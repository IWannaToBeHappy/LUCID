; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subcff/leetcode_src_268.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i32 @"missingNumber"(i32* %nums, i32 %numsSize) {
entry:
  %sum = alloca i32
  %actual_sum = alloca i32
  store i32 0, i32* %sum
  store i32 0, i32* %actual_sum
  
  br label %loop

loop:
  %i = phi i32 [ 0, %entry ], [ %i.next, %loop.body ]
  %sum_val = load i32, i32* %sum
  %actual_sum_val = load i32, i32* %actual_sum
  
  %cmp = icmp slt i32 %i, %numsSize
  br i1 %cmp, label %loop.body, label %exit

loop.body:
  %arrayidx = getelementptr inbounds i32, i32* %nums, i32 %i
  %val = load i32, i32* %arrayidx
  %new_sum = add i32 %sum_val, %val
  %new_actual_sum = add i32 %actual_sum_val, %i
  
  store i32 %new_sum, i32* %sum
  store i32 %new_actual_sum, i32* %actual_sum
  
  %i.next = add i32 %i, 1
  br label %loop

exit:
  %final_actual_sum = add i32 %actual_sum_val, %numsSize
  %missing = sub i32 %final_actual_sum, %sum_val
  ret i32 %missing
}

define i32 @main() {
  ret i32 0
}




declare i64 @"__asm_hlt"()

