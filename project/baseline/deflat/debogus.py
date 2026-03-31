# 1.读取main_result.csv 跳过表头
# 读取main_result.csv中的所有文件路径、函数名
# 针对文件路径与函数名调用deflat脚本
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
    读取main_result.csv文件，提取文件路径和函数名
    返回包含文件路径和函数名的列表
    """
    results = []
    
    try:
        with open(path_main_result, 'r', encoding='utf-8') as csvfile:
            # 1. 读取main_result.csv 跳过表头
            reader = csv.DictReader(csvfile)
            
            for row in reader:
                # 假设CSV包含 'file_path' 和 'function_name' 列
                # 根据实际CSV结构调整列名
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
        print(f"错误: 找不到文件 {path_main_result}")
        return []
    except Exception as e:
        print(f"读取CSV文件时出错: {e}")
        return []
    
    return results

def call_deflat_script(binary_path, function_name, output_dir=None):
    """
    调用deflat脚本处理指定的二进制文件和函数
    
    Args:
        binary_path: 二进制文件路径
        function_name: 函数名
        output_dir: 输出目录（可选）
    
    Returns:
        True if successful, False otherwise
    """
    try:
        # 检查二进制文件是否存在
        if not os.path.exists(binary_path):
            print(f"警告: 二进制文件不存在: {binary_path}")
            return False
        
        # 构建deflat命令
        # 根据实际deflat脚本的参数格式调整
        cmd = [
            "python3",  # 或者直接是deflat脚本的路径
            "/root/deobfuscator/deflat-master/bogus_control_flow/debogus.py",  # deflat脚本的实际路径
            "-f", binary_path,
            "--func_name", function_name,
            "--recovery_file", os.path.join(output_dir,os.path.basename(binary_path)+f'_{function_name}')
        ]
        
        print(f"执行命令: {' '.join(cmd)}")
        
        # 执行deflat脚本
        result = subprocess.run(
            cmd, 
            capture_output=True, 
            text=True, 
            timeout=600  # 5分钟超时
        )
        
        if result.returncode == 0:
            print(f"成功处理: {function_name} in {binary_path}")
            if result.stdout:
                print(f"输出: {result.stdout}")
            return True
        else:
            print(f"处理失败: {function_name} in {binary_path}")
            if result.stderr:
                print(f"错误信息: {result.stderr}")
            return False
            
    except subprocess.TimeoutExpired:
        print(f"超时: {function_name} in {binary_path}")
        return False
    except Exception as e:
        print(f"执行deflat时出错: {e}")
        return False

def process_single_entry(entry, output_base_dir):
    """
    处理单个条目的函数（用于进程池）
    
    Args:
        entry: 包含文件路径和函数名的字典
        output_base_dir: 输出基础目录
    
    Returns:
        tuple: (entry_info, success_flag)
    """
    try:
        # 为每个条目创建单独的输出目录
        entry_output_dir = os.path.join(
            output_base_dir, 
            os.path.basename(os.path.dirname(entry['file_path']))
        )
        os.makedirs(entry_output_dir, exist_ok=True)
        
        # 调用deflat脚本
        success = call_deflat_script(
            entry['file_path'], 
            entry['function_name'],
            entry_output_dir
        )
        
        entry_info = f"{entry['function_name']} in {entry['file_path']}"
        return (entry_info, success)
        
    except Exception as e:
        entry_info = f"{entry['function_name']} in {entry['file_path']}"
        print(f"处理条目时出错 {entry_info}: {e}")
        return (entry_info, False)

def process_all_entries_parallel_with_progress(output_base_dir="/root/project/baseline/deflat/bogus_output", max_workers=40):
    """
    带进度条的并行处理版本（需要安装tqdm: pip install tqdm）
    """
    
    # 读取CSV数据
    entries = read_main_result_csv()
    
    if not entries:
        print("没有找到有效的条目")
        return
    
    # 创建输出目录
    os.makedirs(output_base_dir, exist_ok=True)
    
    # 设置进程数
    if max_workers is None:
        max_workers = min(multiprocessing.cpu_count(), len(entries))
    
    print(f"使用 {max_workers} 个进程处理 {len(entries)} 个条目")
    
    # 统计信息
    success_count = 0
    fail_count = 0
    
    # 使用进程池和进度条
    with concurrent.futures.ProcessPoolExecutor(max_workers=max_workers) as executor:
        # 创建偏函数
        process_func = partial(process_single_entry, output_base_dir=output_base_dir)
        
        # 提交所有任务并使用进度条
        with tqdm(total=len(entries), desc="处理进度") as pbar:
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
    
    print(f"\n处理完成 - 成功: {success_count}, 失败: {fail_count}")
def process_all_entries(output_base_dir="/root/project/baseline/deflat/bogus_output"):
    """
    处理所有CSV条目
    
    Args:
        output_base_dir: 结果输出基础目录
    """
    # 读取CSV数据
    entries = read_main_result_csv()
    
    if not entries:
        print("没有找到有效的条目")
        return
    
    print(f"找到 {len(entries)} 个条目需要处理")
    
    # 创建输出目录
    os.makedirs(output_base_dir, exist_ok=True)
    
    # 统计信息
    success_count = 0
    fail_count = 0
    
    # 处理每个条目
    for i, entry in enumerate(entries, 1):
        print(f"\n[{i}/{len(entries)}] 处理: {entry['function_name']} in {entry['file_path']}")
        
        # 为每个条目创建单独的输出目录
        entry_output_dir = os.path.join(
            output_base_dir, 
           os.path.basename(os.path.dirname(entry['file_path']))
        )
        os.makedirs(entry_output_dir, exist_ok=True)
        
        # 调用deflat脚本
        if call_deflat_script(
            entry['file_path'], 
            entry['function_name'],
            entry_output_dir
        ):
            success_count += 1
        else:
            fail_count += 1
    
    # 打印总结
    print(f"\n=== 处理完成 ===")
    print(f"成功: {success_count}")
    print(f"失败: {fail_count}")
    print(f"总计: {len(entries)}")

def process_batch(start_index=0, batch_size=10):
    """
    批量处理条目（用于大量数据的分批处理）
    
    Args:
        start_index: 开始索引
        batch_size: 批次大小
    """
    entries = read_main_result_csv()
    
    if not entries:
        print("没有找到有效的条目")
        return
    
    end_index = min(start_index + batch_size, len(entries))
    batch_entries = entries[start_index:end_index]
    
    print(f"处理批次: {start_index+1}-{end_index} (共 {len(entries)} 个)")
    
    for i, entry in enumerate(batch_entries, start_index + 1):
        print(f"\n[{i}/{len(entries)}] 处理: {entry['function_name']}")
        call_deflat_script(entry['full_binary_path'], entry['function_name'])

if __name__ == "__main__":
    # 检查CSV文件是否存在
    if not os.path.exists(path_main_result):
        print(f"错误: CSV文件不存在: {path_main_result}")
        sys.exit(1)
    
    # 检查binary_root目录是否存在
    if not os.path.exists(binary_root):
        print(f"错误: 二进制文件根目录不存在: {binary_root}")
        sys.exit(1)
    
    # 处理所有条目
    process_all_entries_parallel_with_progress()
    
    # 或者批量处理（取消注释使用）
    # process_batch(start_index=0, batch_size=5)
