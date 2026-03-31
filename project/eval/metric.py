# 
# 
import os
import sys
os.chdir('/root/project')
sys.path.append('/root/project')
from collections import defaultdict
import networkx as nx
from llvmlite.binding import parse_assembly
from llvmlitetool import binding2ir
from analysis.verifiy import gen_cfg
from mermaid.statediagram import State,StateDiagram,Transition,Start,End
from collections import deque
from sympy import Symbol,expand
import re


def parse_ll(file_path):
    with open(file_path,'r') as f:
        text = ''
        # 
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
    return module

def cyclomatic_complexity(cfg:nx.DiGraph):
    p = nx.number_weakly_connected_components(cfg)
    # 
    if cfg.number_of_nodes() == 0:
        return 0
    # 
    return cfg.number_of_edges() - cfg.number_of_nodes() + 2 * p

def digraph2mermaid(graph:nx.DiGraph):
    all_state,transitions = {},[]
    for n in graph.nodes:
        all_state[n.name] = State(n.name)
    for u,v in graph.edges:
        transitions.append(Transition(all_state[u.name],all_state[v.name]))
    diagram = StateDiagram('cfg',list(all_state.values())+[Start(),End()],transitions)
    return diagram

def nesting_depth(graph:nx.DiGraph):
    """
    
    """
    #debug
    # diagram = digraph2mermaid(graph)
    # diagram.save("tmp.mmd")
    if len(graph)==0:return 0
    graph = graph.copy()
    entry_node = next((node for node in graph.nodes if len(list(graph.predecessors(node)))==0))
    # 
    leaf = [node for node in graph.nodes if len(list(graph.successors(node)))==0]
    graph.add_node('END')
    [graph.add_edge(n,'END') for n in leaf]
    
    nesting_depth = {n:None for n in graph.nodes}

    nesting_depth['END'] = 0
    nesting_depth[entry_node] = 0

    reversed_graph = graph.reverse()
    # 
    num_unknown = len(graph)-2
    while num_unknown>0:
        entry = next(node for node in reversed_graph.nodes if nesting_depth[node]==None )
        idom  = nx.immediate_dominators(reversed_graph,entry)
        cur = entry_node
        while cur != entry:
            if nesting_depth[cur]!=None:
                depth = nesting_depth[cur]+1
            else:
                nesting_depth[cur]=depth
                num_unknown-=1
            cur = idom[cur]
        nesting_depth[cur] = depth
        num_unknown-=1
    return max(nesting_depth.values())

omega = Symbol("omega")
def tfps_cfg(G: nx.DiGraph):
    """
    
    """
    if len(G) == 0:
        return 0
        
    #
    start = next(n for n in G.nodes if len(list(G.predecessors(n))) == 0)
    
    #
    ends = [n for n in G.nodes if len(list(G.successors(n))) == 0]
    
    #
    scc_list = list(nx.strongly_connected_components(G))
    
    #
    C = nx.condensation(G, scc_list)
    
    #
    scc_weights = {}
    scc_id_map = {}
    scc_node_map = defaultdict(lambda:[])
    
    #
    for idx, scc in enumerate(scc_list):
        scc_subgraph = G.subgraph(scc)
        scc_edge = sum(1 for u, v in scc_subgraph.edges() if u in scc_subgraph and v in scc_subgraph)
        beta = scc_edge - scc_subgraph.number_of_nodes() + 1
        if beta==0: #
            weight = 1
        else:
            weight = beta **omega
        
        #
        supernode_id = idx  #
        scc_weights[supernode_id] = weight
        
        #
        for node in scc:
            scc_id_map[node] = supernode_id
            scc_node_map[supernode_id].append(node)

    #
    dp = {node: 0 for node in G.nodes}
    topo_order = list(nx.topological_sort(C))
    
    #
    dp[start] = 1
    
    #
    for id in topo_order:
        #
        super_node = scc_node_map[id]
        scc_subgraph = G.subgraph(super_node)
        scc_starts = list(n for n in super_node if any(scc_id_map[pre]!=scc_id_map[n] for pre in G.predecessors(n)))
        if start in super_node:
            scc_starts.append(start)
        scc_ends = list(n for n in super_node if any(scc_id_map[pre]!=scc_id_map[n] for pre in G.successors(n)))
        scc_ends+= [e for e in ends if e in super_node]
        expr_starts = {}
        for s in scc_starts:
            expr_starts[s] = sum(dp[pre] for pre in G.predecessors(s) if scc_id_map[pre]!=scc_id_map[s])
            for e in scc_ends:
                paths = list(nx.all_simple_paths(scc_subgraph, s, e))
                dp[e] += expr_starts[s]*len(paths)*scc_weights[scc_id_map[e]]

    #
    result = sum(dp[end] for end in ends)
    return expand(result)

def metric_file(file_path):
    if not os.path.exists(file_path):
        return []
    try:
        module = parse_ll(file_path)
        meta = []
        for func in module.functions:
            if func.is_declaration:continue
            if re.fullmatch(r'(__cxa_finalize)|(__gmon_start__)|(__libc_start_main)|(__asm_.*)|(function_[\da-fA-F]+)|(_init)|(_start)|(deregister_tm_clones)|(register_tm_clones)|(__do_global_dtors_aux)|(frame_dummy)|(_fini)',func.name):
                continue
            cfg = gen_cfg(func)
            meta.append({
                "func_name":func.name,
                "cyclomatic_complexity":cyclomatic_complexity(cfg),
                "nesting_depth":nesting_depth(cfg),
                "tfps":tfps_cfg(cfg)
            })
    except:
        meta = []
    return meta