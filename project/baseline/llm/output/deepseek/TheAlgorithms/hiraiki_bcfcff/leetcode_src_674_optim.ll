; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfcff/leetcode_src_674.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_40c8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4044" = global i64 -6505445559404675732
@"global_var_405c" = global i64 -5552400748415617921
@"global_var_406c" = global i64 563356572458184106
@"global_var_407c" = global i64 2217462334229707665
@"global_var_408c" = global i64 -3981485334861091538
@"global_var_4094" = global i64 8862340567065916036
@"global_var_40a4" = global i64 -4248282033994147174
@"global_var_40ac" = global i64 -588277516705907603
@"global_var_40bc" = global i64 6901625162142657346
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -1308804296
@"global_var_402c" = global i32 570194751
@"global_var_4030" = global i32 941407227
@"global_var_4034" = global i32 665059210
@"global_var_4038" = global i32 -464130044
@"global_var_403c" = global i32 100044405
@"global_var_4040" = global i32 11966746
@"global_var_4048" = global i32 -1514667077
@"global_var_404c" = global i32 936229510
@"global_var_4050" = global i32 -768906825
@"global_var_4054" = global i32 -375047491
@"global_var_4058" = global i32 -226047097
@"global_var_4060" = global i32 -1292769041
@"global_var_4064" = global i32 1040901830
@"global_var_4068" = global i32 -2113869739
@"global_var_4070" = global i32 131166673
@"global_var_4074" = global i32 1946507584
@"global_var_4078" = global i32 74620909
@"global_var_4080" = global i32 516293182
@"global_var_4084" = global i32 -137841898
@"global_var_4088" = global i32 1227417883
@"global_var_4090" = global i32 -927011794
@"global_var_4098" = global i32 2063424458
@"global_var_409c" = global i32 666773956
@"global_var_40a0" = global i32 -1075904948
@"global_var_40a8" = global i32 -989130241
@"global_var_40b0" = global i32 -136969033
@"global_var_40b4" = global i32 -1791521511
@"global_var_40b8" = global i32 1859466941
@"global_var_40c0" = global i32 1606909828
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40c8 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_40c8 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_40c8 to i8*)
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
  br i1 %cmp, label %return_zero, label %loop_init

return_zero:
  ret i32 0

loop_init:
  store i32 1, i32* %i, align 4
  br label %loop_cond

loop_cond:
  %i_val = load i32, i32* %i, align 4
  %cmp1 = icmp slt i32 %i_val, %numsSize
  br i1 %cmp1, label %loop_body, label %loop_end

loop_body:
  %prev_idx = sub i32 %i_val, 1
  %prev_ptr = getelementptr inbounds i32, i32* %nums, i32 %prev_idx
  %prev_val = load i32, i32* %prev_ptr, align 4
  %curr_ptr = getelementptr inbounds i32, i32* %nums, i32 %i_val
  %curr_val = load i32, i32* %curr_ptr, align 4
  
  %is_increasing = icmp slt i32 %prev_val, %curr_val
  br i1 %is_increasing, label %increasing_case, label %reset_case

increasing_case:
  %current_len_val = load i32, i32* %current_len, align 4
  %new_len = add i32 %current_len_val, 1
  store i32 %new_len, i32* %current_len, align 4
  
  %max_len_val = load i32, i32* %max_len, align 4
  %cmp_max = icmp sgt i32 %new_len, %max_len_val
  br i1 %cmp_max, label %update_max, label %loop_inc

update_max:
  store i32 %new_len, i32* %max_len, align 4
  br label %loop_inc

reset_case:
  store i32 1, i32* %current_len, align 4
  br label %loop_inc

loop_inc:
  %next_i = add i32 %i_val, 1
  store i32 %next_i, i32* %i, align 4
  br label %loop_cond

loop_end:
  %result = load i32, i32* %max_len, align 4
  ret i32 %result
}

define i32 @main()
{
entry:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

