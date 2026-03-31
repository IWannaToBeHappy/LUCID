; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcf/leetcode_src_4.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_5028" = global i64 0
@"global_var_4ff8" = global i64 0
@"global_var_3008" = constant i64 4611686018427387904
@"0" = internal global i32 undef
@"global_var_5068" = global i32 0
@"global_var_5100" = global i32 0
@"global_var_5069" = global i32 0
@"global_var_5150" = global i32 0
@"global_var_50a4" = global i32 0
@"global_var_5151" = global i32 0
@"global_var_514c" = global i32 0
@"global_var_50a0" = global i32 0
@"global_var_514d" = global i32 0
@"global_var_5140" = global i32 0
@"global_var_5098" = global i32 0
@"global_var_5141" = global i32 0
@"global_var_5144" = global i32 0
@"global_var_509c" = global i32 0
@"global_var_5145" = global i32 0
@"global_var_5110" = global i32 0
@"global_var_5178" = global i32 0
@"global_var_5111" = global i32 0
@"global_var_50f4" = global i32 0
@"global_var_516c" = global i32 0
@"global_var_50f5" = global i32 0
@"global_var_50f0" = global i32 0
@"global_var_5168" = global i32 0
@"global_var_50f1" = global i32 0
@"global_var_50fc" = global i32 0
@"global_var_5174" = global i32 0
@"global_var_50fd" = global i32 0
@"global_var_50f8" = global i32 0
@"global_var_5170" = global i32 0
@"global_var_50f9" = global i32 0
@"global_var_508c" = global i32 0
@"global_var_5148" = global i32 0
@"global_var_508d" = global i32 0
@"global_var_5078" = global i32 0
@"global_var_5134" = global i32 0
@"global_var_5079" = global i32 0
@"global_var_5074" = global i32 0
@"global_var_5130" = global i32 0
@"global_var_5075" = global i32 0
@"global_var_5080" = global i32 0
@"global_var_513c" = global i32 0
@"global_var_5081" = global i32 0
@"global_var_507c" = global i32 0
@"global_var_5138" = global i32 0
@"global_var_507d" = global i32 0
@"global_var_515c" = global i32 0
@"global_var_5064" = global i32 0
@"global_var_515d" = global i32 0
@"global_var_5158" = global i32 0
@"global_var_5060" = global i32 0
@"global_var_5159" = global i32 0
@"global_var_5164" = global i32 0
@"global_var_5070" = global i32 0
@"global_var_5165" = global i32 0
@"global_var_5160" = global i32 0
@"global_var_506c" = global i32 0
@"global_var_5161" = global i32 0
@"global_var_5154" = global i32 0
@"global_var_505c" = global i32 0
@"global_var_5155" = global i32 0
@"global_var_50dc" = global i32 0
@"global_var_503c" = global i32 0
@"global_var_50dd" = global i32 0
@"global_var_50d8" = global i32 0
@"global_var_5044" = global i32 0
@"global_var_50d9" = global i32 0
@"global_var_50e4" = global i32 0
@"global_var_5040" = global i32 0
@"global_var_50e5" = global i32 0
@"global_var_50e0" = global i32 0
@"global_var_5030" = global i32 0
@"global_var_50e1" = global i32 0
@"global_var_50d4" = global i32 0
@"global_var_5038" = global i32 0
@"global_var_50d5" = global i32 0
@"global_var_5050" = global i32 0
@"global_var_50c8" = global i32 0
@"global_var_5051" = global i32 0
@"global_var_5058" = global i32 0
@"global_var_50c0" = global i32 0
@"global_var_5059" = global i32 0
@"global_var_5054" = global i32 0
@"global_var_50d0" = global i32 0
@"global_var_5055" = global i32 0
@"global_var_5048" = global i32 0
@"global_var_50cc" = global i32 0
@"global_var_5049" = global i32 0
@"global_var_504c" = global i32 0
@"global_var_50b4" = global i32 0
@"global_var_504d" = global i32 0
@"global_var_5124" = global i32 0
@"global_var_5094" = global i32 0
@"global_var_5125" = global i32 0
@"global_var_512c" = global i32 0
@"global_var_5090" = global i32 0
@"global_var_512d" = global i32 0
@"global_var_5128" = global i32 0
@"global_var_5084" = global i32 0
@"global_var_5129" = global i32 0
@"global_var_511c" = global i32 0
@"global_var_5088" = global i32 0
@"global_var_511d" = global i32 0
@"global_var_5120" = global i32 0
@"global_var_50a8" = global i32 0
@"global_var_5121" = global i32 0
@"global_var_50ac" = global i32 0
@"global_var_510c" = global i32 0
@"global_var_50ad" = global i32 0
@"global_var_50b8" = global i32 0
@"global_var_5118" = global i32 0
@"global_var_50b9" = global i32 0
@"global_var_50b0" = global i32 0
@"global_var_5114" = global i32 0
@"global_var_50b1" = global i32 0
@"global_var_50bc" = global i32 0
@"global_var_5104" = global i32 0
@"global_var_50bd" = global i32 0
@"global_var_50c4" = global i32 0
@"global_var_5108" = global i32 0
@"global_var_50c5" = global i32 0
@"global_var_502c" = global i32 0
@"global_var_50e8" = global i32 0
@"global_var_502d" = global i32 0
@"global_var_5034" = global i32 0
@"global_var_50ec" = global i32 0
@"global_var_5035" = global i32 0
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_5028 to i64)
}

