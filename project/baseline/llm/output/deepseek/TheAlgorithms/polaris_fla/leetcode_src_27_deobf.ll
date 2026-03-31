; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_fla/leetcode_src_27.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i64 @"removeElement"(i64 %"array_ptr", i64 %"array_size", i64 %"val_to_remove") {
entry:
  %"val" = trunc i64 %"val_to_remove" to i32
  %"size" = trunc i64 %"array_size" to i32
  %"new_index" = alloca i32, align 4
  %"i" = alloca i32, align 4
  store i32 0, i32* %"new_index"
  store i32 0, i32* %"i"
  br label %"loop_cond"

loop_cond:
  %"i_val" = load i32, i32* %"i"
  %"cmp" = icmp slt i32 %"i_val", %"size"
  br i1 %"cmp", label %"loop_body", label %"exit"

loop_body:
  %"i_val2" = load i32, i32* %"i"
  %"element_ptr" = getelementptr inbounds i32, i32* bitcast (i64 %"array_ptr" to i32*), i32 %"i_val2"
  %"element" = load i32, i32* %"element_ptr"
  %"not_equal" = icmp ne i32 %"element", %"val"
  br i1 %"not_equal", label %"copy_element", label %"next_iteration"

copy_element:
  %"new_index_val" = load i32, i32* %"new_index"
  %"dest_ptr" = getelementptr inbounds i32, i32* bitcast (i64 %"array_ptr" to i32*), i32 %"new_index_val"
  store i32 %"element", i32* %"dest_ptr"
  %"new_index_inc" = add i32 %"new_index_val", 1
  store i32 %"new_index_inc", i32* %"new_index"
  br label %"next_iteration"

next_iteration:
  %"i_val3" = load i32, i32* %"i"
  %"i_inc" = add i32 %"i_val3", 1
  store i32 %"i_inc", i32* %"i"
  br label %"loop_cond"

exit:
  %"result" = load i32, i32* %"new_index"
  %"result_ext" = zext i32 %"result" to i64
  ret i64 %"result_ext"
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

