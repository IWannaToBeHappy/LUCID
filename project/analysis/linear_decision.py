# 根据控制流图不考虑语义信息提出可能的可以降低环复杂度的控制流操作
import os
import llvmlite.binding
import llvmlite.ir
import sys
import transformers
os.chdir('/root/project')
sys.path.append('/root/project')
from collections import defaultdict
import networkx as nx
from llvmlite.binding import parse_assembly
from llvmlitetool import binding2ir
from typing import Dict, List, Union, Set, Tuple, FrozenSet
import mermaid
from mermaid.statediagram import State,StateDiagram,Transition,Start,End
from IPython.display import Image,display
from openai import OpenAI
import json
import json5
import re
import asyncio
import random
from multiprocessing import Pool
import copy
from dataclasses import dataclass
import subprocess
from analysis.verifiy import cal_cyclomatic_complexity
import shutil
from pymongo import MongoClient
from tqdm import tqdm
import traceback
from datetime import datetime
import numpy as np
import graph_tool as gt
from graph_tool.topology import transitive_closure
#########################################
#                                       #
#                 UTILS                 #
#                                       #
#########################################
import logging
from multiprocessing_logging import install_mp_handler
import time
from contextlib import contextmanager
from functools import wraps

# 配置日志系统
logging.basicConfig(
    level=logging.INFO,
    format='%(asctime)s [%(levelname)s] %(message)s',
    handlers=[
        logging.FileHandler("/root/project/analysis/performance.log"),
        logging.StreamHandler()
    ]
)
logger = logging.getLogger("performance")
install_mp_handler(logger)

# 1. 装饰器方法（推荐）
def log_execution_time(func):
    """自动记录函数执行时间的装饰器"""
    @wraps(func)
    def wrapper(*args,**kwargs):
        start_time = time.time()
        result = func(*args,**kwargs)
        elapsed = time.time() - start_time
        logger.info(f" {func.__name__} executed in {elapsed:.6f} seconds")
        return result
    return wrapper

def run_async_in_sync_context(async_func,*args,**kwargs):
    """在同步环境中执行异步函数"""
    loop = asyncio.new_event_loop()
    asyncio.set_event_loop(loop)
    try:
        return loop.run_until_complete(async_func(*args,**kwargs))
    finally:
        loop.close()

tokenizer = transformers.AutoTokenizer.from_pretrained( 
       "/root/project/analysis/deepseek_tokenizer" , trust_remote_code=True
        )
def count_token(text):
    result = tokenizer.encode(text)
    return len(result)


#########################################
#                                       #
#               LLM CHAT                #
#                                       #
#########################################

@log_execution_time
async def chat_json(text,expected_keys,max_time = 5,critic = False,only_database = False):
    client = OpenAI(api_key="", base_url="https://api.deepseek.com/v1")
    # 若本地化部署，api_key可以替换为"sk-00000000000000000000000000000000"
    mongoClient = MongoClient('mongodb://localhost:27017/')
    db = mongoClient['llm_cache']
    collection = db['deepseek-R1']
    if isinstance(text,str):
        text = [text]
    if sum(count_token(t) for t in text)>65536:
        return []
    messages = []
    for t in text:
        messages.append({"role": "user", "content": t})
        messages.append({"role": "assistant", "content": ""})
    orgin_messages = messages.copy()
    chat_time = 0
    critic_unpass = True
    while chat_time<max_time:
        try:
            # check cache:
            new_response = True
            query = {"query":str(text)}
            cached_doc = collection.find_one(query)
            if cached_doc:
                response = cached_doc.get("response", {})
                content = response['choices'][0]['message']['content']
                new_response = False
            elif only_database:
                return []
            elif not critic:
                # no critic
                response = client.chat.completions.create(
                    model="deepseek-reasoner",
                    messages=messages[:-1],
                    temperature=0.0
                    )
                chat_time+=1
                content = response.choices[0].message.content
            elif critic_unpass:
                response = client.chat.completions.create(
                    model="deepseek-reasoner",
                    messages=messages[:-1],
                    temperature=0.0
                )
                chat_time+=1
                critic_message = messages.copy()
                critic_message[-1] = {"role":"assistant","content":response.choices[0].message.content}
                critic_prompt = """
请严格验证目标模型生成的JSON响应是否符合IR控制流分析规范，校验维度及规则如下：
1.准确性：前缀条件序列一定会导致目标块终结指令跳转到对应的后继分支之内。
2.完备性：所有前缀条件序列组合起来包含了程序执行到目标块的所有可能，不存在任何一条控制流上可能的执行路径不满足任何一条前缀序列。
3.唯一性：若存在某一路径同时满足两个前缀条件序列，可以根据路径中最后匹配上某一条件的节点决定对应的后继分支。
Reply ONLY in this JSON format:{"准确性": "yes"|"no","完备性": "yes"|"no","唯一性": "yes"|"no"}"""
                critic_message.append({"role": "user", "content":critic_prompt})
                critic_response = client.chat.completions.create(
                    model="deepseek-chat",
                    messages=critic_message,
                    temperature=0.0
                )
                critic_content = critic_response.choices[0].message.content
                critic_result = json.loads(re.search(r'\{.*\}', critic_content,re.DOTALL).group(0))
                if all([_=='yes' for _ in critic_result.values()]):
                    critic_unpass = False
                else:
                    messages = critic_message
                    messages.append({"role":"assistant","content":critic_response.choices[0].message.content})
                    messages.append({"role":"user","content":"根据错误信息优化你的答案，注意格式保持一致。"})
                    messages.append({"role":"assistant","content":""})
                continue
            else:
                content = response.choices[0].message.content

            match = re.search(r'```json.*```', content,re.DOTALL)

            if match:
                # 尝试将找到的字符串转换为字典
                extracted_list = json5.loads(match.group(0)[7:-3])
                    
                # 确认提取的字典是否符合预期的格式
                if all(key in extracted_dict for key in expected_keys for extracted_dict in extracted_list):
                    if new_response:
                        collection.insert_one({
                            "query":str(text),
                            "response":json.loads(response.to_json())
                        })
                    return extracted_list
                else:
                    print("字典缺少必要的键")
            else:
                print("未能找到有效的字典结构")
                
            # 格式检验失败，删除记录并重新访问
            if cached_doc:
                collection.delete_one(query)
            critic_unpass = True
            messages = orgin_messages.copy()
        except Exception as e:
            print(e)
            critic_unpass = True
            # time.sleep(60)
            continue
    return []

