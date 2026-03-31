; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flaindbr/leetcode_src_1189.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4446
@"global_var_4030" = global i64 5539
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
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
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

define i64 @"maxNumberOfBalloons"(i64 %str_ptr) {
entry:
  %count_b = alloca i32, align 4
  %count_a = alloca i32, align 4
  %count_l = alloca i32, align 4
  %count_o = alloca i32, align 4
  %count_n = alloca i32, align 4
  store i32 0, i32* %count_b, align 4
  store i32 0, i32* %count_a, align 4
  store i32 0, i32* %count_l, align 4
  store i32 0, i32* %count_o, align 4
  store i32 0, i32* %count_n, align 4

  br label %loop_start

loop_start:
  %current_char_ptr = phi i64 [ %str_ptr, %entry ], [ %next_char_ptr, %loop_increment ]
  %current_char = inttoptr i64 %current_char_ptr to i8*
  %char = load i8, i8* %current_char
  %is_end = icmp eq i8 %char, 0
  br i1 %is_end, label %calculate_result, label %char_switch

char_switch:
  switch i8 %char, label %loop_increment [
    i8 98, label %count_b_block    ; 'b'
    i8 97, label %count_a_block    ; 'a'
    i8 108, label %count_l_block   ; 'l'
    i8 111, label %count_o_block   ; 'o'
    i8 110, label %count_n_block   ; 'n'
  ]

count_b_block:
  %b_count = load i32, i32* %count_b
  %new_b_count = add i32 %b_count, 1
  store i32 %new_b_count, i32* %count_b
  br label %loop_increment

count_a_block:
  %a_count = load i32, i32* %count_a
  %new_a_count = add i32 %a_count, 1
  store i32 %new_a_count, i32* %count_a
  br label %loop_increment

count_l_block:
  %l_count = load i32, i32* %count_l
  %new_l_count = add i32 %l_count, 1
  store i32 %new_l_count, i32* %count_l
  br label %loop_increment

count_o_block:
  %o_count = load i32, i32* %count_o
  %new_o_count = add i32 %o_count, 1
  store i32 %new_o_count, i32* %count_o
  br label %loop_increment

count_n_block:
  %n_count = load i32, i32* %count_n
  %new_n_count = add i32 %n_count, 1
  store i32 %new_n_count, i32* %count_n
  br label %loop_increment

loop_increment:
  %next_char_ptr = add i64 %current_char_ptr, 1
  br label %loop_start

calculate_result:
  %final_b = load i32, i32* %count_b
  %final_a = load i32, i32* %count_a
  %final_l = load i32, i32* %count_l
  %final_o = load i32, i32* %count_o
  %final_n = load i32, i32* %count_n
  
  ; l and o need to be divided by 2 since balloon has two of each
  %l_div = udiv i32 %final_l, 2
  %o_div = udiv i32 %final_o, 2
  
  ; Find the minimum of all counts
  %min1 = call i32 @llvm.umin.i32(i32 %final_b, i32 %final_a)
  %min2 = call i32 @llvm.umin.i32(i32 %min1, i32 %l_div)
  %min3 = call i32 @llvm.umin.i32(i32 %min2, i32 %o_div)
  %result = call i32 @llvm.umin.i32(i32 %min3, i32 %final_n)
  
  %result64 = zext i32 %result to i64
  ret i64 %result64
}

declare i32 @llvm.umin.i32(i32, i32)

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}

define i64 @"function_15c0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
dec_label_pc_15c0:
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
  br i1 %"7", label %"dec_label_pc_15e6.preheader", label %"dec_label_pc_1626"
dec_label_pc_15e6.preheader:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"dec_label_pc_15f4.lr.ph", label %"dec_label_pc_1626"
dec_label_pc_15f4.lr.ph:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"dec_label_pc_15f4"
dec_label_pc_15f4:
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
  br i1 %"23", label %"dec_label_pc_1626", label %"dec_label_pc_15f4"
dec_label_pc_1626:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i128 @"__asm_xorps"(i128 %"0", i128 %"1")

declare i64 @"__asm_movaps"(i128 %"0")

