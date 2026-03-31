; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfobf/leetcode_src_2256.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_40c8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 -115861729113171896
@"global_var_4064" = global i64 35107216079103810
@"global_var_408c" = global i64 -8034910018700690838
@"global_var_409c" = global i64 -7684358190715584435
@"global_var_40a4" = global i64 -7193254992043785046
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1342526457
@"global_var_402c" = global i32 -42001405
@"global_var_4038" = global i32 1579810413
@"global_var_4040" = global i32 -26976161
@"global_var_4044" = global i32 -1201297527
@"global_var_4048" = global i32 344234178
@"global_var_404c" = global i32 721990206
@"global_var_4050" = global i32 1845186015
@"global_var_4054" = global i32 -673054840
@"global_var_4058" = global i32 -2111393759
@"global_var_405c" = global i32 -1349752127
@"global_var_4060" = global i32 1503796010
@"global_var_4068" = global i32 8174035
@"global_var_406c" = global i32 -593685748
@"global_var_4070" = global i32 257517745
@"global_var_4074" = global i32 1071335037
@"global_var_4078" = global i32 -1417196596
@"global_var_407c" = global i32 -2010278563
@"global_var_4080" = global i32 -1404003740
@"global_var_4084" = global i32 -474237456
@"global_var_4088" = global i32 -1365776160
@"global_var_4090" = global i32 -1870773272
@"global_var_4094" = global i32 1968181727
@"global_var_4098" = global i32 -167340562
@"global_var_40a0" = global i32 -1789154064
@"global_var_40a8" = global i32 -1674810190
@"global_var_40ac" = global i32 1380125716
@"global_var_40b0" = global i32 -1484043073
@"global_var_40b4" = global i32 -1176050450
@"global_var_40b8" = global i32 129341752
@"global_var_40bc" = global i32 -216741007
@"global_var_40c0" = global i32 -1890879279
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

define i32 @"minimumAverageDifference"(i32* %nums, i32 %numsSize) {
entry:
  %total_sum = alloca i64, align 8
  %min_diff = alloca i64, align 8
  %min_index = alloca i32, align 4
  %left_sum = alloca i64, align 8
  %right_sum = alloca i64, align 8
  %left_avg = alloca i64, align 8
  %right_avg = alloca i64, align 8
  %current_diff = alloca i64, align 8
  
  store i64 0, i64* %total_sum
  store i32 0, i32* %min_index
  store i64 9223372036854775807, i64* %min_diff
  
  ; Calculate total sum of all elements
  br label %calc_total_sum
calc_total_sum:
  %i = phi i32 [ 0, %entry ], [ %i.next, %calc_total_sum.loop ]
  %i.next = add i32 %i, 1
  %idx = sext i32 %i to i64
  %ptr = getelementptr inbounds i32, i32* %nums, i64 %idx
  %val = load i32, i32* %ptr
  %val.ext = sext i32 %val to i64
  %sum = load i64, i64* %total_sum
  %new_sum = add i64 %sum, %val.ext
  store i64 %new_sum, i64* %total_sum
  %cmp = icmp slt i32 %i.next, %numsSize
  br i1 %cmp, label %calc_total_sum.loop, label %init_loop
  
calc_total_sum.loop:
  br label %calc_total_sum

init_loop:
  store i64 0, i64* %left_sum
  store i32 0, i32* %min_index
  store i64 9223372036854775807, i64* %min_diff
  br label %main_loop

main_loop:
  %j = phi i32 [ 0, %init_loop ], [ %j.next, %loop_end ]
  %j.next = add i32 %j, 1
  
  ; Calculate left sum
  %idx2 = sext i32 %j to i64
  %ptr2 = getelementptr inbounds i32, i32* %nums, i64 %idx2
  %val2 = load i32, i32* %ptr2
  %val2.ext = sext i32 %val2 to i64
  %left = load i64, i64* %left_sum
  %new_left = add i64 %left, %val2.ext
  store i64 %new_left, i64* %left_sum
  
  ; Calculate right sum
  %total = load i64, i64* %total_sum
  %right = sub i64 %total, %new_left
  
  ; Calculate left average
  %left_count = add i32 %j, 1
  %left_count.ext = sext i32 %left_count to i64
  %left_avg_val = udiv i64 %new_left, %left_count.ext
  store i64 %left_avg_val, i64* %left_avg
  
  ; Calculate right average
  %right_count = sub i32 %numsSize, %left_count
  %right_avg_val = select i1 %right_count, i64 0, i64 udiv(i64 %right, i64 %right_count.ext)
  store i64 %right_avg_val, i64* %right_avg
  
  ; Calculate absolute difference
  %diff = sub i64 %left_avg_val, %right_avg_val
  %abs_diff = call i64 @llvm.abs.i64(i64 %diff, i1 true)
  store i64 %abs_diff, i64* %current_diff
  
  ; Update minimum difference and index if needed
  %current_min = load i64, i64* %min_diff
  %cmp_diff = icmp sgt i64 %current_min, %abs_diff
  br i1 %cmp_diff, label %update_min, label %loop_end
  
update_min:
  store i64 %abs_diff, i64* %min_diff
  store i32 %j, i32* %min_index
  br label %loop_end

loop_end:
  %continue = icmp slt i32 %j.next, %numsSize
  br i1 %continue, label %main_loop, label %exit

exit:
  %result = load i32, i32* %min_index
  ret i32 %result
}

declare i64 @llvm.abs.i64(i64, i1)

`` as requested:

```IR
define i32 @main()
{
entry:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