async def create_chat_json_task(text,expected_keys,context,max_time = 5,critic = False,only_database = False):
    async def wrapped_task():
        """闭包装器函数，捕获上下文"""
        result = await chat_json(text, expected_keys, max_time = max_time,critic=critic,only_database = only_database)
        # 返回元组：(上下文, 函数结果)
        return context, result
    return asyncio.create_task(wrapped_task())  
#########################################
#                                       #
#      OPTIM LLVMIR FUNCTION            #
#                                       #
#########################################

class Node:
    def __init__(self,value,succs=None):
        self.value = value
        self.succs:set = set(succs) if succs else set()
        self.hash = random.randint(0,sys.maxsize)

    def __hash__(self):
        return self.hash
    
    def __str__(self):
        s = self.value.name
        s += ','+str(self.succs)
        return s

async def gen_suggestion(func:llvmlite.ir.Function):
    if func.is_declaration:return func.module
    # 1. 生成自动状态机
    from verifiy import gen_cfg
    cfg = gen_cfg(func)
    # 生成实际执行树
    # 对每一基本块生成其前缀约束与后继跳转的对应关系
    # logger.info(f"chat llm for {func.name}")
    pre_succ_map = {}
    tasks = []
    for n in cfg.nodes:
        if len(list(cfg.successors(n)))<=1:continue
        prompt = """请分析给定的IR中间表示代码，确定指定基本块（Basic Block）的所有可能实际后继块（Successors），并建立其与触发该跳转的前缀执行路径条件之间的映射关系。需结合数据流分析跳转指令的操作数和历史路径约束。
分析要求：
1.识别基本块末尾的跳转指令类型（条件跳转/直接跳转）。
2.提取跳转指令依赖的判定条件或数据流变量。
3.逆向推导触发各后继块的前置路径条件（如寄存器值、内存状态、全局变量等）。
4.根据前置路径条件生成完备的前置基本块序列集。
输出格式：
```json
[
{"前缀条件序列":[某基本块标签,某基本块标签],"后继分支":[某基本块标签，某基本块标签]},
{"前缀条件序列":[某基本块标签,某基本块标签],"后继分支":[某基本块标签，某基本块标签]}
]
```
请严格遵循以下规则:
1.列表中的'前缀条件序列'由一组'前缀条件'组成，'前缀条件'是一个'基本块标签'，表示路径上包含该基本块，'前缀条件序列'指代的基本块之间可以在某一实际执行路径上不相邻，但是他们在执行路径上最后一次出现的顺序应严格与列表顺序一致。
2.对于不会影响跳转条件的基本块，无需将其放置在前缀条件序列中。若任意前缀都会导致一致的后继分支，保留前缀条件序列为[]空列表。
3.对于'前缀条件序列'上同一变量的多次赋值，仅考虑最新赋值语句。
4.列表中的'后继分支'必须严格来自当前基本块末尾的分支指令（如switch/br）的直接跳转目标。即使目标基本块内部存在新的条件分支，只要当前路径历史中尚未执行到该目标块的分支判断，就不得提前预测其内部路径。
5.若某一'前缀条件序列'存在未明确的条件取值,需为所有可能的条件取值生成对应的'后继分支'。除非'前缀条件序列'明确包含条件取值证据（如已出现分支目标），否则不得排除任何理论上可行的路径。
6.回答格式严格遵循json格式，属性名使用双引号包围,json内容使用```json```代码块包裹。
IR代码:
"""
        text = prompt+str(func)+"\n需要分析的指定基本块："+str(n.name)
        tasks.append(create_chat_json_task(text,["前缀条件序列","后继分支"],context=n,critic=True,only_database=False))

    results = await asyncio.gather(*tasks)
    
    #TODO 校验前缀条件序列是否完备
    # 我们发现模型可能对同一前缀条件序列的后继分支拆开存储，识别并支持他
    for result in results:
        n,l = result.result()
        merged = {}
        for item in l:
            condition_key = tuple(item['前缀条件序列'])
            if condition_key in merged:
                merged[condition_key]['后继分支'].extend(item['后继分支'])
            else:
                merged[condition_key] = {
                    '前缀条件序列': item['前缀条件序列'],
                    '后继分支': item['后继分支']
                }
        pre_succ_map[n.name] = list(merged.values())
    
    def check_path_condition(path,conditions):
        # 返回匹配上条件的最后节点path到末尾的距离，若匹配失败返回-1,其中空conditions优先级别最低
        path = [_.value.name for _ in path]
        # 反向双指针初始化
        cond_ptr = len(conditions) - 1  # 条件指针从最后开始
        path_ptr = len(path) - 1        # 路径指针从最后开始
        last_match_pos = -1             # 记录最后一个条件的匹配位置
        # 反向遍历路径
        while cond_ptr >= 0 and path_ptr >= 0:
            if path[path_ptr] == conditions[cond_ptr]:
                if cond_ptr == len(conditions)-1:
                    # 首次找到最后一个条件时记录位置
                    last_match_pos = path_ptr
                cond_ptr -= 1  # 匹配成功，前移条件指针
            path_ptr -= 1      # 无论是否匹配都前移路径指针
        # 判断是否完全匹配
        if cond_ptr == -1:
            return len(path) - last_match_pos - 1
        else:
            return -1

    # 根据前缀约束与后继跳转关系生成实际执行树
    execution_tree = nx.DiGraph()
    root = next(node for node, in_degree in cfg.in_degree() if in_degree == 0)
    root = Node(root)
    execution_tree.add_node(root)
    stack = [(root,[])]
    with tqdm(desc=f"build execution tree for {func.module.name}: {func.name}") as tq: 
        while stack:
            tq.update(1)
            cur,path = stack.pop(0)
            parent = path[-1] if path else None
            succors = list(cfg.successors(cur.value))
            rules = pre_succ_map.get(cur.value.name,[])
            if len(succors)>1 and rules:
                allowed_conditions = [_.get('前缀条件序列',[]) for _ in rules]
                allowed_succors = [_.get('后继分支',[]) for _ in rules]
                distances = [check_path_condition(path,condition) for condition in allowed_conditions]
                index = min(((v, idx) for idx, v in enumerate(distances) if v != -1), default=(0, 0))[1] if any(v != -1 for v in distances) else None
                if index!=None:
                    succors = [_ for _ in succors if _.name in allowed_succors[index]]


            def will_change_condition_match(path1,path2):
                # 循环合并不应改变条件匹配结果
                # 1 对于所有rule，展开其前缀条件序列，并将序列的[:]到[:1]作为备选匹配，以后续未选入的序列为组分开，不考虑空序列
                # 2 对于路径1和路径2，计算其与同组备选匹配的距离，并判断index是否一致
                # 若存在index不一致，则说明条件匹配结果会改变，返回True，否则返回False
                for rules in pre_succ_map.values(): # 基本块：规则
                    group_conds = defaultdict(list)
                    for i,rule in enumerate(rules): # 前缀序列：后继分支
                        condition = rule.get('前缀条件序列',[])
                        for j in range(1,len(condition)+1):
                            group_conds[tuple(condition[j:])].append([i,condition[:j]])
                    for group in group_conds.values():
                        if len(group)<=1:continue
                        path1_distances = [check_path_condition(path1,cond[1]) for cond in group]
                        path2_distances = [check_path_condition(path2,cond[1]) for cond in group]
                        path1_index = min(((v, idx) for idx, v in enumerate(path1_distances) if v != -1), default=(0, 0))[1] if any(v != -1 for v in path1_distances) else None
                        path2_index = min(((v, idx) for idx, v in enumerate(path2_distances) if v != -1), default=(0, 0))[1] if any(v != -1 for v in path2_distances) else None
                        if group[path1_index][0] != group[path2_index][0]:
                            return True
                return False

            #循环检测
            loop_detected = False
            for x in path:
                if x.value==cur.value and x.succs == set([_.name for _ in succors]) and not will_change_condition_match(path,path[:path.index(x)]):
                    if parent:
                        execution_tree.add_edge(parent,x)
                    execution_tree.remove_node(cur)
                    loop_detected = True
                    break
            if loop_detected:continue

            cur.succs = set([_.name for _ in succors])
            if parent:
                execution_tree.add_edge(parent,cur)

            # 自环检测，自环不会出现在正常程序中，但会出现在混淆程序中。
            if cur.succs == set([cur.value.name]):
                execution_tree.add_edge(cur,cur)
                continue

            # 遍历后继节点
            for n in succors:
                new_node = Node(n)
                execution_tree.add_node(new_node)
                stack.append((new_node,path+[cur]))

    logger.info(f"optim execution tree for {func.module.name}: {func.name} node before optim: {len(execution_tree)}")
    # 优化合并实际执行树
    for p in CFGPASS:
        execution_tree = p(execution_tree)
    optim_func = cfg2func(execution_tree,func)
    for p in IRPASS:
        optim_func = p(optim_func)
    # 4. 重构控制流图
    return optim_func.parent

