; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_fla/leetcode_src_540.ll"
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

define i64 @"singleNonDuplicate"(i64 %array_ptr, i64 %array_size) {
entry:
  %size_minus_1 = trunc i64 %array_size to i32
  %size_minus_1 = add i32 %size_minus_1, -1
  %low = alloca i32
  %high = alloca i32
  %mid = alloca i32
  %state = alloca i32
  store i32 0, i32* %low
  store i32 %size_minus_1, i32* %high
  store i32 846930886, i32* %state  ; Initial state = BINARY_SEARCH
  br label %loop

binary_search:
  %mid_val = add i32 %current_low, %current_high
  %mid_val = ashr i32 %mid_val, 1
  %is_even = urem i32 %mid_val, 2
  %next_state = icmp eq i32 %is_even, 0
  %next_state = select i1 %next_state, i32 424238335, i32 1102520059  ; CHECK_RIGHT or CHECK_LEFT
  store i32 %mid_val, i32* %mid
  br label %state_machine

check_right:
  %elem_ptr = getelementptr i32, i32* %array_ptr, i32 %current_mid
  %elem = load i32, i32* %elem_ptr
  %next_elem_ptr = getelementptr i32, i32* %array_ptr, i32 %current_mid+1
  %next_elem = load i32, i32* %next_elem_ptr
  %move_right = icmp eq i32 %elem, %next_elem
  %next_state = select i1 %move_right, i32 1649760492, i32 1189641421  ; MOVE_RIGHT or CHECK_RESULT
  br label %state_machine

move_right:
  %new_low = add i32 %current_mid, 2
  store i32 %new_low, i32* %low
  br label %state_machine

check_left:
  %elem_ptr = getelementptr i32, i32* %array_ptr, i32 %current_mid
  %elem = load i32, i32* %elem_ptr
  %prev_elem_ptr = getelementptr i32, i32* %array_ptr, i32 %current_mid-1
  %prev_elem = load i32, i32* %prev_elem_ptr
  %move_left = icmp eq i32 %elem, %prev_elem
  %next_state = select i1 %move_left, i32 1967513926, i32 1540383426  ; MOVE_LEFT or CHECK_RESULT
  br label %state_machine

move_left:
  %new_high = add i32 %current_mid, -1
  store i32 %new_high, i32* %high
  br label %state_machine

check_result:
  %result_ptr = getelementptr i32, i32* %array_ptr, i32 %current_low
  %result = load i32, i32* %result_ptr
  %result_ext = zext i32 %result to i64
  ret i64 %result_ext

loop:
  %current_low = load i32, i32* %low
  %current_high = load i32, i32* %high
  %current_state = load i32, i32* %state
  %current_mid = load i32, i32* %mid
  br label %state_machine

state_machine:
  switch i32 %current_state, label %loop [
    i32 424238335, label %check_right
    i32 521595368, label %check_result
    i32 846930886, label %binary_search
    i32 1102520059, label %check_left
    i32 1189641421, label %check_result
    i32 1303455736, label %check_result
    i32 1350490027, label %binary_search
    i32 1540383426, label %check_result
    i32 1649760492, label %move_right
    i32 1714636915, label %binary_search
    i32 1726956429, label %binary_search
    i32 1967513926, label %move_left
  ]
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}

define i64 @"function_1390"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
dec_label_pc_1390:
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
  br i1 %"7", label %"dec_label_pc_13b6.preheader", label %"dec_label_pc_13f6"
dec_label_pc_13b6.preheader:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"dec_label_pc_13c4.lr.ph", label %"dec_label_pc_13f6"
dec_label_pc_13c4.lr.ph:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"dec_label_pc_13c4"
dec_label_pc_13c4:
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
  br i1 %"23", label %"dec_label_pc_13f6", label %"dec_label_pc_13c4"
dec_label_pc_13f6:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

