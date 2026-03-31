; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flasub/leetcode_src_344.ll"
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

define i64 @"reverseString"(i64 %str_ptr, i64 %str_len)
{
entry:
  %end_idx = trunc i64 %str_len to i32
  %end_idx_adjusted = add i32 %end_idx, -1  ; end_idx = str_len - 1
  %start_idx = alloca i32
  store i32 0, i32* %start_idx             ; start_idx = 0
  %state = alloca i32
  store i32 846930886, i32* %state         ; initial state
  br label %loop

loop:
  %current_state = load i32, i32* %state
  %current_start = load i32, i32* %start_idx
  %current_end = load i32, i32* %end_idx
  switch i32 %current_state, label %loop_end [
    i32 424238335, label %increment_start
    i32 846930886, label %check_condition
    i32 1649760492, label %return
    i32 1714636915, label %swap_chars
  ]

check_condition:
  %diff = sub i32 %current_start, %current_end
  %xor1 = xor i32 %current_start, %current_end
  %xor2 = xor i32 %diff, %current_start
  %and = and i32 %xor2, %xor1
  %cmp1 = icmp slt i32 %and, 0
  %cmp2 = icmp slt i32 %diff, 0
  %cmp_eq = icmp eq i1 %cmp2, %cmp1
  %new_state = select i1 %cmp_eq, i32 1649760492, i32 1714636915
  store i32 %new_state, i32* %state
  br label %loop_end

swap_chars:
  %start_ptr = add i64 %current_start, %str_ptr
  %start_char_ptr = inttoptr i64 %start_ptr to i8*
  %start_char = load i8, i8* %start_char_ptr
  
  %end_ptr = add i64 %current_end, %str_ptr
  %end_char_ptr = inttoptr i64 %end_ptr to i8*
  %end_char = load i8, i8* %end_char_ptr
  
  store i8 %end_char, i8* %start_char_ptr
  store i8 %start_char, i8* %end_char_ptr
  
  %new_end = add i32 %current_end, -1
  store i32 %new_end, i32* %end_idx
  store i32 424238335, i32* %state
  br label %loop_end

increment_start:
  %new_start = add i32 %current_start, 1
  store i32 %new_start, i32* %start_idx
  store i32 846930886, i32* %state
  br label %loop_end

return:
  ret i64 0

loop_end:
  br label %loop
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}

define i64 @"function_1260"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
dec_label_pc_1260:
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
  br i1 %"7", label %"dec_label_pc_1286.preheader", label %"dec_label_pc_12c6"
dec_label_pc_1286.preheader:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"dec_label_pc_1294.lr.ph", label %"dec_label_pc_12c6"
dec_label_pc_1294.lr.ph:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"dec_label_pc_1294"
dec_label_pc_1294:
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
  br i1 %"23", label %"dec_label_pc_12c6", label %"dec_label_pc_1294"
dec_label_pc_12c6:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

