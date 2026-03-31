; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flamba/leetcode_src_283.ll"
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
%"_IO_FILE" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i64 @"moveZeroes"(i64 %"array_ptr", i64 %"array_size")
{
entry:
  %"i" = alloca i32, i32 1
  %"non_zero_index" = alloca i32, i32 1
  store i32 0, i32* %"i"
  store i32 0, i32* %"non_zero_index"
  br label %"loop_start"

loop_start:
  %"current_i" = load i32, i32* %"i"
  %"current_non_zero" = load i32, i32* %"non_zero_index"
  %"cmp" = icmp slt i32 %"current_i", %"array_size"
  br i1 %"cmp", label %"loop_body", label %"loop_end"

loop_body:
  %"element_ptr" = getelementptr inbounds i32, i32* %"array_ptr", i32 %"current_i"
  %"element" = load i32, i32* %"element_ptr"
  %"is_zero" = icmp eq i32 %"element", 0
  br i1 %"is_zero", label %"zero_case", label %"non_zero_case"

non_zero_case:
  %"temp" = getelementptr inbounds i32, i32* %"array_ptr", i32 %"current_non_zero"
  store i32 %"element", i32* %"temp"
  %"new_non_zero" = add i32 %"current_non_zero", 1
  store i32 %"new_non_zero", i32* %"non_zero_index"
  br label %"increment_i"

zero_case:
  br label %"increment_i"

increment_i:
  %"new_i" = add i32 %"current_i", 1
  store i32 %"new_i", i32* %"i"
  br label %"loop_start"

loop_end:
  br label %"fill_zeros"

fill_zeros:
  %"current_fill" = load i32, i32* %"non_zero_index"
  %"cmp_fill" = icmp slt i32 %"current_fill", %"array_size"
  br i1 %"cmp_fill", label %"fill_body", label %"exit"

fill_body:
  %"zero_ptr" = getelementptr inbounds i32, i32* %"array_ptr", i32 %"current_fill"
  store i32 0, i32* %"zero_ptr"
  %"new_fill" = add i32 %"current_fill", 1
  store i32 %"new_fill", i32* %"non_zero_index"
  br label %"fill_zeros"

exit:
  ret i64 0
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

