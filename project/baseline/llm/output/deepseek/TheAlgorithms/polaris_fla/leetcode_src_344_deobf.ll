; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_fla/leetcode_src_344.ll"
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





define i64 @"reverseString"(i64 %str_ptr, i64 %str_len)
{
entry:
  %i = alloca i32
  %j = alloca i32
  %state = alloca i32
  %len = trunc i64 %str_len to i32
  store i32 %len, i32* %j
  store i32 0, i32* %i
  store i32 0, i32* %state  ; 0 = INIT, 1 = COMPARE, 2 = SWAP, 3 = INCREMENT, 4 = DONE
  br label %loop

loop:
  %current_state = load i32, i32* %state
  %current_i = load i32, i32* %i
  %current_j = load i32, i32* %j
  switch i32 %current_state, label %done [i32 0, label %init 
                                         i32 1, label %compare
                                         i32 2, label %swap
                                         i32 3, label %increment]

init:
  store i32 1, i32* %state  ; Move to COMPARE state
  br label %loop

compare:
  %cmp = icmp slt i32 %current_i, %current_j
  %next_state = select i1 %cmp, i32 2, i32 4  ; SWAP if i < j, else DONE
  store i32 %next_state, i32* %state
  br label %loop

swap:
  %i_ptr = add i64 %str_ptr, %current_i
  %j_ptr = add i64 %str_ptr, %current_j
  %i_val = load i8, i8* %i_ptr
  %j_val = load i8, i8* %j_ptr
  store i8 %j_val, i8* %i_ptr
  store i8 %i_val, i8* %j_ptr
  %new_j = sub i32 %current_j, 1
  store i32 %new_j, i32* %j
  store i32 3, i32* %state  ; Move to INCREMENT state
  br label %loop

increment:
  %new_i = add i32 %current_i, 1
  store i32 %new_i, i32* %i
  store i32 1, i32* %state  ; Move back to COMPARE state
  br label %loop

done:
  ret i64 0
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

