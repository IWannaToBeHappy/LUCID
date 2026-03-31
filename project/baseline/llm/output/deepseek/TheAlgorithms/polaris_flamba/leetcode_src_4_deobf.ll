; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flamba/leetcode_src_4.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2008" = constant i64 4611686018427387904
@"0" = internal global i32 undef





define i128 @"findMedianSortedArrays"(i64 %array1_ptr, i64 %array1_len, i64 %array2_ptr, i64 %array2_len) {
entry:
  %total_len = add i64 %array1_len, %array2_len
  %is_even = and i64 %total_len, 1
  %cmp = icmp eq i64 %is_even, 0
  %median_pos = sdiv i64 %total_len, 2
  
  %i = alloca i64, align 8
  %j = alloca i64, align 8
  %count = alloca i64, align 8
  %merged = alloca [1024 x i32], align 16
  
  store i64 0, i64* %i, align 8
  store i64 0, i64* %j, align 8
  store i64 0, i64* %count, align 8

merge_loop:
  %i_val = load i64, i64* %i, align 8
  %j_val = load i64, i64* %j, align 8
  %count_val = load i64, i64* %count, align 8
  
  %cmp1 = icmp ult i64 %i_val, %array1_len
  %cmp2 = icmp ult i64 %j_val, %array2_len
  
  br i1 %cmp1, label %check_array2, label %copy_array2

check_array2:
  br i1 %cmp2, label %compare_elements, label %copy_array1

compare_elements:
  %array1_idx = getelementptr inbounds i32, i32* %array1_ptr, i64 %i_val
  %array1_elem = load i32, i32* %array1_idx, align 4
  %array2_idx = getelementptr inbounds i32, i32* %array2_ptr, i64 %j_val
  %array2_elem = load i32, i32* %array2_idx, align 4
  
  %cmp_elems = icmp sle i32 %array1_elem, %array2_elem
  br i1 %cmp_elems, label %take_array1, label %take_array2

take_array1:
  %merged_idx1 = getelementptr inbounds [1024 x i32], [1024 x i32]* %merged, i64 0, i64 %count_val
  store i32 %array1_elem, i32* %merged_idx1, align 4
  %i_next = add i64 %i_val, 1
  store i64 %i_next, i64* %i, align 8
  br label %increment_count

take_array2:
  %merged_idx2 = getelementptr inbounds [1024 x i32], [1024 x i32]* %merged, i64 0, i64 %count_val
  store i32 %array2_elem, i32* %merged_idx2, align 4
  %j_next = add i64 %j_val, 1
  store i64 %j_next, i64* %j, align 8
  br label %increment_count

increment_count:
  %count_next = add i64 %count_val, 1
  store i64 %count_next, i64* %count, align 8
  %cmp_done = icmp uge i64 %count_next, %median_pos
  br i1 %cmp_done, label %calculate_median, label %merge_loop

copy_array1:
  %array1_idx2 = getelementptr inbounds i32, i32* %array1_ptr, i64 %i_val
  %array1_elem2 = load i32, i32* %array1_idx2, align 4
  %merged_idx3 = getelementptr inbounds [1024 x i32], [1024 x i32]* %merged, i64 0, i64 %count_val
  store i32 %array1_elem2, i32* %merged_idx3, align 4
  %i_next2 = add i64 %i_val, 1
  store i64 %i_next2, i64* %i, align 8
  br label %increment_count

copy_array2:
  %array2_idx2 = getelementptr inbounds i32, i32* %array2_ptr, i64 %j_val
  %array2_elem2 = load i32, i32* %array2_idx2, align 4
  %merged_idx4 = getelementptr inbounds [1024 x i32], [1024 x i32]* %merged, i64 0, i64 %count_val
  store i32 %array2_elem2, i32* %merged_idx4, align 4
  %j_next2 = add i64 %j_val, 1
  store i64 %j_next2, i64* %j, align 8
  br label %increment_count

calculate_median:
  %median_idx = getelementptr inbounds [1024 x i32], [1024 x i32]* %merged, i64 0, i64 %median_pos
  %median_val = load i32, i32* %median_idx, align 4
  br i1 %cmp, label %even_case, label %odd_case

odd_case:
  %result = sitofp i32 %median_val to double
  %ret_val = bitcast double %result to i128
  ret i128 %ret_val

even_case:
  %prev_idx = sub i64 %median_pos, 1
  %prev_ptr = getelementptr inbounds [1024 x i32], [1024 x i32]* %merged, i64 0, i64 %prev_idx
  %prev_val = load i32, i32* %prev_ptr, align 4
  %sum = add i32 %median_val, %prev_val
  %avg = sitofp i32 %sum to double
  %div = fdiv double %avg, 2.0
  %ret_val2 = bitcast double %div to i128
  ret i128 %ret_val2
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

declare i128 @"__asm_cvtsi2sd"(i32 %"0")

declare i64 @"__asm_movsd"(i128 %"0")

declare i128 @"__asm_movsd.1"(i64 %"0")

declare i128 @"__asm_addsd"(i128 %"0", i64 %"1")

declare i128 @"__asm_divsd"(i128 %"0", i128 %"1")

