; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfsub/leetcode_src_4.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_5028" = global i64 0
@"global_var_4ff8" = global i64 0
@"global_var_3008" = constant i64 4611686018427387904
@"0" = internal global i32 undef
@"global_var_5070" = global i32 0
@"global_var_5110" = global i32 0
@"global_var_5160" = global i32 0
@"global_var_50ac" = global i32 0
@"global_var_5161" = global i32 0
@"global_var_515c" = global i32 0
@"global_var_50a8" = global i32 0
@"global_var_5088" = global i32 0
@"global_var_5080" = global i32 0
@"global_var_5150" = global i32 0
@"global_var_50a0" = global i32 0
@"global_var_5154" = global i32 0
@"global_var_50a4" = global i32 0
@"global_var_5155" = global i32 0
@"global_var_5120" = global i32 0
@"global_var_5188" = global i32 0
@"global_var_5104" = global i32 0
@"global_var_517c" = global i32 0
@"global_var_5100" = global i32 0
@"global_var_5178" = global i32 0
@"global_var_5101" = global i32 0
@"global_var_510c" = global i32 0
@"global_var_5184" = global i32 0
@"global_var_5108" = global i32 0
@"global_var_5180" = global i32 0
@"global_var_5094" = global i32 0
@"global_var_5158" = global i32 0
@"global_var_5144" = global i32 0
@"global_var_507c" = global i32 0
@"global_var_5140" = global i32 0
@"global_var_514c" = global i32 0
@"global_var_5084" = global i32 0
@"global_var_5148" = global i32 0
@"global_var_516c" = global i32 0
@"global_var_506c" = global i32 0
@"global_var_5168" = global i32 0
@"global_var_5068" = global i32 0
@"global_var_5174" = global i32 0
@"global_var_5078" = global i32 0
@"global_var_5170" = global i32 0
@"global_var_5074" = global i32 0
@"global_var_5171" = global i32 0
@"global_var_5164" = global i32 0
@"global_var_5064" = global i32 0
@"global_var_50e4" = global i32 0
@"global_var_5044" = global i32 0
@"global_var_50e5" = global i32 0
@"global_var_50e0" = global i32 0
@"global_var_504c" = global i32 0
@"global_var_50ec" = global i32 0
@"global_var_5048" = global i32 0
@"global_var_50e8" = global i32 0
@"global_var_5034" = global i32 0
@"global_var_50e9" = global i32 0
@"global_var_50dc" = global i32 0
@"global_var_503c" = global i32 0
@"global_var_50dd" = global i32 0
@"global_var_5058" = global i32 0
@"global_var_50d0" = global i32 0
@"global_var_5060" = global i32 0
@"global_var_50c8" = global i32 0
@"global_var_505c" = global i32 0
@"global_var_50d8" = global i32 0
@"global_var_5050" = global i32 0
@"global_var_50d4" = global i32 0
@"global_var_5051" = global i32 0
@"global_var_5054" = global i32 0
@"global_var_50bc" = global i32 0
@"global_var_5134" = global i32 0
@"global_var_509c" = global i32 0
@"global_var_5135" = global i32 0
@"global_var_513c" = global i32 0
@"global_var_5098" = global i32 0
@"global_var_513d" = global i32 0
@"global_var_5138" = global i32 0
@"global_var_508c" = global i32 0
@"global_var_512c" = global i32 0
@"global_var_5090" = global i32 0
@"global_var_5130" = global i32 0
@"global_var_50b0" = global i32 0
@"global_var_5131" = global i32 0
@"global_var_50b4" = global i32 0
@"global_var_511c" = global i32 0
@"global_var_50c0" = global i32 0
@"global_var_5128" = global i32 0
@"global_var_50b8" = global i32 0
@"global_var_5124" = global i32 0
@"global_var_50b9" = global i32 0
@"global_var_50c4" = global i32 0
@"global_var_5114" = global i32 0
@"global_var_50c5" = global i32 0
@"global_var_50cc" = global i32 0
@"global_var_5118" = global i32 0
@"global_var_502c" = global i32 0
@"global_var_50f0" = global i32 0
@"global_var_5038" = global i32 0
@"global_var_50f8" = global i32 0
@"global_var_5030" = global i32 0
@"global_var_50f4" = global i32 0
@"global_var_5040" = global i32 0
@"global_var_50fc" = global i32 0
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
  %total_len = add i64 %nums1_len, %nums2_len
  %merged_array = alloca i32, i64 %total_len
  %i = alloca i32
  %j = alloca i32
  %k = alloca i32
  store i32 0, i32* %i
  store i32 0, i32* %j
  store i32 0, i32* %k

merge_loop:
  %i_val = load i32, i32* %i
  %j_val = load i32, i32* %j
  %nums1_len_val = trunc i64 %nums1_len to i32
  %nums2_len_val = trunc i64 %nums2_len to i32
  
  ; Check if we've reached end of nums1
  %nums1_done = icmp sge i32 %i_val, %nums1_len_val
  br i1 %nums1_done, label %merge_nums2, label %check_nums2_done

