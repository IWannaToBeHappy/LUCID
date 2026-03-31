# 
import re
import os
import sys
os.chdir('/root/project')
sys.path.append('/root/project')
from project.analysis.linear_decision import convert2ir,convert2c

def recompile(output_path):
    # 
    with open(f'{output_path}','r+') as f:
        context = ''
        pass_this_function = False
        for line in f.readlines():
            if line.startswith('declare '):
                if re.findall(r'(__cxa_finalize)|(__gmon_start__)|(__libc_start_main)|(function_[\da-fA-F]+)|(_init)|(_start)|(deregister_tm_clones)|(register_tm_clones)|(__do_global_dtors_aux)|(frame_dummy)|(_fini)',line):
                    continue
            if line.startswith('define '):
                if re.findall(r'(__cxa_finalize)|(__gmon_start__)|(__libc_start_main)|(function_[\da-fA-F]+)|(_init)|(_start)|(deregister_tm_clones)|(register_tm_clones)|(__do_global_dtors_aux)|(frame_dummy)|(_fini)',line):
                    pass_this_function = True
            if not pass_this_function:
                context += line
            if line=='}\n':
                pass_this_function=False
    with open(f'{output_path.removesuffix('_optim.ll')}_deobf.ll','w') as f:
        f.write(context)
    cmd = f'clang {output_path.removesuffix('_optim.ll')}_deobf.ll -o {output_path.removesuffix('_optim.ll')}_recompile -g -Bdynamic -fno-unique-internal-linkage-names -fpermissive -Wno-error=all -Wno-incompatible-pointer-types -Wl,--discard-none -Wl,--allow-shlib-undefined -Wl,--allow-multiple-definition -Wl,--noinhibit-exec'
    os.system(cmd)
    if os.path.exists(f'{output_path.removesuffix('_optim.ll')}_recompile'):
        ll_path = convert2ir(f'{output_path.removesuffix('_optim.ll')}_recompile',os.path.dirname(output_path))
    return

optim_root = "/root/project/baseline/llm/output/deepseek/TheAlgorithms"
tasks = []
for r,ds,fs in os.walk(optim_root):
    for f in fs:
        if f.endswith('_optim.ll'):
            tasks.append(os.path.join(r,f))

for task in tasks:
    recompile(task)