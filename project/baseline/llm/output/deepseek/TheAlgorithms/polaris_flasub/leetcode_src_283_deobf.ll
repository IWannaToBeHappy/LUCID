; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flasub/leetcode_src_283.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i64 @"moveZeroes"(i64 %"array_ptr", i64 %"array_size")
{
entry:
  %"i" = alloca i32
  %"j" = alloca i32
  store i32 0, i32* %"i"
  store i32 0, i32* %"j"
  br label %"loop_condition"

loop_condition:
  %"i_val" = load i32, i32* %"i"
  %"size" = trunc i64 %"array_size" to i32
  %"cmp" = icmp slt i32 %"i_val", %"size"
  br i1 %"cmp", label %"loop_body", label %"fill_zeros_condition"

loop_body:
  %"i_val2" = load i32, i32* %"i"
  %"element_ptr" = getelementptr inbounds i32, i64 %"array_ptr", i32 %"i_val2"
  %"element" = load i32, i32* %"element_ptr"
  %"is_zero" = icmp eq i32 %"element", 0
  br i1 %"is_zero", label %"increment_i", label %"move_element"

move_element:
  %"i_val3" = load i32, i32* %"i"
  %"element_ptr2" = getelementptr inbounds i32, i64 %"array_ptr", i32 %"i_val3"
  %"element2" = load i32, i32* %"element_ptr2"
  %"j_val" = load i32, i32* %"j"
  %"dest_ptr" = getelementptr inbounds i32, i64 %"array_ptr", i32 %"j_val"
  store i32 %"element2", i32* %"dest_ptr"
  %"j_val2" = load i32, i32* %"j"
  %"j_inc" = add i32 %"j_val2", 1
  store i32 %"j_inc", i32* %"j"
  br label %"increment_i"

increment_i:
  %"i_val4" = load i32, i32* %"i"
  %"i_inc" = add i32 %"i_val4", 1
  store i32 %"i_inc", i32* %"i"
  br label %"loop_condition"

fill_zeros_condition:
  %"j_val3" = load i32, i32* %"j"
  %"size2" = trunc i64 %"array_size" to i32
  %"cmp2" = icmp slt i32 %"j_val3", %"size2"
  br i1 %"cmp2", label %"fill_zeros", label %"exit"

fill_zeros:
  %"j_val4" = load i32, i32* %"j"
  %"zero_ptr" = getelementptr inbounds i32, i64 %"array_ptr", i32 %"j_val4"
  store i32 0, i32* %"zero_ptr"
  %"j_val5" = load i32, i32* %"j"
  %"j_inc2" = add i32 %"j_val5", 1
  store i32 %"j_inc2", i32* %"j"
  br label %"fill_zeros_condition"

exit:
  ret i64 0
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

