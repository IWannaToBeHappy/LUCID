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

define i64 @"function_1680"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
dec_label_pc_1680:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-4.04.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = urem i64 %"arg1", 256
  %"3" = and i64 %"1", 18446744073709551360
  %"4" = or i64 %"3", %"2"
  %"5" = trunc i64 %"arg1" to i8
  %"6" = icmp eq i8 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i64 %"4", i64* %"rax.0.reg2mem"
  br i1 %"7", label %"dec_label_pc_16a6.preheader", label %"dec_label_pc_16e6"
dec_label_pc_16a6.preheader:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"dec_label_pc_16b4.lr.ph", label %"dec_label_pc_16e6"
dec_label_pc_16b4.lr.ph:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"dec_label_pc_16b4"
dec_label_pc_16b4:
  %"stack_var_-4.04.reload" = load i32, i32* %"stack_var_-4.04.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = mul i64 %".reload", 4
  %"12" = add i64 %"11", %"arg3"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"arg4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = xor i32 %"19", %"10"
  store i32 %"20", i32* %"18"
  %"21" = add i32 %"stack_var_-4.04.reload", 1
  %"22" = sext i32 %"21" to i64
  %"23" = icmp sgt i64 %"8", %"22"
  store i64 %"22", i64* %".reg2mem"
  store i32 %"21", i32* %"stack_var_-4.04.reg2mem"
  store i64 %"8", i64* %"rax.0.reg2mem"
  br i1 %"23", label %"dec_label_pc_16e6", label %"dec_label_pc_16b4"
dec_label_pc_16e6:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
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

