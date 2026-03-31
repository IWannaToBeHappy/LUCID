; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfcff/leetcode_src_283.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4098" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 1912689204534222697
@"global_var_4044" = global i64 5391178393151325175
@"global_var_404c" = global i64 -8118867465518659033
@"global_var_4054" = global i64 7484150140802413656
@"global_var_4084" = global i64 -6141178920606997444
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -1944435651
@"global_var_4030" = global i32 445332658
@"global_var_4034" = global i32 -1049718553
@"global_var_4038" = global i32 -1941720200
@"global_var_403c" = global i32 -2005856386
@"global_var_4040" = global i32 603020054
@"global_var_4048" = global i32 1255231535
@"global_var_4050" = global i32 -1890321138
@"global_var_4058" = global i32 1742539494
@"global_var_405c" = global i32 1591817028
@"global_var_4060" = global i32 1909464244
@"global_var_4064" = global i32 1806913615
@"global_var_4068" = global i32 -1564788414
@"global_var_406c" = global i32 -1712186882
@"global_var_4070" = global i32 -1032361138
@"global_var_4074" = global i32 782795066
@"global_var_4078" = global i32 464744995
@"global_var_407c" = global i32 398800343
@"global_var_4080" = global i32 -1053488285
@"global_var_4088" = global i32 -1429854641
@"global_var_408c" = global i32 271160755
@"global_var_4090" = global i32 203913975
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4098 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4098 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*)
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

define void @"moveZeroes"(i32* %nums, i32 %numsSize) {
entry:
  %lastNonZero = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %lastNonZero, align 4
  store i32 0, i32* %i, align 4
  br label %for.cond

for.cond:
  %0 = load i32, i32* %i, align 4
  %cmp = icmp slt i32 %0, %numsSize
  br i1 %cmp, label %for.body, label %for.end

for.body:
  %1 = load i32, i32* %i, align 4
  %idxprom = sext i32 %1 to i64
  %arrayidx = getelementptr inbounds i32, i32* %nums, i64 %idxprom
  %2 = load i32, i32* %arrayidx, align 4
  %cmp1 = icmp ne i32 %2, 0
  br i1 %cmp1, label %if.then, label %if.end

if.then:
  %3 = load i32, i32* %i, align 4
  %idxprom2 = sext i32 %3 to i64
  %arrayidx3 = getelementptr inbounds i32, i32* %nums, i64 %idxprom2
  %4 = load i32, i32* %arrayidx3, align 4
  %5 = load i32, i32* %lastNonZero, align 4
  %idxprom4 = sext i32 %5 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %nums, i64 %idxprom4
  store i32 %4, i32* %arrayidx5, align 4
  %6 = load i32, i32* %lastNonZero, align 4
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %lastNonZero, align 4
  br label %if.end

if.end:
  br label %for.inc

for.inc:
  %7 = load i32, i32* %i, align 4
  %inc6 = add nsw i32 %7, 1
  store i32 %inc6, i32* %i, align 4
  br label %for.cond

for.end:
  %8 = load i32, i32* %lastNonZero, align 4
  store i32 %8, i32* %i, align 4
  br label %for.cond7

for.cond7:
  %9 = load i32, i32* %i, align 4
  %cmp8 = icmp slt i32 %9, %numsSize
  br i1 %cmp8, label %for.body9, label %for.end13

for.body9:
  %10 = load i32, i32* %i, align 4
  %idxprom10 = sext i32 %10 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %nums, i64 %idxprom10
  store i32 0, i32* %arrayidx11, align 4
  br label %for.inc12

for.inc12:
  %11 = load i32, i32* %i, align 4
  %inc13 = add nsw i32 %11, 1
  store i32 %inc13, i32* %i, align 4
  br label %for.cond7

for.end13:
  ret void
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

