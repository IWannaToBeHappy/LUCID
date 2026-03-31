import llvmlite
from llvmlite import ir
from llvmlite.binding import ModuleRef,ValueRef,ValueKind
from llvmlite.ir import context,values,types,_utils
import re
import codecs
from collections import defaultdict
import networkx as nx

class Intermediate_Module(ir.Module):
    def __init__(self, name='',context=context.global_context):
        super().__init__(name, context)
        self.module_ref = None
        self.builder = None
        self.SSA_dict = {}
        self.type_dict = {}
        self.block = {}

    def parse_module_ref(self,moduleref:ModuleRef=None):
        auto_type_name = 0
        for struct_type in moduleref.struct_types:
            if struct_type.name:
                struct_type_name = struct_type.name
            else:
                orgin_struct_type_name = str(struct_type).split('=')[0].strip()[1:]
                struct_type_name = f"type_{auto_type_name}"
                auto_type_name+=1
                self.type_dict[orgin_struct_type_name] = struct_type_name
            ty = self.context.get_identified_type(struct_type_name)
            ty.elements = [self.parse_type(element) for element in struct_type.elements]

        for global_var in moduleref.global_variables:
            ty = self.parse_type(global_var.type)
            name = global_var.name
            if not name:
                name = str(global_var).split()[0][1:]
            global_var_ir = ir.GlobalVariable(self,ty.pointee,name)
            if not global_var.is_declaration:
                global_var_ir.initializer = self.get_initializer_of_global(global_var)
            global_var_ir.linkage = '' if global_var.linkage.name=='external' else global_var.linkage.name
            attributes = str(global_var)[str(global_var).find('='):str(global_var).find(str(ty.pointee))]
            if not global_var_ir.initializer:
                global_var_ir.initializer = ir.Constant(ty.pointee,None)
                global_var_ir.initializer.constant = ir.Undefined
                global_var_ir.linkage = 'internal'
            if 'constant' in attributes:
                global_var_ir.global_constant = True


        for func in moduleref.functions:
            name = func.name
            ret_ty = self.parse_type(func.type).pointee.return_type
            arg_tys = [self.parse_type(arg.type) for arg in func.arguments]
            arg_names = [split_text(str(arg))[-1][1:] for arg in func.arguments]
            func_ir = ir.Function(self, self.parse_type(func.type).pointee, name=name)
            args = [llvmlite.ir.Argument(func_ir, t, name) for t,name in zip(arg_tys,arg_names)]
            func_ir.args = args
            for block in func.blocks:
                block_name = self._get_block_name(block)
                block_ir = func_ir.append_basic_block(block_name)
            continue

        for func in moduleref.functions:
            if func.is_declaration:continue

            func_ir = self.get_function(func.name)
            for arg,arg_ir in zip(func.arguments,func_ir.args):

                for attr in arg.attributes:
                    if attr.decode() not in arg_ir.attributes._known:continue
                    arg_ir.add_attribute(attr.decode())

            for attr in func.attributes:
                if attr.decode() not in func_ir.attributes._known:continue
                func_ir.attributes.add(str(attr.decode()))

            self.SSA_dict = {}
            for block in func.blocks:
                for inst in block.instructions:
                    if inst.name:
                        name = inst.name
                    elif '=' in str(inst):
                        name = str(inst).split('=')[0]
                        name = [_ for _ in  re.split(r',|\s',name)if _]
                        name = name[0][1:]
                    self.SSA_dict[name] = inst
                    self.SSA_dict['"'+name+'"'] = inst
            for block_name in self.get_ordered_block_name_list(func):
                block = [b for b in func.blocks if self._get_block_name(b)==block_name][0]
                block_ir = self.get_block(func_ir,block_name)

                self.builder = ir.IRBuilder(block_ir)
                for inst in block.instructions:

                    self.copy_instruction(inst)

            for block in func_ir.blocks:
                for inst in block.instructions:
                    for i,operand in enumerate(inst.operands):
                        if isinstance(operand,ValueRef):
                            inst.operands[i] = self.SSA_dict[operand.name]

    def _get_block_name(self,block):
        if block.name:return block.name
        
        return str(block).split(':')[0].strip()

    def get_ordered_block_name_list(self,func:llvmlite.binding.ValueRef):
        
        
        G,root = nx.DiGraph(),None
        for block in func.blocks:
            if not root:root=self._get_block_name(block)
            G.add_node(self._get_block_name(block))
        for block in func.blocks:
            terminator = list(block.instructions)[-1]
            for operand in terminator.operands:
                if operand.value_kind == ValueKind.basic_block:
                    G.add_edge(self._get_block_name(block),self._get_block_name(operand))
        ordered_block_name = [root]
        for u,v in nx.dfs_edges(G,root):
            if v not in ordered_block_name:
                ordered_block_name.append(v)
        assert len(ordered_block_name)==len(list(func.blocks))
        return ordered_block_name
                


    def get_initializer_of_global(self,constant:ValueRef):
        
        assert constant.is_global
        ty = self.parse_type(constant.type)
        value = constant.get_constant_value()
        value = value[value.find(str(ty.pointee))+len(str(ty.pointee)):].strip()
        
        end = 0
        bracket = ''
        while end < len(value):
            c = value[end]
            if c == ',' and len(bracket) == 0:
                break
            if c in '{([<"':
                bracket += c
            else:
                try:
                    if c in '}':
                        bracket = bracket[:bracket.rindex('{')]
                    elif c in ')':
                        bracket = bracket[:bracket.rindex('(')]
                    elif c in ']':
                        bracket = bracket[:bracket.rindex('[')]
                    elif c in '>':
                        bracket = bracket[:bracket.rindex('<')]
                    elif c in '"':
                        bracket = bracket[:bracket.rindex('"')]
                except:
                    pass
            end += 1
        value = value[:end].strip()
        if not value or value=='undef':
            return None 
        if isinstance(ty.pointee,ir.IntType):
            if value=='true':value=1
            if value=='false':value=0
            return ir.Constant(ty.pointee,int(value))
        elif isinstance(ty.pointee,(ir.FloatType,ir.DoubleType,ir.HalfType)):
            return ir.Constant(ty.pointee, float(value))
        elif isinstance(ty.pointee,ir.ArrayType):
            
            if value.startswith('c"') and value.endswith('"'):
                value = value[2:-1]
                value = string2bytearray(value)
                return ir.Constant(ty.pointee,value)
            else:
                
                return ir.FormattedConstant(ty.pointee,value)
        elif "getelementptr" in value:
            
            return ir.FormattedConstant(ty.pointee,value)
        elif isinstance(ty.pointee,ir.PointerType):
            return ir.FormattedConstant(ty.pointee,value)
        elif isinstance(ty.pointee,ir.VectorType):
            return ir.FormattedConstant(ty.pointee,value)
        elif isinstance(ty.pointee,ir.LiteralStructType):
            return ir.FormattedConstant(ty.pointee,value)
        elif isinstance(ty.pointee,ir.IdentifiedStructType):
            return ir.FormattedConstant(ty.pointee,value)
        else:
            #TODO
            raise


    
    def parse_constant(self,constant:ValueRef|str,ty=None):
        if isinstance(constant,ValueRef):
            ty = self.parse_type(constant.type)
            value = constant.get_constant_value()
            if value.startswith(str(ty)):
                value = value[len(str(ty)):].strip()
        elif isinstance(constant,str):
            if not ty:
                
                stack,ty_str = 0,''
                for c in constant.strip():
                    if c!=' ' or stack!=0:
                        ty_str += c
                        if c in ['{','<','[']:
                            stack+=1
                        if c in ['}','>',']']:
                            stack-=1
                    else:
                        break
                ty = self.parse_type(ty_str)
                value = constant[len(ty_str):].strip()
            elif constant.startswith('%'):
                return self.SSA_dict[constant[1:]]
            elif constant=='undef':
                constant = ir.Constant(ty,None)
                constant.constant = ir.Undefined
                return constant
            else:
                value = constant
        else:
            raise('Unsupport constant kind')
        
        if isinstance(ty, ir.IntType):
            return ir.Constant(ty, int(value))
        elif isinstance(ty, (ir.FloatType, ir.DoubleType, ir.HalfType)):
            return ir.Constant(ty, float(value))
        
        elif isinstance(ty, ir.PointerType):
            
            if str(constant) == "null":
                return ir.Constant(ty, None)
            elif constant.is_global:
                return self.get_initializer_of_global(constant)
            
            
            elif any([_ in value for _ in ('inttoptr')]):
                return ir.FormattedConstant(ty,value)
            else:
                
                raise
        
        elif isinstance(ty, ir.ArrayType):
            
            elements = []
            for i in range(ty.count):
                element_const = constant.get_element(i)
                element_ty = self.parse_type(element_const.type)
                elements.append(self.parse_constant(element_const))
            return ir.Constant(ty, elements)
        
        elif isinstance(ty, ir.VectorType):
            
            elements = []
            elems = split_text(value[1:-1],',')
            assert len(elems)==ty.count
            for elem in elems:
                elements.append(self.parse_constant(elem.strip()))
            return ir.Constant(ty, elements)
        
        elif isinstance(ty, ir.LiteralStructType) or isinstance(ty, ir.IdentifiedStructType):
            
            elements = []
            for i in range(len(ty.elements)):
                element_const = constant.get_element(i)
                element_ty = self.parse_type(element_const.type)
                elements.append(self.parse_constant(element_const))
            return ir.Constant(ty, elements)
        
        elif isinstance(ty, ir.FunctionType):
            
            if str(constant) == "null":
                return ir.Constant(ty, None)
            else:
                
                func_name = str(constant).strip('()')
                return ir.Function(None, ty, name=func_name)
        
        elif isinstance(ty, ir.MetaDataType):
            #TODO 
            metadata_str = str(constant)
            if metadata_str.startswith('!'):
                
                if metadata_str.startswith('!"'):
                    string_value = metadata_str[2:-1]  
                    return ir.MetaDataString(None, string_value)
                else:
                    
                    
                    if metadata_str.startswith('!{'):
                        
                        elements = []
                        
                        node_content = metadata_str[2:-1]
                        
                        for elem_str in node_content.split(','):
                            elem_str = elem_str.strip()
                            if elem_str.startswith('!"'):
                                
                                string_value = elem_str[2:-1]
                                elements.append(ir.MetaDataString(None, string_value))
                            elif elem_str.startswith('!'):
                                
                                nested_node = self.parse_constant(ValueRef.from_string(elem_str))
                                elements.append(nested_node)
                            else:
                                
                                elem_const = ValueRef.from_string(elem_str)
                                elements.append(self.parse_constant(elem_const))
                        return ir.MetaDataNode(elements)
                    else:
                        
                        return ir.MetaDataNode([])  
            else:
                raise ValueError(f"Unsupported metadata format: {metadata_str}")
        
        elif isinstance(ty, ir.LabelType):
            
            
            return str(constant)
        
        else:
            raise ValueError(f"Unsupported constant type: {ty}")

    
    def copy_instruction(self,instref:ValueRef):
        name = instref.name
        if not name and '=' in str(instref):
            
            name = str(instref).split('=')[0]
            name = [_ for _ in  re.split(r',|\s',name)if _]
            name = name[0][1:]
        opname = instref.opcode.lower()
        operands = [self.parse_operand(_) for _ in instref.operands]
        func = self.builder.function
        inst_str = str(instref)
        
        if ', align 'in inst_str:
            inst_str = inst_str[:inst_str.rfind(', align ')]
        if ', !insn.addr 'in inst_str:
            inst_str = inst_str[:inst_str.rfind(', !insn.addr ')]

        if opname in ['ret']:
            if operands:
                operand = operands[0]
                inst = self.builder.ret(operand)
            else:
                inst = self.builder.ret_void()
        elif opname in ['br']:
            if len(operands) == 1:
                block = self.get_block(func,operands[0].name)
                inst = self.builder.branch(block)
            elif len(operands) == 3:
                cond = operands[0]
                true_block = self.get_block(func,operands[1].name)
                false_block = self.get_block(func,operands[2].name)
                inst = self.builder.cbranch(cond, true_block, false_block)
        elif opname in ['switch',]:
            inst = self.builder.switch(operands[0],operands[1])
            for i in range(2,len(operands),2):
                inst.add_case(operands[i],operands[i+1])
        elif opname in ['indirectbr',]:
            inst = self.builder.branch_indirect(operands[0])
            for operand in operands[1:]:
                inst.add_destination(operand)
        elif opname in ['invoke',]:
            to = operands[-3]
            un = operands[-2]
            fn = operands[-1]
            args = operands[:-3]
            inst = self.builder.invoke(fn,args,to,un,name=name)
        elif opname in ['callbr',]:
            pass
        elif opname in ['resume',]:
            inst = self.builder.resume(operands[0])
        elif opname in ['catchswitch',]:
            pass
        elif opname in ['catchret',]:
            pass
        elif opname in ['cleanupret',]:
            pass
        elif opname in ['unreachable',]:
            inst = self.builder.unreachable()
        elif opname in ['neg']:
            inst = self.builder.neg(operands[0],name=name)
        elif opname in ['fneg']:
            inst = self.builder.fneg(operands[0],name=name)
        elif opname in ['add']:
            inst = self.builder.add(operands[0],operands[1],name=name)
        elif opname in ['fadd']:
            inst = self.builder.fadd(operands[0],operands[1],name=name)
        elif opname in ['sub']:
            inst = self.builder.sub(operands[0],operands[1],name=name)
        elif opname in ['fsub']:
            inst = self.builder.fsub(operands[0],operands[1],name=name)
        elif opname in ['mul']:
            inst = self.builder.mul(operands[0],operands[1],name=name)
        elif opname in ['fmul']:
            inst = self.builder.fmul(operands[0],operands[1],name=name)
        elif opname in ['udiv']:
            inst = self.builder.udiv(operands[0],operands[1],name=name)
        elif opname in ['sdiv']:
            inst = self.builder.sdiv(operands[0],operands[1],name=name)
        elif opname in ['fdiv']:
            inst = self.builder.fdiv(operands[0],operands[1],name=name)
        elif opname in ['urem']:
            inst = self.builder.urem(operands[0],operands[1],name=name)
        elif opname in ['srem']:
            inst = self.builder.srem(operands[0],operands[1],name=name)
        elif opname in ['frem']:
            inst = self.builder.frem(operands[0],operands[1],name=name)
        elif opname in ['shl']:
            inst = self.builder.shl(operands[0],operands[1],name)
        elif opname in ['lshr']:
            inst = self.builder.lshr(operands[0],operands[1],name)
        elif opname in ['ashr']:
            inst = self.builder.ashr(operands[0],operands[1],name=name)
        elif opname in ['and']:
            inst = self.builder.and_(operands[0],operands[1],name=name)
        elif opname in ['or']:
            inst = self.builder.or_(operands[0],operands[1],name=name)
        elif opname in ['xor']:
            inst = self.builder.xor(operands[0],operands[1],name=name)
        elif opname in ['extractelement']:
            inst = self.builder.extract_element(operands[0],operands[1],name)
        elif opname in ['insertelement']:
            inst = self.builder.insert_element(operands[0],operands[1],operands[2],name=name)
        elif opname in ['shufflevector']:
            vector1 = operands[0]
            vector2 = operands[1]
            value = inst_str
            value = value[value.find(vector1.get_reference())+len(vector1.get_reference()):]
            value = value[value.find(vector2.get_reference())+len(vector2.get_reference()):][1:].strip()
            mask = self.parse_constant(value)
            inst = self.builder.shuffle_vector(operands[0],operands[1],mask,name=name)
        elif opname in ['extractvalue']:
            agg = operands[0]
            value = inst_str
            value = value[value.find(agg.get_reference())+len(agg.get_reference()):][1:].strip()
            idx = int(value)
            inst = self.builder.extract_value(agg,idx,name=name)
        elif opname in ['insertvalue']:
            agg = operands[0]
            v = operands[1]
            value = inst_str
            value = value[value.find(agg.get_reference())+len(agg.get_reference()):]
            value = value[value.find(v.get_reference())+len(v.get_reference()):][1:].strip()
            idx = int(value)
            inst = self.builder.insert_value(agg,v,idx,name=name)
        elif opname in ['alloca']:
            
            _ = split_text(inst_str,r',|\s')
            _ = [s for s in _ if s]
            assert _[2]=='alloca'
            numElements = 1
            if _[3]=='inalloca':
                ty = self.parse_type(_[4].strip(','))
                if len(_)>=7 and _[5] not in ['align','addrspace']:
                    numElements = int(_[6])
            else:
                ty = self.parse_type(_[3].strip(','))
                if len(_)>=6 and _[4] not in ['align','addrspace']:
                    numElements = int(_[5])
            inst = self.builder.alloca(ty,numElements,name=name)
        elif opname in ['load']:
            _ = split_text(inst_str)
            if _[_.index('load')+1]=='atomic':
                inst = self.builder.load_atomic(operands[0],name=name)
            else:
                inst = self.builder.load(operands[0],name=name)
        elif opname in ['store']:
            _ = split_text(inst_str)
            if _[_.index('store')+1]=='atomic':
                inst = self.builder.store_atomic(operands[0],operands[1])
            else:
                inst = self.builder.store(operands[0],operands[1])
        elif opname in ['fence']:
            for o in ir.instructions.Fence.VALID_FENCE_ORDERINGS:
                if o in inst_str:
                    ordering = o
            if 'syncscope' in inst_str:
                targetscope = operands[0]
            else:
                targetscope = None
            inst = self.builder.fence(ordering,targetscope,name=name)
        elif opname in ['cmpxchg']:
            ptr,cmp,val = operands
            ordering,failordering = None,None
            for s in re.split(r'\s|,',inst_str)[::-1]:
                if s in ['monotonic','acquire','release','acq_rel','seq_cst']:
                    if failordering:
                        ordering = s
                    else:
                        failordering = s
                        break
            if ordering:
                inst = self.builder.cmpxchg(ptr,cmp,val,ordering,failordering,name)
            else:
                inst = self.builder.cmpxchg(ptr,cmp,val,failordering,None,name)
        elif opname in ['atomicrmw']:
            ptr,val = operands
            ordering = None
            for s in re.split(r'\s|,',inst_str):
                if s in ['unordered','monotonic','acquire','release','acq_rel','seq_cst']:
                    ordering = s
            op = inst_str[inst_str.find(opname):].split()[1]
            inst = self.builder.atomic_rmw(op,ptr,val,ordering,name)
        elif opname in ['getelementptr']:
            inbunds = 'inbunds' in inst_str
            ptr = operands[0]
            indices = operands[1:]
            inst = self.builder.gep(ptr,indices,inbunds,name)
        elif opname in ['trunc']:
            inst = self.builder.trunc(operands[0],self.parse_type(instref.type),name)
        elif opname in ['zext']:
            inst = self.builder.zext(operands[0],self.parse_type(instref.type),name)
        elif opname in ['sext']:
            inst = self.builder.sext(operands[0],self.parse_type(instref.type),name)
        elif opname in ['fptrunc']:
            inst = self.builder.fptrunc(operands[0],self.parse_type(instref.type),name)
        elif opname in ['fpext']:
            inst = self.builder.fpext(operands[0],self.parse_type(instref.type),name)
        elif opname in ['fptoui']:
            inst = self.builder.fptoui(operands[0],self.parse_type(instref.type),name)
        elif opname in ['fptosi']:
            inst = self.builder.fptosi(operands[0],self.parse_type(instref.type),name)
        elif opname in ['uitofp']:
            inst = self.builder.uitofp(operands[0],self.parse_type(instref.type),name)
        elif opname in ['sitofp']:
            inst = self.builder.sitofp(operands[0],self.parse_type(instref.type),name)
        elif opname in ['ptrtoint']:
            inst = self.builder.ptrtoint(operands[0],self.parse_type(instref.type),name)
        elif opname in ['inttoptr']:
            inst = self.builder.inttoptr(operands[0],self.parse_type(instref.type),name)
        elif opname in ['bitcast']:
            inst = self.builder.bitcast(operands[0],self.parse_type(instref.type),name)
        elif opname in ['addrspacecast']:
            inst = self.builder.addrspacecast(operands[0],self.parse_type(instref.type),name)
        elif opname in ['icmp']:
            _ = inst_str.split()
            cond = _[_.index('icmp')+1]
            cond_dict = {
                'eq': (self.builder.icmp_signed,'=='),
                'ne': (self.builder.icmp_signed,'!='),
                'ugt':(self.builder.icmp_unsigned,'>'),
                'uge':(self.builder.icmp_unsigned,'>='),
                'ult':(self.builder.icmp_unsigned,'<'),
                'ule':(self.builder.icmp_unsigned,'<='),
                'sgt':(self.builder.icmp_signed,'>'),
                'sge':(self.builder.icmp_signed,'>='),
                'slt':(self.builder.icmp_signed,'<'),
                'sle':(self.builder.icmp_signed,'<='),
            }
            inst = cond_dict[cond][0](cond_dict[cond][1],operands[0],operands[1],name)
        elif opname in ['fcmp']:
            _ = inst_str.split()
            cond = _[_.index('fcmp')+1]
            cond_dict = {
               "false":self.builder.fcmp_ordered,
                "oeq": self.builder.fcmp_ordered,
                "ogt": self.builder.fcmp_ordered,
                "oge": self.builder.fcmp_ordered,
                "olt": self.builder.fcmp_ordered,
                "ole": self.builder.fcmp_ordered,
                "one": self.builder.fcmp_ordered,
                "ord": self.builder.fcmp_ordered,
                "ueq": self.builder.fcmp_unordered,
                "ugt": self.builder.fcmp_unordered,
                "uge": self.builder.fcmp_unordered,
                "ult": self.builder.fcmp_unordered,
                "ule": self.builder.fcmp_unordered,
                "une": self.builder.fcmp_unordered,
                "uno": self.builder.fcmp_unordered,
                "true":self.builder.fcmp_ordered
            }
            inst = cond_dict[cond](cond,operands[0],operands[1],name)
        elif opname in ['phi']:
            ty = self.parse_type(instref.type)
            inst = self.builder.phi(ty,name=name)
            inst_str = inst_str[inst_str.find('phi')+3:].strip()
            inst_str = inst_str[inst_str.find(str(ty))+len(str(ty)):].strip()
            value_block = []
            stack = 0
            tmp = ''
            
            for s in inst_str:
                if s in ['[','<','{']:
                    stack+=1
                elif s in [']','>','}']:
                    stack-=1
                if stack == 0 and tmp.strip():
                    value_block[-1].append(tmp.strip())
                    tmp = ''
                elif stack==1 and s==',':
                    value_block.append([tmp[1:].strip()])
                    tmp = ''
                elif stack!=0:
                    tmp+=s
            for v,b in value_block:
                v = self.parse_constant(v,ty)
                b = self.get_block(func,b[1:])
                inst.add_incoming(v,b)
        elif opname in ['select']:
            inst = self.builder.select(operands[0],operands[1],operands[2],name)
        elif opname in ['call']:
            callee = operands[-1]
            args = operands[:-1]
            inst = self.builder.call(callee, args, name=name)
        elif opname in ['landingpad']:
            cleanup = 'cleanup' in inst_str
            typ = self.parse_type(instref.type)
            inst = self.builder.landingpad(typ,name,cleanup)

            inst_str = inst_str[inst_str.find('landingpad')+10:].strip()
            inst_str = inst_str[inst_str.find(str(typ))+len(str(typ)):].strip()
            catch_idx  = inst_str.find('catch')
            filter_idx = inst_str.find('filter')
            if catch_idx!=-1 and filter_idx!=-1:
                if catch_idx>filter_idx:
                    catch_str = inst_str[catch_idx+5:].strip()
                    filter_str = inst_str[filter_idx+6:catch_idx].strip()
                else:
                    filter_str = inst_str[filter_idx+6:].strip()
                    catch_str = inst_str[catch_idx+5:filter_idx].strip()
            elif catch_idx!=-1:
                catch_str,filter_str = inst_str[catch_idx+5:].strip(),''
            elif filter_idx!=-1:
                catch_str,filter_str = '',inst_str[filter_idx+6:].strip()
            else:
                catch_str,filter_str = '',''

            def parse_clause(clause_str):
                ty_clause = []
                stack = 0
                tmp = ''
                for s in clause_str:
                    if s in ['[','<','{']:
                        stack+=1
                    elif s in [']','>','}']:
                        stack-=1
                    if stack == 0 and s==' ':
                        ty_clause.append(tmp.strip())
                        tmp = ''
                    else:
                        tmp+=s
                if tmp:ty_clause.append(tmp.strip())
                i,re=0,[]
                for i in range(len(ty_clause)):
                    if i%2==0:
                        re.append([self.parse_type(ty_clause[i])])
                    else:
                        re[-1].append(self.parse_constant(ty_clause[i],re[-1][0]))
                return re
            for t,c in parse_clause(catch_str):
                inst.add_clause(ir.instructions.CatchClause(c))
            for t,c in parse_clause(filter_str):
                inst.add_clause(ir.CatchClause(c))
        elif opname in ['catchpad']:
            pass
        elif opname in ['cleanuppad']:
            print("Unsupport cleanuppad instruction")
            return

        #TODO 
        inst._clear_string_cache()
        if name:
            self.SSA_dict[name]=inst
            self.SSA_dict['"'+name+'"'] = inst
    
    def parse_type(self,ty):
        type_str = str(ty).strip()
        if type_str.endswith(')'):
            
            split_type_str = split_text(type_str)
            return_type = ' '.join(split_type_str[:-1])
            args_type = split_type_str[-1][1:-1]  
            tys = [_ for _ in split_text(args_type,",") if _]
            args_type = [self.parse_type(_) for _ in tys]
            if '...' in args_type:
                func_type = ir.FunctionType(self.parse_type(return_type),args_type[:-1],var_arg=True)
            else:
                func_type = ir.FunctionType(self.parse_type(return_type),args_type,var_arg=False)
            return func_type
        elif type_str.endswith("*"):
            pointee_type_str = type_str[:-1]
            pointee_type = self.parse_type(pointee_type_str)
            return ir.PointerType(pointee_type)
        
        elif type_str == "void":
            return ir.VoidType()
        
        elif re.fullmatch(r'i\d+',type_str):
            bit_width = int(type_str[1:])
            return ir.IntType(bit_width)
        
        elif type_str == "half":
            return ir.HalfType()
        
        elif type_str == "float":
            return ir.FloatType()
        
        elif type_str == "double":
            return ir.DoubleType()
        
        elif type_str == "metadata":
            return ir.MetaDataType()
        
        elif type_str == "label":
            return ir.LabelType()
        
        elif type_str.startswith("[") and type_str.endswith("]"):
            parts = type_str[1:-1].split(" x ")
            count = int(parts[0])
            element_type_str = parts[1]
            element_type = self.parse_type(element_type_str)
            return ir.ArrayType(element_type, count)
        
        elif type_str.startswith("<") and type_str.endswith(">"):
            parts = type_str[1:-1].split(" x ")
            count = int(parts[0])
            element_type_str = parts[1]
            element_type = self.parse_type(element_type_str)
            return ir.VectorType(element_type, count)
        
        elif type_str.startswith("{"):
            elements = [self.parse_type(t.strip()) for t in type_str[1:-1].split(",")]
            return ir.LiteralStructType(elements)
        
        elif type_str.startswith("%"):
            
            name = type_str[1:]
            if name in self.type_dict:name = self.type_dict[name]
            return self.context.get_identified_type(name)
        elif type_str=='...':
            return type_str
        elif type_str=='token':
            return ir.types.Type()
        else:
            raise ValueError(f"Unsupported type: {type_str}")

    
    def parse_operand(self,operand):
        assert isinstance(operand, ValueRef)
        value_kind = operand.value_kind
        ty = self.parse_type(operand.type)
        if value_kind==ValueKind.argument:
            func = self.get_function(operand._parents['function'].name)
            operand_name = split_text(str(operand))[-1][1:]
            for arg in func.args:
                if arg.name==operand_name:
                    return arg
            raise Exception("arg not found")
        elif value_kind==ValueKind.basic_block:
            
            
            name = self._get_block_name(operand)
            block = self.get_block(self.builder.function,name)
            return block
        elif value_kind==ValueKind.memory_use:
            pass
        elif value_kind==ValueKind.memory_def:
            pass
        elif value_kind==ValueKind.memory_phi:
            pass
        elif value_kind==ValueKind.function:
            return self.get_function(operand.name)
        elif value_kind==ValueKind.global_alias:
            pass
        elif value_kind==ValueKind.global_ifunc:
            pass
        elif value_kind==ValueKind.global_variable:
            return self.globals[operand.name]
        elif value_kind==ValueKind.block_address:
            pass
        elif value_kind==ValueKind.constant_expr:
            value = operand.get_constant_value().strip()
            if value.startswith(str(ty)):
                value = value[len(str(ty)):].strip()
            return ir.FormattedConstant(ty,value)
        elif value_kind==ValueKind.constant_array:
            return ir.Constant.literal_array()
        elif value_kind==ValueKind.constant_struct:
            pass
        elif value_kind==ValueKind.constant_vector:
            pass
        elif value_kind==ValueKind.undef_value:
            constant = ir.Constant(ty,None)
            constant.constant = ir.Undefined
            return constant
        elif value_kind==ValueKind.constant_aggregate_zero:
            pass
        elif value_kind==ValueKind.constant_data_array:
            pass
        elif value_kind==ValueKind.constant_data_vector:
            return self.parse_constant(operand)
        elif value_kind==ValueKind.constant_int:
            value = operand.get_constant_value()
            return ir.Constant(ty,value)
        elif value_kind==ValueKind.constant_fp:
            value = operand.get_constant_value()
            return ir.Constant(ty,value)
        elif value_kind==ValueKind.constant_pointer_null:
            return ir.Constant(ty,None)
        elif value_kind==ValueKind.constant_token_none:
            return ir.FormattedConstant(ty,'none')
        elif value_kind==ValueKind.metadata_as_value:
            pass
        elif value_kind==ValueKind.inline_asm:
            pass
        elif value_kind==ValueKind.instruction:
            name = str(operand).strip().split('=')[0].strip()[1:]
            return self.SSA_dict[name]
        elif value_kind==ValueKind.poison_value:
            pass

    def get_function(self,name):
        for func in self.functions:
            if func.name==name:
                return func
        return None
    
    def get_block(self,func,name)->ir.Block:
        if isinstance(func,str):
            func = self.get_function(func)
        for block in func.blocks:
            if block.name == name:
                return block
        return None

    def dump_compile(self,path):
        lines = []
        lines += [
            '; ModuleID = "%s"' % (self.name,),
            '\ntarget triple = "%s"' % (self.triple,),
            '\ntarget datalayout = "%s"' % (self.data_layout,),
            '\n']
        
        lines += [it.get_declaration()+'\n'
                 for it in self.get_identified_types().values()]
        
        for v in self.globals.values():
            if isinstance(v,ir.Function) and v.name in ['__libc_csu_init','_init','_start','_fini','__libc_csu_fini']:
                continue
            lines.append(str(v)+'\n')
        
        lines += self._get_metadata_lines()
        with open(path,'w') as f:
            f.writelines(lines)

