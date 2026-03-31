; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flasub/leetcode_src_26.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i64 @"removeDuplicates"(i64 %"array_ptr", i64 %"array_size")
{
entry:
  %"size" = trunc i64 %"array_size" to i32
  %"i" = alloca i32
  %"j" = alloca i32
  store i32 0, i32* %"j"  ; j = 0
  store i32 1, i32* %"i"  ; i = 1
  br label %"loop_condition"

loop_condition:
  %"i_val" = load i32, i32* %"i"
  %"j_val" = load i32, i32* %"j"
  %"cmp" = icmp slt i32 %"i_val", %"size"
  br i1 %"cmp", label %"loop_body", label %"exit"

loop_body:
  %"i_prev" = sub i32 %"i_val", 1
  %"ptr_current" = getelementptr i32, i64 %"array_ptr", i32 %"i_val"
  %"current" = load i32, i32* %"ptr_current"
  %"ptr_prev" = getelementptr i32, i64 %"array_ptr", i32 %"i_prev"
  %"prev" = load i32, i32* %"ptr_prev"
  %"equal" = icmp eq i32 %"current", %"prev"
  br i1 %"equal", label %"skip_write", label %"write_element"

write_element:
  %"new_j" = add i32 %"j_val", 1
  %"write_pos" = sub i32 %"new_j", 1
  %"ptr_write" = getelementptr i32, i64 %"array_ptr", i32 %"write_pos"
  store i32 %"current", i32* %"ptr_write"
  store i32 %"new_j", i32* %"j"
  br label %"increment_i"

skip_write:
  br label %"increment_i"

increment_i:
  %"new_i" = add i32 %"i_val", 1
  store i32 %"new_i", i32* %"i"
  br label %"loop_condition"

exit:
  %"result" = sub i32 %"size", %"j_val"
  %"result_ext" = zext i32 %"result" to i64
  ret i64 %"result_ext"
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

