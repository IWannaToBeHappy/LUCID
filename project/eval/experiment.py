# 计量实验指标
import os
from metric import metric_file
import csv
from tqdm import tqdm
from collections import defaultdict

# 1.考察主方法优化性能:
main_result_root = "/root/project/analysis/output/TheAlgorithms"
origin_result_root = "/root/project/analysis/output/origin"
opt_result_root = "/root/project/baseline/opt/reversed_output"
deflat_deflat_result_root = "/root/project/baseline/deflat/decompile_deflat_output"
deflat_bogus_result_root = "/root/project/baseline/deflat/decompile_bogus_output"
deepseek_result_root = "/root/project/baseline/llm/output/deepseek/TheAlgorithms"
ablation_result_root = "/root/project/analysis/output/ablation"

# 找到优化前后与原始的ll文件对
obf_files,optim_files,origin_files,opt_files,deepseek_files,ablation_files = [],[],[],[],[],[]
for r,ds,fs in os.walk(main_result_root):
    for f in fs:
        if f.endswith("_optim.ll"):
            obfuscation = f.removesuffix('_optim.ll')+'.ll'
            basename = os.path.basename(f).removesuffix('_optim.ll')
            dir_name = os.path.basename(r)
            origin_files.append(os.path.join(origin_result_root,basename)+'.ll')
            obf_files.append(os.path.join(r,obfuscation))
            optim_files.append(os.path.join(r,f))
            opt_files.append(os.path.join(opt_result_root,dir_name,obfuscation))
            deepseek_files.append(os.path.join(deepseek_result_root,dir_name,basename+'_deobf.ll'))
            ablation_files.append(os.path.join(ablation_result_root,dir_name,f))

def get_deflat_meta(obf,func_name):
    # deflat因为指定函数名称进行优化，与其他全文件优化方法处理不同
    basename = os.path.basename(obf.removesuffix('.ll'))
    dir_name = os.path.basename(os.path.dirname(obf))
    deflat_ll_path = os.path.join(deflat_deflat_result_root,dir_name,basename+'_'+func_name+'.ll')
    if os.path.exists(deflat_ll_path):
        meta = metric_file(deflat_ll_path)
        for d in meta:
            if d["func_name"]==func_name:
                return d
    return {"cyclomatic_complexity":-1, "nesting_depth":-1, "tfps":-1}

def get_bogus_meta(obf,func_name):
    # deflat因为指定函数名称进行优化，与其他全文件优化方法处理不同
    basename = os.path.basename(obf.removesuffix('.ll'))
    dir_name = os.path.basename(os.path.dirname(obf))
    deflat_ll_path = os.path.join(deflat_bogus_result_root,dir_name,basename+'_'+func_name+'.ll')
    if os.path.exists(deflat_ll_path):
        meta = metric_file(deflat_ll_path)
        for d in meta:
            if d["func_name"]==func_name:
                return d
    return {"cyclomatic_complexity":-1, "nesting_depth":-1, "tfps":-1}

