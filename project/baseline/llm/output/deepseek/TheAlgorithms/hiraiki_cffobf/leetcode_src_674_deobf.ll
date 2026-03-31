; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_cffobf/leetcode_src_674.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i32 @"findLengthOfLCIS"(i32* %nums, i32 %numsSize) {
entry:
  %cmp = icmp eq i32 %numsSize, 0
  br i1 %cmp, label %return_zero, label %init

return_zero:
  ret i32 0

init:
  %maxval = alloca i32, align 4
  %count = alloca i32, align 4
  store i32 1, i32* %maxval, align 4
  store i32 1, i32* %count, align 4
  br label %loop

loop:
  %i = phi i32 [ 1, %init ], [ %i.next, %loop_continue ]
  %i_prev = sub i32 %i, 1
  %cmp_loop = icmp slt i32 %i, %numsSize
  br i1 %cmp_loop, label %loop_body, label %return_max

loop_body:
  %nums_i_ptr = getelementptr inbounds i32, i32* %nums, i32 %i
  %nums_i = load i32, i32* %nums_i_ptr, align 4
  %nums_i_prev_ptr = getelementptr inbounds i32, i32* %nums, i32 %i_prev
  %nums_i_prev = load i32, i32* %nums_i_prev_ptr, align 4
  %cmp_increasing = icmp sgt i32 %nums_i, %nums_i_prev
  br i1 %cmp_increasing, label %increasing, label %not_increasing

increasing:
  %count_val = load i32, i32* %count, align 4
  %count_inc = add i32 %count_val, 1
  store i32 %count_inc, i32* %count, align 4
  %maxval_val = load i32, i32* %maxval, align 4
  %cmp_max = icmp sgt i32 %count_inc, %maxval_val
  br i1 %cmp_max, label %update_max, label %loop_continue

update_max:
  store i32 %count_inc, i32* %maxval, align 4
  br label %loop_continue

not_increasing:
  store i32 1, i32* %count, align 4
  br label %loop_continue

loop_continue:
  %i.next = add i32 %i, 1
  br label %loop

return_max:
  %maxval_result = load i32, i32* %maxval, align 4
  ret i32 %maxval_result
}

define i32 @main()
{
entry:
  ret i32 0
}




declare i64 @"__asm_hlt"()

