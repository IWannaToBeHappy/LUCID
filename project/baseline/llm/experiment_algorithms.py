# from decision import process_file
from deepseek import process_file
import os
import shutil
from multiprocessing import Pool
from compile.compile_C import SourceCodeModifier
from tree_sitter import Language,Parser
import tree_sitter_c
from tqdm import tqdm
import random
import time
from datetime import datetime, timedelta

def wait_until(target_time):
    """"""
    while True:
        # 
        now = datetime.now()
        # 
        target = datetime(now.year, now.month, now.day, target_time[0], target_time[1])
        # 
        if now > target:
            target += timedelta(days=1)
        
        # 
        delta = (target - now).total_seconds()
        print(f"")
        
        if delta > 0:
            time.sleep(delta)
            print("")
            break
        else:
            time.sleep(60)  #

# 
# 

binary_root = "/root/compiled_malware/TheAlgorithms"
output_root = "/root/project/baseline/llm/output/deepseek/TheAlgorithms"
all_file = ["conversions_binary_to_hexadecimal",
"conversions_decimal_to_binary",
"conversions_hexadecimal_to_octal2",
"exercism_isogram_isogram",
"leetcode_src_1089",
"leetcode_src_1137",
"leetcode_src_1189",
"leetcode_src_13",
"leetcode_src_136",
"leetcode_src_14",
"leetcode_src_1524",
"leetcode_src_153",
"leetcode_src_1653",
"leetcode_src_169",
"leetcode_src_1695",
"leetcode_src_189",
"leetcode_src_201",
"leetcode_src_2256",
"leetcode_src_2270",
"leetcode_src_2304",
"leetcode_src_26",
"leetcode_src_268",
"leetcode_src_27",
"leetcode_src_283",
"leetcode_src_344",
"leetcode_src_387",
"leetcode_src_389",
"leetcode_src_4",
"leetcode_src_42",
"leetcode_src_434",
"leetcode_src_442",
"leetcode_src_45",
"leetcode_src_509",
"leetcode_src_540",
"leetcode_src_62",
"leetcode_src_63",
"leetcode_src_674",
"leetcode_src_69",
"leetcode_src_7",
"leetcode_src_771",
"leetcode_src_807",
"leetcode_src_852",
"leetcode_src_931",
"leetcode_src_997",
"math_collatz",
"math_is_armstrong",
"math_large_factorials",
"numerical_methods_gauss_seidel_method",
"numerical_methods_lagrange_theorem",
"numerical_methods_mean",
"project_euler_problem_1_sol1",
"project_euler_problem_1_sol3",
"project_euler_problem_1_sol4",
"project_euler_problem_2_so1",
"project_euler_problem_3_sol2",
"project_euler_problem_6_sol",
"project_euler_problem_7_sol",
"project_euler_problem_7_sol2",
"project_euler_problem_8_sol2",
"sorting_counting_sort"]


def main():
    tasks = []
    for root,d,files in os.walk(binary_root):
        for f in files:
            if f not in all_file:continue # 
            file_path = os.path.join(root,f)
            relative_path = os.path.relpath(file_path,binary_root)
            output_dir = os.path.join(output_root,os.path.dirname(relative_path))
            os.makedirs(output_dir, exist_ok=True)

            tasks.append([file_path,output_dir,None])
    results = []
    with Pool(40) as pool:
        # 
        with tqdm(total=len(tasks), desc="Processing", unit="file") as pbar:
            # 
            async_results = [
                pool.apply_async(
                    process_file, 
                    args=task,
                    callback=lambda _: pbar.update(1)  # 
                ) 
                for task in tasks
            ]
            
            # 
            for res in async_results:
                try:
                    results.append(res.get())
                except Exception as e:
                    results.append(f"Fatal error: {str(e)}")
                    
if __name__=="__main__":
    main()