define i64 @"register_tm_clones"()
{
dec_label_pc_10a0:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
dec_label_pc_10e0:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"dec_label_pc_10ed", label %"dec_label_pc_1118"
dec_label_pc_10ed:
  %"5" = load i64, i64* @"global_var_4ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"dec_label_pc_10fb", label %"dec_label_pc_1107"
dec_label_pc_10fb:
  %"7" = load i64, i64* inttoptr (i64 20512 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"dec_label_pc_1107"
dec_label_pc_1107:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5028 to i8*)
  ret i64 %"9"
dec_label_pc_1118:
  ret i64 %"1"
}

define i64 @"frame_dummy"()
{
dec_label_pc_1120:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i128 @"findMedianSortedArrays"(i64 %nums1_ptr, i64 %nums1_len, i64 %nums2_ptr, i64 %nums2_len) {
entry:
  %stack_var = alloca i64, i32 1
  %base_ptr = ptrtoint i64* %stack_var to i64
  
  ; Convert lengths to 32-bit
  %nums1_len32 = trunc i64 %nums1_len to i32
  %nums2_len32 = trunc i64 %nums2_len to i32
  
  ; Calculate total length
  %total_len = add i32 %nums2_len32, %nums1_len32
  %total_len64 = zext i32 %total_len to i64
  
  ; Allocate space for merged array
  %merged_size = mul i64 %total_len64, 4
  %merged_size_aligned = add i64 %merged_size, 15
  %merged_size_aligned = and i64 %merged_size_aligned, 34359738352
  %merged_array_ptr = sub i64 %base_ptr, %merged_size_aligned
  
  ; Initialize indices
  %i = alloca i32, i32 1
  %j = alloca i32, i32 1
  %k = alloca i32, i32 1
  store i32 0, i32* %i
  store i32 0, i32* %j
  store i32 0, i32* %k
  
merge_loop:
  ; Check if we've processed all elements in nums1
  %i_val = load i32, i32* %i
  %nums1_done = icmp sge i32 %i_val, %nums1_len32
  br i1 %nums1_done, label %merge_remaining_nums2, label %check_nums2
  
check_nums2:
  ; Check if we've processed all elements in nums2
  %j_val = load i32, i32* %j
  %nums2_done = icmp sge i32 %j_val, %nums2_len32
  br i1 %nums2_done, label %merge_remaining_nums1, label %compare_elements
  
compare_elements:
  ; Compare current elements from both arrays
  %nums1_idx = sext i32 %i_val to i64
  %nums1_elem_ptr = getelementptr i32, i32* %nums1_ptr, i64 %nums1_idx
  %nums1_elem = load i32, i32* %nums1_elem_ptr
  
  %nums2_idx = sext i32 %j_val to i64
  %nums2_elem_ptr = getelementptr i32, i32* %nums2_ptr, i64 %nums2_idx
  %nums2_elem = load i32, i32* %nums2_elem_ptr
  
  %cmp = icmp sle i32 %nums1_elem, %nums2_elem
  br i1 %cmp, label %take_nums1, label %take_nums2
  
take_nums1:
  ; Take element from nums1
  %k_val = load i32, i32* %k
  %merged_idx = sext i32 %k_val to i64
  %merged_elem_ptr = getelementptr i32, i32* %merged_array_ptr, i64 %merged_idx
  store i32 %nums1_elem, i32* %merged_elem_ptr
  
  ; Increment indices
  %i_next = add i32 %i_val, 1
  store i32 %i_next, i32* %i
  %k_next = add i32 %k_val, 1
  store i32 %k_next, i32* %k
  br label %merge_loop
  
take_nums2:
  ; Take element from nums2
  %k_val2 = load i32, i32* %k
  %merged_idx2 = sext i32 %k_val2 to i64
  %merged_elem_ptr2 = getelementptr i32, i32* %merged_array_ptr, i64 %merged_idx2
  store i32 %nums2_elem, i32* %merged_elem_ptr2
  
  ; Increment indices
  %j_next = add i32 %j_val, 1
  store i32 %j_next, i32* %j
  %k_next2 = add i32 %k_val2, 1
  store i32 %k_next2, i32* %k
  br label %merge_loop
  
merge_remaining_nums1:
  ; Copy remaining elements from nums1
  %i_val3 = load i32, i32* %i
  %nums1_idx3 = sext i32 %i_val3 to i64
  %nums1_elem_ptr3 = getelementptr i32, i32* %nums1_ptr, i64 %nums1_idx3
  %nums1_elem3 = load i32, i32* %nums1_elem_ptr3
  
  %k_val3 = load i32, i32* %k
  %merged_idx3 = sext i32 %k_val3 to i64
  %merged_elem_ptr3 = getelementptr i32, i32* %merged_array_ptr, i64 %merged_idx3
  store i32 %nums1_elem3, i32* %merged_elem_ptr3
  
  ; Increment indices
  %i_next3 = add i32 %i_val3, 1
  store i32 %i_next3, i32* %i
  %k_next3 = add i32 %k_val3, 1
  store i32 %k_next3, i32* %k
  
  ; Check if done
  %i_val4 = load i32, i32* %i
  %done1 = icmp slt i32 %i_val4, %nums1_len32
  br i1 %done1, label %merge_remaining_nums1, label %find_median
  
merge_remaining_nums2:
  ; Copy remaining elements from nums2
  %j_val4 = load i32, i32* %j
  %nums2_idx4 = sext i32 %j_val4 to i64
  %nums2_elem_ptr4 = getelementptr i32, i32* %nums2_ptr, i64 %nums2_idx4
  %nums2_elem4 = load i32, i32* %nums2_elem_ptr4
  
  %k_val4 = load i32, i32* %k
  %merged_idx4 = sext i32 %k_val4 to i64
  %merged_elem_ptr4 = getelementptr i32, i32* %merged_array_ptr, i64 %merged_idx4
  store i32 %nums2_elem4, i32* %merged_elem_ptr4
  
  ; Increment indices
  %j_next4 = add i32 %j_val4, 1
  store i32 %j_next4, i32* %j
  %k_next4 = add i32 %k_val4, 1
  store i32 %k_next4, i32* %k
  
  ; Check if done
  %j_val5 = load i32, i32* %j
  %done2 = icmp slt i32 %j_val5, %nums2_len32
  br i1 %done2, label %merge_remaining_nums2, label %find_median
  
find_median:
  ; Check if merged array has only one element
  %k_final = load i32, i32* %k
  %single_element = icmp eq i32 %k_final, 1
  br i1 %single_element, label %return_single, label %check_even
  
check_even:
  ; Check if length is even
  %is_even = and i32 %k_final, 1
  %is_even_bool = icmp eq i32 %is_even, 0
  br i1 %is_even_bool, label %return_even_median, label %return_odd_median
  
return_single:
  ; Return the only element
  %elem0 = load i32, i32* %merged_array_ptr
  %result = call i128 @"__asm_cvtsi2sd"(i32 %elem0)
  ret i128 %result
  
return_even_median:
  ; Calculate average of two middle elements
  %mid1_idx = sdiv i32 %k_final, 2
  %mid2_idx = sub i32 %mid1_idx, 1
  
  %mid1_ptr = getelementptr i32, i32* %merged_array_ptr, i32 %mid1_idx
  %mid1 = load i32, i32* %mid1_ptr
  
  %mid2_ptr = getelementptr i32, i32* %merged_array_ptr, i32 %mid2_idx
  %mid2 = load i32, i32* %mid2_ptr
  
  %sum = add i32 %mid1, %mid2
  %avg = sdiv i32 %sum, 2
  
  %result_even = call i128 @"__asm_cvtsi2sd"(i32 %avg)
  ret i128 %result_even
  
return_odd_median:
  ; Return middle element
  %mid_idx = sdiv i32 %k_final, 2
  %mid_ptr = getelementptr i32, i32* %merged_array_ptr, i32 %mid_idx
  %mid = load i32, i32* %mid_ptr
  
  %result_odd = call i128 @"__asm_cvtsi2sd"(i32 %mid)
  ret i128 %result_odd
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i128 @"__asm_cvtsi2sd"(i32 %"0")

declare i64 @"__asm_movsd"(i128 %"0")

declare i128 @"__asm_movsd.1"(i64 %"0")

declare i128 @"__asm_addsd"(i128 %"0", i64 %"1")

declare i128 @"__asm_divsd"(i128 %"0", i128 %"1")

