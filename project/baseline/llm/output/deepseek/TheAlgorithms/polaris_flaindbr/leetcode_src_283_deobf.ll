; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flaindbr/leetcode_src_283.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4448
@"global_var_4030" = global i64 4908
@"0" = internal global i32 undef





define i64 @"moveZeroes"(i64 %"array_ptr", i64 %"array_size")
{
entry:
  %"size" = trunc i64 %"array_size" to i32
  %"non_zero_index" = alloca i32
  %"current_index" = alloca i32
  store i32 0, i32* %"current_index"
  store i32 0, i32* %"non_zero_index"
  br label %"loop_start"

loop_start:
  %"current" = load i32, i32* %"current_index"
  %"non_zero" = load i32, i32* %"non_zero_index"
  %"cmp" = icmp slt i32 %"current", %"size"
  br i1 %"cmp", label %"loop_body", label %"loop_end"

loop_body:
  %"element_ptr" = getelementptr inbounds i32, i32* inttoptr (i64 %"array_ptr" to i32*), i32 %"current"
  %"element" = load i32, i32* %"element_ptr"
  %"is_zero" = icmp eq i32 %"element", 0
  br i1 %"is_zero", label %"skip_copy", label %"copy_element"

copy_element:
  %"target_ptr" = getelementptr inbounds i32, i32* inttoptr (i64 %"array_ptr" to i32*), i32 %"non_zero"
  store i32 %"element", i32* %"target_ptr"
  %"new_non_zero" = add i32 %"non_zero", 1
  store i32 %"new_non_zero", i32* %"non_zero_index"
  br label %"skip_copy"

skip_copy:
  %"new_current" = add i32 %"current", 1
  store i32 %"new_current", i32* %"current_index"
  br label %"loop_start"

loop_end:
  %"fill_index" = load i32, i32* %"non_zero_index"
  %"fill_cmp" = icmp slt i32 %"fill_index", %"size"
  br i1 %"fill_cmp", label %"fill_zeros", label %"exit"

fill_zeros:
  %"zero_ptr" = getelementptr inbounds i32, i32* inttoptr (i64 %"array_ptr" to i32*), i32 %"fill_index"
  store i32 0, i32* %"zero_ptr"
  %"new_fill_index" = add i32 %"fill_index", 1
  store i32 %"new_fill_index", i32* %"non_zero_index"
  br label %"loop_end"

exit:
  ret i64 0
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

