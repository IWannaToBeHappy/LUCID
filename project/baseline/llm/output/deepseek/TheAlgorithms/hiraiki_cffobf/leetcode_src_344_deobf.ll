; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_cffobf/leetcode_src_344.ll"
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





define void @reverseString(i8* %s, i32 %sSize) {
entry:
  %i = alloca i32
  %last = alloca i32
  store i32 0, i32* %i
  %sub = sub i32 %sSize, 1
  store i32 %sub, i32* %last
  br label %loop

loop:
  %i_val = load i32, i32* %i
  %last_val = load i32, i32* %last
  %cmp = icmp slt i32 %i_val, %last_val
  br i1 %cmp, label %swap, label %exit

swap:
  %i_idx = sext i32 %i_val to i64
  %i_ptr = getelementptr i8, i8* %s, i64 %i_idx
  %i_char = load i8, i8* %i_ptr
  
  %last_idx = sext i32 %last_val to i64
  %last_ptr = getelementptr i8, i8* %s, i64 %last_idx
  %last_char = load i8, i8* %last_ptr
  
  store i8 %last_char, i8* %i_ptr
  store i8 %i_char, i8* %last_ptr
  
  %new_last = sub i32 %last_val, 1
  store i32 %new_last, i32* %last
  
  %new_i = add i32 %i_val, 1
  store i32 %new_i, i32* %i
  
  br label %loop

exit:
  ret void
}

define i32 @main() {
  ret i32 0
}




declare i64 @"__asm_hlt"()