@log_execution_time
def cfg2func(cfg:nx.DiGraph,old_func:llvmlite.ir.Function):
    # 按照新的cfg重构func，重置SSA保持一致,修正跳转语句
    module = copy.deepcopy(old_func.module)
    func:llvmlite.ir.Function = module.get_function(old_func.name)
    func.blocks = []
    func.scope._useset = set([''])
    func.scope._basenamemap = defaultdict(int)
    update_SSA = {}
    for n in cfg.nodes:
        block_name = 'label_'+str(hash(n))
        func.append_basic_block(block_name)
    unname_indent = 0
    for block in func.blocks:
        builder = llvmlite.ir.IRBuilder(block)
        node = [n for n in cfg.nodes if 'label_'+str(hash(n))==block.name][0]
        succs = list(cfg.successors(node))
        for inst in node.value.instructions:
            # copy instruction
            old_name = inst.name
            name = old_name
            # 无名变量序列重排,有名变量将在转移时自动修改
            if re.fullmatch(r'\d+',name):
                name = str(unname_indent)
                unname_indent+=1
            opname = inst.opname
            # update operand
            operands = []
            for operand in inst.operands:
                if isinstance(operand,llvmlite.ir.NamedValue):
                    if isinstance(operand,llvmlite.ir.Argument):
                        operand = [_ for _ in func.args if _.name==operand.name][0]
                    elif isinstance(operand,llvmlite.ir.Instruction):
                        pass # operand 替换后置
                    elif isinstance(operand,llvmlite.ir.Function):
                        operand = module.get_function(operand.name)
                    elif isinstance(operand,llvmlite.ir.GlobalVariable):
                        operand = module.get_global(operand.name)
                    elif isinstance(operand,llvmlite.ir.Block):
                        operand = operand #(因基本块复制，操作数实际指代基本块判断后置)
                    else:
                        pass
                operands.append(operand)

            inst_str = str(inst)

            if opname in ['ret','ret void']:
                if operands:
                    operand = operands[0]
                    newinst = builder.ret(operand)
                else:
                    newinst = builder.ret_void()
            elif opname in ['br']:
                # consider real br
                if len(succs) == 1:
                    block = module.get_block(func,'label_'+str(hash(succs[0])))
                    newinst = builder.branch(block)
                else:
                    cond = operands[0]
                    if succs[0].value.name==operands[1].name:
                        true_block = module.get_block(func,'label_'+str(hash(succs[0])))
                        false_block = module.get_block(func,'label_'+str(hash(succs[1])))
                    else:
                        false_block = module.get_block(func,'label_'+str(hash(succs[0])))
                        true_block = module.get_block(func,'label_'+str(hash(succs[1])))
                    newinst = builder.cbranch(cond, true_block, false_block)
            elif opname in ['switch',]:
                if inst.default.name in [_.value.name for _ in succs] or len(succs)>2:
                    default_name = ['label_'+str(hash(_)) for _ in succs if _.value.name==inst.default.name]
                    if default_name:
                        default_block = module.get_block(func,default_name[0])
                    else: # 随机挑选一个case作为default
                        default_block = module.get_block(func,'label_'+str(hash(succs[0])))
                    newinst = builder.switch(operands[0],default_block)
                    for key,case in inst.cases:
                        if case.name in [_.value.name for _ in succs]:
                            case_name = ['label_'+str(hash(_)) for _ in succs if _.value.name==case.name][0]
                            case_block = module.get_block(func,case_name)
                            newinst.add_case(key,case_block)
                elif len(succs) == 1:
                    block = module.get_block(func,'label_'+str(hash(succs[0])))
                    newinst = builder.branch(block)
                if len(succs) == 2:
                    for key,case in inst.cases:
                        if case.name ==succs[0].value.name:
                            break
                    cond = builder.icmp_signed('==',operands[0],key)
                    true_block = module.get_block(func,'label_'+str(hash(succs[0])))
                    false_block = module.get_block(func,'label_'+str(hash(succs[1])))
                    newinst = builder.cbranch(cond, true_block, false_block)
            elif opname in ['indirectbr',]:
                newinst = builder.branch_indirect(operands[0])
                for operand in operands[1:]:
                    newinst.add_destination(operand)
            elif opname in ['invoke',]:
                fn = operands[0]
                args = operands[1:]
                newinst = builder.invoke(fn,args,inst.normal_to,inst.unwind_to,name=name)
            elif opname in ['callbr',]:
                pass
            elif opname in ['resume',]:
                newinst = builder.resume(operands[0])
            elif opname in ['catchswitch',]:
                pass
            elif opname in ['catchret',]:
                pass
            elif opname in ['cleanupret',]:
                pass
            elif opname in ['unreachable',]:
                newinst = builder.unreachable()
            elif opname in ['neg']:
                newinst = builder.neg(operands[0],name=name)
            elif opname in ['fneg']:
                newinst = builder.fneg(operands[0],name=name)
            elif opname in ['add']:
                newinst = builder.add(operands[0],operands[1],name=name)
            elif opname in ['fadd']:
                newinst = builder.fadd(operands[0],operands[1],name=name)
            elif opname in ['sub']:
                newinst = builder.sub(operands[0],operands[1],name=name)
            elif opname in ['fsub']:
                newinst = builder.fsub(operands[0],operands[1],name=name)
            elif opname in ['mul']:
                newinst = builder.mul(operands[0],operands[1],name=name)
            elif opname in ['fmul']:
                newinst = builder.fmul(operands[0],operands[1],name=name)
            elif opname in ['udiv']:
                newinst = builder.udiv(operands[0],operands[1],name=name)
            elif opname in ['sdiv']:
                newinst = builder.sdiv(operands[0],operands[1],name=name)
            elif opname in ['fdiv']:
                newinst = builder.fdiv(operands[0],operands[1],name=name)
            elif opname in ['urem']:
                newinst = builder.urem(operands[0],operands[1],name=name)
            elif opname in ['srem']:
                newinst = builder.srem(operands[0],operands[1],name=name)
            elif opname in ['frem']:
                newinst = builder.frem(operands[0],operands[1],name=name)
            elif opname in ['shl']:
                newinst = builder.shl(operands[0],operands[1],name)
            elif opname in ['lshr']:
                newinst = builder.lshr(operands[0],operands[1],name)
            elif opname in ['ashr']:
                newinst = builder.ashr(operands[0],operands[1],name=name)
            elif opname in ['and']:
                newinst = builder.and_(operands[0],operands[1],name=name)
            elif opname in ['or']:
                newinst = builder.or_(operands[0],operands[1],name=name)
            elif opname in ['xor']:
                newinst = builder.xor(operands[0],operands[1],name=name)
            elif opname in ['extractelement']:
                newinst = builder.extract_element(operands[0],operands[1],name)
            elif opname in ['insertelement']:
                newinst = builder.insert_element(operands[0],operands[1],operands[2],name=name)
            elif opname in ['shufflevector']:
                newinst = builder.shuffle_vector(operands[0],operands[1],operands[2],name=name)
            elif opname in ['extractvalue']:
                newinst = builder.extract_value(inst.aggregate,inst.indices,name=name)
            elif opname in ['insertvalue']:
                newinst = builder.insert_value(inst.aggregate,inst.value,inst.indices,name=name)
            elif opname in ['alloca']:
                newinst = builder.alloca(inst.type.pointee,operands[0],name=name)
            elif opname in ['load']:
                if isinstance(inst,llvmlite.ir.LoadAtomicInstr):
                    newinst = builder.load_atomic(operands[0],name=name)
                else:
                    newinst = builder.load(operands[0],name=name)
            elif opname in ['store']:
                if isinstance(inst,llvmlite.ir.StoreAtomicInstr):
                    newinst = builder.store_atomic(operands[0],operands[1])
                else:
                    newinst = builder.store(operands[0],operands[1])
                # if isinstance(operands[1],llvmlite.ir.Instruction):
                #     update_SSA.setdefault(operands[1].name,[]).append(inst) 
            elif opname in ['fence']:
                newinst = builder.fence(inst.ordering,inst.targetscope,name=name)
            elif opname in ['cmpxchg']:
                ptr,cmp,val = operands
                newinst = builder.cmpxchg(ptr,cmp,val,inst.ordering,inst.failordering,name)
            elif opname in ['atomicrmw']:
                ptr,val = operands
                newinst = builder.atomic_rmw(inst.operation,ptr,val,inst.ordering,name)
            elif opname in ['getelementptr']:
                inbunds = 'inbunds' in inst_str
                ptr = operands[0]
                indices = operands[1:]
                newinst = builder.gep(ptr,indices,inbunds,name)
            elif opname in ['trunc']:
                newinst = builder.trunc(operands[0],inst.type,name)
            elif opname in ['zext']:
                newinst = builder.zext(operands[0],inst.type,name)
            elif opname in ['sext']:
                newinst = builder.sext(operands[0],inst.type,name)
            elif opname in ['fptrunc']:
                newinst = builder.fptrunc(operands[0],inst.type,name)
            elif opname in ['fpext']:
                newinst = builder.fpext(operands[0],inst.type,name)
            elif opname in ['fptoui']:
                newinst = builder.fptoui(operands[0],inst.type,name)
            elif opname in ['fptosi']:
                newinst = builder.fptosi(operands[0],inst.type,name)
            elif opname in ['uitofp']:
                newinst = builder.uitofp(operands[0],inst.type,name)
            elif opname in ['sitofp']:
                newinst = builder.sitofp(operands[0],inst.type,name)
            elif opname in ['ptrtoint']:
                newinst = builder.ptrtoint(operands[0],inst.type,name)
            elif opname in ['inttoptr']:
                newinst = builder.inttoptr(operands[0],inst.type,name)
            elif opname in ['bitcast']:
                newinst = builder.bitcast(operands[0],inst.type,name)
            elif opname in ['addrspacecast']:
                newinst = builder.addrspacecast(operands[0],inst.type,name)
            elif opname in ['icmp']:
                _ = inst_str.split()
                cond = _[_.index('icmp')+1]
                cond_dict = {
                    'eq': (builder.icmp_signed,'=='),
                    'ne': (builder.icmp_signed,'!='),
                    'ugt':(builder.icmp_unsigned,'>'),
                    'uge':(builder.icmp_unsigned,'>='),
                    'ult':(builder.icmp_unsigned,'<'),
                    'ule':(builder.icmp_unsigned,'<='),
                    'sgt':(builder.icmp_signed,'>'),
                    'sge':(builder.icmp_signed,'>='),
                    'slt':(builder.icmp_signed,'<'),
                    'sle':(builder.icmp_signed,'<='),
                }
                newinst = cond_dict[cond][0](cond_dict[cond][1],operands[0],operands[1],name)
            elif opname in ['fcmp']:
                _ = inst_str.split()
                cond = _[_.index('fcmp')+1]
                cond_dict = {
                "false":builder.fcmp_ordered,
                    "oeq": builder.fcmp_ordered,
                    "ogt": builder.fcmp_ordered,
                    "oge": builder.fcmp_ordered,
                    "olt": builder.fcmp_ordered,
                    "ole": builder.fcmp_ordered,
                    "one": builder.fcmp_ordered,
                    "ord": builder.fcmp_ordered,
                    "ueq": builder.fcmp_unordered,
                    "ugt": builder.fcmp_unordered,
                    "uge": builder.fcmp_unordered,
                    "ult": builder.fcmp_unordered,
                    "ule": builder.fcmp_unordered,
                    "une": builder.fcmp_unordered,
                    "uno": builder.fcmp_unordered,
                    "true":builder.fcmp_ordered
                }
                newinst = cond_dict[cond](cond,operands[0],operands[1],name)
            elif opname in ['phi']:
                ty = inst.type
                tmp_inst = builder.phi(ty,name=name)
                for v,b in inst.incomings:
                    # 找到cfg上的
                    for _b in cfg.predecessors(node):
                        if _b.value.name==b.name:
                            _b = module.get_block(func,_b)
                            break
                    if not isinstance(_b,llvmlite.ir.Block):
                        continue
                    tmp_inst.add_incoming(v,_b)
                if len(tmp_inst.incomings)==1:
                    builder.remove(tmp_inst)
                    newinst = builder.bitcast(tmp_inst.incomings[0][0],tmp_inst.incomings[0][0].type,name)
                else:
                    newinst = tmp_inst
            elif opname in ['select']:
                newinst = builder.select(operands[0],operands[1],operands[2],name)
            elif opname in ['call']:
                newinst = builder.call(operands[0], operands[1:], name=name)
            elif opname in ['landingpad']:
                newinst = builder.landingpad(inst.type,name,inst.cleanup)
                for clause in inst.clauses:
                    newinst.add_clause(clause)
            elif opname in ['catchpad']:
                pass
            elif opname in ['cleanuppad']:
                print("Unsupport cleanuppad instruction")
                return

            #TODO copy metadata and align 去除meta和align并不影响反汇编语义
            newinst._clear_string_cache()
            if old_name not in update_SSA:
                update_SSA[old_name] = []
            update_SSA[old_name].append(newinst)
    
    # 重新更新引用
    for block in func.blocks:
        node = [n for n in cfg.nodes if 'label_'+str(hash(n))==block.name][0]
        for inst in block.instructions:
            update_operands = []
            for i,operand in enumerate(inst.operands):
                if isinstance(operand,llvmlite.ir.Instruction) and operand.parent.parent!=inst.parent.parent:
                    # 占位operand，来源于old_func
                    assert operand.name in update_SSA
                    stack,def_tree = [node],nx.DiGraph()
                    def_tree.add_node(node)
                    # 需要确保所有入口路径均包含变量定义，若变量定义来自不同基本块，在本指令前使用phi定义一个新变量，并将operand替换成该指令
                    # get definiation tree
                    while stack:
                        _n = stack.pop(0)
                        _b = module.get_block(func,'label_'+str(hash(_n)))
                        found_in_this_block = False
                        for j in update_SSA[operand.name]:
                            if j.parent == _b:
                                def_tree.nodes[_n]['def_inst'] = j
                                found_in_this_block = True
                                break
                        if not found_in_this_block:
                            preds = list(cfg.predecessors(_n))
                            assert len(preds)>0,"Can not find defination of instruction"
                            for pred in preds:
                                if pred not in def_tree:
                                    stack.append(pred)
                                def_tree.add_edge(_n,pred)
                    # use phi transform all defination
                    leaf_nodes = [node for node in def_tree.nodes if def_tree.out_degree(node) == 0]
                    while len(leaf_nodes)>1:
                        # 将叶子向上收缩一层,默认无循环
                        new_leaf_nodes=None
                        for n in def_tree.nodes:
                            if all(x in leaf_nodes for x in def_tree.successors(n)):
                                new_leaf_nodes = n
                                break
                        assert new_leaf_nodes!=None,"找不到可收缩点"
                        all_incoming = list(def_tree.successors(new_leaf_nodes))
                        if len(all_incoming)>1:
                            # 新叶子有多个入边，需要定义phi值并转移
                            _b = module.get_block(func,'label_'+str(hash(new_leaf_nodes)))
                            builder.position_at_start(_b)
                            _inst = builder.phi(operand.type,'phi')
                            for incoming in all_incoming:
                                in_block = module.get_block(func,'label_'+str(hash(incoming)))
                                _inst.add_incoming(def_tree.nodes[incoming]['def_inst'],in_block)
                                def_tree.remove_edge(new_leaf_nodes,incoming)
                                if len(list(def_tree.predecessors(incoming)))==0:
                                    def_tree.remove_node(incoming)
                                    leaf_nodes.remove(incoming)
                            def_tree.nodes[new_leaf_nodes]['def_inst'] = _inst
                        else:
                            # 新叶子仅单入边，无需定义phi指令
                            def_tree.nodes[new_leaf_nodes]['def_inst'] = def_tree.nodes[all_incoming[0]]['def_inst']
                        leaf_nodes.append(new_leaf_nodes)
                    
                    #此时leaf_nodes仅包含基本块自身
                    update_operands.append(def_tree.nodes[leaf_nodes[0]]['def_inst'])
                else:
                    update_operands.append(operand)
            inst.operands = update_operands
            inst._clear_string_cache()
        block._clear_string_cache()
    func._clear_string_cache()
    return func

