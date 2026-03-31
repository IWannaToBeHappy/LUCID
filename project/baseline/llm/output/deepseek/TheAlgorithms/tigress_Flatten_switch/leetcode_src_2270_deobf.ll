; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/tigress_Flatten_switch/leetcode_src_2270.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_2004" = constant i64 -15895673965931
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef





define i64 @"waysToSplitArray"(i64 %n, i64 %a, i64 %b)
{
entry:
  ; Load 32-bit value from global_var_2004 + 60 offset
  %loaded_value = load i32, i32* getelementptr (i64, i64* @global_var_2004, i64 7)
  ; Sign-extend the 32-bit value to 64-bit
  %extended_value = sext i32 %loaded_value to i64
  ; Add the base address of global_var_2004 to the loaded value
  %result = add i64 %extended_value, ptrtoint (i64* @global_var_2004 to i64)
  ret i64 %result
}

define i64 @"main"(i64 %argc, i8** %argv)
{
entry:
  %argv_addr = ptrtoint i8** %argv to i64
  %argc_trunc = trunc i64 %argc to i32
  ; Store the truncated argc value in global_var_4028 (as 32-bit)
  store i32 %argc_trunc, i32* bitcast (i64* @global_var_4028 to i32*)
  ; Store the address of argv in global_var_4018 (as 64-bit)
  store i64 %argv_addr, i64* @"global_var_4018"
  ret i64 0
}




declare i64 @"__asm_hlt"()

