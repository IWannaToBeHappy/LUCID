; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_cffobf/leetcode_src_4.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2008" = constant i64 4611686018427387904
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"dec_label_pc_10ed", label %"dec_label_pc_1118"
dec_label_pc_10ed:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"dec_label_pc_10fb", label %"dec_label_pc_1107"
dec_label_pc_10fb:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"dec_label_pc_1107"
dec_label_pc_1107:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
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

define double @"findMedianSortedArrays"(i32* %nums1, i32 %nums1Size, i32* %nums2, i32 %nums2Size) {
entry:
  %totalSize = add i32 %nums1Size, %nums2Size
  %mergedSize = zext i32 %totalSize to i64
  %mergedArraySize = mul i64 %mergedSize, 4
  %stackSpace = add i64 %mergedArraySize, 15
  %alignedStackSpace = and i64 %stackSpace, 34359738352
  %stackPtr = alloca i8, i64 %alignedStackSpace
  %mergedArray = bitcast i8* %stackPtr to i32*
  
  %nums1Ptr = ptrtoint i32* %nums1 to i64
  %nums2Ptr = ptrtoint i32* %nums2 to i64
  
  %index1 = alloca i32
  %index2 = alloca i32
  %v_index = alloca i32
  store i32 0, i32* %index1
  store i32 0, i32* %index2
  store i32 0, i32* %v_index
  
  br label %merge_loop

merge_loop:
  %i1 = load i32, i32* %index1
  %i2 = load i32, i32* %index2
  %vi = load i32, i32* %v_index
  
  %cmp1 = icmp slt i32 %i1, %nums1Size
  %cmp2 = icmp slt i32 %i2, %nums2Size
  
  br i1 %cmp1, label %check_nums1, label %copy_nums2

check_nums1:
  br i1 %cmp2, label %compare_elements, label %copy_nums1

compare_elements:
  %ptr1 = getelementptr i32, i32* %nums1, i32 %i1
  %val1 = load i32, i32* %ptr1
  %ptr2 = getelementptr i32, i32* %nums2, i32 %i2
  %val2 = load i32, i32* %ptr2
  
  %cmp = icmp sle i32 %val1, %val2
  br i1 %cmp, label %copy_nums1_element, label %copy_nums2_element

copy_nums1_element:
  %new_i1 = add i32 %i1, 1
  store i32 %new_i1, i32* %index1
  %merged_ptr1 = getelementptr i32, i32* %mergedArray, i32 %vi
  store i32 %val1, i32* %merged_ptr1
  %new_vi = add i32 %vi, 1
  store i32 %new_vi, i32* %v_index
  br label %merge_loop

copy_nums2_element:
  %new_i2 = add i32 %i2, 1
  store i32 %new_i2, i32* %index2
  %merged_ptr2 = getelementptr i32, i32* %mergedArray, i32 %vi
  store i32 %val2, i32* %merged_ptr2
  %new_vi2 = add i32 %vi, 1
  store i32 %new_vi2, i32* %v_index
  br label %merge_loop

copy_nums1:
  %i1_remaining = icmp slt i32 %i1, %nums1Size
  br i1 %i1_remaining, label %copy_nums1_loop, label %calculate_median

copy_nums1_loop:
  %ptr1_remaining = getelementptr i32, i32* %nums1, i32 %i1
  %val1_remaining = load i32, i32* %ptr1_remaining
  %merged_ptr1_remaining = getelementptr i32, i32* %mergedArray, i32 %vi
  store i32 %val1_remaining, i32* %merged_ptr1_remaining
  %new_i1_remaining = add i32 %i1, 1
  store i32 %new_i1_remaining, i32* %index1
  %new_vi_remaining = add i32 %vi, 1
  store i32 %new_vi_remaining, i32* %v_index
  %i1_remaining_next = icmp slt i32 %new_i1_remaining, %nums1Size
  br i1 %i1_remaining_next, label %copy_nums1_loop, label %calculate_median

copy_nums2:
  %i2_remaining = icmp slt i32 %i2, %nums2Size
  br i1 %i2_remaining, label %copy_nums2_loop, label %calculate_median

copy_nums2_loop:
  %ptr2_remaining = getelementptr i32, i32* %nums2, i32 %i2
  %val2_remaining = load i32, i32* %ptr2_remaining
  %merged_ptr2_remaining = getelementptr i32, i32* %mergedArray, i32 %vi
  store i32 %val2_remaining, i32* %merged_ptr2_remaining
  %new_i2_remaining = add i32 %i2, 1
  store i32 %new_i2_remaining, i32* %index2
  %new_vi_remaining2 = add i32 %vi, 1
  store i32 %new_vi_remaining2, i32* %v_index
  %i2_remaining_next = icmp slt i32 %new_i2_remaining, %nums2Size
  br i1 %i2_remaining_next, label %copy_nums2_loop, label %calculate_median

calculate_median:
  %final_vi = load i32, i32* %v_index
  %isEven = and i32 %final_vi, 1
  %cmpEven = icmp eq i32 %isEven, 0
  
  br i1 %cmpEven, label %even_median, label %odd_median

odd_median:
  %median_pos = sdiv i32 %final_vi, 2
  %median_ptr = getelementptr i32, i32* %mergedArray, i32 %median_pos
  %median_val = load i32, i32* %median_ptr
  %median_double = sitofp i32 %median_val to double
  ret double %median_double

even_median:
  %median_pos1 = sdiv i32 %final_vi, 2
  %median_pos2 = sub i32 %median_pos1, 1
  
  %median_ptr1 = getelementptr i32, i32* %mergedArray, i32 %median_pos1
  %median_ptr2 = getelementptr i32, i32* %mergedArray, i32 %median_pos2
  
  %median_val1 = load i32, i32* %median_ptr1
  %median_val2 = load i32, i32* %median_ptr2
  
  %sum = add i32 %median_val1, %median_val2
  %sum_double = sitofp i32 %sum to double
  %median_double_even = fdiv double %sum_double, 2.0
  ret double %median_double_even
}

``:

```IR
define i32 @main()
{
entry:
  ret i32 0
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

