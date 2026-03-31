; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_fla/leetcode_src_2270.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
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

define i64 @"waysToSplitArray"(i64 %array_ptr, i64 %array_size) {
entry:
  %size_minus_1 = trunc i64 %array_size to i32
  %size_minus_1 = add i32 %size_minus_1, -1
  %total_sum = alloca i64, align 8
  %i = alloca i32, align 4
  %state = alloca i32, align 4
  %left_sum = alloca i64, align 8
  %count = alloca i32, align 4
  %j = alloca i32, align 4
  
  store i64 0, i64* %total_sum
  store i32 0, i32* %i
  store i32 846930886, i32* %state  ; Initial state
  
  br label %loop

loop:
  %current_i = load i32, i32* %i
  %current_count = load i32, i32* %count
  %current_left_sum = load i64, i64* %left_sum
  %current_state = load i32, i32* %state
  %current_total_sum = load i64, i64* %total_sum
  %current_j = load i32, i32* %j
  
  switch i32 %current_state, label %end [
    i32 846930886, label %state_compute_total_sum
    i32 1714636915, label %state_check_i_bounds
    i32 424238335, label %state_add_to_total
    i32 1649760492, label %state_init_left_sum
    i32 1189641421, label %state_check_j_bounds
    i32 1350490027, label %state_add_to_left_sum
    i32 1303455736, label %state_compare_sums
    i32 1102520059, label %state_increment_count
    i32 1967513926, label %state_increment_j
    i32 1540383426, label %state_return_count
  ]

state_compute_total_sum:
  %cmp_i = sub i32 %current_i, %size_minus_1
  %overflow_check = xor i32 %current_i, %size_minus_1
  %overflow_check2 = xor i32 %cmp_i, %current_i
  %overflow_result = and i32 %overflow_check2, %overflow_check
  %overflow_condition = icmp slt i32 %overflow_result, 0
  %cmp_result = icmp slt i32 %cmp_i, 0
  %valid_overflow = icmp eq i1 %cmp_result, %overflow_condition
  %next_state = select i1 %valid_overflow, i32 1649760492, i32 1714636915
  store i32 %next_state, i32* %state
  br label %loop

state_check_i_bounds:
  %element_ptr = sext i32 %current_i to i64
  %element_offset = mul i64 %element_ptr, 4
  %element_addr = add i64 %element_offset, %array_ptr
  %element = load i32, i32* %element_addr
  %element_ext = sext i32 %element to i64
  %new_total_sum = add i64 %current_total_sum, %element_ext
  store i64 %new_total_sum, i64* %total_sum
  store i32 424238335, i32* %state
  br label %loop

state_add_to_total:
  %new_i = add i32 %current_i, 1
  store i32 %new_i, i32* %i
  store i32 846930886, i32* %state
  br label %loop

state_init_left_sum:
  store i32 1189641421, i32* %state
  store i64 0, i64* %left_sum
  store i32 0, i32* %count
  store i32 0, i32* %j
  br label %loop

state_check_j_bounds:
  %cmp_j = sub i32 %current_j, %size_minus_1
  %overflow_check_j = xor i32 %current_j, %size_minus_1
  %overflow_check2_j = xor i32 %cmp_j, %current_j
  %overflow_result_j = and i32 %overflow_check2_j, %overflow_check_j
  %overflow_condition_j = icmp slt i32 %overflow_result_j, 0
  %cmp_result_j = icmp slt i32 %cmp_j, 0
  %valid_overflow_j = icmp eq i1 %cmp_result_j, %overflow_condition_j
  %next_state_j = select i1 %valid_overflow_j, i32 1303455736, i32 1350490027
  store i32 %next_state_j, i32* %state
  br label %loop

state_add_to_left_sum:
  %element_ptr_j = sext i32 %current_j to i64
  %element_offset_j = mul i64 %element_ptr_j, 4
  %element_addr_j = add i64 %element_offset_j, %array_ptr
  %element_j = load i32, i32* %element_addr_j
  %element_ext_j = sext i32 %element_j to i64
  %new_left_sum = add i64 %current_left_sum, %element_ext_j
  %right_sum = sub i64 %current_total_sum, %new_left_sum
  %sum_diff = sub i64 %new_left_sum, %right_sum
  %overflow_check_sum = xor i64 %right_sum, %new_left_sum
  %overflow_check2_sum = xor i64 %sum_diff, %new_left_sum
  %overflow_result_sum = and i64 %overflow_check2_sum, %overflow_check_sum
  %overflow_condition_sum = icmp slt i64 %overflow_result_sum, 0
  %cmp_result_sum = icmp slt i64 %sum_diff, 0
  %valid_overflow_sum = icmp eq i1 %cmp_result_sum, %overflow_condition_sum
  %next_state_sum = select i1 %valid_overflow_sum, i32 1102520059, i32 1967513926
  store i64 %new_left_sum, i64* %left_sum
  store i32 %next_state_sum, i32* %state
  br label %loop

state_compare_sums:
  %new_count = add i32 %current_count, 1
  store i32 %new_count, i32* %count
  store i32 1967513926, i32* %state
  br label %loop

state_increment_count:
  store i32 1540383426, i32* %state
  br label %loop

state_increment_j:
  %new_j = add i32 %current_j, 1
  store i32 %new_j, i32* %j
  store i32 1189641421, i32* %state
  br label %loop

state_return_count:
  %result = zext i32 %current_count to i64
  ret i64 %result

end:
  ret i64 0
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}

define i64 @"function_1340"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
dec_label_pc_1340:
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
  br i1 %"7", label %"dec_label_pc_1366.preheader", label %"dec_label_pc_13a6"
dec_label_pc_1366.preheader:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"dec_label_pc_1374.lr.ph", label %"dec_label_pc_13a6"
dec_label_pc_1374.lr.ph:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"dec_label_pc_1374"
dec_label_pc_1374:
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
  br i1 %"23", label %"dec_label_pc_13a6", label %"dec_label_pc_1374"
dec_label_pc_13a6:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

