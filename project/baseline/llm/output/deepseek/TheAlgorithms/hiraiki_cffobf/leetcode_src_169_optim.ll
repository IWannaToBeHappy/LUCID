; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_cffobf/leetcode_src_169.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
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

define i32 @"majorityElement"(i32* %nums, i32 %numsSize) {
entry:
  %count = alloca i32, align 4
  %majorNum = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 1, i32* %count, align 4
  %0 = load i32, i32* %nums, align 4
  store i32 %0, i32* %majorNum, align 4
  store i32 1, i32* %i, align 4
  br label %loop

loop:
  %i_val = load i32, i32* %i, align 4
  %cmp = icmp slt i32 %i_val, %numsSize
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %count_val = load i32, i32* %count, align 4
  %cmp1 = icmp eq i32 %count_val, 0
  br i1 %cmp1, label %if_zero, label %if_not_zero

if_zero:
  %i_val1 = load i32, i32* %i, align 4
  %arrayidx = getelementptr inbounds i32, i32* %nums, i32 %i_val1
  %val = load i32, i32* %arrayidx, align 4
  store i32 %val, i32* %majorNum, align 4
  store i32 1, i32* %count, align 4
  br label %continue

if_not_zero:
  %i_val2 = load i32, i32* %i, align 4
  %arrayidx2 = getelementptr inbounds i32, i32* %nums, i32 %i_val2
  %val2 = load i32, i32* %arrayidx2, align 4
  %majorNum_val = load i32, i32* %majorNum, align 4
  %cmp2 = icmp eq i32 %val2, %majorNum_val
  br i1 %cmp2, label %if_equal, label %if_not_equal

if_equal:
  %count_val2 = load i32, i32* %count, align 4
  %inc = add i32 %count_val2, 1
  store i32 %inc, i32* %count, align 4
  br label %continue

if_not_equal:
  %count_val3 = load i32, i32* %count, align 4
  %dec = add i32 %count_val3, -1
  store i32 %dec, i32* %count, align 4
  br label %continue

continue:
  %i_val3 = load i32, i32* %i, align 4
  %inc2 = add i32 %i_val3, 1
  store i32 %inc2, i32* %i, align 4
  br label %loop

exit:
  %majorNum_val2 = load i32, i32* %majorNum, align 4
  ret i32 %majorNum_val2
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

