; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flaindbr/leetcode_src_674.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4447
@"global_var_4030" = global i64 5032
@"0" = internal global i32 undef





define i64 @"findLengthOfLCIS"(i64 %"array_ptr", i64 %"array_size") {
entry:
  %size = trunc i64 %"array_size" to i32
  %is_empty = icmp eq i32 %size, 0
  br i1 %is_empty, label %return_zero, label %init

return_zero:
  ret i64 0

init:
  %max_len = alloca i32
  %current_len = alloca i32
  %i = alloca i32
  store i32 1, i32* %max_len
  store i32 1, i32* %current_len
  store i32 1, i32* %i
  br label %loop

loop:
  %i_val = load i32, i32* %i
  %cmp = icmp slt i32 %i_val, %size
  br i1 %cmp, label %loop_body, label %return

loop_body:
  %prev_idx = sub i32 %i_val, 1
  %prev_ptr = getelementptr inbounds i32, i64 %"array_ptr", i32 %prev_idx
  %prev_val = load i32, i32* %prev_ptr
  %curr_ptr = getelementptr inbounds i32, i64 %"array_ptr", i32 %i_val
  %curr_val = load i32, i32* %curr_ptr
  %is_increasing = icmp slt i32 %prev_val, %curr_val
  br i1 %is_increasing, label %increasing, label %not_increasing

increasing:
  %current_len_val = load i32, i32* %current_len
  %new_len = add i32 %current_len_val, 1
  store i32 %new_len, i32* %current_len
  %max_len_val = load i32, i32* %max_len
  %cmp_len = icmp sgt i32 %new_len, %max_len_val
  br i1 %cmp_len, label %update_max, label %continue

update_max:
  store i32 %new_len, i32* %max_len
  br label %continue

not_increasing:
  store i32 1, i32* %current_len
  br label %continue

continue:
  %next_i = add i32 %i_val, 1
  store i32 %next_i, i32* %i
  br label %loop

return:
  %result = load i32, i32* %max_len
  %result_ext = zext i32 %result to i64
  ret i64 %result_ext
}

define i64 @main(i64 %argc, i8** %argv) {
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

