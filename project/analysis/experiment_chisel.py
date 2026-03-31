""" 跑chisel实验的数据
chisel的主实验结果情况如下：
    源代码：/root/project/baseline/chisel_0816/benchmarks/original
    混淆代码：/root/project/baseline/chisel_0816/benchmarks/sampled
    去混淆结果：/root/project/baseline/chisel_0816/evaluation/output/sampled-obfus1
                /root/project/baseline/chisel_0816/evaluation/output/sampled-obfus2
                /root/project/baseline/chisel_0816/evaluation/output/sampled-obfus3
                中的.json文件，提取Formatted Result
    对比实验思路：
    1. 编译混淆代码
    2. 编译原始代码
    3. 对chisel去混淆结果进行编译
    4. 对混淆代码进行去混淆，形成ll文件
    5. 对chisel去混淆反编译至ll层
    6. 对比实验结果
"""
####################################
#           compile
####################################
import sys
import os
os.chdir('/root/project')
sys.path.append('/root/project')
import tempfile
import subprocess
from tqdm import tqdm
import json
from linear_decision import convert2ir

origin_source_root = '/root/project/baseline/chisel_0816/benchmarks/original'
obf_source_roots = '/root/project/baseline/chisel_0816/benchmarks/sampled'
origin_binary_root = '/root/compiled_malware/chisel_origin'
obf_binary_roots = '/root/compiled_malware/chisel_obf'
deobf_json_roots = ['/root/project/baseline/chisel_0816/evaluation/output/sampled-obfus1',
                    # '/root/project/baseline/chisel_0816/evaluation/output/sampled-obfus2',
                    # '/root/project/baseline/chisel_0816/evaluation/output/sampled-obfus3'
                ]
deobf_binary_roots = '/root/compiled_malware/chisel_deobf'
deobf_source_roots = '/root/source_code/chisel'

from baseline.chisel_0816.optimization_comparison.c_preprocessor import preprocess_c_program
def compile_C(c_program_path,binary_path):
    with open(c_program_path, "r") as f:
        program_src: str = preprocess_c_program(f.read())
        
        if (
            "extern int(printf)();" not in program_src
            and "extern int printf" not in program_src
            and "<stdio.h>" not in program_src
        ):
            program_src = "extern int(printf)();\n" + program_src

        preprocessed_fh, preprocessed_path = tempfile.mkstemp(suffix=".c")
            
        # Compile
        CLANG_COMMAND = "clang {input_c_path} -o {binary_path}  -Wl,--noinhibit-exec"
        try:
            os.write(preprocessed_fh, program_src.encode())
            clang_command = CLANG_COMMAND.format(
                input_c_path=preprocessed_path,
                binary_path=binary_path
            )
            subprocess.check_output(clang_command.split(), stderr=subprocess.DEVNULL)
        except:
            pass
        finally:
            os.remove(preprocessed_path)
# 编译混淆后代码
for r,ds,fs in os.walk(obf_source_roots):
    for f in tqdm(fs):
        if not f.endswith('.c'):continue
        source_path = os.path.join(r,f)
        relative_path = os.path.relpath(r,obf_source_roots)
        binary_dir = os.path.join(obf_binary_roots,relative_path)
        os.makedirs(binary_dir,exist_ok=True)
        basename = f.removesuffix('.c')
        # compile_C(source_path,os.path.join(binary_dir,basename))

#编译原始代码:
for r,ds,fs in os.walk(origin_source_root):
    for f in tqdm(fs):
        if not f.endswith('.c'):continue
        source_path = os.path.join(r,f)
        relative_path = os.path.relpath(r,origin_source_root)
        binary_dir = os.path.join(origin_binary_root,relative_path)
        os.makedirs(binary_dir,exist_ok=True)
        basename = f.removesuffix('.c')
        # compile_C(source_path,os.path.join(binary_dir,basename))
        # if os.path.exists(os.path.join(binary_dir,basename)):
        #     convert2ir(os.path.join(binary_dir,basename),"/root/project/baseline/chisel_origin_ll")


#编译chisel解混淆代码
for root in deobf_json_roots:
    for r,ds,fs in os.walk(root):
        for f in fs:
            if not f.endswith('.json'):continue
            with open(os.path.join(r,f),'r') as fp:
                try:    
                    result = json.load(fp)
                except:
                    continue
                c_source = result['Formatted Result']
            # 写到/root/source_code/chisel路径下，写完后进行人工修正语法
            relative_path = os.path.basename(root)
            source_dir = os.path.join(deobf_source_roots,relative_path)
            os.makedirs(source_dir,exist_ok=True)
            binary_dir = os.path.join(deobf_binary_roots,relative_path)
            os.makedirs(binary_dir,exist_ok=True)
            basename = f.removesuffix('.json')
            if False:
                with open(f"{source_dir}/{basename}.c",'w') as fp:
                    fp.write(c_source)
            elif os.path.exists(f"{source_dir}/{basename}.c"):
                # compile_C(f"{source_dir}/{basename}.c",os.path.join(binary_dir,basename))
                pass
            #将解混淆二进制转化为ll文件
            if os.path.exists(os.path.join(binary_dir,basename)):
                convert2ir(os.path.join(binary_dir,basename),"/root/project/baseline/chisel_deobf_ll")


from linear_decision import process_file
import shutil
from multiprocessing import Pool
from compile.compile_C import SourceCodeModifier
from tree_sitter import Language,Parser
import tree_sitter_c
from tqdm import tqdm
import random
import time

binary_root = obf_binary_roots
output_root = "/root/project/analysis/output/chisel"

def main():
    tasks = []
    for root,d,files in os.walk(binary_root):
        for f in files:
            file_path = os.path.join(root,f)
            relative_path = os.path.relpath(file_path,binary_root)
            output_dir = os.path.join(output_root,os.path.dirname(relative_path))
            os.makedirs(output_dir, exist_ok=True)

            tasks.append([file_path,output_dir,None])
    results = []
    with Pool(40) as pool:
        # 使用tqdm创建进度条
        with tqdm(total=len(tasks), desc="Processing", unit="file") as pbar:
            # 异步提交任务
            async_results = [
                pool.apply_async(
                    process_file, 
                    args=task,
                    callback=lambda _: pbar.update(1)  # 完成时更新进度
                ) 
                for task in tasks
            ]
            
            # 收集结果（会自动等待所有任务完成）
            for res in async_results:
                try:
                    results.append(res.get())
                except Exception as e:
                    results.append(f"Fatal error: {str(e)}")


if __name__=="__main__":
    main()