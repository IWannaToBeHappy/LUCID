; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/tigress_Flatten_switch/leetcode_src_189.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_2004" = constant i64 -14667313319305
@"0" = internal global i32 undef





define i64 @"main"(i64 %"arg_count", i8** %"arg_values")
{
entry:
  ; Convert the argument values pointer to an integer (though this seems unused)
  %"argv_as_int" = ptrtoint i8** %"arg_values" to i64
  
  ; Truncate the 64-bit argument count to 32 bits
  %"argc_32bit" = trunc i64 %"arg_count" to i32
  
  ; Store the 32-bit argument count in global memory
  store i32 %"argc_32bit", i32* bitcast (i64* @global_var_4018 to i32*)
  
  ; Store the argument values pointer (as integer) in global memory
  store i64 %"argv_as_int", i64* @"global_var_4028"
  
  ; Return 0 from main
  ret i64 0
}

define i64 @"rotate"(i64 %value, i64 %shift_amount, i64 %mask)
{
entry:
  ; Load a 32-bit value from memory at address (global_var_2004 + 24)
  %loaded_value = load i32, i32* getelementptr (i64, i64* @global_var_2004, i64 3)
  
  ; Sign-extend the loaded 32-bit value to 64 bits
  %extended_value = sext i32 %loaded_value to i64
  
  ; Add the extended value to the base address of global_var_2004
  %result = add i64 %extended_value, ptrtoint (i64* @global_var_2004 to i64)
  
  ret i64 %result
}





declare i64 @"__asm_hlt"()

