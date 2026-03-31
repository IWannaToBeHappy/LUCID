# 此文件用于评估代码质量，包括计算代码的环复杂度和两段代码是否具备一致的函数调用
import os
import llvmlite.ir
import sys
os.chdir('/root/project')
sys.path.append('/root/project')
from llvmlitetool import binding2ir
from collections import defaultdict
import networkx as nx

def gen_cfg(func:llvmlite.ir.Function):
    """
    生成LLVM函数的控制流图（CFG）
    
    参数:
        func (ir.Function): 要分析的LLVM IR函数
        
    返回:
        G: nx.DiGraph
    """
    G = nx.DiGraph()

    for block in func.blocks:
        G.add_node(block)
        terminator = block.terminator

        if terminator is None:
            continue
        
        # 处理条件分支指令
        if isinstance(terminator, llvmlite.ir.ConditionalBranch):
            G.add_edge(block,terminator.operands[1])
            G.add_edge(block,terminator.operands[2])
        
        # 处理无条件分支指令
        elif isinstance(terminator, llvmlite.ir.Branch):
            G.add_edge(block,terminator.operands[0])
        
        # 处理switch多路分支指令
        elif isinstance(terminator, llvmlite.ir.SwitchInstr):
            for key,case in terminator.cases:
                G.add_edge(block,case)
            G.add_edge(block,terminator.default)
        
        # 处理间接分支指令
        elif isinstance(terminator, llvmlite.ir.IndirectBranch):
            for dest in terminator.destinations:
                G.add_edge(block,dest)
        
        
        elif isinstance(terminator, llvmlite.ir.InvokeInstr):
            G.add_edge(block,terminator.normal_to)
            G.add_edge(block,terminator.unwind_to)
        
        elif isinstance(terminator,llvmlite.ir.Ret):
            pass
        elif isinstance(terminator,llvmlite.ir.Unreachable):
            pass
        else:
            raise Exception('UNKNOW terminator')
        
    return G

def cal_cyclomatic_complexity(func:llvmlite.ir.Function):
    cfg = gen_cfg(func)
    p = nx.number_weakly_connected_components(cfg)
    # 当图为空时返回0复杂度
    if cfg.number_of_nodes() == 0:
        return 0
    # 标准计算公式
    return cfg.number_of_edges() - cfg.number_of_nodes() + 2 * p

def count_call(func:llvmlite.ir.Function):
    call_set = set()
    for block in func.blocks:
        for inst in block.instructions:
            if isinstance(inst,llvmlite.ir.CallInstr):
                call_set.add(str(inst))
    return len(count_call)

if __name__=="__main__":
    import llvmlite.binding
    file_path = "/root/project/analysis/tmp/tmp.ll"
    with open(file_path,'r') as f:
        moduleref = llvmlite.binding.parse_assembly(f.read())
    module = binding2ir.Intermediate_Module()
    module.parse_module_ref(moduleref)
    for func in module.functions:
        cfg = gen_cfg(func)