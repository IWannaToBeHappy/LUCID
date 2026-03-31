; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/tigress_Flatten_switch/leetcode_src_283.ll"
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
@"global_var_2004" = constant i64 -15805479652720
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4020" = global i64 0
@"0" = internal global i32 undef





define i64 @"moveZeroes"(i64 %array_ptr, i64 %array_size)
{
entry:
  ; Load a 32-bit value from memory at address (global_var_2004 + 52)
  %zero_count = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_2004 to i64), i64 52) to i32*
  
  ; Sign-extend the 32-bit zero count to 64 bits
  %zero_count_ext = sext i32 %zero_count to i64
  
  ; Calculate the new array pointer by adding the zero count to the base address
  %new_array_ptr = add i64 %zero_count_ext, ptrtoint (i64* @global_var_2004 to i64)
  
  ; Return the new array pointer
  ret i64 %new_array_ptr
}


define i64 @"main"(i64 %"arg_count", i8** %"arg_values")
{
entry:
  %"argv_as_int" = ptrtoint i8** %"arg_values" to i64
  %"argc_as_int32" = trunc i64 %"arg_count" to i32
  ; Store argc (truncated to 32-bit) in global memory
  store i32 %"argc_as_int32", i32* bitcast (i64* @global_var_4020 to i32*)
  ; Store argv (converted to integer) in global memory
  store i64 %"argv_as_int", i64* @"global_var_4028"
  ret i64 0
}




declare i64 @"__asm_hlt"()

