; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/leetcode_src_2256.ll"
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
%"_IO_FILE" = type {i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"timespec.9" = type {i64, i32}
%"_IO_FILE.10" = type {i32}
%"_IO_FILE.11" = type {i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
%"_IO_FILE.14" = type {i32}
%"_IO_FILE.15" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_7206964378159717415:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2006488453848781755:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_8236054467375627856:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5117378836945927136:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8910793400133524563", label %"label_6717546621600371417"
label_8910793400133524563:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7401043757906806397", label %"label_8164889547682457900"
label_6717546621600371417:
  ret i64 %"1"
label_7401043757906806397:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8164889547682457900"
label_8164889547682457900:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7926933568131297380:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"minimumAverageDifference"(i32* %"nums", i32 %"numsSize")
{
label_4639694546730636926:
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
  br label %"label_2990829195393172769"
label_2990829195393172769:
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
  br label %"label_5866277720532823215"
label_5866277720532823215:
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
  br label %"label_7844960135753986565"
label_7844960135753986565:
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
  br label %"label_4334152676411316644"
label_4334152676411316644:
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
  br i1 %".49", label %"label_7843359595647744813", label %"label_2251517402491365766"
label_7843359595647744813:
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
  br label %"label_7633626158055353367"
label_2251517402491365766:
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
  br label %"label_6141993844629910180"
label_7633626158055353367:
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
  br label %"label_4888357082442498831"
label_4888357082442498831:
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
  br label %"label_6210670345214395465"
label_1565442152491995927:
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
  br label %"label_3074771526839406614"
label_6210670345214395465:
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
  br label %"label_3151934260867408491"
label_3074771526839406614:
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
  br label %"label_5797566636934212949"
label_3151934260867408491:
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
  br label %"label_2990829195393172769"
label_5797566636934212949:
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
  br label %"label_6180362581939548303"
label_6180362581939548303:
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
  br i1 %".160", label %"label_1927865935419948319", label %"label_7808231572347028527"
label_1927865935419948319:
  ret i32 %"minIndex_-60.0.reload.4"
label_7808231572347028527:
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
  br label %"label_2068052685722576675"
label_2068052685722576675:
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
  br label %"label_6867568955474954344"
label_6867568955474954344:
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
  %".195" = icmp eq i32 %"stack_var_-100.0.reload.5", 2031152727
  br i1 %".195", label %"label_4914729013630224857", label %"label_7110781764276156118"
label_4914729013630224857:
  %"44" = sub i64 %"numsSum_-32.0.reload.5", %"currSum_-48.0.reload.5"
  %"sext" = mul i64 %"stack_var_-68.0.off0.reload.5", 4294967296
  %"45" = ashr i64 %"sext", 32
  %"46" = udiv i64 %"44", %"45"
  store i32 3437835357, i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.5", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.5", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.5", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.5", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.5", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.5", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"46", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.5", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_4168283839870490971"
label_4168283839870490971:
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
  br label %"label_8063337721232222592"
label_8063337721232222592:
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
  br label %"label_7110781764276156118"
label_7110781764276156118:
  %"phi.12" = phi  i64 [%"stack_var_-80.0.reload.6", %"label_8063337721232222592"], [%"stack_var_-80.0.reload.5", %"label_6867568955474954344"]
  %"phi.11" = phi  i64 [%"stack_var_-68.0.off0.reload.6", %"label_8063337721232222592"], [%"stack_var_-68.0.off0.reload.5", %"label_6867568955474954344"]
  %"phi.10" = phi  i32 [%"stack_var_-64.0.reload.6", %"label_8063337721232222592"], [%"stack_var_-64.0.reload.5", %"label_6867568955474954344"]
  %"phi.9" = phi  i32 [%"minIndex_-60.0.reload.6", %"label_8063337721232222592"], [%"minIndex_-60.0.reload.5", %"label_6867568955474954344"]
  %"phi.8" = phi  i64 [%"minAverage_-56.0.reload.6", %"label_8063337721232222592"], [%"minAverage_-56.0.reload.5", %"label_6867568955474954344"]
  %"phi.7" = phi  i64 [%"currSum_-48.0.reload.6", %"label_8063337721232222592"], [%"currSum_-48.0.reload.5", %"label_6867568955474954344"]
  %"phi.6" = phi  i32 [%"stack_var_-36.0.reload.6", %"label_8063337721232222592"], [%"stack_var_-36.0.reload.5", %"label_6867568955474954344"]
  %"phi.5" = phi  i64 [%"numsSum_-32.0.reload.6", %"label_8063337721232222592"], [%"numsSum_-32.0.reload.5", %"label_6867568955474954344"]
  %"phi.4" = phi  i64 [%"minAverage_-56.0.reload.6", %"label_8063337721232222592"], [%"minAverage_-56.0.reload.5", %"label_6867568955474954344"]
  %"phi.3" = phi  i64 [%"minAverage_-56.0.reload.6", %"label_8063337721232222592"], [%"minAverage_-56.0.reload.5", %"label_6867568955474954344"]
  %"phi.2" = phi  i64 [%"stack_var_-80.0.reload.6", %"label_8063337721232222592"], [%"stack_var_-80.0.reload.5", %"label_6867568955474954344"]
  %"phi.1" = phi  i64 [%"currSum_-48.0.reload.6", %"label_8063337721232222592"], [%"currSum_-48.0.reload.5", %"label_6867568955474954344"]
  %"phi" = phi  i32 [%"stack_var_-64.0.reload.6", %"label_8063337721232222592"], [%"stack_var_-64.0.reload.5", %"label_6867568955474954344"]
  %"47" = add i32 %"phi", 1
  %"48" = sext i32 %"47" to i64
  %"49" = udiv i64 %"phi.1", %"48"
  %"50" = sub i64 154339846, %"phi.2"
  %"51" = add i64 %"50", %"49"
  %"52" = trunc i64 %"51" to i32
  %"53" = add i32 %"52", 4140627450
  %"54" = sub i32 154339846, %"52"
  %"55" = icmp slt i32 %"54", 0
  %"56" = icmp eq i1 %"55", 0
  %"57" = select  i1 %"56", i32 %"54", i32 %"53"
  %"58" = sext i32 %"57" to i64
  %"59" = sub i64 %"58", %"phi.3"
  %"60" = xor i64 %"phi.4", %"58"
  %"61" = xor i64 %"59", %"58"
  %"62" = and i64 %"61", %"60"
  %"63" = icmp slt i64 %"62", 0
  %"64" = icmp slt i64 %"59", 0
  %"65" = icmp eq i1 %"64", %"63"
  %"66" = select  i1 %"65", i32 929594127, i32 1218071354
  store i32 %"66", i32* %"stack_var_-100.1.reg2mem"
  store i64 %"phi.5", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"phi.6", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"phi.7", i64* %"currSum_-48.1.reg2mem"
  store i64 %"phi.8", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"phi.9", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"phi.10", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"phi.11", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"phi.12", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"58", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_4190225540311375568"
label_4190225540311375568:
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
  br label %"label_1130374392328431253"
label_1130374392328431253:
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
  %".262" = icmp eq i32 %"stack_var_-100.0.reload.7", 1218071354
  br i1 %".262", label %"label_5664129305256117986", label %"label_3489305420204113723"
label_5664129305256117986:
  store i32 929594127, i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.7", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.7", i64* %"currSum_-48.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.7", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.7", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.7", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.7", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.7", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.7", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_3518921160510637295"
label_3518921160510637295:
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
  br label %"label_3804107960128183991"
label_3804107960128183991:
  %"stack_var_-96.0.reload.8" = load i64, i64* %"stack_var_-96.0.reg2mem"
  %"stack_var_-80.0.reload.8" = load i64, i64* %"stack_var_-80.0.reg2mem"
  %"stack_var_-68.0.off0.reload.8" = load i64, i64* %"stack_var_-68.0.off0.reg2mem"
  %"stack_var_-64.0.reload.8" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"minIndex_-60.0.reload.8" = load i32, i32* %"minIndex_-60.0.reg2mem"
  %"minAverage_-56.0.reload.8" = load i64, i64* %"minAverage_-56.0.reg2mem"
  %"currSum_-48.0.reload.8" = load i64, i64* %"currSum_-48.0.reg2mem"
  %"stack_var_-36.0.reload.8" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"numsSum_-32.0.reload.8" = load i64, i64* %"numsSum_-32.0.reg2mem"
  %"stack_var_-100.0.reload.8" = load i32, i32* %"stack_var_-100.0.reg2mem"
  store i32 %"stack_var_-100.0.reload.8", i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.8", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.8", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.8", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.8", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.8", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.8", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.8", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.8", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.8", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_3489305420204113723"
label_3489305420204113723:
  %"phi.21" = phi  i64 [%"stack_var_-96.0.reload.8", %"label_3804107960128183991"], [%"stack_var_-96.0.reload.7", %"label_1130374392328431253"]
  %"phi.20" = phi  i64 [%"stack_var_-80.0.reload.8", %"label_3804107960128183991"], [%"stack_var_-80.0.reload.7", %"label_1130374392328431253"]
  %"phi.19" = phi  i64 [%"stack_var_-68.0.off0.reload.8", %"label_3804107960128183991"], [%"stack_var_-68.0.off0.reload.7", %"label_1130374392328431253"]
  %"phi.18" = phi  i32 [%"stack_var_-64.0.reload.8", %"label_3804107960128183991"], [%"stack_var_-64.0.reload.7", %"label_1130374392328431253"]
  %"phi.17" = phi  i32 [%"minIndex_-60.0.reload.8", %"label_3804107960128183991"], [%"minIndex_-60.0.reload.7", %"label_1130374392328431253"]
  %"phi.16" = phi  i64 [%"minAverage_-56.0.reload.8", %"label_3804107960128183991"], [%"minAverage_-56.0.reload.7", %"label_1130374392328431253"]
  %"phi.15" = phi  i64 [%"currSum_-48.0.reload.8", %"label_3804107960128183991"], [%"currSum_-48.0.reload.7", %"label_1130374392328431253"]
  %"phi.14" = phi  i32 [%"stack_var_-36.0.reload.8", %"label_3804107960128183991"], [%"stack_var_-36.0.reload.7", %"label_1130374392328431253"]
  %"phi.13" = phi  i64 [%"numsSum_-32.0.reload.8", %"label_3804107960128183991"], [%"numsSum_-32.0.reload.7", %"label_1130374392328431253"]
  store i32 3369709734, i32* %"stack_var_-100.1.reg2mem"
  store i64 %"phi.13", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"phi.14", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"phi.15", i64* %"currSum_-48.1.reg2mem"
  store i64 %"phi.16", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"phi.17", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"phi.18", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"phi.19", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"phi.20", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"phi.21", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_3939017170540941117"
label_3939017170540941117:
  %"stack_var_-96.1.reload.8" = load i64, i64* %"stack_var_-96.1.reg2mem"
  %"stack_var_-80.1.reload.8" = load i64, i64* %"stack_var_-80.1.reg2mem"
  %"stack_var_-68.1.off0.reload.8" = load i64, i64* %"stack_var_-68.1.off0.reg2mem"
  %"stack_var_-64.1.reload.8" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"minIndex_-60.1.reload.8" = load i32, i32* %"minIndex_-60.1.reg2mem"
  %"minAverage_-56.1.reload.8" = load i64, i64* %"minAverage_-56.1.reg2mem"
  %"currSum_-48.1.reload.8" = load i64, i64* %"currSum_-48.1.reg2mem"
  %"stack_var_-36.1.reload.8" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"numsSum_-32.1.reload.8" = load i64, i64* %"numsSum_-32.1.reg2mem"
  %"stack_var_-100.1.reload.8" = load i32, i32* %"stack_var_-100.1.reg2mem"
  store i32 %"stack_var_-100.1.reload.8", i32* %"stack_var_-100.0.reg2mem"
  store i64 %"numsSum_-32.1.reload.8", i64* %"numsSum_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.8", i32* %"stack_var_-36.0.reg2mem"
  store i64 %"currSum_-48.1.reload.8", i64* %"currSum_-48.0.reg2mem"
  store i64 %"minAverage_-56.1.reload.8", i64* %"minAverage_-56.0.reg2mem"
  store i32 %"minIndex_-60.1.reload.8", i32* %"minIndex_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.8", i32* %"stack_var_-64.0.reg2mem"
  store i64 %"stack_var_-68.1.off0.reload.8", i64* %"stack_var_-68.0.off0.reg2mem"
  store i64 %"stack_var_-80.1.reload.8", i64* %"stack_var_-80.0.reg2mem"
  store i64 %"stack_var_-96.1.reload.8", i64* %"stack_var_-96.0.reg2mem"
  br label %"label_4412064465881670328"
label_4412064465881670328:
  %"stack_var_-96.0.reload.9" = load i64, i64* %"stack_var_-96.0.reg2mem"
  %"stack_var_-80.0.reload.9" = load i64, i64* %"stack_var_-80.0.reg2mem"
  %"stack_var_-68.0.off0.reload.9" = load i64, i64* %"stack_var_-68.0.off0.reg2mem"
  %"stack_var_-64.0.reload.9" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"minIndex_-60.0.reload.9" = load i32, i32* %"minIndex_-60.0.reg2mem"
  %"minAverage_-56.0.reload.9" = load i64, i64* %"minAverage_-56.0.reg2mem"
  %"currSum_-48.0.reload.9" = load i64, i64* %"currSum_-48.0.reg2mem"
  %"stack_var_-36.0.reload.9" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"numsSum_-32.0.reload.9" = load i64, i64* %"numsSum_-32.0.reg2mem"
  %"stack_var_-100.0.reload.9" = load i32, i32* %"stack_var_-100.0.reg2mem"
  store i32 %"stack_var_-100.0.reload.9", i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.9", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.9", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.9", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.9", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.9", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.9", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.9", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.9", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.9", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_1026092979921111043"
label_1026092979921111043:
  %"67" = add i32 %"stack_var_-64.0.reload.9", 1
  store i32 2921153330, i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.9", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.9", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.9", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.9", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.9", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"67", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.9", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.9", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.9", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_6141993844629910180"
label_6141993844629910180:
  %"stack_var_-96.1.reload.9" = load i64, i64* %"stack_var_-96.1.reg2mem"
  %"stack_var_-80.1.reload.9" = load i64, i64* %"stack_var_-80.1.reg2mem"
  %"stack_var_-68.1.off0.reload.9" = load i64, i64* %"stack_var_-68.1.off0.reg2mem"
  %"stack_var_-64.1.reload.9" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"minIndex_-60.1.reload.9" = load i32, i32* %"minIndex_-60.1.reg2mem"
  %"minAverage_-56.1.reload.9" = load i64, i64* %"minAverage_-56.1.reg2mem"
  %"currSum_-48.1.reload.9" = load i64, i64* %"currSum_-48.1.reg2mem"
  %"stack_var_-36.1.reload.9" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"numsSum_-32.1.reload.9" = load i64, i64* %"numsSum_-32.1.reg2mem"
  %"stack_var_-100.1.reload.9" = load i32, i32* %"stack_var_-100.1.reg2mem"
  store i32 %"stack_var_-100.1.reload.9", i32* %"stack_var_-100.0.reg2mem"
  store i64 %"numsSum_-32.1.reload.9", i64* %"numsSum_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.9", i32* %"stack_var_-36.0.reg2mem"
  store i64 %"currSum_-48.1.reload.9", i64* %"currSum_-48.0.reg2mem"
  store i64 %"minAverage_-56.1.reload.9", i64* %"minAverage_-56.0.reg2mem"
  store i32 %"minIndex_-60.1.reload.9", i32* %"minIndex_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.9", i32* %"stack_var_-64.0.reg2mem"
  store i64 %"stack_var_-68.1.off0.reload.9", i64* %"stack_var_-68.0.off0.reg2mem"
  store i64 %"stack_var_-80.1.reload.9", i64* %"stack_var_-80.0.reg2mem"
  store i64 %"stack_var_-96.1.reload.9", i64* %"stack_var_-96.0.reg2mem"
  br label %"label_1565442152491995927"
}

define i32 @"main"()
{
label_3793177564471235145:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

