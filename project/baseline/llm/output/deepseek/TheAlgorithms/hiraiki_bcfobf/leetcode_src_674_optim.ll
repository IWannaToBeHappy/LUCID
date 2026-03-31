; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfobf/leetcode_src_674.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_40d8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 -2648131200918697493
@"global_var_4044" = global i64 -1953461675909098509
@"global_var_404c" = global i64 -7998372777752688312
@"global_var_405c" = global i64 5738335709321208659
@"global_var_4064" = global i64 3705147274896078451
@"global_var_407c" = global i64 994160129487170553
@"global_var_408c" = global i64 -6469879618697296616
@"global_var_40a4" = global i64 6977568822418255551
@"global_var_40bc" = global i64 4146414593376861712
@"global_var_40c4" = global i64 -1910425011951338776
@"global_var_40cc" = global i64 -6264933284710138738
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -322894191
@"global_var_402c" = global i32 1792685658
@"global_var_4030" = global i32 1438596586
@"global_var_4034" = global i32 -1661016530
@"global_var_4038" = global i32 1374778837
@"global_var_4040" = global i32 -616566092
@"global_var_4048" = global i32 -454825740
@"global_var_4050" = global i32 -1862266283
@"global_var_4054" = global i32 -1465615858
@"global_var_4058" = global i32 -573014257
@"global_var_4060" = global i32 1336060396
@"global_var_4068" = global i32 862671824
@"global_var_406c" = global i32 1839172032
@"global_var_4070" = global i32 -421636415
@"global_var_4074" = global i32 -315441610
@"global_var_4078" = global i32 -139861670
@"global_var_4080" = global i32 231470942
@"global_var_4084" = global i32 608093095
@"global_var_4088" = global i32 -1956950833
@"global_var_4090" = global i32 -1506386236
@"global_var_4094" = global i32 1436098614
@"global_var_4098" = global i32 -1019213133
@"global_var_409c" = global i32 1316979817
@"global_var_40a0" = global i32 681287625
@"global_var_40a8" = global i32 1624591840
@"global_var_40ac" = global i32 1041966988
@"global_var_40b0" = global i32 1054334589
@"global_var_40b4" = global i32 1019116382
@"global_var_40b8" = global i32 2099977227
@"global_var_40c0" = global i32 965412378
@"global_var_40c8" = global i32 -444805486
@"global_var_40d0" = global i32 -1458668450
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40d8 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_40d8 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_40d8 to i8*)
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
  %max_len = alloca i32
  %current_len = alloca i32
  %i = alloca i32
  
  store i32 1, i32* %max_len
  store i32 1, i32* %current_len
  
  %cmp_empty = icmp eq i32 %numsSize, 0
  br i1 %cmp_empty, label %return_zero, label %loop_init

loop_init:
  store i32 1, i32* %i
  br label %loop_cond

loop_cond:
  %i_val = load i32, i32* %i
  %cmp_loop = icmp slt i32 %i_val, %numsSize
  br i1 %cmp_loop, label %loop_body, label %loop_end

loop_body:
  %prev_idx = sub i32 %i_val, 1
  %prev_ptr = getelementptr inbounds i32, i32* %nums, i32 %prev_idx
  %prev_val = load i32, i32* %prev_ptr
  %curr_ptr = getelementptr inbounds i32, i32* %nums, i32 %i_val
  %curr_val = load i32, i32* %curr_ptr
  
  %is_increasing = icmp slt i32 %prev_val, %curr_val
  br i1 %is_increasing, label %increasing_case, label %reset_case

increasing_case:
  %current_len_val = load i32, i32* %current_len
  %new_len = add i32 %current_len_val, 1
  store i32 %new_len, i32* %current_len
  
  %max_len_val = load i32, i32* %max_len
  %cmp_max = icmp sgt i32 %new_len, %max_len_val
  br i1 %cmp_max, label %update_max, label %loop_continue

update_max:
  store i32 %new_len, i32* %max_len
  br label %loop_continue

reset_case:
  store i32 1, i32* %current_len
  br label %loop_continue

loop_continue:
  %next_i = add i32 %i_val, 1
  store i32 %next_i, i32* %i
  br label %loop_cond

loop_end:
  %result = load i32, i32* %max_len
  ret i32 %result

return_zero:
  ret i32 0
}

define i32 @"main"()
{
entry:
  %stack_var = alloca i64, i32 1
  %stack_ptr = ptrtoint i64* %stack_var to i64
  %stack_slot = add i64 %stack_ptr, -16
  %ret_slot = inttoptr i64 %stack_slot to i32*
  store i32 0, i32* %ret_slot
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

