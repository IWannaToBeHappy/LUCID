; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flamba/leetcode_src_344.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i64 @"reverseString"(i64 %str_ptr, i64 %str_len) {
entry:
  %len = trunc i64 %str_len to i32
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %state = alloca i32, align 4
  store i32 %len, i32* %j
  store i32 0, i32* %i
  store i32 0, i32* %state  ; 0 = compare, 1 = swap, 2 = increment, 3 = exit
  br label %loop

loop:
  %current_state = load i32, i32* %state
  %current_i = load i32, i32* %i
  %current_j = load i32, i32* %j
  switch i32 %current_state, label %exit [
    i32 0, label %compare
    i32 1, label %swap
    i32 2, label %increment
  ]

compare:
  %cmp = icmp slt i32 %current_i, %current_j
  %next_state = select i1 %cmp, i32 1, i32 3  ; 1 = swap if i < j, else 3 = exit
  store i32 %next_state, i32* %state
  br label %loop

swap:
  %i_ptr = add i64 %str_ptr, %current_i
  %j_ptr = add i64 %str_ptr, %current_j
  %i_char = load i8, i8* %i_ptr
  %j_char = load i8, i8* %j_ptr
  store i8 %j_char, i8* %i_ptr
  store i8 %i_char, i8* %j_ptr
  store i32 2, i32* %state  ; next state = increment
  br label %loop

increment:
  %new_i = add i32 %current_i, 1
  %new_j = sub i32 %current_j, 1
  store i32 %new_i, i32* %i
  store i32 %new_j, i32* %j
  store i32 0, i32* %state  ; next state = compare
  br label %loop

exit:
  ret i64 0
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

