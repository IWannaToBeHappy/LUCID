; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flasub/leetcode_src_344.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i64 @"reverseString"(i64 %str_ptr, i64 %str_len)
{
entry:
  %end_idx = trunc i64 %str_len to i32
  %end_idx_adjusted = add i32 %end_idx, -1  ; end_idx = str_len - 1
  %start_idx = alloca i32
  store i32 0, i32* %start_idx             ; start_idx = 0
  %state = alloca i32
  store i32 846930886, i32* %state         ; initial state
  br label %loop

loop:
  %current_state = load i32, i32* %state
  %current_start = load i32, i32* %start_idx
  %current_end = load i32, i32* %end_idx
  switch i32 %current_state, label %loop_end [
    i32 424238335, label %increment_start
    i32 846930886, label %check_condition
    i32 1649760492, label %return
    i32 1714636915, label %swap_chars
  ]

check_condition:
  %diff = sub i32 %current_start, %current_end
  %xor1 = xor i32 %current_start, %current_end
  %xor2 = xor i32 %diff, %current_start
  %and = and i32 %xor2, %xor1
  %cmp1 = icmp slt i32 %and, 0
  %cmp2 = icmp slt i32 %diff, 0
  %cmp_eq = icmp eq i1 %cmp2, %cmp1
  %new_state = select i1 %cmp_eq, i32 1649760492, i32 1714636915
  store i32 %new_state, i32* %state
  br label %loop_end

swap_chars:
  %start_ptr = add i64 %current_start, %str_ptr
  %start_char_ptr = inttoptr i64 %start_ptr to i8*
  %start_char = load i8, i8* %start_char_ptr
  
  %end_ptr = add i64 %current_end, %str_ptr
  %end_char_ptr = inttoptr i64 %end_ptr to i8*
  %end_char = load i8, i8* %end_char_ptr
  
  store i8 %end_char, i8* %start_char_ptr
  store i8 %start_char, i8* %end_char_ptr
  
  %new_end = add i32 %current_end, -1
  store i32 %new_end, i32* %end_idx
  store i32 424238335, i32* %state
  br label %loop_end

increment_start:
  %new_start = add i32 %current_start, 1
  store i32 %new_start, i32* %start_idx
  store i32 846930886, i32* %state
  br label %loop_end

return:
  ret i64 0

loop_end:
  br label %loop
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

