; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flasub/leetcode_src_540.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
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

define i64 @"singleNonDuplicate"(i64 %array_ptr, i64 %array_size)
{
entry:
  %size_minus_1 = trunc i64 %array_size to i32
  %left = add i32 %size_minus_1, 4294967295  ; %left = array_size - 1
  %right = add i32 0, 0                      ; %right = 0
  br label %loop

loop:
  %current_left = phi i32 [ %left, %entry ], [ %new_left, %loop_end ]
  %current_right = phi i32 [ %right, %entry ], [ %new_right, %loop_end ]
  %mid = phi i32 [ undef, %entry ], [ %new_mid, %loop_end ]
  %state = phi i32 [ 846930886, %entry ], [ %new_state, %loop_end ]

  %cmp = icmp sgt i32 %current_left, %current_right
  br i1 %cmp, label %binary_search, label %found

binary_search:
  %sum = add i32 %current_left, %current_right
  %mid_val = sdiv i32 %sum, 2
  %is_even = and i32 %mid_val, 1
  %cmp_even = icmp eq i32 %is_even, 0
  br i1 %cmp_even, label %check_right_pair, label %check_left_pair

check_right_pair:
  %right_ptr = getelementptr i32, i32* %array_ptr, i32 %mid_val
  %right_val = load i32, i32* %right_ptr
  %right_pair_ptr = getelementptr i32, i32* %array_ptr, i32 %mid_val+1
  %right_pair_val = load i32, i32* %right_pair_ptr
  %right_eq = icmp eq i32 %right_val, %right_pair_val
  br i1 %right_eq, label %move_right, label %check_left

check_left_pair:
  %left_ptr = getelementptr i32, i32* %array_ptr, i32 %mid_val
  %left_val = load i32, i32* %left_ptr
  %left_pair_ptr = getelementptr i32, i32* %array_ptr, i32 %mid_val-1
  %left_pair_val = load i32, i32* %left_pair_ptr
  %left_eq = icmp eq i32 %left_val, %left_pair_val
  br i1 %left_eq, label %move_left, label %found_mid

move_right:
  %new_right = add i32 %mid_val, 2
  br label %loop_end

move_left:
  %new_left = add i32 %mid_val, -2
  br label %loop_end

check_left:
  %new_left2 = add i32 %mid_val, -1
  br label %loop_end

found_mid:
  %result_ptr = getelementptr i32, i32* %array_ptr, i32 %mid_val
  %result_val = load i32, i32* %result_ptr
  %result_ext = zext i32 %result_val to i64
  ret i64 %result_ext

found:
  %final_ptr = getelementptr i32, i32* %array_ptr, i32 %current_left
  %final_val = load i32, i32* %final_ptr
  %final_ext = zext i32 %final_val to i64
  ret i64 %final_ext

loop_end:
  %new_mid = phi i32 [ %mid_val, %move_right ], [ %mid_val, %move_left ], [ %mid_val, %check_left ]
  %new_state = phi i32 [ 1350490027, %move_right ], [ 1303455736, %move_left ], [ 1303455736, %check_left ]
  br label %loop
}

define i64 @main(i64 %argc, i8** %argv) {
entry:
  ret i64 0
}

define i64 @"function_13d0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
dec_label_pc_13d0:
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
  br i1 %"7", label %"dec_label_pc_13f6.preheader", label %"dec_label_pc_1436"
dec_label_pc_13f6.preheader:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"dec_label_pc_1404.lr.ph", label %"dec_label_pc_1436"
dec_label_pc_1404.lr.ph:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"dec_label_pc_1404"
dec_label_pc_1404:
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
  br i1 %"23", label %"dec_label_pc_1436", label %"dec_label_pc_1404"
dec_label_pc_1436:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

