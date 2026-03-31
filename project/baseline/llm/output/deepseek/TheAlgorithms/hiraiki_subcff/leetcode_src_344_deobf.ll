; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subcff/leetcode_src_344.ll"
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





define void @"reverseString"(i8* %s, i32 %sSize) {
entry:
  %i = alloca i32
  %last = alloca i32
  store i32 0, i32* %i
  %0 = sub i32 %sSize, 1
  store i32 %0, i32* %last
  br label %loop_condition

loop_condition:
  %i_val = load i32, i32* %i
  %last_val = load i32, i32* %last
  %cmp = icmp slt i32 %i_val, %last_val
  br i1 %cmp, label %swap_chars, label %exit

swap_chars:
  %i_idx = sext i32 %i_val to i64
  %s_i_ptr = getelementptr i8, i8* %s, i64 %i_idx
  %char_i = load i8, i8* %s_i_ptr
  
  %last_idx = sext i32 %last_val to i64
  %s_last_ptr = getelementptr i8, i8* %s, i64 %last_idx
  %char_last = load i8, i8* %s_last_ptr
  
  store i8 %char_last, i8* %s_i_ptr
  store i8 %char_i, i8* %s_last_ptr
  
  %new_last = sub i32 %last_val, 1
  store i32 %new_last, i32* %last
  
  %new_i = add i32 %i_val, 1
  store i32 %new_i, i32* %i
  
  br label %loop_condition

exit:
  ret void
}

define i32 @main() {
  ret i32 0
}




declare i64 @"__asm_hlt"()

