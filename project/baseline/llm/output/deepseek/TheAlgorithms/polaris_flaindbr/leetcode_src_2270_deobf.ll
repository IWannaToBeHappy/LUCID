; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flaindbr/leetcode_src_2270.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4442
@"global_var_4030" = global i64 4944
@"0" = internal global i32 undef





define i64 @"waysToSplitArray"(i64 %array_ptr, i64 %array_size) {
entry:
  %size_minus_1 = trunc i64 %array_size to i32
  %size_minus_1 = add i32 %size_minus_1, -1
  %total_sum = alloca i64, align 8
  %left_sum = alloca i64, align 8
  %count = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  
  store i64 0, i64* %total_sum
  store i32 0, i32* %i
  br label %loop1

loop1:
  %i_val = load i32, i32* %i
  %cmp1 = icmp slt i32 %i_val, %size_minus_1
  br i1 %cmp1, label %loop1_body, label %loop1_end

loop1_body:
  %idx = sext i32 %i_val to i64
  %elem_ptr = getelementptr inbounds i32, i32* %array_ptr, i64 %idx
  %elem = load i32, i32* %elem_ptr
  %elem_ext = sext i32 %elem to i64
  %sum = load i64, i64* %total_sum
  %new_sum = add i64 %sum, %elem_ext
  store i64 %new_sum, i64* %total_sum
  
  %i_next = add i32 %i_val, 1
  store i32 %i_next, i32* %i
  br label %loop1

loop1_end:
  store i64 0, i64* %left_sum
  store i32 0, i32* %count
  store i32 0, i32* %j
  br label %loop2

loop2:
  %j_val = load i32, i32* %j
  %cmp2 = icmp slt i32 %j_val, %size_minus_1
  br i1 %cmp2, label %loop2_body, label %loop2_end

loop2_body:
  %idx2 = sext i32 %j_val to i64
  %elem_ptr2 = getelementptr inbounds i32, i32* %array_ptr, i64 %idx2
  %elem2 = load i32, i32* %elem_ptr2
  %elem_ext2 = sext i32 %elem2 to i64
  
  %left = load i64, i64* %left_sum
  %new_left = add i64 %left, %elem_ext2
  store i64 %new_left, i64* %left_sum
  
  %total = load i64, i64* %total_sum
  %right = sub i64 %total, %new_left
  
  %cmp3 = icmp sge i64 %new_left, %right
  br i1 %cmp3, label %if_true, label %if_false

if_true:
  %count_val = load i32, i32* %count
  %new_count = add i32 %count_val, 1
  store i32 %new_count, i32* %count
  br label %if_false

if_false:
  %j_next = add i32 %j_val, 1
  store i32 %j_next, i32* %j
  br label %loop2

loop2_end:
  %result = load i32, i32* %count
  %result_ext = zext i32 %result to i64
  ret i64 %result_ext
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

