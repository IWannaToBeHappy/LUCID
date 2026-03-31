; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flasub/leetcode_src_7.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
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

define i64 @"reverse"(i64 %num) {
entry:
  %reversed = alloca i32, align 4
  %digit = alloca i32, align 4
  %state = alloca i32, align 4
  %temp = alloca i32, align 4
  %n = alloca i64, align 8
  
  store i64 %num, i64* %n
  store i32 0, i32* %temp
  store i32 0, i32* %reversed
  store i32 0, i32* %digit
  store i32 1, i32* %state  ; Initial state
  
  br label %loop

loop:
  %current_state = load i32, i32* %state
  switch i32 %current_state, label %exit [
    i32 1, label %check_zero
    i32 2, label %extract_digit
    i32 3, label %check_overflow
    i32 4, label %update_reversed
    i32 5, label %exit_success
  ]

check_zero:
  %n_val = load i64, i64* %n
  %is_zero = icmp eq i64 %n_val, 0
  br i1 %is_zero, label %exit_success, label %extract_digit_state

extract_digit_state:
  store i32 2, i32* %state
  br label %loop

extract_digit:
  %n_val1 = load i64, i64* %n
  %rem = srem i64 %n_val1, 10
  %digit_val = trunc i64 %rem to i32
  store i32 %digit_val, i32* %digit
  %div = sdiv i64 %n_val1, 10
  store i64 %div, i64* %n
  store i32 3, i32* %state
  br label %loop

check_overflow:
  %reversed_val = load i32, i32* %reversed
  %overflow_check = icmp sgt i32 %reversed_val, 214748364
  br i1 %overflow_check, label %exit_failure, label %update_reversed_state

update_reversed_state:
  store i32 4, i32* %state
  br label %loop

update_reversed:
  %reversed_val1 = load i32, i32* %reversed
  %digit_val1 = load i32, i32* %digit
  %new_reversed = mul i32 %reversed_val1, 10
  %new_reversed1 = add i32 %new_reversed, %digit_val1
  store i32 %new_reversed1, i32* %reversed
  store i32 1, i32* %state
  br label %loop

exit_success:
  %result = load i32, i32* %reversed
  %result64 = zext i32 %result to i64
  ret i64 %result64

exit_failure:
  ret i64 0

exit:
  ret i64 0
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}

define i64 @"function_1380"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
dec_label_pc_1380:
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
  br i1 %"7", label %"dec_label_pc_13a6.preheader", label %"dec_label_pc_13e6"
dec_label_pc_13a6.preheader:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"dec_label_pc_13b4.lr.ph", label %"dec_label_pc_13e6"
dec_label_pc_13b4.lr.ph:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"dec_label_pc_13b4"
dec_label_pc_13b4:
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
  br i1 %"23", label %"dec_label_pc_13e6", label %"dec_label_pc_13b4"
dec_label_pc_13e6:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