def string2bytearray(s):
    """
    %s\\0A\\00 -> bytearray(% s \x0A \x00)
    """
    def replace_llvm_escape(match):
        hex_str = match.group(1)      
        return f"\\x{hex_str}"        
    
    normalized = re.sub(r"\\([0-9a-fA-F]{2})", replace_llvm_escape, s)
    
    normalized = normalized.replace(r"\\", r"\x5C")  
    
    decoded = codecs.decode(normalized, 'unicode_escape')
    
    final_bytes = decoded.replace('\x5C', '\\').encode('latin-1')
    
    return bytearray(final_bytes)

def split_text(text:str,comma=r'\s+',angleBrackets=True):
    '''
    
    '''
    result = []
    current = []
    stack = []
    if angleBrackets:
        bracket_pairs = {')': '(', ']': '[', '}': '{', '>':'<'}
    else:
        bracket_pairs = {')': '(', ']': '[', '}': '{'}
    
    for char in text:
        
        if char in bracket_pairs.values():
            stack.append(char)
        elif char in bracket_pairs:
            if stack and stack[-1] == bracket_pairs[char]:
                stack.pop()
        
        
        if re.fullmatch(comma,char) and not stack:
            result.append(''.join(current))
            current = []
        else:
            current.append(char)
    
    
    result.append(''.join(current))
    return [s.strip() for s in result]  
