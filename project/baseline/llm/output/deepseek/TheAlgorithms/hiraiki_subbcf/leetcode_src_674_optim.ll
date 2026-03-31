; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subbcf/leetcode_src_674.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_40b8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_405c" = global i64 -7933911017312472412
@"global_var_406c" = global i64 3762611897501010822
@"global_var_407c" = global i64 3916358409890747505
@"global_var_408c" = constant [3 x i8] c"\5c@\00"
@"global_var_40a4" = global i64 -1433566795363170861
@"global_var_40ac" = global i64 -133821481389195634
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -360448042
@"global_var_402c" = global i32 947783513
@"global_var_4030" = global i32 729817984
@"global_var_4034" = global i32 -1907918429
@"global_var_4038" = global i32 -349195834
@"global_var_403c" = global i32 -1778549040
@"global_var_4040" = global i32 -1487494784
@"global_var_4044" = global i32 -591435254
@"global_var_4048" = global i32 1411413798
@"global_var_404c" = global i32 793922932
@"global_var_4050" = global i32 -784808813
@"global_var_4054" = global i32 -569375565
@"global_var_4058" = global i32 2102358027
@"global_var_4060" = global i32 -1847257609
@"global_var_4064" = global i32 445408263
@"global_var_4068" = global i32 -122746884
@"global_var_4070" = global i32 876051349
@"global_var_4074" = global i32 910391173
@"global_var_4078" = global i32 -1029927273
@"global_var_4080" = global i32 911848249
@"global_var_4084" = global i32 421859153
@"global_var_4088" = global i32 1539664179
@"global_var_4090" = global i32 140330473
@"global_var_4094" = global i32 1556022125
@"global_var_4098" = global i32 -1503016502
@"global_var_409c" = global i32 -1383197746
@"global_var_40a0" = global i32 1883560535
@"global_var_40a8" = global i32 -333778280
@"global_var_40b0" = global i32 -31157742
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_40b8 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*)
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

define i32 @"findLengthOfLCIS"(i32* %nums, i32 %numsSize) {
entry:
  %max_len = alloca i32, align 4
  %current_len = alloca i32, align 4
  %i = alloca i32, align 4
  
  store i32 1, i32* %max_len, align 4
  store i32 1, i32* %current_len, align 4
  
  %cmp = icmp eq i32 %numsSize, 0
  br i1 %cmp, label %return_zero, label %check_size

return_zero:
  ret i32 0

check_size:
  %cmp1 = icmp sgt i32 %numsSize, 1
  br i1 %cmp1, label %loop_init, label %return_max

loop_init:
  store i32 1, i32* %i, align 4
  br label %loop_cond

loop_cond:
  %i_val = load i32, i32* %i, align 4
  %cmp2 = icmp slt i32 %i_val, %numsSize
  br i1 %cmp2, label %loop_body, label %return_max

loop_body:
  %prev_idx = sub i32 %i_val, 1
  %prev_ptr = getelementptr inbounds i32, i32* %nums, i32 %prev_idx
  %prev_val = load i32, i32* %prev_ptr, align 4
  %curr_ptr = getelementptr inbounds i32, i32* %nums, i32 %i_val
  %curr_val = load i32, i32* %curr_ptr, align 4
  
  %cmp3 = icmp slt i32 %prev_val, %curr_val
  br i1 %cmp3, label %increasing, label %reset

increasing:
  %current_len_val = load i32, i32* %current_len, align 4
  %inc = add i32 %current_len_val, 1
  store i32 %inc, i32* %current_len, align 4
  
  %max_len_val = load i32, i32* %max_len, align 4
  %cmp4 = icmp sgt i32 %inc, %max_len_val
  br i1 %cmp4, label %update_max, label %loop_inc

update_max:
  store i32 %inc, i32* %max_len, align 4
  br label %loop_inc

reset:
  store i32 1, i32* %current_len, align 4
  br label %loop_inc

loop_inc:
  %i_next = add i32 %i_val, 1
  store i32 %i_next, i32* %i, align 4
  br label %loop_cond

return_max:
  %max_len_val_final = load i32, i32* %max_len, align 4
  ret i32 %max_len_val_final
}

define i32 @main()
{
entry:
  %stack_ptr = alloca i64, i32 1
  %stack_addr = ptrtoint i64* %stack_ptr to i64
  %adjusted_addr = add i64 %stack_addr, -16  ; 18446744073709551600 is -16 in unsigned 64-bit
  %int_ptr = inttoptr i64 %adjusted_addr to i32*
  store i32 0, i32* %int_ptr
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

