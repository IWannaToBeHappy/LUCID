; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/tigress_Flatten_switch/leetcode_src_509.ll"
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
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_2004" = constant i64 -15552076582353
@"0" = internal global i32 undef





define i64 @"main"(i64 %"arg_count", i8** %"arg_values")
{
entry:
  %"argv_as_int" = ptrtoint i8** %"arg_values" to i64
  %"argc_as_int32" = trunc i64 %"arg_count" to i32
  ; Store argc (as 32-bit) in global_var_4020
  store i32 %"argc_as_int32", i32* bitcast (i64* @global_var_4020 to i32*)
  ; Store argv (as 64-bit) in global_var_4018
  store i64 %"argv_as_int", i64* @"global_var_4018"
  ret i64 0
}

define i64 @fib(i64 %n) {
entry:
  %global_addr = getelementptr i64, i64* @global_var_2004, i64 1
  %loaded_val = load i32, i32* %global_addr
  %extended = sext i32 %loaded_val to i64
  %result = add i64 %extended, ptrtoint (i64* @global_var_2004 to i64)
  ret i64 %result
}




declare i64 @"__asm_hlt"()

