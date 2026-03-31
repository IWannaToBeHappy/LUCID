; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flamba/leetcode_src_540.ll"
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





define i64 @"singleNonDuplicate"(i64 %"array_ptr", i64 %"n")
{
entry:
  %low = alloca i32
  %high = alloca i32
  %mid = alloca i32
  %state = alloca i32
  store i32 0, i32* %low
  %n_trunc = trunc i64 %"n" to i32
  %initial_high = sub i32 %n_trunc, 1
  store i32 %initial_high, i32* %high
  store i32 846930886, i32* %state  ; Initial state = "start"
  br label %loop

loop:
  %current_low = load i32, i32* %low
  %current_high = load i32, i32* %high
  %current_mid = load i32, i32* %mid
  %current_state = load i32, i32* %state
  switch i32 %current_state, label %exit [
    i32 424238335, label %check_pair_left
    i32 521595368, label %return_result
    i32 846930886, label %start
    i32 1102520059, label %check_pair_right
    i32 1189641421, label %move_left
    i32 1303455736, label %update_high
    i32 1350490027, label %update_low
    i32 1540383426, label %move_right
    i32 1649760492, label %prepare_left_search
    i32 1714636915, label %calculate_mid_even
    i32 1726956429, label %calculate_mid_odd
    i32 1967513926, label %prepare_right_search
  ]

start:
  %cmp = icmp slt i32 %current_low, %current_high
  %next_state = select i1 %cmp, i32 1726956429, i32 1714636915
  store i32 %next_state, i32* %state
  br label %loop

calculate_mid_odd:
  %mid_odd = add i32 %current_low, %current_high
  %mid_odd_div = sdiv i32 %mid_odd, 2
  %is_even = urem i32 %mid_odd_div, 2
  %cmp_even = icmp eq i32 %is_even, 0
  %next_state_odd = select i1 %cmp_even, i32 424238335, i32 1102520059
  store i32 %mid_odd_div, i32* %mid
  store i32 %next_state_odd, i32* %state
  br label %loop

calculate_mid_even:
  %mid_even = add i32 %current_low, %current_high
  %mid_even_div = sdiv i32 %mid_even, 2
  %is_odd = urem i32 %mid_even_div, 2
  %cmp_odd = icmp eq i32 %is_odd, 1
  %next_state_even = select i1 %cmp_odd, i32 424238335, i32 1102520059
  store i32 %mid_even_div, i32* %mid
  store i32 %next_state_even, i32* %state
  br label %loop

check_pair_left:
  %mid_ptr = getelementptr i32, i32* %array_ptr, i32 %current_mid
  %mid_val = load i32, i32* %mid_ptr
  %left_idx = sub i32 %current_mid, 1
  %left_ptr = getelementptr i32, i32* %array_ptr, i32 %left_idx
  %left_val = load i32, i32* %left_ptr
  %cmp_left = icmp eq i32 %mid_val, %left_val
  %next_state_left = select i1 %cmp_left, i32 1649760492, i32 1189641421
  store i32 %next_state_left, i32* %state
  br label %loop

check_pair_right:
  %mid_ptr_right = getelementptr i32, i32* %array_ptr, i32 %current_mid
  %mid_val_right = load i32, i32* %mid_ptr_right
  %right_idx = add i32 %current_mid, 1
  %right_ptr = getelementptr i32, i32* %array_ptr, i32 %right_idx
  %right_val = load i32, i32* %right_ptr
  %cmp_right = icmp eq i32 %mid_val_right, %right_val
  %next_state_right = select i1 %cmp_right, i32 1967513926, i32 1540383426
  store i32 %next_state_right, i32* %state
  br label %loop

prepare_left_search:
  %new_high = sub i32 %current_mid, 2
  store i32 %new_high, i32* %high
  store i32 1350490027, i32* %state
  br label %loop

prepare_right_search:
  %new_low = add i32 %current_mid, 2
  store i32 %new_low, i32* %low
  store i32 1303455736, i32* %state
  br label %loop

move_left:
  store i32 %current_mid, i32* %high
  store i32 1350490027, i32* %state
  br label %loop

move_right:
  %new_low_right = add i32 %current_mid, 1
  store i32 %new_low_right, i32* %low
  store i32 1303455736, i32* %state
  br label %loop

update_low:
  store i32 521595368, i32* %state
  br label %loop

update_high:
  store i32 521595368, i32* %state
  br label %loop

return_result:
  %result_ptr = getelementptr i32, i32* %array_ptr, i32 %current_low
  %result_val = load i32, i32* %result_ptr
  %result_ext = zext i32 %result_val to i64
  ret i64 %result_ext

exit:
  unreachable
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

