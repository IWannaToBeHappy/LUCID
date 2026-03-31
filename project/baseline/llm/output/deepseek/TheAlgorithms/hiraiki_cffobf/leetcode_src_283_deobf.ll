; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_cffobf/leetcode_src_283.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define void @"moveZeroes"(i32* %nums, i32 %numsSize) {
entry:
  %i = alloca i32
  %start = alloca i32
  store i32 0, i32* %i
  store i32 0, i32* %start
  br label %loop_condition

loop_condition:
  %i_val = load i32, i32* %i
  %cmp = icmp slt i32 %i_val, %numsSize
  br i1 %cmp, label %loop_body, label %fill_zeros

loop_body:
  %nums_i_ptr = getelementptr inbounds i32, i32* %nums, i32 %i_val
  %val = load i32, i32* %nums_i_ptr
  %cmp_zero = icmp ne i32 %val, 0
  br i1 %cmp_zero, label %non_zero_case, label %zero_case

non_zero_case:
  %start_val = load i32, i32* %start
  %nums_start_ptr = getelementptr inbounds i32, i32* %nums, i32 %start_val
  store i32 %val, i32* %nums_start_ptr
  %new_start = add i32 %start_val, 1
  store i32 %new_start, i32* %start
  br label %zero_case

zero_case:
  %new_i = add i32 %i_val, 1
  store i32 %new_i, i32* %i
  br label %loop_condition

fill_zeros:
  %start_val_fill = load i32, i32* %start
  %cmp_fill = icmp slt i32 %start_val_fill, %numsSize
  br i1 %cmp_fill, label %fill_loop, label %exit

fill_loop:
  %nums_fill_ptr = getelementptr inbounds i32, i32* %nums, i32 %start_val_fill
  store i32 0, i32* %nums_fill_ptr
  %new_fill = add i32 %start_val_fill, 1
  store i32 %new_fill, i32* %start
  br label %fill_zeros

exit:
  ret void
}

`` as requested:

```IR
define i32 @main()
{
entry:
  ret i32 0
}




declare i64 @"__asm_hlt"()

