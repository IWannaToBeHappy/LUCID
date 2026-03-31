; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfobf/leetcode_src_2270.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_40a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 5255718706039607253
@"global_var_404c" = global i64 4927642820161452379
@"global_var_4054" = global i64 -4064071450331913685
@"global_var_406c" = global i64 -2054909781288361452
@"global_var_4074" = global i64 962292951748944509
@"global_var_407c" = global i64 5929541411256879863
@"global_var_4084" = global i64 -2731635189468898936
@"global_var_4094" = global i64 -7496932227507674380
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -303241226
@"global_var_4030" = global i32 1223692369
@"global_var_4034" = global i32 -1837532104
@"global_var_4038" = global i32 527811964
@"global_var_403c" = global i32 -1230687764
@"global_var_4040" = global i32 353012525
@"global_var_4044" = global i32 86934417
@"global_var_4048" = global i32 903411136
@"global_var_4050" = global i32 1147306249
@"global_var_4058" = global i32 -946240372
@"global_var_405c" = global i32 821841540
@"global_var_4060" = global i32 -669990287
@"global_var_4064" = global i32 -1913168193
@"global_var_4068" = global i32 -611965719
@"global_var_4070" = global i32 -478445968
@"global_var_4078" = global i32 224051287
@"global_var_4080" = global i32 1380578943
@"global_var_4088" = global i32 -636008380
@"global_var_408c" = global i32 324795047
@"global_var_4090" = global i32 -1412492736
@"global_var_4098" = global i32 -1745515556
@"global_var_409c" = global i32 -154836987
@"global_var_40a0" = global i32 342162062
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_40a8 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*)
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

define i32 @"waysToSplitArray"(i32* %nums, i32 %numsSize) {
entry:
  %sumNums = alloca i64, align 8
  %result = alloca i32, align 4
  %prefixSum = alloca i64, align 8
  store i64 0, i64* %sumNums, align 8
  store i32 0, i32* %result, align 4

  ; Calculate total sum of array
  br label %sum_loop
sum_loop:
  %i = phi i32 [ 0, %entry ], [ %i.next, %sum_loop ]
  %current_sum = phi i64 [ 0, %entry ], [ %new_sum, %sum_loop ]
  %arrayidx = getelementptr inbounds i32, i32* %nums, i32 %i
  %val = load i32, i32* %arrayidx, align 4
  %val_ext = sext i32 %val to i64
  %new_sum = add i64 %current_sum, %val_ext
  %i.next = add i32 %i, 1
  %cmp = icmp slt i32 %i.next, %numsSize
  store i64 %new_sum, i64* %sumNums, align 8
  br i1 %cmp, label %sum_loop, label %prefix_sum_loop_pre

prefix_sum_loop_pre:
  %total_sum = load i64, i64* %sumNums, align 8
  %numsSize_minus_1 = add i32 %numsSize, -1
  %cmp_empty = icmp eq i32 %numsSize_minus_1, 0
  br i1 %cmp_empty, label %exit, label %prefix_sum_loop

prefix_sum_loop:
  %j = phi i32 [ 0, %prefix_sum_loop_pre ], [ %j.next, %prefix_sum_loop_cont ]
  %current_prefix = phi i64 [ 0, %prefix_sum_loop_pre ], [ %new_prefix, %prefix_sum_loop_cont ]
  %current_result = phi i32 [ 0, %prefix_sum_loop_pre ], [ %new_result, %prefix_sum_loop_cont ]
  %arrayidx2 = getelementptr inbounds i32, i32* %nums, i32 %j
  %val2 = load i32, i32* %arrayidx2, align 4
  %val2_ext = sext i32 %val2 to i64
  %new_prefix = add i64 %current_prefix, %val2_ext
  %suffix_sum = sub i64 %total_sum, %new_prefix
  %cmp_split = icmp sge i64 %new_prefix, %suffix_sum
  %inc_result = zext i1 %cmp_split to i32
  %new_result = add i32 %current_result, %inc_result
  store i64 %new_prefix, i64* %prefixSum, align 8
  store i32 %new_result, i32* %result, align 4
  br label %prefix_sum_loop_cont

prefix_sum_loop_cont:
  %j.next = add i32 %j, 1
  %cmp_done = icmp ult i32 %j.next, %numsSize_minus_1
  br i1 %cmp_done, label %prefix_sum_loop, label %exit

exit:
  %final_result = load i32, i32* %result, align 4
  ret i32 %final_result
}

define i32 @main() {
entry:
  %stack_var = alloca i64
  %stack_addr = ptrtoint i64* %stack_var to i64
  %adjusted_addr = add i64 %stack_addr, -16  ; 18446744073709551600 is -16 in unsigned 64-bit
  %int_ptr = inttoptr i64 %adjusted_addr to i32*
  store i32 0, i32* %int_ptr
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