######################
#    CFGPASS         #
######################

def nx_to_graphtool(G_nx,node2idx):
    """将networkx图转换为graph-tool图"""
    # 创建有向图（无论原始图是否有向）
    G_gt = gt.Graph(directed=True)
    # 添加节点（确保节点顺序一致）
    G_gt.add_vertex(len(G_nx))
    # 添加边
    edge_list = []
    for u, v in G_nx.edges():
        edge_list.append((node2idx[u], node2idx[v]))  # 确保节点索引是整数
    G_gt.add_edge_list(edge_list)
    return G_gt

@log_execution_time
def scc_sync_merge(tree: nx.DiGraph):
    """ 对具备后继一致性与语义一致性的强连通分量进行合并 """
    # 节点排序，根据默认命名规则，name排序取决于地址
    ordered_nodes = sorted(tree.nodes(),key=lambda x:x.value.name)
    node2idx = {node: idx for idx, node in enumerate(ordered_nodes)}
    
    # 构建可达矩阵，以传递后续图修改信息。
    G_gt = nx_to_graphtool(tree,node2idx)
    G_tc = transitive_closure(G_gt)
    # 初始化可达矩阵为全False
    reachable_matrix = np.zeros((len(tree), len(tree)), dtype=bool)
    for edge in G_tc.edges():
        u, v = int(edge.source()), int(edge.target())
        reachable_matrix[u, v] = True

    # trans_closure = nx.transitive_closure(tree)
    # reachable_matrix = np.zeros((len(tree), len(tree)),dtype=bool)
    # for u, v in trans_closure.edges():
    #     i = node2idx[u]
    #     j = node2idx[v]
    #     reachable_matrix[i][j] = 1

    # 将节点按后继类型分组,构建辅助mask矩阵和compare_matrix，仅同组节点可比较
    group_dict = defaultdict(list)
    for n in tree.nodes():
        succ_key = tuple(sorted(_.value.name for _ in tree.successors(n)))
        group_dict[succ_key].append(node2idx[n])
    mask_matrix = np.zeros_like(reachable_matrix,dtype=bool)
    for indices in group_dict.values():
        if len(indices) < 2:continue
        mask_matrix[np.ix_(indices, indices)] = 1   # 分块矩阵
    rows, cols = np.indices(mask_matrix.shape)
    mask_matrix[rows <= cols] = 0 # 下三角矩阵
    compare_matrix  = mask_matrix.copy()
    
    def should_merge(node1,node2):
        """
        当满足以下条件时，两个节点可以合并
        1.  两个节点内容相同
        2.  两个节点的后继可合并（待判断）
            两个节点的后继是同一节点 (无需判断)
            两个节点的后继按同一顺序已已访问（已判断）
        返回值：
            None：节点不匹配
            Tuple(List(Node),List(Node)): 由node1和node2拓展而出的同出边效应与自身结构的节点列表，列表间顺序一一对应
        """
        stack1,stack2,visited1,visited2 = [node1],[node2],[],[]
        while stack1 and stack2:
            cur1,cur2 = stack1.pop(0),stack2.pop(0)
            if cur1.value!=cur2.value:return None
            if id(cur1)==id(cur2):continue
            if cur1 in visited1 and cur2 in visited2:
                if visited1.index(cur1)==visited2.index(cur2):continue
                else:return None
            if cur1 in visited1 or cur2 in visited2:
                return None
            succ1 = sorted(list(tree.successors(cur1)),key= lambda x:x.value.name)
            succ2 = sorted(list(tree.successors(cur2)),key= lambda x:x.value.name)
            visited1.append(cur1)
            visited2.append(cur2)
            stack1.extend(succ1)
            stack2.extend(succ2)
        if stack1 or stack2:return None
        return visited1,visited2

    def merge_scc(scc1: Set, scc2: Set):
        """合并两个连通分量到scc1的代表节点"""
        node_map = {n2: n1 for n1, n2 in zip(scc1, scc2) if id(n1)!=id(n2)}
        # 转移外部前驱（保留内部结构）
        for n2,n1 in node_map.items():
            # 转移外部前驱到对应节点
            for pred in list(tree.predecessors(n2)):
                if pred not in scc2:  # 仅处理外部前驱
                    # 更新tree
                    tree.add_edge(pred, n1)
                    # 更新可达矩阵，所有可达n2的节点现也可达n1,不必考虑后继
                    idx1,idx2 = node2idx[n1],node2idx[n2]
                    reachable_to_n2 = np.where(reachable_matrix[:, idx2] == 1)[0]
                    reachable_matrix[reachable_to_n2, idx1] = 1
            # 安全移除节点
            tree.remove_node(n2)
        return list(node_map.keys())
    
    # 判断两节点是否可以合并
    flat_index = np.argmax(compare_matrix != 0)
    tq = tqdm(desc=f"optiming {tree.name}")
    while compare_matrix.flat[flat_index] != 0:
        tq.update(1)
        tq.set_postfix_str(str(compare_matrix.sum()))
        idx1,idx2 = np.unravel_index(flat_index, compare_matrix.shape)
        node1,node2 = ordered_nodes[idx1],ordered_nodes[idx2]
        merge_lists = should_merge(node1,node2)
        if merge_lists:
            removed_nodes = merge_scc(merge_lists[0],merge_lists[1])
            removed_idxs = [node2idx[n] for n in removed_nodes]
            mask_matrix[removed_idxs,:] = 0
            mask_matrix[:,removed_idxs] = 0
            # 信息改动，将可达removed_idxs的节点横纵重置为1
            reachable_to_removed = np.where(reachable_matrix[:, removed_idxs] == 1)[0]
            compare_matrix[reachable_to_removed, :] = 1
            compare_matrix = compare_matrix & mask_matrix
        else:
            compare_matrix[idx1][idx2] = 0
        flat_index = np.argmax(compare_matrix != 0)

    return tree

