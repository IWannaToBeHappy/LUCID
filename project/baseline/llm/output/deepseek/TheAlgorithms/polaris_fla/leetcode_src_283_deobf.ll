; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_fla/leetcode_src_283.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i64 @"moveZeroes"(i64 %"array_ptr", i64 %"array_size") {
entry:
  %size = trunc i64 %"array_size" to i32
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %i
  store i32 0, i32* %j
  br label %loop_condition

loop_condition:
  %i_val = load i32, i32* %i
  %j_val = load i32, i32* %j
  %cmp = icmp slt i32 %i_val, %size
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %array_idx = sext i32 %i_val to i64
  %element_ptr = getelementptr inbounds i32, i64 %"array_ptr", i64 %array_idx
  %element = load i32, i32* %element_ptr
  %is_zero = icmp eq i32 %element, 0
  br i1 %is_zero, label %zero_case, label %non_zero_case

non_zero_case:
  %array_idx_j = sext i32 %j_val to i64
  %dest_ptr = getelementptr inbounds i32, i64 %"array_ptr", i64 %array_idx_j
  store i32 %element, i32* %dest_ptr
  %new_j = add i32 %j_val, 1
  store i32 %new_j, i32* %j
  br label %increment_i

zero_case:
  br label %increment_i

increment_i:
  %new_i = add i32 %i_val, 1
  store i32 %new_i, i32* %i
  br label %loop_condition

fill_zeros:
  %j_val_fill = load i32, i32* %j
  %cmp_fill = icmp slt i32 %j_val_fill, %size
  br i1 %cmp_fill, label %fill_loop, label %exit

fill_loop:
  %array_idx_fill = sext i32 %j_val_fill to i64
  %dest_ptr_fill = getelementptr inbounds i32, i64 %"array_ptr", i64 %array_idx_fill
  store i32 0, i32* %dest_ptr_fill
  %new_j_fill = add i32 %j_val_fill, 1
  store i32 %new_j_fill, i32* %j
  br label %fill_zeros

exit:
  ret i64 0
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

