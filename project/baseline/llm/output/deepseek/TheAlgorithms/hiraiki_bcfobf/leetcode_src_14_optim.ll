; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfobf/leetcode_src_14.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
@"global_var_40b8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 6181863962376849412
@"global_var_4074" = global i64 -7331755438643071622
@"global_var_407c" = global i64 -7644259408358367335
@"global_var_4084" = global i64 6595236861558013621
@"global_var_409c" = global i64 -8520859764034826718
@"global_var_40ac" = global i64 -6131985956063673034
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1058869215
@"global_var_402c" = global i32 2102816966
@"global_var_4030" = global i32 889076854
@"global_var_4034" = global i32 1081209464
@"global_var_4038" = global i32 382181011
@"global_var_4040" = global i32 1439327365
@"global_var_4044" = global i32 -237925197
@"global_var_4048" = global i32 393925517
@"global_var_404c" = global i32 1784971356
@"global_var_4050" = global i32 1657363211
@"global_var_4054" = global i32 -1980085682
@"global_var_4058" = global i32 -572876866
@"global_var_405c" = global i32 1454686985
@"global_var_4060" = global i32 1756440920
@"global_var_4064" = global i32 1600610978
@"global_var_4068" = global i32 -97166513
@"global_var_406c" = global i32 -1086058973
@"global_var_4070" = global i32 464013211
@"global_var_4078" = global i32 -1707057338
@"global_var_4080" = global i32 -1779817839
@"global_var_4088" = global i32 1535573243
@"global_var_408c" = global i32 -1137823720
@"global_var_4090" = global i32 1636164975
@"global_var_4094" = global i32 1414971623
@"global_var_4098" = global i32 1636013675
@"global_var_40a0" = global i32 -1983917264
@"global_var_40a4" = global i32 1309309700
@"global_var_40a8" = global i32 -1050831005
@"global_var_40b0" = global i32 -1427714238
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

define i32 @"findMaxConsecutiveOnes"(i32* %nums, i32 %numsSize) {
entry:
  %maxCount = alloca i32
  store i32 0, i32* %maxCount
  
  %cmp = icmp sgt i32 %numsSize, 0
  br i1 %cmp, label %loop.preheader, label %exit

loop.preheader:
  %i = alloca i32
  store i32 0, i32* %i
  br label %loop

loop:
  %i.val = load i32, i32* %i
  %count = alloca i32
  store i32 0, i32* %count
  
  %inner.loop = icmp slt i32 %i.val, %numsSize
  br i1 %inner.loop, label %inner.loop.body, label %inner.loop.exit

inner.loop.body:
  %i.inner = load i32, i32* %i
  %arrayidx = getelementptr inbounds i32, i32* %nums, i32 %i.inner
  %val = load i32, i32* %arrayidx
  %isOne = icmp eq i32 %val, 1
  br i1 %isOne, label %increment.count, label %inner.loop.exit

increment.count:
  %count.val = load i32, i32* %count
  %newCount = add i32 %count.val, 1
  store i32 %newCount, i32* %count
  
  %i.next = add i32 %i.inner, 1
  store i32 %i.next, i32* %i
  br label %inner.loop

inner.loop.exit:
  %count.final = load i32, i32* %count
  %maxCount.val = load i32, i32* %maxCount
  %cmpMax = icmp sgt i32 %count.final, %maxCount.val
  br i1 %cmpMax, label %update.max, label %loop.cond

update.max:
  store i32 %count.final, i32* %maxCount
  br label %loop.cond

loop.cond:
  %i.final = load i32, i32* %i
  %loop.cond = icmp slt i32 %i.final, %numsSize
  br i1 %loop.cond, label %loop, label %exit

exit:
  %result = load i32, i32* %maxCount
  ret i32 %result
}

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

