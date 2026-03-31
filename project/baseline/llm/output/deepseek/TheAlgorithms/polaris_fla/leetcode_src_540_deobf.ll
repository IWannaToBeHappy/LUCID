; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_fla/leetcode_src_540.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i64 @"singleNonDuplicate"(i64 %array_ptr, i64 %array_size) {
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
  %mid_val = add i32 %current_low, %current_high
  %mid_val = ashr i32 %mid_val, 1
  %is_even = urem i32 %mid_val, 2
  %next_state = icmp eq i32 %is_even, 0
  %next_state = select i1 %next_state, i32 424238335, i32 1102520059  ; CHECK_RIGHT or CHECK_LEFT
  store i32 %mid_val, i32* %mid
  br label %state_machine

check_right:
  %elem_ptr = getelementptr i32, i32* %array_ptr, i32 %current_mid
  %elem = load i32, i32* %elem_ptr
  %next_elem_ptr = getelementptr i32, i32* %array_ptr, i32 %current_mid+1
  %next_elem = load i32, i32* %next_elem_ptr
  %move_right = icmp eq i32 %elem, %next_elem
  %next_state = select i1 %move_right, i32 1649760492, i32 1189641421  ; MOVE_RIGHT or CHECK_RESULT
  br label %state_machine

move_right:
  %new_low = add i32 %current_mid, 2
  store i32 %new_low, i32* %low
  br label %state_machine

check_left:
  %elem_ptr = getelementptr i32, i32* %array_ptr, i32 %current_mid
  %elem = load i32, i32* %elem_ptr
  %prev_elem_ptr = getelementptr i32, i32* %array_ptr, i32 %current_mid-1
  %prev_elem = load i32, i32* %prev_elem_ptr
  %move_left = icmp eq i32 %elem, %prev_elem
  %next_state = select i1 %move_left, i32 1967513926, i32 1540383426  ; MOVE_LEFT or CHECK_RESULT
  br label %state_machine

move_left:
  %new_high = add i32 %current_mid, -1
  store i32 %new_high, i32* %high
  br label %state_machine

check_result:
  %result_ptr = getelementptr i32, i32* %array_ptr, i32 %current_low
  %result = load i32, i32* %result_ptr
  %result_ext = zext i32 %result to i64
  ret i64 %result_ext

loop:
  %current_low = load i32, i32* %low
  %current_high = load i32, i32* %high
  %current_state = load i32, i32* %state
  %current_mid = load i32, i32* %mid
  br label %state_machine

state_machine:
  switch i32 %current_state, label %loop [
    i32 424238335, label %check_right
    i32 521595368, label %check_result
    i32 846930886, label %binary_search
    i32 1102520059, label %check_left
    i32 1189641421, label %check_result
    i32 1303455736, label %check_result
    i32 1350490027, label %binary_search
    i32 1540383426, label %check_result
    i32 1649760492, label %move_right
    i32 1714636915, label %binary_search
    i32 1726956429, label %binary_search
    i32 1967513926, label %move_left
  ]
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

