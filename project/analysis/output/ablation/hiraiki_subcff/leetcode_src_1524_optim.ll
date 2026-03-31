; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_1524.ll"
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
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_6379361762437208320:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_941439579025061972:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_3013833824857103943:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6733928427830485843:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6321515363547819413", label %"label_5431321480924608187"
label_6321515363547819413:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7507072461833360450", label %"label_2200509998350690529"
label_5431321480924608187:
  ret i64 %"1"
label_7507072461833360450:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2200509998350690529"
label_2200509998350690529:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6403705844420018451:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"numOfSubarrays"(i32* %"arr", i32 %"arrSize")
{
label_4888024086373537030:
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"currEvenSumm_-36.1.reg2mem" = alloca i32, i32 1
  %"currOddSumms_-32.1.reg2mem" = alloca i32, i32 1
  %"curSumm_-28.1.reg2mem" = alloca i32, i32 1
  %"result_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"currEvenSumm_-36.0.reg2mem" = alloca i32, i32 1
  %"currOddSumms_-32.0.reg2mem" = alloca i32, i32 1
  %"curSumm_-28.0.reg2mem" = alloca i32, i32 1
  %"result_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"arr" to i64
  %"sext" = mul i64 %"0", 4294967296
  %"1" = ashr i64 %"sext", 32
  store i32 718245431, i32* %"stack_var_-48.0.reg2mem"
  store i32 0, i32* %"result_-24.0.reg2mem"
  store i32 0, i32* %"curSumm_-28.0.reg2mem"
  store i32 0, i32* %"currOddSumms_-32.0.reg2mem"
  store i32 0, i32* %"currEvenSumm_-36.0.reg2mem"
  store i32 0, i32* %"stack_var_-44.0.reg2mem"
  br label %"label_3848371289844569785"
label_3848371289844569785:
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"currEvenSumm_-36.0.reload" = load i32, i32* %"currEvenSumm_-36.0.reg2mem"
  %"currOddSumms_-32.0.reload" = load i32, i32* %"currOddSumms_-32.0.reg2mem"
  %"curSumm_-28.0.reload" = load i32, i32* %"curSumm_-28.0.reg2mem"
  %"result_-24.0.reload" = load i32, i32* %"result_-24.0.reg2mem"
  %"stack_var_-48.0.reload" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"result_-24.0.reload", i32* %"result_-24.1.reg2mem"
  store i32 %"curSumm_-28.0.reload", i32* %"curSumm_-28.1.reg2mem"
  store i32 %"currOddSumms_-32.0.reload", i32* %"currOddSumms_-32.1.reg2mem"
  store i32 %"currEvenSumm_-36.0.reload", i32* %"currEvenSumm_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_7369572183871770662"
label_7369572183871770662:
  %"2" = sub i32 %"stack_var_-44.0.reload", %"arrSize"
  %"3" = xor i32 %"stack_var_-44.0.reload", %"arrSize"
  %"4" = xor i32 %"2", %"stack_var_-44.0.reload"
  %"5" = and i32 %"4", %"3"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"2", 0
  %"8" = icmp eq i1 %"7", %"6"
  %"9" = select  i1 %"8", i32 1805319962, i32 1149209773
  store i32 %"9", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"result_-24.0.reload", i32* %"result_-24.1.reg2mem"
  store i32 %"curSumm_-28.0.reload", i32* %"curSumm_-28.1.reg2mem"
  store i32 %"currOddSumms_-32.0.reload", i32* %"currOddSumms_-32.1.reg2mem"
  store i32 %"currEvenSumm_-36.0.reload", i32* %"currEvenSumm_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_2437412657030009812"
label_2437412657030009812:
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"currEvenSumm_-36.1.reload" = load i32, i32* %"currEvenSumm_-36.1.reg2mem"
  %"currOddSumms_-32.1.reload" = load i32, i32* %"currOddSumms_-32.1.reg2mem"
  %"curSumm_-28.1.reload" = load i32, i32* %"curSumm_-28.1.reg2mem"
  %"result_-24.1.reload" = load i32, i32* %"result_-24.1.reg2mem"
  %"stack_var_-48.1.reload" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"result_-24.1.reload", i32* %"result_-24.0.reg2mem"
  store i32 %"curSumm_-28.1.reload", i32* %"curSumm_-28.0.reg2mem"
  store i32 %"currOddSumms_-32.1.reload", i32* %"currOddSumms_-32.0.reg2mem"
  store i32 %"currEvenSumm_-36.1.reload", i32* %"currEvenSumm_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_3848371289844569785"
}

define i32 @"main"()
{
label_4226343706793719116:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