CFGPASS = [scc_sync_merge]

######################
#    IRPASS          #
######################

IRPASS = []

##############################
#      Mermaid Visiable      #
##############################

def digraph2mermaid(graph:nx.DiGraph):
    all_state,transitions = {},[]
    for n in graph.nodes:
        all_state[hash(n)] = State(str(n)+str(hash(n)))
    for u,v in graph.edges:
        transitions.append(Transition(all_state[hash(u)],all_state[hash(v)]))
    diagram = StateDiagram('cfg',list(all_state.values())+[Start(),End()],transitions)
    return diagram

def func2mermaid(func:llvmlite.ir.Function)->StateDiagram:
    state_dict = {}
    for block in func.blocks:
        block_id = block.name+'_0'
        state_dict[block] = State(block_id)
    transitions = [Transition(to=state_dict[func.blocks[0]])]

    for block in func.blocks:
        terminator = block.terminator
        if terminator is None:
            continue
        if isinstance(terminator,llvmlite.ir.ConditionalBranch):
            true_block = terminator.operands[1]
            false_block = terminator.operands[2]
            transitions.append(Transition(state_dict[block],state_dict[true_block],'true'))
            transitions.append(Transition(state_dict[block],state_dict[false_block],'false'))
        
        elif isinstance(terminator, llvmlite.ir.Branch):
            target_block = terminator.operands[0]
            transitions.append(Transition(state_dict[block],state_dict[target_block]))
        
        # 处理Switch指令
        elif isinstance(terminator, llvmlite.ir.SwitchInstr):
            for case in terminator.cases:
                value, target_block = case
                transitions.append(Transition(state_dict[block],state_dict[target_block],str(value)))
            # 默认分支
            default_block = terminator.default
            transitions.append(Transition(state_dict[block],state_dict[default_block],'default'))
        
        # 处理间接分支
        elif isinstance(terminator, llvmlite.ir.IndirectBranch):
            for dest_block in terminator.destinations:
                transitions.append(Transition(state_dict[block],state_dict[dest_block],'true'))
        
        # 处理Invoke指令
        elif isinstance(terminator, llvmlite.ir.InvokeInstr):
            transitions.append(Transition(state_dict[block],state_dict[terminator.normal_to],'true'))
            transitions.append(Transition(state_dict[block],state_dict[terminator.unwind_to],'true'))
        
        # Ret和Unreachable不处理边
        elif isinstance(terminator, llvmlite.ir.Ret):
            transitions.append(Transition(from_=state_dict[block]))
        elif isinstance(terminator,llvmlite.ir.Unreachable):
            pass
        else:
            raise Exception(f'未知的终止指令: {type(terminator)}')
    
    diagram = StateDiagram('origin_cfg',list(state_dict.values())+[Start(),End()],transitions)
    # diagram.save('tmp.mmd')
    return diagram

