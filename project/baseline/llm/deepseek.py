# 
import os
import llvmlite.binding
import llvmlite.ir
import sys
import transformers
os.chdir('/root/project')
sys.path.append('/root/project')
from llvmlite.binding import parse_assembly
from llvmlitetool import binding2ir
from openai import OpenAI
import json
import re
import asyncio
import subprocess
from pymongo import MongoClient
from tqdm import tqdm
import traceback
from datetime import datetime
import numpy as np
import graph_tool as gt
#########################################
#                                       #
#                 UTILS                 #
#                                       #
#########################################
import logging
from multiprocessing_logging import install_mp_handler
import time
from functools import wraps

# 
logging.basicConfig(
    level=logging.INFO,
    format='%(asctime)s [%(levelname)s] %(message)s',
    handlers=[
        logging.FileHandler("/root/project/baseline/llm/performance.log"),
        logging.StreamHandler()
    ]
)
logger = logging.getLogger("performance")
install_mp_handler(logger)

# 
def log_execution_time(func):
    """"""
    @wraps(func)
    def wrapper(*args,**kwargs):
        start_time = time.time()
        result = func(*args,**kwargs)
        elapsed = time.time() - start_time
        logger.info(f" {func.__name__} executed in {elapsed:.6f} seconds")
        return result
    return wrapper

def run_async_in_sync_context(async_func,*args,**kwargs):
    """"""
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

# @log_execution_time
async def chat_json(text,only_database = False):
    client = OpenAI(api_key="", base_url="https://api.deepseek.com/v1")
    mongoClient = MongoClient('mongodb://localhost:27017/')
    db = mongoClient['llm_cache']
    collection = db['deepseek-V3']
    if isinstance(text,str):
        text = [text]
    if sum(count_token(t) for t in text)>65536:
        return ''
    messages = []
    for t in text:
        messages.append({"role": "user", "content": t})
        messages.append({"role": "assistant", "content": ""})
    try:
        # 
        new_response = True
        query = {"query":str(text)}
        cached_doc = collection.find_one(query)
        if cached_doc:
            response = cached_doc.get("response", {})
            content = response['choices'][0]['message']['content']
            new_response = False
        elif only_database:
            return ''
        else:
            response = client.chat.completions.create(
                model="deepseek-chat",
                messages=messages[:-1],
                temperature=0.0
                )
            content = response.choices[0].message.content

        match = re.search(r'```IR.*```', content,re.DOTALL)

        if match:
            llm_response = match.group(0)[6:-3]
            if new_response:
                collection.insert_one({
                    "query":str(text),
                    "response":json.loads(response.to_json())
                })
            return llm_response

    except Exception as e:
        print(e)
    return ''

async def create_chat_json_task(text,only_database = False):
    async def wrapped_task():
        """"""
        result = await chat_json(text,only_database = only_database)
        # 
        return result
    return asyncio.create_task(wrapped_task())  
#########################################
#                                       #
#      OPTIM LLVMIR FUNCTION            #
#                                       #
#########################################

async def gen_suggestion(func:llvmlite.ir.Function):
    if func.is_declaration:return func.module
    tasks = []
    prompt = "following IR code may be obfuscated,please try to deobfuscate it,the OUTPUT CODE should be wrapped in ```IR```\n"
    text = prompt+str(func)
    tasks.append(create_chat_json_task(text,only_database=False))
    results = await asyncio.gather(*tasks)
    if results:
        return results[0].result()
    else:
        return func

#########################################
#                                       #
#                                 #
#                                       #
#########################################

def convert2ir(file_path,output_dir='baseline/llm/tmp'):
    # 
    # 
    basename = os.path.basename(file_path)
    cmd = ["/root/decompiler/retdec_v5.0/bin/retdec-decompiler", file_path, "-k", "-o", f"{output_dir}/{basename}.c"]
    if not os.path.exists(f"{output_dir}/{basename}.ll"):
        try:
            # 
            result = subprocess.run(
                cmd,
                stdout=subprocess.PIPE,
                stderr=subprocess.PIPE,
                timeout=60
            )
        except subprocess.TimeoutExpired:
            raise Exception(f"retdec timeout:{cmd}")
        # 
        os.remove(f"{output_dir}/{basename}.c")
        os.remove(f"{output_dir}/{basename}.dsm")
        os.remove(f"{output_dir}/{basename}.bc")
        os.remove(f"{output_dir}/{basename}.config.json")
    return f"{output_dir}/{basename}.ll"

def optim_ir(file_path,output_path = None,function_list = None,verbose=False):
    # 
    file_name,file_extension = os.path.splitext(file_path)
    if output_path==None:
        output_path = file_name+'_optim'+file_extension
    # 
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
    # 
    func_name_list = function_list if function_list else [_.name for _ in module.functions]
    for func_name in func_name_list:
        if re.findall(r'(__cxa_finalize)|(__gmon_start__)|(__asm.*)|(__libc_start_main)|(function_[\da-fA-F]+)|(_init)|(_start)|(deregister_tm_clones)|(register_tm_clones)|(__do_global_dtors_aux)|(frame_dummy)|(_fini)',func_name):
            continue
        func = module.get_function(func_name)
        new_func = run_async_in_sync_context(gen_suggestion,func)
        module.globals[func_name] = new_func
    module.dump_compile(output_path)
    return output_path

def convert2c(file_path,output_path = None):
    # 
    # 
    if output_path==None:
        file_name,_ = os.path.splitext(file_path)
        output_path = file_name+'_deobf.c'
    if os.path.exists(output_path):return output_path
    opt_pass = ['mem2reg']
    cmd = f"clang -O1 {file_path} -o {file_path.removesuffix('.ll')+'_deobf'}"
    os.system(cmd)
    cmd = f"/root/decompiler/retdec_v5.0/bin/retdec-decompiler {file_path.removesuffix('.ll')+'_deobf'} -s -k --cleanup -o {output_path}"
    os.system(cmd)
    os.remove(file_path.removesuffix('.ll')+'_deobf')
    os.remove(file_path.removesuffix('.ll')+'_deobf.bc')
    os.remove(file_path.removesuffix('.ll')+'_deobf.config.json')
    os.remove(file_path.removesuffix('.ll')+'_deobf.dsm')
    os.remove(file_path.removesuffix('.ll')+'_deobf.ll')
    return output_path

def checkir(ir_path):
    # 
    with open(ir_path,'r') as f:
        text = ''
        # 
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
        if not checkir(ir_path):return False
        optim_path = optim_ir(ir_path,function_list=function_list)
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
        with open("/root/project/baseline/llm/error.log", 'a', encoding='utf-8') as f:
            f.write('\n'.join(error_info))
        raise
        return False
