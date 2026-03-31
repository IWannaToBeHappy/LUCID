; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_2256.ll"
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
label_5065174625147280841:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2261677220118871518:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_2282290023984038365:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_322981404094685726:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4659862449751706396", label %"label_9212354735088580210"
label_4659862449751706396:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2145016372867687341", label %"label_7483198886265775442"
label_9212354735088580210:
  ret i64 %"1"
label_2145016372867687341:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7483198886265775442"
label_7483198886265775442:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6332289949998395411:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"minimumAverageDifference"(i32* %"nums", i32 %"numsSize")
{
label_9209864289309970057:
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
  br label %"label_8418508205044819139"
label_8418508205044819139:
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
  br label %"label_4038282195394351102"
label_4038282195394351102:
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
  br label %"label_3353040869605346593"
label_3353040869605346593:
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
  br label %"label_5483982913808003853"
label_5483982913808003853:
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
  br i1 %".49", label %"label_8360216936347717794", label %"label_6658880032190399110"
label_8360216936347717794:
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
  br label %"label_4993558793592199436"
label_6658880032190399110:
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
  br label %"label_6618463008080470601"
label_4993558793592199436:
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
  br label %"label_5104743043627089096"
label_5104743043627089096:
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
  br label %"label_4328209183221554888"
label_2856051448071028452:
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
  br label %"label_7962810209522815685"
label_4328209183221554888:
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
  br label %"label_2069816375260078946"
label_7962810209522815685:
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
  br label %"label_3585491445191476410"
label_2069816375260078946:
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
  br label %"label_8418508205044819139"
label_3585491445191476410:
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
  br label %"label_2473743578085599988"
label_2473743578085599988:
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
  br i1 %".160", label %"label_7283302614189537924", label %"label_6144336002163787283"
label_7283302614189537924:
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
  br label %"label_5311539462937463255"
label_6144336002163787283:
  ret i32 %"minIndex_-60.0.reload.4"
label_4956977639253196175:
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
  %".184" = icmp eq i32 %"stack_var_-100.0.reload.5", 2672936313
  br i1 %".184", label %"label_2997565251164003096", label %"label_1196445941631965826"
label_2997565251164003096:
  %"40" = add i32 %"stack_var_-64.0.reload.5", 1
  %"41" = sext i32 %"40" to i64
  %"42" = udiv i64 %"currSum_-48.0.reload.5", %"41"
  %"43" = sub i64 %"42", %"stack_var_-80.0.reload.5"
  %"44" = trunc i64 %"43" to i32
  %"45" = sub i32 0, %"44"
  %"46" = icmp slt i32 %"45", 0
  %"47" = icmp eq i1 %"46", 0
  %"48" = select  i1 %"47", i32 %"45", i32 %"44"
  %"49" = sext i32 %"48" to i64
  %"50" = sub i64 %"49", %"minAverage_-56.0.reload.5"
  %"51" = xor i64 %"minAverage_-56.0.reload.5", %"49"
  %"52" = xor i64 %"50", %"49"
  %"53" = and i64 %"52", %"51"
  %"54" = icmp slt i64 %"53", 0
  %"55" = icmp slt i64 %"50", 0
  %"56" = icmp eq i1 %"55", %"54"
  %"57" = select  i1 %"56", i32 2925170375, i32 3605061000
  store i32 %"57", i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.5", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.5", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.5", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.5", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.5", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.5", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.5", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"49", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_7843174803732623738"
label_1196445941631965826:
  %"58" = sub i64 %"numsSum_-32.0.reload.5", %"currSum_-48.0.reload.5"
  %"sext" = mul i64 %"stack_var_-68.0.off0.reload.5", 4294967296
  %"59" = ashr i64 %"sext", 32
  %"60" = udiv i64 %"58", %"59"
  store i32 2672936313, i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.5", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.5", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.5", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.5", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.5", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.5", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"60", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.5", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_5311539462937463255"
label_5311539462937463255:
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
  br label %"label_4956977639253196175"
label_6271049889626611922:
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
  %".229" = icmp eq i32 %"stack_var_-100.0.reload.6", 2925170375
  br i1 %".229", label %"label_7673834865934962225", label %"label_9055416999715890286"
label_7673834865934962225:
  store i32 1089776871, i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.6", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.6", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.6", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.6", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.6", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.6", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.6", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.6", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_912995245944557215"
label_9055416999715890286:
  store i32 2925170375, i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.6", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.6", i64* %"currSum_-48.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.6", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.6", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.6", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.6", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.6", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.6", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_7843174803732623738"
label_912995245944557215:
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
  br label %"label_6322595364541611729"
label_7843174803732623738:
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
  br label %"label_6271049889626611922"
label_6322595364541611729:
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
  br label %"label_488317175501808082"
label_488317175501808082:
  %"61" = add i32 %"stack_var_-64.0.reload.7", 1
  store i32 4062924250, i32* %"stack_var_-100.1.reg2mem"
  store i64 %"numsSum_-32.0.reload.7", i64* %"numsSum_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"currSum_-48.0.reload.7", i64* %"currSum_-48.1.reg2mem"
  store i64 %"minAverage_-56.0.reload.7", i64* %"minAverage_-56.1.reg2mem"
  store i32 %"minIndex_-60.0.reload.7", i32* %"minIndex_-60.1.reg2mem"
  store i32 %"61", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.7", i64* %"stack_var_-68.1.off0.reg2mem"
  store i64 %"stack_var_-80.0.reload.7", i64* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.7", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_6618463008080470601"
label_6618463008080470601:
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
  br label %"label_2856051448071028452"
}

define i32 @"main"()
{
label_3351483585148621345:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

