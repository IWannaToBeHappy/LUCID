; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flamba/leetcode_src_153.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i64 @"findMin"(i64 %array_ptr, i64 %low, i64 %high) {
entry:
  %min_idx = alloca i32
  %current_idx = alloca i32
  %min_val_ptr = alloca i32
  %current_val_ptr = alloca i32
  
  %low32 = trunc i64 %low to i32
  store i32 %low32, i32* %min_idx
  %low_plus_1 = add i32 %low32, 1
  store i32 %low_plus_1, i32* %current_idx
  br label %loop_cond

loop_cond:
  %current = load i32, i32* %current_idx
  %high32 = trunc i64 %high to i32
  %cmp = icmp sle i32 %current, %high32
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %min = load i32, i32* %min_idx
  %min_ptr = sext i32 %min to i64
  %min_offset = mul i64 %min_ptr, 4
  %min_addr = add i64 %array_ptr, %min_offset
  %min_val_ptr = inttoptr i64 %min_addr to i32*
  %min_val = load i32, i32* %min_val_ptr
  
  %curr_ptr = sext i32 %current to i64
  %curr_offset = mul i64 %curr_ptr, 4
  %curr_addr = add i64 %array_ptr, %curr_offset
  %curr_val_ptr = inttoptr i64 %curr_addr to i32*
  %curr_val = load i32, i32* %curr_val_ptr
  
  %is_smaller = icmp slt i32 %curr_val, %min_val
  br i1 %is_smaller, label %update_min, label %next_iter

update_min:
  store i32 %current, i32* %min_idx
  br label %next_iter

next_iter:
  %next = add i32 %current, 1
  store i32 %next, i32* %current_idx
  br label %loop_cond

exit:
  %final_min = load i32, i32* %min_idx
  %final_min_ptr = sext i32 %final_min to i64
  %final_offset = mul i64 %final_min_ptr, 4
  %final_addr = add i64 %array_ptr, %final_offset
  %final_val_ptr = inttoptr i64 %final_addr to i32*
  %final_val = load i32, i32* %final_val_ptr
  %result = zext i32 %final_val to i64
  ret i64 %result
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

