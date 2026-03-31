; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/tigress_Flatten_switch/leetcode_src_169.ll"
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
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_2004" = constant i64 -15569256451534
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef





define i64 @"majorityElement"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
entry:
  ; Load 32-bit value from global_var_2004 + 24 bytes offset
  %loaded_value = load i32, i32* getelementptr (i64, i64* @global_var_2004, i64 3)
  
  ; Sign-extend the loaded 32-bit value to 64-bit
  %extended_value = sext i32 %loaded_value to i64
  
  ; Add the extended value to the base address of global_var_2004
  %result = add i64 %extended_value, ptrtoint (i64* @global_var_2004 to i64)
  
  ret i64 %result
}

define i64 @"main"(i64 %"arg_count", i8** %"arg_values")
{
entry:
  %"argv_as_int" = ptrtoint i8** %"arg_values" to i64
  %"argc_as_int32" = trunc i64 %"arg_count" to i32
  ; Store argc (as 32-bit) in global_var_4028
  store i32 %"argc_as_int32", i32* bitcast (i64* @global_var_4028 to i32*)
  ; Store argv (as 64-bit) in global_var_4018
  store i64 %"argv_as_int", i64* @"global_var_4018"
  ret i64 0
}




declare i64 @"__asm_hlt"()

