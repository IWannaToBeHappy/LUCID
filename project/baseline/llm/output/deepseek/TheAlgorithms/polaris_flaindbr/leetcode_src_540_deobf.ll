; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flaindbr/leetcode_src_540.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4442
@"global_var_4030" = global i64 5023
@"0" = internal global i32 undef





define i64 @"singleNonDuplicate"(i64 %array_ptr, i64 %array_size)
{
entry:
  %size_minus_1 = trunc i64 %array_size to i32
  %size_minus_1 = add i32 %size_minus_1, -1
  %low = alloca i32
  %high = alloca i32
  %mid = alloca i32
  %state = alloca i32
  store i32 0, i32* %low
  store i32 %size_minus_1, i32* %high
  store i32 846930886, i32* %state  ; Initial state = BINARY_SEARCH
  br label %loop

binary_search:
  %mid_val = add i32 %high_val, %low_val
  %mid_val = ashr i32 %mid_val, 1
  %mid_even = and i32 %mid_val, 4294967294
  %is_mid_even = icmp eq i32 %mid_val, %mid_even
  br i1 %is_mid_even, label %check_pair_right, label %check_pair_left

check_pair_right:
  %right_ptr = getelementptr i32, i32* %array_ptr, i32 %mid_val
  %right_val = load i32, i32* %right_ptr
  %right_plus1_ptr = getelementptr i32, i32* %array_ptr, i32 %mid_val+1
  %right_plus1_val = load i32, i32* %right_plus1_ptr
  %pair_equal = icmp eq i32 %right_val, %right_plus1_val
  br i1 %pair_equal, label %search_right_half, label %search_left_half

check_pair_left:
  %left_ptr = getelementptr i32, i32* %array_ptr, i32 %mid_val
  %left_val = load i32, i32* %left_ptr
  %left_minus1_ptr = getelementptr i32, i32* %array_ptr, i32 %mid_val-1
  %left_minus1_val = load i32, i32* %left_minus1_ptr
  %pair_equal_left = icmp eq i32 %left_val, %left_minus1_val
  br i1 %pair_equal_left, label %search_left_half, label %search_right_half

search_right_half:
  %new_low = add i32 %mid_val, 2
  store i32 %new_low, i32* %low
  store i32 %high_val, i32* %high
  store i32 1350490027, i32* %state  ; State = UPDATE_BOUNDS
  br label %loop

search_left_half:
  %new_high = add i32 %mid_val, -1
  store i32 %low_val, i32* %low
  store i32 %new_high, i32* %high
  store i32 1303455736, i32* %state  ; State = UPDATE_BOUNDS
  br label %loop

update_bounds:
  %bounds_valid = icmp sle i32 %low_val, %high_val
  br i1 %bounds_valid, label %binary_search, label %return_solution

return_solution:
  %result_ptr = getelementptr i32, i32* %array_ptr, i32 %low_val
  %result_val = load i32, i32* %result_ptr
  %result = zext i32 %result_val to i64
  ret i64 %result

loop:
  %low_val = load i32, i32* %low
  %high_val = load i32, i32* %high
  %mid_val = load i32, i32* %mid
  %state_val = load i32, i32* %state
  
  switch i32 %state_val, label %return_solution [
    i32 846930886, label %binary_search
    i32 424238335, label %check_pair_right
    i32 1102520059, label %check_pair_left
    i32 1350490027, label %update_bounds
    i32 1303455736, label %update_bounds
    i32 521595368, label %update_bounds
  ]
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

