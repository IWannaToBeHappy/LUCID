from binding2ir import *
import llvmlite.binding
import os
from tqdm import tqdm

def parse_file(file_path,output_path):
    with open(file_path,'r') as f:
        text = ''
        for line in f.readlines():
            if 'uselistorder' in line:continue
            if ', !insn.addr' in line:
                line = line[:line.index(', !insn.addr')]
            if ', align ' in line:
                line = line[:line.index(', align ')]
            text+=line+'\n'
        moduleref = llvmlite.binding.parse_assembly(text)
    module = Intermediate_Module()
    module.parse_module_ref(moduleref)
    module.dump_compile(output_path)
    return module



ll_root = "/root/project/analysis/output/nooptim"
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
deal_paths = set()

def checkir(ir_path):
    
    with open(ir_path,'r') as f:
        text = ''
        
        for line in f.readlines():
            if 'uselistorder' in line:continue
            if ', !insn.addr' in line:
                line = line[:line.index(', !insn.addr')]
            if ', align ' in line:
                line = line[:line.index(', align ')]
            text+=line+'\n'
        moduleref1 = llvmlite.binding.parse_assembly(text)
        moduleref2 = llvmlite.binding.parse_assembly(text)
    module1 = Intermediate_Module()
    module2 = Intermediate_Module()
    module1.parse_module_ref(moduleref1)
    module2.parse_module_ref(moduleref2)
    for func1 in module1.functions:
        for block1 in func1.blocks:
            func2 = module2.get_function(func1.name)
            block2 = module2.get_block(func2,block1.name)
            if str(block1)!=str(block2):
                return False
    return True

def main():
    t,fa,filepaths =0,0,[]
    # for root,d,files in os.walk(ll_root):
    #     for f in files:
    #         if not f.endswith('.ll'):continue
    #         if f.endswith('optim.ll'):continue
    #         if f.endswith('.ll.ll'):continue
    #         file_path = os.path.join(root,f)
    #         filepaths.append(file_path)

    with open('find','r') as f:
        for line in f.readlines():
            filepaths.append(line.strip())
    for file_path in tqdm(filepaths):
        if not checkir(file_path):
            deal_paths.add(file_path)

    print(f"t:{t},fa{fa}")
    with open('find','w') as f:
        for path in deal_paths:
            f.write(path)
            f.write('\n')



if __name__=="__main__":
    main()