def show_mmd(graph:StateDiagram):
    graph = mermaid.Mermaid(graph)
    graph.to_png('./mmd.png')


#########################################
#                                       #
#               主程序                  #
#                                       #
#########################################

def convert2ir(file_path,output_dir='analysis/tmp'):
    # 将文件提升为IR文件    
    # 调用指令 python /root/decompiler/retdev-v4.0/retdec/bin/retdec-decompiler.py --stop-after=bin2llvmir $file
    basename = os.path.basename(file_path)
    cmd = ["/root/decompiler/retdec_v5.0/bin/retdec-decompiler", file_path, "-k", "-o", f"{output_dir}/{basename}.c"]
    if not os.path.exists(f"{output_dir}/{basename}.ll"):
        try:
            # 使用 shlex 分割命令参数（安全处理空格和特殊字符）
            result = subprocess.run(
                cmd,
                stdout=subprocess.PIPE,
                stderr=subprocess.PIPE,
                timeout=60
            )
        except subprocess.TimeoutExpired:
            raise Exception(f"retdec timeout:{cmd}")
        # 删除直接生成的混淆C文件，避免实验干扰
        # os.remove(f"{output_dir}/{basename}.c")
        os.remove(f"{output_dir}/{basename}.dsm")
        os.remove(f"{output_dir}/{basename}.bc")
        os.remove(f"{output_dir}/{basename}.config.json")
    return f"{output_dir}/{basename}.ll"

