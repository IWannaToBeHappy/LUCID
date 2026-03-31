; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_fla/leetcode_src_189.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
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

define i64 @"rotate"(i64 %array_ptr, i64 %size, i64 %shift) {
entry:
  %size_trunc = trunc i64 %size to i32
  %shift_trunc = trunc i64 %shift to i32
  %last_index = add i32 %size_trunc, -1
  %last_elem_ptr = getelementptr i32, i32* %array_ptr, i32 %last_index
  
  br label %loop

loop:
  %i = phi i32 [ 1, %entry ], [ %i_next, %loop_end ]
  %temp = phi i32 [ undef, %entry ], [ %temp_next, %loop_end ]
  %j = phi i32 [ %last_index, %entry ], [ %j_next, %loop_end ]
  %state = phi i32 [ 846930886, %entry ], [ %next_state, %loop_end ]
  
  switch i32 %state, label %exit [
    i32 846930886, label %check_shift
    i32 1714636915, label %load_last_elem
    i32 1967513926, label %exit
    i32 424238335, label %check_index
    i32 1649760492, label %shift_elements
    i32 1189641421, label %decrement_j
    i32 1350490027, label %store_first_elem
    i32 1102520059, label %increment_i
  ]

check_shift:
  %cmp = icmp eq i32 %shift_trunc, %i
  %next_state1 = select i1 %cmp, i32 1714636915, i32 1967513926
  br label %loop_end

load_last_elem:
  %last_elem = load i32, i32* %last_elem_ptr
  br label %loop_end

check_index:
  %j_positive = icmp sgt i32 %j, 0
  %next_state2 = select i1 %j_positive, i32 1649760492, i32 1350490027
  br label %loop_end

shift_elements:
  %j_prev = add i32 %j, -1
  %src_ptr = getelementptr i32, i32* %array_ptr, i32 %j_prev
  %src_val = load i32, i32* %src_ptr
  %dst_ptr = getelementptr i32, i32* %array_ptr, i32 %j
  store i32 %src_val, i32* %dst_ptr
  br label %loop_end

decrement_j:
  %j_next = add i32 %j, -1
  br label %loop_end

store_first_elem:
  %first_ptr = bitcast i64 %array_ptr to i32*
  store i32 %temp, i32* %first_ptr
  br label %loop_end

increment_i:
  %i_next = add i32 %i, 1
  br label %loop_end

loop_end:
  %temp_next = phi i32 [ undef, %check_shift ], [ %last_elem, %load_last_elem ], [ %temp, %check_index ], [ %temp, %shift_elements ], [ %temp, %decrement_j ], [ %temp, %store_first_elem ], [ %temp, %increment_i ]
  %j_next_phi = phi i32 [ %j, %check_shift ], [ %j, %load_last_elem ], [ %j, %check_index ], [ %j, %shift_elements ], [ %j_next, %decrement_j ], [ %j, %store_first_elem ], [ %j, %increment_i ]
  %next_state = phi i32 [ %next_state1, %check_shift ], [ 424238335, %load_last_elem ], [ %next_state2, %check_index ], [ 1189641421, %shift_elements ], [ 424238335, %decrement_j ], [ 1102520059, %store_first_elem ], [ 846930886, %increment_i ]
  br label %loop

exit:
  ret i64 0
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}

define i64 @"function_12d0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
dec_label_pc_12d0:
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
  br i1 %"7", label %"dec_label_pc_12f6.preheader", label %"dec_label_pc_1336"
dec_label_pc_12f6.preheader:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"dec_label_pc_1304.lr.ph", label %"dec_label_pc_1336"
dec_label_pc_1304.lr.ph:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"dec_label_pc_1304"
dec_label_pc_1304:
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
  br i1 %"23", label %"dec_label_pc_1336", label %"dec_label_pc_1304"
dec_label_pc_1336:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

