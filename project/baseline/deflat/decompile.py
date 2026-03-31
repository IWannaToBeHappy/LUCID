# 
import os
import sys
os.chdir('/root/project')
sys.path.append('/root/project')
from project.analysis.linear_decision import convert2ir

deflat_root = "/root/project/baseline/deflat/deflat_output"
bogus_root = "/root/project/baseline/deflat/bogus_output"
decompile_deflat_root = "/root/project/baseline/deflat/decompile_deflat_output"
decompile_bogus_root = "/root/project/baseline/deflat/decompile_bogus_output"

for r,ds,fs in os.walk(deflat_root):
    for f in fs:
        dirname = os.path.basename(r)
        outputdir = os.path.join(decompile_deflat_root,dirname)
        os.makedirs(outputdir,exist_ok=True)
        filepath = os.path.join(r,f)
        try:
            convert2ir(filepath,outputdir)
        except:
            pass

for r,ds,fs in os.walk(bogus_root):
    for f in fs:
        dirname = os.path.basename(r)
        outputdir = os.path.join(decompile_bogus_root,dirname)
        os.makedirs(outputdir,exist_ok=True)
        filepath = os.path.join(r,f)
        try:
            convert2ir(filepath,outputdir)
        except:
            pass