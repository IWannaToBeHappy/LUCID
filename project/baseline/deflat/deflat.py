# 
import csv
import os
import subprocess
import sys
from pathlib import Path
from tqdm import tqdm
import concurrent.futures
import multiprocessing
from functools import partial
import time

binary_root = "/root/compiled_malware/TheAlgorithms"
path_main_result = "/root/project/eval/main_result.csv"

def read_main_result_csv():
    """
    
    """
    results = []
    
    try:
        with open(path_main_result, 'r', encoding='utf-8') as csvfile:
            # 
            reader = csv.DictReader(csvfile)
            
            for row in reader:
                # 
                # 
                file_path = row.get('file_path', '').strip()
                function_name = row.get('func_name', '').strip()
                basename = os.path.basename(file_path).removesuffix('.ll')
                dirname = os.path.basename(os.path.dirname(file_path))
                file_path = os.path.join(binary_root,dirname,basename)
                if file_path and function_name:
                    results.append({
                        'file_path': file_path,
                        'function_name': function_name,
                    })
                    
    except FileNotFoundError:
        print(f"{path_main_result}")
        return []
    except Exception as e:
        print(f"{e}")
        return []
    
    return results

def call_deflat_script(binary_path, function_name, output_dir=None):
    """
    
    """
    try:
        # 
        if not os.path.exists(binary_path):
            print(f"{binary_path}")
            return False
        
        # 
        cmd = [
            "python3",  # 
            "/root/deobfuscator/deflat-master/flat_control_flow/deflat.py",  # 
            "-f", binary_path,
            "--func_name", function_name,
            "--recovery_file", os.path.join(output_dir,os.path.basename(binary_path)+f'_{function_name}')
        ]
        
        print(f"{' '.join(cmd)}")
        
        # 
        result = subprocess.run(
            cmd, 
            capture_output=True, 
            text=True, 
            timeout=300  # 
        )
        
        if result.returncode == 0:
            print(f"{function_name} in {binary_path}")
            if result.stdout:
                print(f"{result.stdout}")
            return True
        else:
            print(f"{function_name} in {binary_path}")
            if result.stderr:
                print(f"{result.stderr}")
            return False
            
    except subprocess.TimeoutExpired:
        print(f"{function_name} in {binary_path}")
        return False
    except Exception as e:
        print(f"{e}")
        return False

def process_all_entries(output_base_dir="/root/project/baseline/deflat/deflat_output"):
    """
    
    """
    # 
    entries = read_main_result_csv()
    
    if not entries:
        print("")
        return
    
    print(f"{len(entries)} ")
    
    # 
    os.makedirs(output_base_dir, exist_ok=True)
    
    # 
    success_count = 0
    fail_count = 0
    
    # 
    for i, entry in enumerate(entries, 1):
        print(f"\n[{i}/{len(entries)}] : {entry['function_name']} in {entry['file_path']}")
        
        # 
        entry_output_dir = os.path.join(
            output_base_dir, 
           os.path.basename(os.path.dirname(entry['file_path']))
        )
        os.makedirs(entry_output_dir, exist_ok=True)
        
        # 
        if call_deflat_script(
            entry['file_path'], 
            entry['function_name'],
            entry_output_dir
        ):
            success_count += 1
        else:
            fail_count += 1
    
    # 
    print(f"")
    print(f"{success_count}")
    print(f"{fail_count}")
    print(f"{len(entries)}")

def process_single_entry(entry, output_base_dir):
    """
    
    """
    try:
        # 
        entry_output_dir = os.path.join(
            output_base_dir, 
            os.path.basename(os.path.dirname(entry['file_path']))
        )
        os.makedirs(entry_output_dir, exist_ok=True)
        
        # 
        success = call_deflat_script(
            entry['file_path'], 
            entry['function_name'],
            entry_output_dir
        )
        
        entry_info = f"{entry['function_name']} in {entry['file_path']}"
        return (entry_info, success)
        
    except Exception as e:
        entry_info = f"{entry['function_name']} in {entry['file_path']}"
        print(f"{entry_info}: {e}")
        return (entry_info, False)

def process_all_entries_parallel_with_progress(output_base_dir="/root/project/baseline/deflat/deflat_output", max_workers=40):
    """
    
    """
    
    # 
    entries = read_main_result_csv()
    
    if not entries:
        print("")
        return
    
    # 
    os.makedirs(output_base_dir, exist_ok=True)
    
    # 
    if max_workers is None:
        max_workers = min(multiprocessing.cpu_count(), len(entries))
    
    print(f"{max_workers}  {len(entries)} ")
    
    # 
    success_count = 0
    fail_count = 0
    
    # 
    with concurrent.futures.ProcessPoolExecutor(max_workers=max_workers) as executor:
        # 
        process_func = partial(process_single_entry, output_base_dir=output_base_dir)
        
        # 
        with tqdm(total=len(entries), desc="") as pbar:
            future_to_entry = {
                executor.submit(process_func, entry): entry 
                for entry in entries
            }
            
            for future in concurrent.futures.as_completed(future_to_entry):
                try:
                    entry_info, success = future.result()
                    if success:
                        success_count += 1
                    else:
                        fail_count += 1
                except Exception:
                    fail_count += 1
                
                pbar.update(1)
                pbar.set_postfix({
                    'success': success_count, 
                    'failed': fail_count
                })
    
    print(f"{success_count} {fail_count}")

def process_batch(start_index=0, batch_size=10):
    """
    
    """
    entries = read_main_result_csv()
    
    if not entries:
        print("")
        return
    
    end_index = min(start_index + batch_size, len(entries))
    batch_entries = entries[start_index:end_index]
    
    print(f": {start_index+1}-{end_index}  {len(entries)} ")
    
    for i, entry in enumerate(batch_entries, start_index + 1):
        print(f"\n[{i}/{len(entries)}]  {entry['function_name']}")
        call_deflat_script(entry['full_binary_path'], entry['function_name'])

if __name__ == "__main__":
    # 
    if not os.path.exists(path_main_result):
        print(f"{path_main_result}")
        sys.exit(1)
    
    # 
    if not os.path.exists(binary_root):
        print(f"{binary_root}")
        sys.exit(1)
    
    # 
    process_all_entries_parallel_with_progress()
    
   
    # process_batch(start_index=0, batch_size=5)
