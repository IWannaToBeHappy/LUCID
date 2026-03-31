; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flamba/leetcode_src_14.ll"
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
%"_IO_FILE.28" = type {i32}
%"_IO_FILE.29" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i64 @"findMaxConsecutiveOnes"(i64 %array_ptr, i64 %array_size) {
entry:
  %size = trunc i64 %array_size to i32
  %max_count = alloca i32, align 4
  %current_count = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %max_count
  store i32 0, i32* %current_count
  store i32 0, i32* %i
  br label %loop_condition

loop_condition:
  %i_val = load i32, i32* %i
  %cmp = icmp slt i32 %i_val, %size
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %i_val1 = load i32, i32* %i
  %ptr = mul i64 %i_val1, 4
  %elem_ptr = add i64 %ptr, %array_ptr
  %elem = inttoptr i64 %elem_ptr to i32*
  %val = load i32, i32* %elem
  %is_one = icmp eq i32 %val, 1
  br i1 %is_one, label %increment_current, label %reset_current

increment_current:
  %current = load i32, i32* %current_count
  %new_current = add i32 %current, 1
  store i32 %new_current, i32* %current_count
  %max = load i32, i32* %max_count
  %cmp_max = icmp ugt i32 %new_current, %max
  br i1 %cmp_max, label %update_max, label %next_iter

update_max:
  store i32 %new_current, i32* %max_count
  br label %next_iter

reset_current:
  store i32 0, i32* %current_count
  br label %next_iter

next_iter:
  %i_val2 = load i32, i32* %i
  %next_i = add i32 %i_val2, 1
  store i32 %next_i, i32* %i
  br label %loop_condition

exit:
  %result = load i32, i32* %max_count
  %result64 = zext i32 %result to i64
  ret i64 %result64
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

