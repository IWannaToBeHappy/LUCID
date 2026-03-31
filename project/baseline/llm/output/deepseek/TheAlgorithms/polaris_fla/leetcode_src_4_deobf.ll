; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_fla/leetcode_src_4.ll"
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
  %merged_array_size = mul i64 %total_len, 4
  %merged_array_aligned = and i64 %merged_array_size, 17179869180
  %stack_space = add i64 %merged_array_aligned, 15
  %stack_space_aligned = and i64 %stack_space, 34359738352
  %stack_ptr = ptrtoint i64* %stack_var_-136 to i64
  %merged_array_ptr = sub i64 %stack_ptr, %stack_space_aligned
  %merged_array = inttoptr i64 %merged_array_ptr to i32*
  
  %array1_len_i32 = trunc i64 %array1_len to i32
  %array2_len_i32 = trunc i64 %array2_len to i32
  
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %i
  store i32 0, i32* %j
  store i32 0, i32* %k
  
  br label %merge_loop

merge_loop:
  %i_val = load i32, i32* %i
  %j_val = load i32, i32* %j
  %k_val = load i32, i32* %k
  
  ; Check if we've reached the end of array1
  %array1_done = icmp sge i32 %i_val, %array1_len_i32
  br i1 %array1_done, label %copy_array2_remaining, label %check_array2_done

check_array2_done:
  ; Check if we've reached the end of array2
  %array2_done = icmp sge i32 %j_val, %array2_len_i32
  br i1 %array2_done, label %copy_array1_remaining, label %compare_elements

compare_elements:
  ; Get current elements from both arrays
  %array1_idx = sext i32 %i_val to i64
  %array1_offset = mul i64 %array1_idx, 4
  %array1_elem_ptr = add i64 %array1_offset, %array1_ptr
  %array1_elem = load i32, i32* %array1_elem_ptr
  
  %array2_idx = sext i32 %j_val to i64
  %array2_offset = mul i64 %array2_idx, 4
  %array2_elem_ptr = add i64 %array2_offset, %array2_ptr
  %array2_elem = load i32, i32* %array2_elem_ptr
  
  ; Compare elements
  %array1_lt = icmp slt i32 %array1_elem, %array2_elem
  br i1 %array1_lt, label %take_from_array1, label %take_from_array2

take_from_array1:
  ; Store array1 element in merged array
  %merged_idx = sext i32 %k_val to i64
  %merged_offset = mul i64 %merged_idx, 4
  %merged_elem_ptr = add i64 %merged_offset, %merged_array_ptr
  store i32 %array1_elem, i32* %merged_elem_ptr
  
  ; Increment counters
  %new_i = add i32 %i_val, 1
  %new_k = add i32 %k_val, 1
  store i32 %new_i, i32* %i
  store i32 %new_k, i32* %k
  br label %merge_loop

take_from_array2:
  ; Store array2 element in merged array
  %merged_idx2 = sext i32 %k_val to i64
  %merged_offset2 = mul i64 %merged_idx2, 4
  %merged_elem_ptr2 = add i64 %merged_offset2, %merged_array_ptr
  store i32 %array2_elem, i32* %merged_elem_ptr2
  
  ; Increment counters
  %new_j = add i32 %j_val, 1
  %new_k2 = add i32 %k_val, 1
  store i32 %new_j, i32* %j
  store i32 %new_k2, i32* %k
  br label %merge_loop

copy_array1_remaining:
  ; Copy remaining elements from array1
  %array1_idx3 = sext i32 %i_val to i64
  %array1_offset3 = mul i64 %array1_idx3, 4
  %array1_elem_ptr3 = add i64 %array1_offset3, %array1_ptr
  %array1_elem3 = load i32, i32* %array1_elem_ptr3
  
  %merged_idx3 = sext i32 %k_val to i64
  %merged_offset3 = mul i64 %merged_idx3, 4
  %merged_elem_ptr3 = add i64 %merged_offset3, %merged_array_ptr
  store i32 %array1_elem3, i32* %merged_elem_ptr3
  
  %new_i2 = add i32 %i_val, 1
  %new_k3 = add i32 %k_val, 1
  store i32 %new_i2, i32* %i
  store i32 %new_k3, i32* %k
  
  %array1_done2 = icmp sge i32 %new_i2, %array1_len_i32
  br i1 %array1_done2, label %find_median, label %copy_array1_remaining

copy_array2_remaining:
  ; Copy remaining elements from array2
  %array2_idx4 = sext i32 %j_val to i64
  %array2_offset4 = mul i64 %array2_idx4, 4
  %array2_elem_ptr4 = add i64 %array2_offset4, %array2_ptr
  %array2_elem4 = load i32, i32* %array2_elem_ptr4
  
  %merged_idx4 = sext i32 %k_val to i64
  %merged_offset4 = mul i64 %merged_idx4, 4
  %merged_elem_ptr4 = add i64 %merged_offset4, %merged_array_ptr
  store i32 %array2_elem4, i32* %merged_elem_ptr4
  
  %new_j2 = add i32 %j_val, 1
  %new_k4 = add i32 %k_val, 1
  store i32 %new_j2, i32* %j
  store i32 %new_k4, i32* %k
  
  %array2_done2 = icmp sge i32 %new_j2, %array2_len_i32
  br i1 %array2_done2, label %find_median, label %copy_array2_remaining

find_median:
  %total_len_i32 = trunc i64 %total_len to i32
  %is_odd = and i32 %total_len_i32, 1
  %is_odd_bool = icmp ne i32 %is_odd, 0
  br i1 %is_odd_bool, label %odd_length, label %even_length

odd_length:
  %median_idx = sdiv i32 %total_len_i32, 2
  %median_elem_ptr = getelementptr i32, i32* %merged_array, i32 %median_idx
  %median_elem = load i32, i32* %median_elem_ptr
  %median_double = sitofp i32 %median_elem to double
  %result = bitcast double %median_double to i128
  ret i128 %result

even_length:
  %median_idx1 = sdiv i32 %total_len_i32, 2
  %median_idx2 = sub i32 %median_idx1, 1
  
  %median_elem1_ptr = getelementptr i32, i32* %merged_array, i32 %median_idx1
  %median_elem1 = load i32, i32* %median_elem1_ptr
  
  %median_elem2_ptr = getelementptr i32, i32* %merged_array, i32 %median_idx2
  %median_elem2 = load i32, i32* %median_elem2_ptr
  
  %sum = add i32 %median_elem1, %median_elem2
  %sum_double = sitofp i32 %sum to double
  %avg = fdiv double %sum_double, 2.0
  %result2 = bitcast double %avg to i128
  ret i128 %result2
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

