# 本文件将file文件夹下的文件进行完整地去混淆反编译
import os
import llvmlite.binding
import sys
os.chdir('/root/project')
sys.path.append('/root/project')
from llvmlitetool import binding2ir
from llm import agent,tool
from analysis.verifiy import cal_cyclomatic_complexity

def convert2ir(file_path,output_dir='analysis/tmp'):
    # 将文件提升为IR文件    
    # 调用指令 /root/decompiler/retdec_v5.0/bin/retdec-decompiler $file
    cmd = f"/root/decompiler/retdec_v5.0/bin/retdec-decompiler {file_path} -o {output_dir}/tmp.c"
    os.system(cmd)
    return f"{output_dir}/tmp.ll"

def optim_ir(file_path,output_path = None):
    # 优化去混淆IR文件
    # 这里将维护一个主module，并启用llm agent对函数进行不断优化
    if output_path==None:
        file_name,file_extension = os.path.splitext(file_path)
        output_path = file_name+'_optim'+file_extension
    with open(file_path,'r') as f:
        moduleref = llvmlite.binding.parse_assembly(f.read())
    module = binding2ir.Intermediate_Module()
    module.parse_module_ref(moduleref)
    tool.set_module(module)

    # 将每个函数都输送给llm进行预测
    for func in module.functions:
        # 检测是否需要优化
        cyc = cal_cyclomatic_complexity(func)
        if cyc<5:
            continue
        print("="*20)
        source = str(func)+f"\n当前环复杂度：{cyc}。"
        response = agent.optim_bot.run(source)
        context = ''
        for t in response:
            context+=t
        print(context)
        new_cyc = cal_cyclomatic_complexity(tool.module.get_function(func.name))
        print(f"\n\ncyc: {cyc} -> {new_cyc}")
        print("="*20)
        break


    module = tool.get_module()
    module.dump_compile(output_path)
    return output_path

def convert2c(file_path,output_dir='analysis/tmp'):
    # 将IR文件反编译成伪C文件
    cmd = f"'/root/decompiler/retdev-v4.0/retdec/bin/retdec-llvmir2hll' {file_path} -target-hll=c -o {output_dir}/new.c"
    os.system(cmd)
    return f"{output_dir}/new.c"

def main():
    for file in os.listdir('analysis/file'):
        file_path = os.path.join('analysis/file',file)
        ir_path = convert2ir(file_path)
        optim_path = optim_ir(ir_path)
        c_path = convert2c(optim_path)
        print(f'optim done:{c_path}')



if __name__=="__main__":
    main()
