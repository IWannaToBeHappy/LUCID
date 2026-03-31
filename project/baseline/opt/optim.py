# 
import os
import sys
os.chdir('/root/project')
sys.path.append('/root/project')
from project.analysis.linear_decision import convert2ir
import re
choosen_pass = [
# aa-eval
#   adce
#   add-discriminators
  "aggressive-instcombine",
#   assume-builder
#   assume-simplify
#   alignment-from-assumptions
#   annotation-remarks
  "bdce",
#   bounds-checking
#   break-crit-edges
#   callsite-splitting
#   consthoist
#   constraint-elimination
#   chr
#   coro-early
#   coro-elide
#   coro-cleanup
  "correlated-propagation",
  "dce",
#   dfa-jump-threading
  "div-rem-pairs",
  "dse",
#   dot-cfg
#   dot-cfg-only
#   dot-dom
#   dot-dom-only
#   fix-irreducible
#   flattencfg
#   make-guards-explicit
#   gvn-hoist
#   gvn-sink
#   helloworld
#   infer-address-spaces
  "instcombine",
#   instcount
  "instsimplify",
#   invalidate<all>
#   irce
#   float2int
#   no-op-function
#   libcalls-shrinkwrap
#   lint
#   inject-tli-mappings
#   instnamer
#   loweratomic
#   lower-expect
#   lower-guard-intrinsic
#   lower-constant-intrinsics
#   lower-widenable-condition
#   guard-widening
  "load-store-vectorizer",
  "loop-simplify",
#   loop-sink
#   lowerinvoke
#   lowerswitch
  "mem2reg",
  "memcpyopt",
#   mergeicmps
#   mergereturn
#   nary-reassociate
#   newgvn
  "jump-threading",
#   partially-inline-libcalls
#   lcssa
  "loop-rotate",
  "loop-unroll-full",
#   loop-data-prefetch
#   loop-load-elim
#   loop-fusion
#   loop-distribute
#   loop-versioning
#   objc-arc
#   objc-arc-contract
#   objc-arc-expand
#   pgo-memop-opt
  "reassociate",
#   redundant-dbg-inst-elim
#   reg2mem
#   scalarize-masked-mem-intrin
#   scalarizer
#   separate-const-offset-from-gep
  "sccp",
#   sink
#   slp-vectorizer
#   slsr
#   speculative-execution
  "sroa",
#   strip-gc-relocates
#   structurizecfg
  "tailcallelim",
#   unify-loop-exits
  "vector-combine",
#   transform-warning
#   tsan
#   memprof
]

def opt_file(file_path,output_path,reversed_dir):
    cmd = f"opt -passes={','.join(choosen_pass)} {file_path} -S -o {output_path}.ll"
    os.system(cmd)
    # 
    with open(f'{output_path}.ll','r+') as f:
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
    with open(f'{output_path}.ll','w') as f:
        f.write(context)
    cmd = f'clang {output_path}.ll -o {output_path} -g -Bdynamic -fno-unique-internal-linkage-names -fpermissive -Wno-error=all -Wno-incompatible-pointer-types -Wl,--discard-none -Wl,--allow-shlib-undefined -Wl,--allow-multiple-definition -Wl,--noinhibit-exec'
    os.system(cmd)
    convert2ir(output_path,reversed_dir)
    os.remove(output_path)
    


obf_ll_root = "/root/project/analysis/output/TheAlgorithms"
output_root = "/root/project/baseline/opt/output"
reversed_root = "/root/project/baseline/opt/reversed_output"
tasks = []
for r,ds,fs in os.walk(obf_ll_root):
    for f in fs:
        if f.endswith("_optim.ll"):
            basename = os.path.basename(f.removesuffix('_optim.ll'))
            obfuscation = f.removesuffix('_optim.ll')+'.ll'
            obfuscation = os.path.join(r,obfuscation)
            relative_path = os.path.relpath(obfuscation,obf_ll_root)
            output_dir = os.path.join(output_root,os.path.dirname(relative_path))
            reversed_dir = os.path.join(reversed_root,os.path.dirname(relative_path))
            os.makedirs(output_dir, exist_ok=True)
            os.makedirs(reversed_dir,exist_ok=True)
            tasks.append((obfuscation,
                         os.path.join(output_dir,basename),
                         reversed_dir))

for task in tasks:
    opt_file(*task)
