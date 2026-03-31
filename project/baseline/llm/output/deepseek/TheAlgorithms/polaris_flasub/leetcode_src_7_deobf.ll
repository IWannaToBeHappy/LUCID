; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flasub/leetcode_src_7.ll"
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





define i64 @"reverse"(i64 %num) {
entry:
  %reversed = alloca i32, align 4
  %digit = alloca i32, align 4
  %state = alloca i32, align 4
  %temp = alloca i32, align 4
  %n = alloca i64, align 8
  
  store i64 %num, i64* %n
  store i32 0, i32* %temp
  store i32 0, i32* %reversed
  store i32 0, i32* %digit
  store i32 1, i32* %state  ; Initial state
  
  br label %loop

loop:
  %current_state = load i32, i32* %state
  switch i32 %current_state, label %exit [
    i32 1, label %check_zero
    i32 2, label %extract_digit
    i32 3, label %check_overflow
    i32 4, label %update_reversed
    i32 5, label %exit_success
  ]

check_zero:
  %n_val = load i64, i64* %n
  %is_zero = icmp eq i64 %n_val, 0
  br i1 %is_zero, label %exit_success, label %extract_digit_state

extract_digit_state:
  store i32 2, i32* %state
  br label %loop

extract_digit:
  %n_val1 = load i64, i64* %n
  %rem = srem i64 %n_val1, 10
  %digit_val = trunc i64 %rem to i32
  store i32 %digit_val, i32* %digit
  %div = sdiv i64 %n_val1, 10
  store i64 %div, i64* %n
  store i32 3, i32* %state
  br label %loop

check_overflow:
  %reversed_val = load i32, i32* %reversed
  %overflow_check = icmp sgt i32 %reversed_val, 214748364
  br i1 %overflow_check, label %exit_failure, label %update_reversed_state

update_reversed_state:
  store i32 4, i32* %state
  br label %loop

update_reversed:
  %reversed_val1 = load i32, i32* %reversed
  %digit_val1 = load i32, i32* %digit
  %new_reversed = mul i32 %reversed_val1, 10
  %new_reversed1 = add i32 %new_reversed, %digit_val1
  store i32 %new_reversed1, i32* %reversed
  store i32 1, i32* %state
  br label %loop

exit_success:
  %result = load i32, i32* %reversed
  %result64 = zext i32 %result to i64
  ret i64 %result64

exit_failure:
  ret i64 0

exit:
  ret i64 0
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

