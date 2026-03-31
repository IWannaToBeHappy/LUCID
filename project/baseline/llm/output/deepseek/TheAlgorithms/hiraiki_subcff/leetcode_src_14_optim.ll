; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subcff/leetcode_src_14.ll"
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

define i32 @"findMaxConsecutiveOnes"(i32* %nums, i32 %numsSize) {
entry:
  %maxCount = alloca i32, align 4
  %count = alloca i32, align 4
  store i32 0, i32* %maxCount, align 4
  store i32 0, i32* %count, align 4
  br label %loop

loop:
  %i = phi i32 [ 0, %entry ], [ %i.next, %loop.end ]
  %i.cmp = icmp slt i32 %i, %numsSize
  br i1 %i.cmp, label %loop.body, label %exit

loop.body:
  %ptr = getelementptr inbounds i32, i32* %nums, i32 %i
  %val = load i32, i32* %ptr, align 4
  %isOne = icmp eq i32 %val, 1
  br i1 %isOne, label %if.true, label %if.false

if.true:
  %count.val = load i32, i32* %count, align 4
  %count.inc = add i32 %count.val, 1
  store i32 %count.inc, i32* %count, align 4
  %maxCount.val = load i32, i32* %maxCount, align 4
  %cmp = icmp ugt i32 %count.inc, %maxCount.val
  br i1 %cmp, label %update.max, label %loop.end

update.max:
  store i32 %count.inc, i32* %maxCount, align 4
  br label %loop.end

if.false:
  store i32 0, i32* %count, align 4
  br label %loop.end

loop.end:
  %i.next = add i32 %i, 1
  br label %loop

exit:
  %result = load i32, i32* %maxCount, align 4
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

