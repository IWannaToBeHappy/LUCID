; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/tigress_Flatten_switch/leetcode_src_268.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_2004" = constant i64 -15431817498023
@"0" = internal global i32 undef





define i64 @"main"(i64 %arg_count, i8** %arg_values)
{
entry:
  %argv_as_int = ptrtoint i8** %arg_values to i64
  %argc_truncated = trunc i64 %arg_count to i32
  ; Store the argument count (truncated to 32 bits) in global memory
  store i32 %argc_truncated, i32* bitcast (i64* @global_var_4018 to i32*)
  ; Store the pointer to argument values (cast to integer) in global memory
  store i64 %argv_as_int, i64* @"global_var_4020"
  ret i64 0
}

define i64 @"missingNumber"(i64 %n, i64 %a, i64 %b)
{
entry:
  ; Load 32-bit value from memory address (global_var_2004 + 8)
  %loaded_value = load i32, i32* getelementptr (i64, i64* @global_var_2004, i64 1)
  
  ; Sign-extend the 32-bit value to 64-bit
  %extended_value = sext i32 %loaded_value to i64
  
  ; Add the base address of global_var_2004
  %result = add i64 %extended_value, ptrtoint (i64* @global_var_2004 to i64)
  
  ret i64 %result
}




declare i64 @"__asm_hlt"()

