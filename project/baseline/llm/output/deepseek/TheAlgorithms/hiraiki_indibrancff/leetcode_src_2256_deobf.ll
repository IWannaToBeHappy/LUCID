; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_indibrancff/leetcode_src_2256.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_42d0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 5563
@"global_var_4160" = global i64 6459
@"global_var_4170" = global i64 5892
@"global_var_4180" = global i64 5728
@"global_var_4190" = global i64 5477
@"global_var_41a0" = global i64 5130
@"global_var_41b0" = global i64 5130
@"global_var_41c0" = global i64 5130
@"global_var_41d0" = global i64 5087
@"global_var_41e0" = global i64 6021
@"global_var_41f0" = global i64 5130
@"global_var_4200" = global i64 5130
@"global_var_4210" = global i64 5130
@"global_var_4220" = global i64 6622
@"global_var_4230" = global i64 5278
@"global_var_4240" = global i64 6324
@"global_var_4250" = global i64 5130
@"global_var_4260" = global i64 5130
@"global_var_4270" = global i64 5130
@"global_var_4280" = global i64 5520
@"global_var_4290" = global i64 5321
@"global_var_42a0" = global i64 5130
@"global_var_42b0" = global i64 5130
@"global_var_42c0" = global i64 5130
@"0" = internal global i32 undef





define i32 @"minimumAverageDifference"(i32* %nums, i32 %numsSize) {
entry:
  %min_diff = alloca i32, align 4
  %min_index = alloca i32, align 4
  %total_sum = alloca i64, align 8
  %prefix_sum = alloca i64, align 8
  
  ; Initialize variables
  store i32 2147483647, i32* %min_diff, align 4  ; INT_MAX
  store i32 0, i32* %min_index, align 4
  store i64 0, i64* %total_sum, align 8
  
  ; Calculate total sum of all elements
  %nums_i8 = bitcast i32* %nums to i8*
  %nums_end = getelementptr i32, i32* %nums, i32 %numsSize
  br label %sum_loop

sum_loop:
  %nums_ptr = phi i32* [ %nums, %entry ], [ %nums_ptr_next, %sum_loop ]
  %current = load i32, i32* %nums_ptr, align 4
  %current_ext = sext i32 %current to i64
  %sum = load i64, i64* %total_sum, align 8
  %new_sum = add i64 %sum, %current_ext
  store i64 %new_sum, i64* %total_sum, align 8
  %nums_ptr_next = getelementptr i32, i32* %nums_ptr, i32 1
  %cmp = icmp ne i32* %nums_ptr_next, %nums_end
  br i1 %cmp, label %sum_loop, label %init_prefix

init_prefix:
  store i64 0, i64* %prefix_sum, align 8
  br label %main_loop

main_loop:
  %i = phi i32 [ 0, %init_prefix ], [ %i_next, %loop_end ]
  %nums_i = getelementptr i32, i32* %nums, i32 %i
  %val = load i32, i32* %nums_i, align 4
  %val_ext = sext i32 %val to i64
  %prefix = load i64, i64* %prefix_sum, align 8
  %new_prefix = add i64 %prefix, %val_ext
  store i64 %new_prefix, i64* %prefix_sum, align 8
  
  ; Calculate left average
  %left_count = add i32 %i, 1
  %left_count_ext = sext i32 %left_count to i64
  %left_avg = sdiv i64 %new_prefix, %left_count_ext
  
  ; Calculate right average
  %right_count = sub i32 %numsSize, %left_count
  %right_sum = load i64, i64* %total_sum, align 8
  %right_sum_part = sub i64 %right_sum, %new_prefix
  %right_avg = select i1 %cmp_right, i64 0, i64 %right_sum_part
  %right_count_ext = sext i32 %right_count to i64
  %right_avg_div = icmp eq i32 %right_count, 0
  br i1 %right_avg_div, label %skip_right_div, label %do_right_div

do_right_div:
  %right_avg_val = sdiv i64 %right_avg, %right_count_ext
  br label %calc_diff

skip_right_div:
  %right_avg_val = select i1 %right_avg_div, i64 0, i64 %right_avg
  br label %calc_diff

calc_diff:
  %diff = sub i64 %left_avg, %right_avg_val
  %abs_diff = call i64 @llvm.abs.i64(i64 %diff, i1 true)
  %abs_diff_trunc = trunc i64 %abs_diff to i32
  
  ; Compare with current minimum
  %current_min = load i32, i32* %min_diff, align 4
  %cmp_min = icmp slt i32 %abs_diff_trunc, %current_min
  br i1 %cmp_min, label %update_min, label %loop_end

update_min:
  store i32 %abs_diff_trunc, i32* %min_diff, align 4
  store i32 %i, i32* %min_index, align 4
  br label %loop_end

loop_end:
  %i_next = add i32 %i, 1
  %loop_cond = icmp ult i32 %i_next, %numsSize
  br i1 %loop_cond, label %main_loop, label %exit

exit:
  %result = load i32, i32* %min_index, align 4
  ret i32 %result
}

; Helper function declaration
declare i64 @llvm.abs.i64(i64, i1)







































`` as requested:

```IR
define i32 @main()
{
entry:
  ret i32 0
}




declare i64 @"__asm_hlt"()