check_nums2_done:
  ; Check if we've reached end of nums2
  %nums2_done = icmp sge i32 %j_val, %nums2_len_val
  br i1 %nums2_done, label %merge_nums1, label %compare_values

compare_values:
  ; Get current values from both arrays
  %nums1_idx = sext i32 %i_val to i64
  %nums1_addr = getelementptr i32, i32* inttoptr (i64 %nums1_ptr to i32*), i64 %nums1_idx
  %nums1_val = load i32, i32* %nums1_addr
  
  %nums2_idx = sext i32 %j_val to i64
  %nums2_addr = getelementptr i32, i32* inttoptr (i64 %nums2_ptr to i32*), i64 %nums2_idx
  %nums2_val = load i32, i32* %nums2_addr
  
  ; Compare values and merge
  %nums1_lt = icmp slt i32 %nums1_val, %nums2_val
  br i1 %nums1_lt, label %take_nums1, label %take_nums2

take_nums1:
  %k_val = load i32, i32* %k
  %merged_idx = sext i32 %k_val to i64
  %merged_addr = getelementptr i32, i32* %merged_array, i64 %merged_idx
  store i32 %nums1_val, i32* %merged_addr
  
  %i_next = add i32 %i_val, 1
  store i32 %i_next, i32* %i
  br label %increment_k

take_nums2:
  %k_val2 = load i32, i32* %k
  %merged_idx2 = sext i32 %k_val2 to i64
  %merged_addr2 = getelementptr i32, i32* %merged_array, i64 %merged_idx2
  store i32 %nums2_val, i32* %merged_addr2
  
  %j_next = add i32 %j_val, 1
  store i32 %j_next, i32* %j
  br label %increment_k

increment_k:
  %k_val3 = load i32, i32* %k
  %k_next = add i32 %k_val3, 1
  store i32 %k_next, i32* %k
  br label %merge_loop

merge_nums1:
  ; Copy remaining nums1 elements
  %nums1_idx2 = sext i32 %i_val to i64
  %nums1_addr2 = getelementptr i32, i32* inttoptr (i64 %nums1_ptr to i32*), i64 %nums1_idx2
  %nums1_val2 = load i32, i32* %nums1_addr2
  
  %k_val4 = load i32, i32* %k
  %merged_idx3 = sext i32 %k_val4 to i64
  %merged_addr3 = getelementptr i32, i32* %merged_array, i64 %merged_idx3
  store i32 %nums1_val2, i32* %merged_addr3
  
  %i_next2 = add i32 %i_val, 1
  store i32 %i_next2, i32* %i
  %k_next2 = add i32 %k_val4, 1
  store i32 %k_next2, i32* %k
  
  %i_val_new = load i32, i32* %i
  %nums1_done_new = icmp sge i32 %i_val_new, %nums1_len_val
  br i1 %nums1_done_new, label %find_median, label %merge_nums1

merge_nums2:
  ; Copy remaining nums2 elements
  %nums2_idx2 = sext i32 %j_val to i64
  %nums2_addr2 = getelementptr i32, i32* inttoptr (i64 %nums2_ptr to i32*), i64 %nums2_idx2
  %nums2_val2 = load i32, i32* %nums2_addr2
  
  %k_val5 = load i32, i32* %k
  %merged_idx4 = sext i32 %k_val5 to i64
  %merged_addr4 = getelementptr i32, i32* %merged_array, i64 %merged_idx4
  store i32 %nums2_val2, i32* %merged_addr4
  
  %j_next2 = add i32 %j_val, 1
  store i32 %j_next2, i32* %j
  %k_next3 = add i32 %k_val5, 1
  store i32 %k_next3, i32* %k
  
  %j_val_new = load i32, i32* %j
  %nums2_done_new = icmp sge i32 %j_val_new, %nums2_len_val
  br i1 %nums2_done_new, label %find_median, label %merge_nums2

find_median:
  %total_len_val = load i64, i64* %total_len
  %is_even = icmp eq i64 %total_len_val, 0
  br i1 %is_even, label %even_case, label %odd_case

odd_case:
  %median_idx = udiv i64 %total_len_val, 2
  %median_addr = getelementptr i32, i32* %merged_array, i64 %median_idx
  %median_val = load i32, i32* %median_addr
  %result = sitofp i32 %median_val to double
  %result128 = bitcast double %result to i128
  ret i128 %result128

even_case:
  %mid1_idx = udiv i64 %total_len_val, 2
  %mid2_idx = sub i64 %mid1_idx, 1
  %mid1_addr = getelementptr i32, i32* %merged_array, i64 %mid1_idx
  %mid2_addr = getelementptr i32, i32* %merged_array, i64 %mid2_idx
  %mid1_val = load i32, i32* %mid1_addr
  %mid2_val = load i32, i32* %mid2_addr
  %sum = add i32 %mid1_val, %mid2_val
  %avg = sitofp i32 %sum to double
  %avg_div = fdiv double %avg, 2.0
  %result128_even = bitcast double %avg_div to i128
  ret i128 %result128_even
}

define i64 @main(i64 %argc, i8** %argv) {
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