# Main result
"""
output_path = "/root/project/eval/main_result.csv"
with open(output_path, 'w', newline='') as csvfile:
    writer = csv.writer(csvfile)
    # 写入表头
    writer.writerow([
        'file_path', 'dir_name', 'func_name',
        'origin_cyc','origin_depth','origin_tfps',
        'obf_cyc', 'obf_depth', 'obf_tfps', 
        'optim_cyc', 'optim_depth', 'optim_tfps',
        'opt_cyc', 'opt_depth', 'opt_tfps',
        'deflat_deflat_cyc', 'deflat_deflat_depth', 'deflat_deflat_tfps',
        'deflat_bogus_cyc', 'deflat_bogus_depth', 'deflat_bogus_tfps',
        'deepseek_cyc','deepseek_depth','deepseek_tfps'
    ])
for obf,optim,origin,opt,ds in tqdm(zip(obf_files,optim_files,origin_files,opt_files,deepseek_files),total=len(optim_files)):
    obf_meta = metric_file(obf)
    optim_meta = metric_file(optim)
    origin_meta = metric_file(origin)
    opt_meta = metric_file(opt)
    if os.path.exists(ds.removesuffix('_deobf.ll')+'_recompile.c'):
        deepseek_meta = metric_file(ds)
    else:
        deepseek_meta = []

    dir_name = os.path.basename(os.path.dirname(obf))
    
    optim_dict = defaultdict(lambda :{"cyclomatic_complexity":-1, "nesting_depth":-1, "tfps":-1})
    for item in optim_meta:
        optim_dict[item['func_name']] = item
    origin_dict = defaultdict(lambda:{"cyclomatic_complexity":-1, "nesting_depth":-1, "tfps":-1})
    for item in origin_meta:
        origin_dict[item['func_name']] = item
    opt_dict = defaultdict(lambda:{"cyclomatic_complexity":-1, "nesting_depth":-1, "tfps":-1})
    for item in opt_meta:
        opt_dict[item['func_name']] = item
    ds_dict = defaultdict(lambda:{"cyclomatic_complexity":-1, "nesting_depth":-1, "tfps":-1})
    for item in deepseek_meta:
        ds_dict[item['func_name']] = item
    # 查找匹配的函数对
    matched_pairs = []
    for obf_func in obf_meta:
        func_name = obf_func['func_name']
        if func_name in optim_dict:
            optim_func = optim_dict[func_name]
            origin_func = origin_dict[func_name]
            opt_func = opt_dict[func_name]
            deflat_deflat_func = get_deflat_meta(obf,func_name)
            deflat_bogus_func = get_bogus_meta(obf,func_name)
            ds_func = ds_dict[func_name]
            # 写入CSV文件
            with open(output_path, 'a', newline='') as csvfile:
                writer = csv.writer(csvfile)
                writer.writerow([
                    obf, dir_name, func_name,
                    origin_func['cyclomatic_complexity'], 
                    origin_func['nesting_depth'], 
                    origin_func['tfps'],
                    obf_func['cyclomatic_complexity'], 
                    obf_func['nesting_depth'], 
                    obf_func['tfps'],
                    optim_func['cyclomatic_complexity'],
                    optim_func['nesting_depth'],
                    optim_func['tfps'],
                    opt_func['cyclomatic_complexity'],
                    opt_func['nesting_depth'],
                    opt_func['tfps'],

                    deflat_deflat_func['cyclomatic_complexity'],
                    deflat_deflat_func['nesting_depth'],
                    deflat_deflat_func['tfps'],

                    deflat_bogus_func['cyclomatic_complexity'],
                    deflat_bogus_func['nesting_depth'],
                    deflat_bogus_func['tfps'],
                    ds_func['cyclomatic_complexity'],
                    ds_func['nesting_depth'],
                    ds_func['tfps'],
                ])
"""

###############################################
#                  消融实验
###############################################
"""
output_path = "/root/project/eval/ablation_result.csv"
with open(output_path, 'w', newline='') as csvfile:
    writer = csv.writer(csvfile)
    # 写入表头
    writer.writerow([
        'file_path', 'dir_name', 'func_name',
        'origin_cyc','origin_depth','origin_tfps',
        'obf_cyc', 'obf_depth', 'obf_tfps', 
        'optim_cyc', 'optim_depth', 'optim_tfps',
        'ablation_cyc', 'ablation_depth', 'ablation_tfps',
    ])
for obf,optim,origin,ablation in tqdm(zip(obf_files,optim_files,origin_files,ablation_files),total=len(optim_files)):
    obf_meta = metric_file(obf)
    optim_meta = metric_file(optim)
    origin_meta = metric_file(origin)
    ablation_meta = metric_file(ablation)

    dir_name = os.path.basename(os.path.dirname(obf))
    
    optim_dict = defaultdict(lambda :{"cyclomatic_complexity":-1, "nesting_depth":-1, "tfps":-1})
    for item in optim_meta:
        optim_dict[item['func_name']] = item
    origin_dict = defaultdict(lambda:{"cyclomatic_complexity":-1, "nesting_depth":-1, "tfps":-1})
    for item in origin_meta:
        origin_dict[item['func_name']] = item
    ablation_dict = defaultdict(lambda:{"cyclomatic_complexity":-1, "nesting_depth":-1, "tfps":-1})
    for item in ablation_meta:
        ablation_dict[item['func_name']] = item
    
    # 查找匹配的函数对
    matched_pairs = []
    for obf_func in obf_meta:
        func_name = obf_func['func_name']
        if func_name in optim_dict:
            optim_func = optim_dict[func_name]
            origin_func = origin_dict[func_name]
            ablation_func = ablation_dict[func_name]
            # 写入CSV文件
            with open(output_path, 'a', newline='') as csvfile:
                writer = csv.writer(csvfile)
                writer.writerow([
                    obf, dir_name, func_name,
                    origin_func['cyclomatic_complexity'], 
                    origin_func['nesting_depth'], 
                    origin_func['tfps'],
                    obf_func['cyclomatic_complexity'], 
                    obf_func['nesting_depth'], 
                    obf_func['tfps'],
                    optim_func['cyclomatic_complexity'],
                    optim_func['nesting_depth'],
                    optim_func['tfps'],
                    ablation_func['cyclomatic_complexity'],
                    ablation_func['nesting_depth'],
                    ablation_func['tfps'],
                ])
"""

