; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfmba/leetcode_src_136.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4030" = global i32 0





define i64 @"singleNumber"(i64 %"arg1", i64 %"arg2") {
entry:
  %"stack_var_-56" = alloca i64, i32 1
  %"array_ptr" = inttoptr i64 %"arg1" to i64*
  %"array_size" = trunc i64 %"arg2" to i32
  %"result" = alloca i32, i32 1
  store i32 0, i32* %"result"
  
  br label %"loop_check"

loop_check:
  %"i" = phi i32 [0, %"entry"], [%"i.next", %"loop_body"]
  %"continue" = icmp slt i32 %"i", %"array_size"
  br i1 %"continue", label %"loop_body", label %"exit"

loop_body:
  %"element_ptr" = getelementptr i32, i32* %"array_ptr", i32 %"i"
  %"element" = load i32, i32* %"element_ptr"
  %"current_result" = load i32, i32* %"result"
  %"new_result" = xor i32 %"current_result", %"element"
  store i32 %"new_result", i32* %"result"
  %"i.next" = add i32 %"i", 1
  br label %"loop_check"

exit:
  %"final_result" = load i32, i32* %"result"
  %"ret_val" = zext i32 %"final_result" to i64
  ret i64 %"ret_val"
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}




declare i64 @"__asm_hlt"()

