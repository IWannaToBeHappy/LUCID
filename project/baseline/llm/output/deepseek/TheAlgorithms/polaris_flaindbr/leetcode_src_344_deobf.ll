; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flaindbr/leetcode_src_344.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4442
@"global_var_4030" = global i64 4659
@"0" = internal global i32 undef





define i64 @"reverseString"(i64 %"str_ptr", i64 %"length") {
entry:
  %start = alloca i32
  %end = alloca i32
  %0 = trunc i64 %"length" to i32
  %end_val = add i32 %0, -1
  store i32 %end_val, i32* %end
  store i32 0, i32* %start
  br label %loop_condition

loop_condition:
  %start_val = load i32, i32* %start
  %end_val1 = load i32, i32* %end
  %cmp = icmp slt i32 %start_val, %end_val1
  br i1 %cmp, label %swap_chars, label %exit

swap_chars:
  %start_idx = sext i32 %start_val to i64
  %start_ptr = add i64 %start_idx, %"str_ptr"
  %start_char_ptr = inttoptr i64 %start_ptr to i8*
  %start_char = load i8, i8* %start_char_ptr
  
  %end_idx = sext i32 %end_val1 to i64
  %end_ptr = add i64 %end_idx, %"str_ptr"
  %end_char_ptr = inttoptr i64 %end_ptr to i8*
  %end_char = load i8, i8* %end_char_ptr
  
  store i8 %end_char, i8* %start_char_ptr
  store i8 %start_char, i8* %end_char_ptr
  
  %new_end = add i32 %end_val1, -1
  store i32 %new_end, i32* %end
  %new_start = add i32 %start_val, 1
  store i32 %new_start, i32* %start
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