def optim_ir(file_path,output_path = None,function_list = None,verbose=False):
    # 优化去混淆IR文件
    file_name,file_extension = os.path.splitext(file_path)
    if output_path==None:
        output_path = file_name+'_optim'+file_extension
    # if os.path.exists(output_path):return output_path
    with open(file_path,'r') as f:
        text = ''
        # 为了顺利解析，删除其中所有的align和uselistorder
        for line in f.readlines():
            if 'uselistorder' in line:continue
            if ', !insn.addr' in line:
                line = line[:line.index(', !insn.addr')]
            if ', align ' in line:
                line = line[:line.index(', align ')]
            text+=line+'\n'
        moduleref = parse_assembly(text)
    module = binding2ir.Intermediate_Module(file_path)
    module.parse_module_ref(moduleref)
    # 优化每个函数
    func_name_list = function_list if function_list else [_.name for _ in module.functions]
    for func_name in func_name_list:
        func = module.get_function(func_name)
        logger.info(f"optiming {func_name}")
        if verbose:
            cfg = func2mermaid(func)
            cfg.save(f"{file_name}_{func_name}.mmd")
        module = run_async_in_sync_context(gen_suggestion,func)
        # run_async_in_sync_context(gen_suggestion,func)
        if verbose:
            cfg = func2mermaid(module.get_function(func_name))
            cfg.save(f"{file_name}_optim_{func_name}.mmd")
    module.dump_compile(output_path)
    return output_path

