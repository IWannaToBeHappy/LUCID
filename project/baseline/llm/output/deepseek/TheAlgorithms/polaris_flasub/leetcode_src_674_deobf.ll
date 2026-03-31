; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flasub/leetcode_src_674.ll"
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





define i64 @"findLengthOfLCIS"(i64 %array_ptr, i64 %array_size) {
entry:
  %size = trunc i64 %array_size to i32
  %is_empty = icmp eq i32 %size, 0
  br i1 %is_empty, label %return_zero, label %init

return_zero:
  ret i64 0

init:
  %max_len = alloca i32
  %current_len = alloca i32
  store i32 1, i32* %max_len
  store i32 1, i32* %current_len
  br label %loop

loop:
  %i = phi i32 [ 1, %init ], [ %next_i, %continue_loop ]
  %prev_i = sub i32 %i, 1
  %prev_elem_ptr = getelementptr i32, i32* %array_ptr, i32 %prev_i
  %prev_elem = load i32, i32* %prev_elem_ptr
  %curr_elem_ptr = getelementptr i32, i32* %array_ptr, i32 %i
  %curr_elem = load i32, i32* %curr_elem_ptr
  %is_increasing = icmp slt i32 %prev_elem, %curr_elem
  br i1 %is_increasing, label %increasing, label %not_increasing

increasing:
  %new_len = add i32 %current_len, 1
  store i32 %new_len, i32* %current_len
  %should_update_max = icmp sgt i32 %new_len, %max_len
  br i1 %should_update_max, label %update_max, label %continue_loop

update_max:
  store i32 %new_len, i32* %max_len
  br label %continue_loop

not_increasing:
  store i32 1, i32* %current_len
  br label %continue_loop

continue_loop:
  %next_i = add i32 %i, 1
  %should_continue = icmp slt i32 %next_i, %size
  br i1 %should_continue, label %loop, label %exit

exit:
  %result = load i32, i32* %max_len
  %result64 = zext i32 %result to i64
  ret i64 %result64
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

