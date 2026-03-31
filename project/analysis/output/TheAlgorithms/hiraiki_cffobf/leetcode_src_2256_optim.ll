; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/leetcode_src_2256.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_2480923451115628721:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4810554657491037096:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_5602375255873118817:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5511226989145142758:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6401079969245832751", label %"label_5919312213897863877"
label_6401079969245832751:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5837942188596309607", label %"label_7513097899186529040"
label_5919312213897863877:
  ret i64 %"1"
label_5837942188596309607:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7513097899186529040"
label_7513097899186529040:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_66024068747573365:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"minimumAverageDifference"(i32* %"nums", i32 %"numsSize")
{
label_251904092067837279:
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
  store i32 3616776249, i32* %"stack_var_-100.0.reg2mem"
  store i64 0, i64* %"numsSum_-32.0.reg2mem"
  store i32 0, i32* %"stack_var_-36.0.reg2mem"
  store i64 %"extract.t", i64* %"stack_var_-68.0.off0.reg2mem"
  br label %"label_4782995456090657657"
label_4782995456090657657:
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
  br label %"label_6084429912225380080"
label_6084429912225380080:
  %"3" = sub i32 %"stack_var_-36.0.reload", %"numsSize"
  %"4" = xor i32 %"stack_var_-36.0.reload", %"numsSize"
  %"5" = xor i32 %"3", %"stack_var_-36.0.reload"
  %"6" = and i32 %"5", %"4"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp slt i32 %"3", 0
  %"9" = icmp eq i1 %"8", %"7"
  %"10" = select  i1 %"9", i32 1201560563, i32 1006383867
  store i32 %"10", i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_1585865674909010533"
label_1585865674909010533:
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
  br label %"label_4919875505894010651"
label_4919875505894010651:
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
  %".49" = icmp eq i32 %"stack_var_-100.0.reload.1", 1006383867
  br i1 %".49", label %"label_278011627676069557", label %"label_5654871121994569869"
label_278011627676069557:
  %"11" = sext i32 %"stack_var_-36.0.reload.1" to i64
  %"12" = mul i64 %"11", 4
  %"13" = add i64 %"12", %"2"
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = sext i32 %"15" to i64
  %"17" = add i64 %"numsSum_-32.0.reload.1", %"16"
  store i32 1610521715, i32* %"stack_var_-100.1.reg2mem"
  store i64 %"17", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.1", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.1", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.1", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.1", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.1", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.1", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.1", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_1892610901499666286"
label_5654871121994569869:
  store i32 4062924250, i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.1", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i64 0, i64* %"currSum_-48.1.reg2mem"
  store i64 9223372036854775807, i64* %"minAverage_-56.1.reg2mem"
  store i32 0, i32* %"minIndex_-60.1.reg2mem"
  store i32 0, i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.1", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.1", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.1", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_7605480075395003913"
label_1892610901499666286:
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
  br label %"label_7028296184591202550"
label_7028296184591202550:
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
  br label %"label_1750951507696528847"
label_7517793150057769516:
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
  br label %"label_7305088255065488124"
label_1750951507696528847:
  %"18" = add i32 %"stack_var_-36.0.reload.2", 1
  store i32 3616776249, i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.2", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"18", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.2", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.2", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.2", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.2", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.2", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.2", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.2", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_4441310085842568738"
label_7305088255065488124:
  %"19" = sub i32 %"stack_var_-64.0.reload.3", %"numsSize"
  %"20" = xor i32 %"stack_var_-64.0.reload.3", %"numsSize"
  %"21" = xor i32 %"19", %"stack_var_-64.0.reload.3"
  %"22" = and i32 %"21", %"20"
  %"23" = icmp slt i32 %"22", 0
  %"24" = icmp slt i32 %"19", 0
  %"25" = icmp eq i1 %"24", %"23"
  %"26" = select  i1 %"25", i32 309453732, i32 3734181839
  store i32 %"26", i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.3", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.3", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.3", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.3", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.3", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.3", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.3", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.3", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_8727681566833281198"
label_4441310085842568738:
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
  br label %"label_4782995456090657657"
label_8727681566833281198:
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
  br label %"label_8545583747329783422"
label_8545583747329783422:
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
  %".160" = icmp eq i32 %"stack_var_-100.0.reload.4", 3734181839
  br i1 %".160", label %"label_2649067883724258888", label %"label_381115350835571465"
label_2649067883724258888:
  %"27" = sext i32 %"stack_var_-64.0.reload.4" to i64
  %"28" = mul i64 %"27", 4
  %"29" = add i64 %"28", %"2"
  %"30" = inttoptr i64 %"29" to i32*
  %"31" = load i32, i32* %"30"
  %"32" = sext i32 %"31" to i64
  %"33" = add i64 %"currSum_-48.0.reload.4", %"32"
  %"34" = sub i32 0, %"stack_var_-64.0.reload.4"
  %"35" = sub i32 %"34", 1
  %"36" = add i32 %"35", %"numsSize"
  %"37" = icmp eq i32 %"36", 0
  %"38" = icmp eq i1 %"37", 0
  %"39" = select  i1 %"38", i32 2736263273, i32 2672936313
  %"extract.t10" = sext i32 %"36" to i64
  store i32 %"39", i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.4", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"33", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.4", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.4", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.4", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"extract.t10", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 0, i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.4", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_3978961776577703915"
label_381115350835571465:
  ret i32 %"minIndex_-60.0.reload.4"
label_3978961776577703915:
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
  br label %"label_7927847912946653830"
label_7927847912946653830:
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
  %".195" = icmp eq i32 %"stack_var_-100.0.reload.5", 2736263273
  br i1 %".195", label %"label_6682911375818783361", label %"label_3540116410014144672"
label_6682911375818783361:
  %"40" = sub i64 %"numsSum_-32.0.reload.5", %"currSum_-48.0.reload.5"
  %"sext" = mul i64 %"stack_var_-68.0.off0.reload.5", 4294967296
  %"41" = ashr i64 %"sext", 32
  %"42" = udiv i64 %"40", %"41"
  store i32 2672936313, i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.5", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.5", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.5", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.5", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.5", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.5", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"42", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.5", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_3489019996823734475"
label_3489019996823734475:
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
  br label %"label_3581336107028377412"
label_3581336107028377412:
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
  br label %"label_3540116410014144672"
label_3540116410014144672:
  %"phi.12" = phi  i64 [%"stack_var_-80.0.reload.6", %"label_3581336107028377412"], [%"stack_var_-80.0.reload.5", %"label_7927847912946653830"]
  %"phi.11" = phi  i64 [%"stack_var_-68.0.off0.reload.6", %"label_3581336107028377412"], [%"stack_var_-68.0.off0.reload.5", %"label_7927847912946653830"]
  %"phi.10" = phi  i32 [%"stack_var_-64.0.reload.6", %"label_3581336107028377412"], [%"stack_var_-64.0.reload.5", %"label_7927847912946653830"]
  %"phi.9" = phi  i32 [%"minIndex_-60.0.reload.6", %"label_3581336107028377412"], [%"minIndex_-60.0.reload.5", %"label_7927847912946653830"]
  %"phi.8" = phi  i64 [%"minAverage_-56.0.reload.6", %"label_3581336107028377412"], [%"minAverage_-56.0.reload.5", %"label_7927847912946653830"]
  %"phi.7" = phi  i64 [%"currSum_-48.0.reload.6", %"label_3581336107028377412"], [%"currSum_-48.0.reload.5", %"label_7927847912946653830"]
  %"phi.6" = phi  i32 [%"stack_var_-36.0.reload.6", %"label_3581336107028377412"], [%"stack_var_-36.0.reload.5", %"label_7927847912946653830"]
  %"phi.5" = phi  i64 [%"numsSum_-32.0.reload.6", %"label_3581336107028377412"], [%"numsSum_-32.0.reload.5", %"label_7927847912946653830"]
  %"phi.4" = phi  i64 [%"minAverage_-56.0.reload.6", %"label_3581336107028377412"], [%"minAverage_-56.0.reload.5", %"label_7927847912946653830"]
  %"phi.3" = phi  i64 [%"minAverage_-56.0.reload.6", %"label_3581336107028377412"], [%"minAverage_-56.0.reload.5", %"label_7927847912946653830"]
  %"phi.2" = phi  i64 [%"stack_var_-80.0.reload.6", %"label_3581336107028377412"], [%"stack_var_-80.0.reload.5", %"label_7927847912946653830"]
  %"phi.1" = phi  i64 [%"currSum_-48.0.reload.6", %"label_3581336107028377412"], [%"currSum_-48.0.reload.5", %"label_7927847912946653830"]
  %"phi" = phi  i32 [%"stack_var_-64.0.reload.6", %"label_3581336107028377412"], [%"stack_var_-64.0.reload.5", %"label_7927847912946653830"]
  %"43" = add i32 %"phi", 1
  %"44" = sext i32 %"43" to i64
  %"45" = udiv i64 %"phi.1", %"44"
  %"46" = sub i64 %"45", %"phi.2"
  %"47" = trunc i64 %"46" to i32
  %"48" = sub i32 0, %"47"
  %"49" = icmp slt i32 %"48", 0
  %"50" = icmp eq i1 %"49", 0
  %"51" = select  i1 %"50", i32 %"48", i32 %"47"
  %"52" = sext i32 %"51" to i64
  %"53" = sub i64 %"52", %"phi.3"
  %"54" = xor i64 %"phi.4", %"52"
  %"55" = xor i64 %"53", %"52"
  %"56" = and i64 %"55", %"54"
  %"57" = icmp slt i64 %"56", 0
  %"58" = icmp slt i64 %"53", 0
  %"59" = icmp eq i1 %"58", %"57"
  %"60" = select  i1 %"59", i32 2925170375, i32 3605061000
  store i32 %"60", i32* %"stack_var_-100.1.reg2mem"
  store i64 %"phi.5", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"phi.6", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"phi.7", i64* %"currSum_-48.1.reg2mem"
  store i64 %"phi.8", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"phi.9", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"phi.10", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"phi.11", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"phi.12", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"52", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_3513239042446704697"
label_3513239042446704697:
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
  br label %"label_3121401938743382767"
label_3121401938743382767:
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
  %".262" = icmp eq i32 %"stack_var_-100.0.reload.7", 3605061000
  br i1 %".262", label %"label_8239743813341625126", label %"label_5512765419631124829"
label_8239743813341625126:
  store i32 2925170375, i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.7", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.7", i64* %"currSum_-48.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.7", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.7", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.7", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.7", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.7", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.7", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_6270431081135226479"
label_6270431081135226479:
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
  br label %"label_6832917321154139921"
label_6832917321154139921:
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
  br label %"label_5512765419631124829"
label_5512765419631124829:
  %"phi.21" = phi  i64 [%"stack_var_-96.0.reload.8", %"label_6832917321154139921"], [%"stack_var_-96.0.reload.7", %"label_3121401938743382767"]
  %"phi.20" = phi  i64 [%"stack_var_-80.0.reload.8", %"label_6832917321154139921"], [%"stack_var_-80.0.reload.7", %"label_3121401938743382767"]
  %"phi.19" = phi  i64 [%"stack_var_-68.0.off0.reload.8", %"label_6832917321154139921"], [%"stack_var_-68.0.off0.reload.7", %"label_3121401938743382767"]
  %"phi.18" = phi  i32 [%"stack_var_-64.0.reload.8", %"label_6832917321154139921"], [%"stack_var_-64.0.reload.7", %"label_3121401938743382767"]
  %"phi.17" = phi  i32 [%"minIndex_-60.0.reload.8", %"label_6832917321154139921"], [%"minIndex_-60.0.reload.7", %"label_3121401938743382767"]
  %"phi.16" = phi  i64 [%"minAverage_-56.0.reload.8", %"label_6832917321154139921"], [%"minAverage_-56.0.reload.7", %"label_3121401938743382767"]
  %"phi.15" = phi  i64 [%"currSum_-48.0.reload.8", %"label_6832917321154139921"], [%"currSum_-48.0.reload.7", %"label_3121401938743382767"]
  %"phi.14" = phi  i32 [%"stack_var_-36.0.reload.8", %"label_6832917321154139921"], [%"stack_var_-36.0.reload.7", %"label_3121401938743382767"]
  %"phi.13" = phi  i64 [%"numsSum_-32.0.reload.8", %"label_6832917321154139921"], [%"numsSum_-32.0.reload.7", %"label_3121401938743382767"]
  store i32 1089776871, i32* %"stack_var_-100.1.reg2mem"
  store i64 %"phi.13", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"phi.14", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"phi.15", i64* %"currSum_-48.1.reg2mem"
  store i64 %"phi.16", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"phi.17", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"phi.18", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"phi.19", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"phi.20", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"phi.21", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_7640003317779100180"
label_7640003317779100180:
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
  br label %"label_7727046783004956769"
label_7727046783004956769:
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
  br label %"label_3697955817487670526"
label_3697955817487670526:
  %"61" = add i32 %"stack_var_-64.0.reload.9", 1
  store i32 4062924250, i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.9", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.9", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.9", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.9", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.9", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"61", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.9", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.9", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.9", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_7605480075395003913"
label_7605480075395003913:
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
  br label %"label_7517793150057769516"
}

define i32 @"main"()
{
label_930970889235498379:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