def convert2c(file_path,output_path = None):
    # 将IR文件反编译成伪C文件
    # 使用官方pass优化代码
    if output_path==None:
        file_name,_ = os.path.splitext(file_path)
        output_path = file_name+'_deobf.c'
    if os.path.exists(output_path):return output_path
    opt_pass = ['mem2reg']
    # cmd = f"opt -S -O1 -{' -'.join(opt_pass)} {file_path} -o {file_path+'.ll'}"
    cmd = f"clang -O1 {file_path} -o {file_path.removesuffix('.ll')+'_deobf'}"
    os.system(cmd)
    cmd = f"/root/decompiler/retdec_v5.0/bin/retdec-decompiler {file_path.removesuffix('.ll')+'_deobf'} -s -k --cleanup -o {output_path}"
    #'/root/decompiler/retdev-v4.0/retdec/bin/retdec-llvmir2hll' /root/project/analysis/tmp/tmp_optim.ll -target-hll=c -o /root/project/analysis/tmp/new.c
    os.system(cmd)
    if os.path.exists(file_path.removesuffix('.ll')+'_deobf'):
        os.remove(file_path.removesuffix('.ll')+'_deobf')
        os.remove(file_path.removesuffix('.ll')+'_deobf.bc')
        os.remove(file_path.removesuffix('.ll')+'_deobf.config.json')
        os.remove(file_path.removesuffix('.ll')+'_deobf.dsm')
        os.remove(file_path.removesuffix('.ll')+'_deobf.ll')
    return output_path

def checkir(ir_path):
    # 辅助函数，确保ir文件解析的一致性，保证结果可复现
    with open(ir_path,'r') as f:
        text = ''
        # 为了顺利解析，删除其中所有的align和uselistorder
        for line in f.readlines():
            if 'uselistorder' in line:continue
            if ', !insn.addr' in line:
                line = line[:line.index(', !insn.addr')]
            if ', align ' in line:
                line = line[:line.index(', align ')]
            text+=line+'\n'
        moduleref1 = llvmlite.binding.parse_assembly(text)
        moduleref2 = llvmlite.binding.parse_assembly(text)
    module1 = binding2ir.Intermediate_Module()
    module2 = binding2ir.Intermediate_Module()
    module1.parse_module_ref(moduleref1)
    module2.parse_module_ref(moduleref2)
    for func1 in module1.functions:
        for block1 in func1.blocks:
            func2 = module2.get_function(func1.name)
            block2 = module2.get_block(func2,block1.name)
            if str(block1)!=str(block2):
                return False
    return True

def process_file(file_path,output_dir,function_list=None):
    try:
        ir_path = convert2ir(file_path,output_dir)
        if not checkir(ir_path):return False # 若不需要复现结果，可以注释掉这行代码，否则输出可能为空
        optim_path = optim_ir(ir_path,function_list=function_list,verbose=True)
        # return True
        c_path = convert2c(optim_path)
        logger.info(f'optim done:{file_path}')
        return True
    except Exception as e:
        exc_type, exc_value, exc_traceback = sys.exc_info()
        timestamp = datetime.now().strftime("%Y-%m-%d %H:%M:%S")
        error_location = f"{exc_traceback.tb_frame.f_code.co_filename}:{exc_traceback.tb_lineno}"
        error_info = [
            '\n' + '=' * 50,
            f"[{timestamp}] EXCEPTION IN {error_location}",
            f"While processing: {file_path}",
            f"Error Type: {exc_type.__name__}",
            "Stack Trace:",
            traceback.format_exc(),
            '=' * 50 + '\n'
        ]
        with open("/root/project/analysis/error.log", 'a', encoding='utf-8') as f:
            f.write('\n'.join(error_info))
        raise
        return False

def main():
    # clear output dir
    output_dir='analysis/tmp'
    if os.path.exists(output_dir):
        shutil.rmtree(output_dir)
    os.makedirs(output_dir, exist_ok=True)
    open("/root/project/analysis/error.log", 'w').close()
    files = os.listdir('analysis/file')
    # with Pool() as pool:  # 默认使用CPU核心数
    #     pool.starmap(process_file, [(os.path.join('analysis/file',file), output_dir) for file in files])
    [process_file(os.path.join('analysis/file',file), output_dir) for file in files]

if __name__=="__main__":
    main()