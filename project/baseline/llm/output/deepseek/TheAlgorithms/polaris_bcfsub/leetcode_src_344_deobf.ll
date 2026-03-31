; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfsub/leetcode_src_344.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_402d" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4060" = global i32 0





define i64 @"reverseString"(i64 %str_ptr, i64 %str_len) {
entry:
  %stack_var = alloca i64
  %stack_ptr = ptrtoint i64* %stack_var to i64
  %len = trunc i64 %str_len to i32
  %len_minus_1 = add i32 %len, -1
  
  %i = alloca i32
  %j = alloca i32
  store i32 0, i32* %i
  store i32 %len_minus_1, i32* %j
  
  br label %loop_condition

loop_condition:
  %i_val = load i32, i32* %i
  %j_val = load i32, i32* %j
  %cmp = icmp slt i32 %i_val, %j_val
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  ; Get str[i]
  %i_idx = sext i32 %i_val to i64
  %i_ptr = add i64 %str_ptr, %i_idx
  %i_char_ptr = inttoptr i64 %i_ptr to i8*
  %i_char = load i8, i8* %i_char_ptr
  
  ; Get str[j]
  %j_idx = sext i32 %j_val to i64
  %j_ptr = add i64 %str_ptr, %j_idx
  %j_char_ptr = inttoptr i64 %j_ptr to i8*
  %j_char = load i8, i8* %j_char_ptr
  
  ; Swap characters
  store i8 %j_char, i8* %i_char_ptr
  store i8 %i_char, i8* %j_char_ptr
  
  ; Increment i and decrement j
  %new_i = add i32 %i_val, 1
  %new_j = add i32 %j_val, -1
  store i32 %new_i, i32* %i
  store i32 %new_j, i32* %j
  
  br label %loop_condition

exit:
  ret i64 0
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}




declare i64 @"__asm_hlt"()

