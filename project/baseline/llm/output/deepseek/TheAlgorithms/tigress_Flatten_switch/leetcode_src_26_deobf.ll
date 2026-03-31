; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/tigress_Flatten_switch/leetcode_src_26.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_2004" = constant i64 -14525579398551
@"0" = internal global i32 undef





define i64 @"main"(i64 %"arg_count", i8** %"arg_values")
{
entry:
  %"argv_as_int" = ptrtoint i8** %"arg_values" to i64
  %"argc_as_int32" = trunc i64 %"arg_count" to i32
  ; Store argc (as 32-bit) in global memory
  store i32 %"argc_as_int32", i32* bitcast (i64* @global_var_4028 to i32*)
  ; Store argv (as 64-bit) in global memory
  store i64 %"argv_as_int", i64* @"global_var_4020"
  ret i64 0
}

define i64 @"removeDuplicates"(i64 %"array_size", i64 %"array_ptr", i64 %"element_size")
{
entry:
  ; Load a 32-bit value from memory address (global_var_2004 + 36)
  %"loaded_value" = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_2004 to i64), i64 36) to i32*)
  
  ; Sign-extend the loaded 32-bit value to 64-bit
  %"extended_value" = sext i32 %"loaded_value" to i64
  
  ; Add the extended value to the base address of global_var_2004
  %"result_address" = add i64 %"extended_value", ptrtoint (i64* @global_var_2004 to i64)
  
  ; Return the computed address
  ret i64 %"result_address"
}




declare i64 @"__asm_hlt"()

