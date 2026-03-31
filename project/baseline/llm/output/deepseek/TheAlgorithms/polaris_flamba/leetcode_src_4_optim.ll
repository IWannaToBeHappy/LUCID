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

define i64 @"function_1840"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
dec_label_pc_1840:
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
  br i1 %"7", label %"dec_label_pc_1866.preheader", label %"dec_label_pc_18a6"
dec_label_pc_1866.preheader:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"dec_label_pc_1874.lr.ph", label %"dec_label_pc_18a6"
dec_label_pc_1874.lr.ph:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"dec_label_pc_1874"
dec_label_pc_1874:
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
  br i1 %"23", label %"dec_label_pc_18a6", label %"dec_label_pc_1874"
dec_label_pc_18a6:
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

