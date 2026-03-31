; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flaindbr/leetcode_src_26.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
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
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
%"timespec.19" = type {i64, i32}
%"timespec.20" = type {i64, i32}
%"timespec.21" = type {i64, i32}
%"timespec.22" = type {i64, i32}
%"timespec.23" = type {i64, i32}
%"timespec.24" = type {i64, i32}
%"timespec.25" = type {i64, i32}
%"timespec.26" = type {i64, i32}
%"timespec.27" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4441
@"global_var_4030" = global i64 4779
@"0" = internal global i32 undef





define i64 @"removeDuplicates"(i64 %"array_ptr", i64 %"array_size") {
entry:
  %size = trunc i64 %"array_size" to i32
  %i = alloca i32
  %j = alloca i32
  store i32 0, i32* %j
  store i32 1, i32* %i
  br label %loop_condition

loop_condition:
  %i_val = load i32, i32* %i
  %j_val = load i32, i32* %j
  %cmp = icmp slt i32 %i_val, %size
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %prev_idx = sub i32 %i_val, 1
  %prev_ptr = getelementptr inbounds i32, i32* inttoptr (i64 %"array_ptr" to i32*), i32 %prev_idx
  %prev_val = load i32, i32* %prev_ptr
  %curr_ptr = getelementptr inbounds i32, i32* inttoptr (i64 %"array_ptr" to i32*), i32 %i_val
  %curr_val = load i32, i32* %curr_ptr
  
  %ne = icmp ne i32 %prev_val, %curr_val
  br i1 %ne, label %unique_element, label %next_iteration

unique_element:
  %new_j = add i32 %j_val, 1
  store i32 %new_j, i32* %j
  
  %dst_idx = sub i32 %i_val, %j_val
  %dst_ptr = getelementptr inbounds i32, i32* inttoptr (i64 %"array_ptr" to i32*), i32 %dst_idx
  store i32 %curr_val, i32* %dst_ptr
  br label %next_iteration

next_iteration:
  %next_i = add i32 %i_val, 1
  store i32 %next_i, i32* %i
  br label %loop_condition

exit:
  %result = sub i32 %size, %j_val
  %result_ext = zext i32 %result to i64
  ret i64 %result_ext
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