###############################################
#                  对比实验 Chisel
###############################################
"""
origin_chisel_root = "/root/project/baseline/chisel_origin_ll"
optim_chisel_root = "/root/project/analysis/output/chisel"
chisel_root = "/root/project/baseline/chisel_deobf_ll"
obf_chisel_files,optim_chisel_files,chisel_files,origin_chisel_files = [],[],[],[]
for r,ds,fs in os.walk(optim_chisel_root):
    for f in fs:
        if f.endswith("_optim.ll"):
            obfuscation = f.removesuffix('_optim.ll')+'.ll'
            basename = os.path.basename(f).removesuffix('_optim.ll')
            dir_name = os.path.basename(r)
            if os.path.exists(os.path.join(chisel_root,obfuscation)):
                obf_chisel_files.append(os.path.join(r,obfuscation))
                optim_chisel_files.append(os.path.join(r,f))
                chisel_files.append(os.path.join(chisel_root,obfuscation))
                origin_chisel_files.append(os.path.join(origin_chisel_root,obfuscation[:-7]+'.ll'))

output_path = "/root/project/eval/chisel_result.csv"
with open(output_path, 'w', newline='') as csvfile:
    writer = csv.writer(csvfile)
    # 写入表头
    writer.writerow([
        'file_path', 
        'origin_cyc','origin_depth','origin_tfps',
        'obf_cyc', 'obf_depth', 'obf_tfps', 
        'optim_cyc', 'optim_depth', 'optim_tfps',
        'chisel_cyc', 'chisel_depth', 'chisel_tfps'
    ])
for origin,obf,optim,chisel in tqdm(zip(origin_chisel_files,obf_chisel_files,optim_chisel_files,chisel_files),total=len(optim_files)):
    origin_meta = metric_file(origin)
    obf_meta = metric_file(obf)
    optim_meta = metric_file(optim)
    chisel_meta = metric_file(chisel)

    dir_name = os.path.basename(os.path.dirname(obf))
    
    origin_dict = defaultdict(lambda:{"cyclomatic_complexity":-1, "nesting_depth":-1, "tfps":-1})
    for item in origin_meta:
        origin_dict[item['func_name']] = item
    obf_dict = defaultdict(lambda:{"cyclomatic_complexity":-1, "nesting_depth":-1, "tfps":-1})
    for item in obf_meta:
        obf_dict[item['func_name']] = item
    optim_dict = defaultdict(lambda :{"cyclomatic_complexity":-1, "nesting_depth":-1, "tfps":-1})
    for item in optim_meta:
        optim_dict[item['func_name']] = item
    chisel_dict = defaultdict(lambda:{"cyclomatic_complexity":-1, "nesting_depth":-1, "tfps":-1})
    for item in chisel_meta:
        chisel_dict[item['func_name']] = item

    # 查找匹配的函数对
    matched_pairs = []
    origin_func = origin_dict['OBF_FUNC']
    obf_func = obf_dict["OBF_FUNC"]
    optim_func = optim_dict["OBF_FUNC"]
    chisel_func = chisel_dict["DEOBF_FUNC"]
    # 写入CSV文件
    with open(output_path, 'a', newline='') as csvfile:
        writer = csv.writer(csvfile)
        writer.writerow([
            obf, 
            origin_func['cyclomatic_complexity'], 
            origin_func['nesting_depth'], 
            origin_func['tfps'],
            obf_func['cyclomatic_complexity'], 
            obf_func['nesting_depth'], 
            obf_func['tfps'],
            optim_func['cyclomatic_complexity'],
            optim_func['nesting_depth'],
            optim_func['tfps'],
            chisel_func['cyclomatic_complexity'],
            chisel_func['nesting_depth'],
            chisel_func['tfps'],
        ])
"""