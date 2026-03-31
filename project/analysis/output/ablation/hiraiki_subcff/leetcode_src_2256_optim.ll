; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_2256.ll"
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
%"_IO_FILE" = type {i32}
%"_IO_FILE.13" = type {i32}
%"_IO_FILE.14" = type {i32}
%"_IO_FILE.15" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_5032404205560156845:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8811843636956686689:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_8166813111860571315:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8909300355628279200:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6635756616208203113", label %"label_3966036677496067087"
label_6635756616208203113:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6542961182482832464", label %"label_5561404642891374681"
label_3966036677496067087:
  ret i64 %"1"
label_6542961182482832464:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5561404642891374681"
label_5561404642891374681:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5624134426392680295:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"minimumAverageDifference"(i32* %"nums", i32 %"numsSize")
{
label_2371155894303444065:
  %"0" = alloca i128, i32 1
  %"stack_var_-96.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-80.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-68.1.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-64.1.reg2mem" = alloca i32, i32 1
  %"minIndex_-60.1.reg2mem" = alloca i32, i32 1
  %"minAverage_-56.1.reg2mem" = alloca i64, i32 1
  %"currSum_-48.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"numsSum_-32.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-100.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-96.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-80.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-68.0.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-64.0.reg2mem" = alloca i32, i32 1
  %"minIndex_-60.0.reg2mem" = alloca i32, i32 1
  %"minAverage_-56.0.reg2mem" = alloca i64, i32 1
  %"currSum_-48.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"numsSum_-32.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-100.0.reg2mem" = alloca i32, i32 1
  %"1" = load i128, i128* %"0"
  %"extract.t" = trunc i128 %"1" to i64
  %"2" = ptrtoint i32* %"nums" to i64
  %"3" = add i32 %"numsSize", 3901012156
  store i32 3289498907, i32* %"stack_var_-100.0.reg2mem"
  store i64 0, i64* %"numsSum_-32.0.reg2mem"
  store i32 0, i32* %"stack_var_-36.0.reg2mem"
  store i64 %"extract.t", i64* %"stack_var_-68.0.off0.reg2mem"
  br label %"label_3377600136557824569"
label_3377600136557824569:
  %"stack_var_-96.0.reload" = load i64, i64* %"stack_var_-96.0.reg2mem"
  %"stack_var_-80.0.reload" = load i64, i64* %"stack_var_-80.0.reg2mem"
  %"stack_var_-68.0.off0.reload" = load i64, i64* %"stack_var_-68.0.off0.reg2mem"
  %"stack_var_-64.0.reload" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"minIndex_-60.0.reload" = load i32, i32* %"minIndex_-60.0.reg2mem"
  %"minAverage_-56.0.reload" = load i64, i64* %"minAverage_-56.0.reg2mem"
  %"currSum_-48.0.reload" = load i64, i64* %"currSum_-48.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"numsSum_-32.0.reload" = load i64, i64* %"numsSum_-32.0.reg2mem"
  %"stack_var_-100.0.reload" = load i32, i32* %"stack_var_-100.0.reg2mem"
  store i32 %"stack_var_-100.0.reload", i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_3771774121100387801"
label_3771774121100387801:
  %"4" = sub i32 %"stack_var_-36.0.reload", %"numsSize"
  %"5" = xor i32 %"stack_var_-36.0.reload", %"numsSize"
  %"6" = xor i32 %"4", %"stack_var_-36.0.reload"
  %"7" = and i32 %"6", %"5"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"4", 0
  %"10" = icmp eq i1 %"9", %"8"
  %"11" = select  i1 %"10", i32 3948199863, i32 2656601990
  store i32 %"11", i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_8026811313924742557"
label_8026811313924742557:
  %"stack_var_-96.1.reload" = load i64, i64* %"stack_var_-96.1.reg2mem"
  %"stack_var_-80.1.reload" = load i64, i64* %"stack_var_-80.1.reg2mem"
  %"stack_var_-68.1.off0.reload" = load i64, i64* %"stack_var_-68.1.off0.reg2mem"
  %"stack_var_-64.1.reload" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"minIndex_-60.1.reload" = load i32, i32* %"minIndex_-60.1.reg2mem"
  %"minAverage_-56.1.reload" = load i64, i64* %"minAverage_-56.1.reg2mem"
  %"currSum_-48.1.reload" = load i64, i64* %"currSum_-48.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"numsSum_-32.1.reload" = load i64, i64* %"numsSum_-32.1.reg2mem"
  %"stack_var_-100.1.reload" = load i32, i32* %"stack_var_-100.1.reg2mem"
  store i32 %"stack_var_-100.1.reload", i32* %"stack_var_-100.0.reg2mem"
  store i64 %"numsSum_-32.1.reload", i64* %"numsSum_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i64 %"currSum_-48.1.reload", i64* %"currSum_-48.0.reg2mem"
  store i64 %"minAverage_-56.1.reload", i64* %"minAverage_-56.0.reg2mem"
  store i32 %"minIndex_-60.1.reload", i32* %"minIndex_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload", i32* %"stack_var_-64.0.reg2mem"
  store i64 %"stack_var_-68.1.off0.reload", i64* %"stack_var_-68.0.off0.reg2mem"
  store i64 %"stack_var_-80.1.reload", i64* %"stack_var_-80.0.reg2mem"
  store i64 %"stack_var_-96.1.reload", i64* %"stack_var_-96.0.reg2mem"
  br label %"label_2798202775942866380"
label_2798202775942866380:
  %"stack_var_-96.0.reload.1" = load i64, i64* %"stack_var_-96.0.reg2mem"
  %"stack_var_-80.0.reload.1" = load i64, i64* %"stack_var_-80.0.reg2mem"
  %"stack_var_-68.0.off0.reload.1" = load i64, i64* %"stack_var_-68.0.off0.reg2mem"
  %"stack_var_-64.0.reload.1" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"minIndex_-60.0.reload.1" = load i32, i32* %"minIndex_-60.0.reg2mem"
  %"minAverage_-56.0.reload.1" = load i64, i64* %"minAverage_-56.0.reg2mem"
  %"currSum_-48.0.reload.1" = load i64, i64* %"currSum_-48.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"numsSum_-32.0.reload.1" = load i64, i64* %"numsSum_-32.0.reg2mem"
  %"stack_var_-100.0.reload.1" = load i32, i32* %"stack_var_-100.0.reg2mem"
  store i32 %"stack_var_-100.0.reload.1", i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.1", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.1", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.1", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.1", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.1", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.1", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.1", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.1", i64* %"stack_var_-96.1.reg2mem"
  %".49" = icmp eq i32 %"stack_var_-100.0.reload.1", 2656601990
  br i1 %".49", label %"label_6408876775986635798", label %"label_5912810255668287827"
label_6408876775986635798:
  %"12" = sext i32 %"stack_var_-36.0.reload.1" to i64
  %"13" = mul i64 %"12", 4
  %"14" = add i64 %"13", %"2"
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = sext i32 %"16" to i64
  %"18" = add i64 %"numsSum_-32.0.reload.1", %"17"
  store i32 227984682, i32* %"stack_var_-100.1.reg2mem"
  store i64 %"18", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.1", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.1", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.1", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.1", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.1", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.1", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.1", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_1481138041795711"
label_5912810255668287827:
  store i32 2921153330, i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.1", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i64 0, i64* %"currSum_-48.1.reg2mem"
  store i64 9223372036854775807, i64* %"minAverage_-56.1.reg2mem"
  store i32 0, i32* %"minIndex_-60.1.reg2mem"
  store i32 0, i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.1", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.1", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.1", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_6451293604957964037"
label_1481138041795711:
  %"stack_var_-96.1.reload.1" = load i64, i64* %"stack_var_-96.1.reg2mem"
  %"stack_var_-80.1.reload.1" = load i64, i64* %"stack_var_-80.1.reg2mem"
  %"stack_var_-68.1.off0.reload.1" = load i64, i64* %"stack_var_-68.1.off0.reg2mem"
  %"stack_var_-64.1.reload.1" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"minIndex_-60.1.reload.1" = load i32, i32* %"minIndex_-60.1.reg2mem"
  %"minAverage_-56.1.reload.1" = load i64, i64* %"minAverage_-56.1.reg2mem"
  %"currSum_-48.1.reload.1" = load i64, i64* %"currSum_-48.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"numsSum_-32.1.reload.1" = load i64, i64* %"numsSum_-32.1.reg2mem"
  %"stack_var_-100.1.reload.1" = load i32, i32* %"stack_var_-100.1.reg2mem"
  store i32 %"stack_var_-100.1.reload.1", i32* %"stack_var_-100.0.reg2mem"
  store i64 %"numsSum_-32.1.reload.1", i64* %"numsSum_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i64 %"currSum_-48.1.reload.1", i64* %"currSum_-48.0.reg2mem"
  store i64 %"minAverage_-56.1.reload.1", i64* %"minAverage_-56.0.reg2mem"
  store i32 %"minIndex_-60.1.reload.1", i32* %"minIndex_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.1", i32* %"stack_var_-64.0.reg2mem"
  store i64 %"stack_var_-68.1.off0.reload.1", i64* %"stack_var_-68.0.off0.reg2mem"
  store i64 %"stack_var_-80.1.reload.1", i64* %"stack_var_-80.0.reg2mem"
  store i64 %"stack_var_-96.1.reload.1", i64* %"stack_var_-96.0.reg2mem"
  br label %"label_3298547979130824442"
label_3298547979130824442:
  %"stack_var_-96.0.reload.2" = load i64, i64* %"stack_var_-96.0.reg2mem"
  %"stack_var_-80.0.reload.2" = load i64, i64* %"stack_var_-80.0.reg2mem"
  %"stack_var_-68.0.off0.reload.2" = load i64, i64* %"stack_var_-68.0.off0.reg2mem"
  %"stack_var_-64.0.reload.2" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"minIndex_-60.0.reload.2" = load i32, i32* %"minIndex_-60.0.reg2mem"
  %"minAverage_-56.0.reload.2" = load i64, i64* %"minAverage_-56.0.reg2mem"
  %"currSum_-48.0.reload.2" = load i64, i64* %"currSum_-48.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"numsSum_-32.0.reload.2" = load i64, i64* %"numsSum_-32.0.reg2mem"
  %"stack_var_-100.0.reload.2" = load i32, i32* %"stack_var_-100.0.reg2mem"
  store i32 %"stack_var_-100.0.reload.2", i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.2", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.2", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.2", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.2", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.2", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.2", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.2", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.2", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_6231263012935452039"
label_9172454319487597707:
  %"stack_var_-96.0.reload.3" = load i64, i64* %"stack_var_-96.0.reg2mem"
  %"stack_var_-80.0.reload.3" = load i64, i64* %"stack_var_-80.0.reg2mem"
  %"stack_var_-68.0.off0.reload.3" = load i64, i64* %"stack_var_-68.0.off0.reg2mem"
  %"stack_var_-64.0.reload.3" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"minIndex_-60.0.reload.3" = load i32, i32* %"minIndex_-60.0.reg2mem"
  %"minAverage_-56.0.reload.3" = load i64, i64* %"minAverage_-56.0.reg2mem"
  %"currSum_-48.0.reload.3" = load i64, i64* %"currSum_-48.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"numsSum_-32.0.reload.3" = load i64, i64* %"numsSum_-32.0.reg2mem"
  %"stack_var_-100.0.reload.3" = load i32, i32* %"stack_var_-100.0.reg2mem"
  store i32 %"stack_var_-100.0.reload.3", i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.3", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.3", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.3", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.3", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.3", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.3", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.3", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.3", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_4276364864234015203"
label_6231263012935452039:
  %"19" = add i32 %"stack_var_-36.0.reload.2", 1
  store i32 3289498907, i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.2", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"19", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.2", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.2", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.2", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.2", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.2", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.2", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.2", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_4446104935527404691"
label_4276364864234015203:
  %"20" = sub i32 %"stack_var_-64.0.reload.3", %"numsSize"
  %"21" = xor i32 %"stack_var_-64.0.reload.3", %"numsSize"
  %"22" = xor i32 %"20", %"stack_var_-64.0.reload.3"
  %"23" = and i32 %"22", %"21"
  %"24" = icmp slt i32 %"23", 0
  %"25" = icmp slt i32 %"20", 0
  %"26" = icmp eq i1 %"25", %"24"
  %"27" = select  i1 %"26", i32 475489990, i32 829640554
  store i32 %"27", i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.3", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.3", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.3", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.3", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.3", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.3", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.3", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.3", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_9011885326906926848"
label_4446104935527404691:
  %"stack_var_-96.1.reload.2" = load i64, i64* %"stack_var_-96.1.reg2mem"
  %"stack_var_-80.1.reload.2" = load i64, i64* %"stack_var_-80.1.reg2mem"
  %"stack_var_-68.1.off0.reload.2" = load i64, i64* %"stack_var_-68.1.off0.reg2mem"
  %"stack_var_-64.1.reload.2" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"minIndex_-60.1.reload.2" = load i32, i32* %"minIndex_-60.1.reg2mem"
  %"minAverage_-56.1.reload.2" = load i64, i64* %"minAverage_-56.1.reg2mem"
  %"currSum_-48.1.reload.2" = load i64, i64* %"currSum_-48.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"numsSum_-32.1.reload.2" = load i64, i64* %"numsSum_-32.1.reg2mem"
  %"stack_var_-100.1.reload.2" = load i32, i32* %"stack_var_-100.1.reg2mem"
  store i32 %"stack_var_-100.1.reload.2", i32* %"stack_var_-100.0.reg2mem"
  store i64 %"numsSum_-32.1.reload.2", i64* %"numsSum_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i64 %"currSum_-48.1.reload.2", i64* %"currSum_-48.0.reg2mem"
  store i64 %"minAverage_-56.1.reload.2", i64* %"minAverage_-56.0.reg2mem"
  store i32 %"minIndex_-60.1.reload.2", i32* %"minIndex_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.2", i32* %"stack_var_-64.0.reg2mem"
  store i64 %"stack_var_-68.1.off0.reload.2", i64* %"stack_var_-68.0.off0.reg2mem"
  store i64 %"stack_var_-80.1.reload.2", i64* %"stack_var_-80.0.reg2mem"
  store i64 %"stack_var_-96.1.reload.2", i64* %"stack_var_-96.0.reg2mem"
  br label %"label_3377600136557824569"
label_9011885326906926848:
  %"stack_var_-96.1.reload.3" = load i64, i64* %"stack_var_-96.1.reg2mem"
  %"stack_var_-80.1.reload.3" = load i64, i64* %"stack_var_-80.1.reg2mem"
  %"stack_var_-68.1.off0.reload.3" = load i64, i64* %"stack_var_-68.1.off0.reg2mem"
  %"stack_var_-64.1.reload.3" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"minIndex_-60.1.reload.3" = load i32, i32* %"minIndex_-60.1.reg2mem"
  %"minAverage_-56.1.reload.3" = load i64, i64* %"minAverage_-56.1.reg2mem"
  %"currSum_-48.1.reload.3" = load i64, i64* %"currSum_-48.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"numsSum_-32.1.reload.3" = load i64, i64* %"numsSum_-32.1.reg2mem"
  %"stack_var_-100.1.reload.3" = load i32, i32* %"stack_var_-100.1.reg2mem"
  store i32 %"stack_var_-100.1.reload.3", i32* %"stack_var_-100.0.reg2mem"
  store i64 %"numsSum_-32.1.reload.3", i64* %"numsSum_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i64 %"currSum_-48.1.reload.3", i64* %"currSum_-48.0.reg2mem"
  store i64 %"minAverage_-56.1.reload.3", i64* %"minAverage_-56.0.reg2mem"
  store i32 %"minIndex_-60.1.reload.3", i32* %"minIndex_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.3", i32* %"stack_var_-64.0.reg2mem"
  store i64 %"stack_var_-68.1.off0.reload.3", i64* %"stack_var_-68.0.off0.reg2mem"
  store i64 %"stack_var_-80.1.reload.3", i64* %"stack_var_-80.0.reg2mem"
  store i64 %"stack_var_-96.1.reload.3", i64* %"stack_var_-96.0.reg2mem"
  br label %"label_4037557430688799096"
label_4037557430688799096:
  %"stack_var_-96.0.reload.4" = load i64, i64* %"stack_var_-96.0.reg2mem"
  %"stack_var_-80.0.reload.4" = load i64, i64* %"stack_var_-80.0.reg2mem"
  %"stack_var_-68.0.off0.reload.4" = load i64, i64* %"stack_var_-68.0.off0.reg2mem"
  %"stack_var_-64.0.reload.4" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"minIndex_-60.0.reload.4" = load i32, i32* %"minIndex_-60.0.reg2mem"
  %"minAverage_-56.0.reload.4" = load i64, i64* %"minAverage_-56.0.reg2mem"
  %"currSum_-48.0.reload.4" = load i64, i64* %"currSum_-48.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"numsSum_-32.0.reload.4" = load i64, i64* %"numsSum_-32.0.reg2mem"
  %"stack_var_-100.0.reload.4" = load i32, i32* %"stack_var_-100.0.reg2mem"
  store i32 %"stack_var_-100.0.reload.4", i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.4", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.4", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.4", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.4", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.4", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.4", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.4", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.4", i64* %"stack_var_-96.1.reg2mem"
  %".160" = icmp eq i32 %"stack_var_-100.0.reload.4", 475489990
  br i1 %".160", label %"label_8492626522799571633", label %"label_1620831315968955466"
label_8492626522799571633:
  ret i32 %"minIndex_-60.0.reload.4"
label_1620831315968955466:
  %"28" = sext i32 %"stack_var_-64.0.reload.4" to i64
  %"29" = mul i64 %"28", 4
  %"30" = add i64 %"29", %"2"
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = load i32, i32* %"31"
  %"33" = sext i32 %"32" to i64
  %"34" = add i64 %"currSum_-48.0.reload.4", %"33"
  %"35" = sub i32 %"3", %"stack_var_-64.0.reload.4"
  %"36" = add i32 %"35", 393955140
  %"37" = sub i32 1, %"35"
  %"38" = urem i32 %"37", 2
  %"39" = and i32 %"36", 4294967294
  %"40" = sub i32 %"39", %"38"
  %"41" = icmp eq i32 %"40", 0
  %"42" = icmp eq i1 %"41", 0
  %"43" = select  i1 %"42", i32 2031152727, i32 3437835357
  %"extract.t12" = sext i32 %"40" to i64
  store i32 %"43", i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.4", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"34", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.4", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.4", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.4", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"extract.t12", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 0, i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.4", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_3568958440578290312"
label_2753885207952671679:
  %"stack_var_-96.0.reload.5" = load i64, i64* %"stack_var_-96.0.reg2mem"
  %"stack_var_-80.0.reload.5" = load i64, i64* %"stack_var_-80.0.reg2mem"
  %"stack_var_-68.0.off0.reload.5" = load i64, i64* %"stack_var_-68.0.off0.reg2mem"
  %"stack_var_-64.0.reload.5" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"minIndex_-60.0.reload.5" = load i32, i32* %"minIndex_-60.0.reg2mem"
  %"minAverage_-56.0.reload.5" = load i64, i64* %"minAverage_-56.0.reg2mem"
  %"currSum_-48.0.reload.5" = load i64, i64* %"currSum_-48.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"numsSum_-32.0.reload.5" = load i64, i64* %"numsSum_-32.0.reg2mem"
  %"stack_var_-100.0.reload.5" = load i32, i32* %"stack_var_-100.0.reg2mem"
  store i32 %"stack_var_-100.0.reload.5", i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.5", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.5", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.5", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.5", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.5", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.5", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.5", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.5", i64* %"stack_var_-96.1.reg2mem"
  %".184" = icmp eq i32 %"stack_var_-100.0.reload.5", 3437835357
  br i1 %".184", label %"label_6269265940556884584", label %"label_4762412749023226099"
label_6269265940556884584:
  %"44" = add i32 %"stack_var_-64.0.reload.5", 1
  %"45" = sext i32 %"44" to i64
  %"46" = udiv i64 %"currSum_-48.0.reload.5", %"45"
  %"47" = sub i64 154339846, %"stack_var_-80.0.reload.5"
  %"48" = add i64 %"47", %"46"
  %"49" = trunc i64 %"48" to i32
  %"50" = add i32 %"49", 4140627450
  %"51" = sub i32 154339846, %"49"
  %"52" = icmp slt i32 %"51", 0
  %"53" = icmp eq i1 %"52", 0
  %"54" = select  i1 %"53", i32 %"51", i32 %"50"
  %"55" = sext i32 %"54" to i64
  %"56" = sub i64 %"55", %"minAverage_-56.0.reload.5"
  %"57" = xor i64 %"minAverage_-56.0.reload.5", %"55"
  %"58" = xor i64 %"56", %"55"
  %"59" = and i64 %"58", %"57"
  %"60" = icmp slt i64 %"59", 0
  %"61" = icmp slt i64 %"56", 0
  %"62" = icmp eq i1 %"61", %"60"
  %"63" = select  i1 %"62", i32 929594127, i32 1218071354
  store i32 %"63", i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.5", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.5", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.5", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.5", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.5", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.5", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.5", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"55", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_1507976053623670735"
label_4762412749023226099:
  %"64" = sub i64 %"numsSum_-32.0.reload.5", %"currSum_-48.0.reload.5"
  %"sext" = mul i64 %"stack_var_-68.0.off0.reload.5", 4294967296
  %"65" = ashr i64 %"sext", 32
  %"66" = udiv i64 %"64", %"65"
  store i32 3437835357, i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.5", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.5", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.5", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.5", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.5", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.5", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"66", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.5", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_3568958440578290312"
label_3568958440578290312:
  %"stack_var_-96.1.reload.4" = load i64, i64* %"stack_var_-96.1.reg2mem"
  %"stack_var_-80.1.reload.4" = load i64, i64* %"stack_var_-80.1.reg2mem"
  %"stack_var_-68.1.off0.reload.4" = load i64, i64* %"stack_var_-68.1.off0.reg2mem"
  %"stack_var_-64.1.reload.4" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"minIndex_-60.1.reload.4" = load i32, i32* %"minIndex_-60.1.reg2mem"
  %"minAverage_-56.1.reload.4" = load i64, i64* %"minAverage_-56.1.reg2mem"
  %"currSum_-48.1.reload.4" = load i64, i64* %"currSum_-48.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"numsSum_-32.1.reload.4" = load i64, i64* %"numsSum_-32.1.reg2mem"
  %"stack_var_-100.1.reload.4" = load i32, i32* %"stack_var_-100.1.reg2mem"
  store i32 %"stack_var_-100.1.reload.4", i32* %"stack_var_-100.0.reg2mem"
  store i64 %"numsSum_-32.1.reload.4", i64* %"numsSum_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i64 %"currSum_-48.1.reload.4", i64* %"currSum_-48.0.reg2mem"
  store i64 %"minAverage_-56.1.reload.4", i64* %"minAverage_-56.0.reg2mem"
  store i32 %"minIndex_-60.1.reload.4", i32* %"minIndex_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.4", i32* %"stack_var_-64.0.reg2mem"
  store i64 %"stack_var_-68.1.off0.reload.4", i64* %"stack_var_-68.0.off0.reg2mem"
  store i64 %"stack_var_-80.1.reload.4", i64* %"stack_var_-80.0.reg2mem"
  store i64 %"stack_var_-96.1.reload.4", i64* %"stack_var_-96.0.reg2mem"
  br label %"label_2753885207952671679"
label_5542620065792691365:
  %"stack_var_-96.0.reload.6" = load i64, i64* %"stack_var_-96.0.reg2mem"
  %"stack_var_-80.0.reload.6" = load i64, i64* %"stack_var_-80.0.reg2mem"
  %"stack_var_-68.0.off0.reload.6" = load i64, i64* %"stack_var_-68.0.off0.reg2mem"
  %"stack_var_-64.0.reload.6" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"minIndex_-60.0.reload.6" = load i32, i32* %"minIndex_-60.0.reg2mem"
  %"minAverage_-56.0.reload.6" = load i64, i64* %"minAverage_-56.0.reg2mem"
  %"currSum_-48.0.reload.6" = load i64, i64* %"currSum_-48.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"numsSum_-32.0.reload.6" = load i64, i64* %"numsSum_-32.0.reg2mem"
  %"stack_var_-100.0.reload.6" = load i32, i32* %"stack_var_-100.0.reg2mem"
  store i32 %"stack_var_-100.0.reload.6", i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.6", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.6", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.6", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.6", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.6", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.6", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.6", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.6", i64* %"stack_var_-96.1.reg2mem"
  %".229" = icmp eq i32 %"stack_var_-100.0.reload.6", 929594127
  br i1 %".229", label %"label_6017086989924980200", label %"label_298111583795838933"
label_6017086989924980200:
  store i32 3369709734, i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.6", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.6", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.6", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.6", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.6", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.6", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.6", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.6", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_6686841523333412347"
label_298111583795838933:
  store i32 929594127, i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.6", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.6", i64* %"currSum_-48.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.6", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.6", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.6", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.6", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.6", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.6", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_1507976053623670735"
label_6686841523333412347:
  %"stack_var_-96.1.reload.5" = load i64, i64* %"stack_var_-96.1.reg2mem"
  %"stack_var_-80.1.reload.5" = load i64, i64* %"stack_var_-80.1.reg2mem"
  %"stack_var_-68.1.off0.reload.5" = load i64, i64* %"stack_var_-68.1.off0.reg2mem"
  %"stack_var_-64.1.reload.5" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"minIndex_-60.1.reload.5" = load i32, i32* %"minIndex_-60.1.reg2mem"
  %"minAverage_-56.1.reload.5" = load i64, i64* %"minAverage_-56.1.reg2mem"
  %"currSum_-48.1.reload.5" = load i64, i64* %"currSum_-48.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"numsSum_-32.1.reload.5" = load i64, i64* %"numsSum_-32.1.reg2mem"
  %"stack_var_-100.1.reload.5" = load i32, i32* %"stack_var_-100.1.reg2mem"
  store i32 %"stack_var_-100.1.reload.5", i32* %"stack_var_-100.0.reg2mem"
  store i64 %"numsSum_-32.1.reload.5", i64* %"numsSum_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i64 %"currSum_-48.1.reload.5", i64* %"currSum_-48.0.reg2mem"
  store i64 %"minAverage_-56.1.reload.5", i64* %"minAverage_-56.0.reg2mem"
  store i32 %"minIndex_-60.1.reload.5", i32* %"minIndex_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.5", i32* %"stack_var_-64.0.reg2mem"
  store i64 %"stack_var_-68.1.off0.reload.5", i64* %"stack_var_-68.0.off0.reg2mem"
  store i64 %"stack_var_-80.1.reload.5", i64* %"stack_var_-80.0.reg2mem"
  store i64 %"stack_var_-96.1.reload.5", i64* %"stack_var_-96.0.reg2mem"
  br label %"label_4351735687121781638"
label_1507976053623670735:
  %"stack_var_-96.1.reload.6" = load i64, i64* %"stack_var_-96.1.reg2mem"
  %"stack_var_-80.1.reload.6" = load i64, i64* %"stack_var_-80.1.reg2mem"
  %"stack_var_-68.1.off0.reload.6" = load i64, i64* %"stack_var_-68.1.off0.reg2mem"
  %"stack_var_-64.1.reload.6" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"minIndex_-60.1.reload.6" = load i32, i32* %"minIndex_-60.1.reg2mem"
  %"minAverage_-56.1.reload.6" = load i64, i64* %"minAverage_-56.1.reg2mem"
  %"currSum_-48.1.reload.6" = load i64, i64* %"currSum_-48.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"numsSum_-32.1.reload.6" = load i64, i64* %"numsSum_-32.1.reg2mem"
  %"stack_var_-100.1.reload.6" = load i32, i32* %"stack_var_-100.1.reg2mem"
  store i32 %"stack_var_-100.1.reload.6", i32* %"stack_var_-100.0.reg2mem"
  store i64 %"numsSum_-32.1.reload.6", i64* %"numsSum_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i64 %"currSum_-48.1.reload.6", i64* %"currSum_-48.0.reg2mem"
  store i64 %"minAverage_-56.1.reload.6", i64* %"minAverage_-56.0.reg2mem"
  store i32 %"minIndex_-60.1.reload.6", i32* %"minIndex_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.6", i32* %"stack_var_-64.0.reg2mem"
  store i64 %"stack_var_-68.1.off0.reload.6", i64* %"stack_var_-68.0.off0.reg2mem"
  store i64 %"stack_var_-80.1.reload.6", i64* %"stack_var_-80.0.reg2mem"
  store i64 %"stack_var_-96.1.reload.6", i64* %"stack_var_-96.0.reg2mem"
  br label %"label_5542620065792691365"
label_4351735687121781638:
  %"stack_var_-96.0.reload.7" = load i64, i64* %"stack_var_-96.0.reg2mem"
  %"stack_var_-80.0.reload.7" = load i64, i64* %"stack_var_-80.0.reg2mem"
  %"stack_var_-68.0.off0.reload.7" = load i64, i64* %"stack_var_-68.0.off0.reg2mem"
  %"stack_var_-64.0.reload.7" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"minIndex_-60.0.reload.7" = load i32, i32* %"minIndex_-60.0.reg2mem"
  %"minAverage_-56.0.reload.7" = load i64, i64* %"minAverage_-56.0.reg2mem"
  %"currSum_-48.0.reload.7" = load i64, i64* %"currSum_-48.0.reg2mem"
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"numsSum_-32.0.reload.7" = load i64, i64* %"numsSum_-32.0.reg2mem"
  %"stack_var_-100.0.reload.7" = load i32, i32* %"stack_var_-100.0.reg2mem"
  store i32 %"stack_var_-100.0.reload.7", i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.7", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.7", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.7", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.7", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.7", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.7", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.7", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.7", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_375171100602112639"
label_375171100602112639:
  %"67" = add i32 %"stack_var_-64.0.reload.7", 1
  store i32 2921153330, i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.7", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.7", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.7", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.7", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"67", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.7", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.7", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.7", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_6451293604957964037"
label_6451293604957964037:
  %"stack_var_-96.1.reload.7" = load i64, i64* %"stack_var_-96.1.reg2mem"
  %"stack_var_-80.1.reload.7" = load i64, i64* %"stack_var_-80.1.reg2mem"
  %"stack_var_-68.1.off0.reload.7" = load i64, i64* %"stack_var_-68.1.off0.reg2mem"
  %"stack_var_-64.1.reload.7" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"minIndex_-60.1.reload.7" = load i32, i32* %"minIndex_-60.1.reg2mem"
  %"minAverage_-56.1.reload.7" = load i64, i64* %"minAverage_-56.1.reg2mem"
  %"currSum_-48.1.reload.7" = load i64, i64* %"currSum_-48.1.reg2mem"
  %"stack_var_-36.1.reload.7" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"numsSum_-32.1.reload.7" = load i64, i64* %"numsSum_-32.1.reg2mem"
  %"stack_var_-100.1.reload.7" = load i32, i32* %"stack_var_-100.1.reg2mem"
  store i32 %"stack_var_-100.1.reload.7", i32* %"stack_var_-100.0.reg2mem"
  store i64 %"numsSum_-32.1.reload.7", i64* %"numsSum_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.7", i32* %"stack_var_-36.0.reg2mem"
  store i64 %"currSum_-48.1.reload.7", i64* %"currSum_-48.0.reg2mem"
  store i64 %"minAverage_-56.1.reload.7", i64* %"minAverage_-56.0.reg2mem"
  store i32 %"minIndex_-60.1.reload.7", i32* %"minIndex_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.7", i32* %"stack_var_-64.0.reg2mem"
  store i64 %"stack_var_-68.1.off0.reload.7", i64* %"stack_var_-68.0.off0.reg2mem"
  store i64 %"stack_var_-80.1.reload.7", i64* %"stack_var_-80.0.reg2mem"
  store i64 %"stack_var_-96.1.reload.7", i64* %"stack_var_-96.0.reg2mem"
  br label %"label_9172454319487597707"
}

define i32 @"main"()
{
label_2024042975280870848:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

