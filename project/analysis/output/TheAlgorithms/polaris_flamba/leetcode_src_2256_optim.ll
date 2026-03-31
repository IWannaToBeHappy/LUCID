; ModuleID = "/root/project/analysis/output/ablation/polaris_flamba/leetcode_src_2256.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i32 %"x")
{
label_2487471791952287046:
  %"0" = call i32 @"abs"(i32 %"x")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_4450965971417806694:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5371852077791454679:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_317915377538932093:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8215746704752393855:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6332255579245241537", label %"label_1754090356472272209"
label_6332255579245241537:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4940726436128398331", label %"label_2094447770701615964"
label_1754090356472272209:
  ret i64 %"1"
label_4940726436128398331:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2094447770701615964"
label_2094447770701615964:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5629048677277651292:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"minimumAverageDifference"(i64 %"arg1", i64 %"arg2")
{
label_517308358218925470:
  %"0" = alloca i128, i32 1
  %"stack_var_-96.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-80.1.reg2mem" = alloca i128, i32 1
  %"stack_var_-68.1.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-64.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-60.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i128, i32 1
  %"stack_var_-100.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-96.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-80.0.reg2mem" = alloca i128, i32 1
  %"stack_var_-68.0.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-64.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-60.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i128, i32 1
  %"stack_var_-100.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i64, i32 1
  %"1" = load i128, i128* %"0"
  %"extract.t" = trunc i128 %"1" to i64
  %"2" = trunc i64 %"arg2" to i32
  %"3" = mul i32 %"2", 4294967294
  %"4" = add i32 %"3", 4294967287
  store i64 0, i64* %"stack_var_-32.0.reg2mem"
  store i32 0, i32* %"stack_var_-36.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-100.0.reg2mem"
  store i64 %"extract.t", i64* %"stack_var_-68.0.off0.reg2mem"
  br label %"label_8254660729591231759"
label_8254660729591231759:
  %"stack_var_-96.0.reload" = load i64, i64* %"stack_var_-96.0.reg2mem"
  %"stack_var_-80.0.reload" = load i128, i128* %"stack_var_-80.0.reg2mem"
  %"stack_var_-68.0.off0.reload" = load i64, i64* %"stack_var_-68.0.off0.reg2mem"
  %"stack_var_-64.0.reload" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"stack_var_-60.0.reload" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload" = load i64, i64* %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-100.0.reload" = load i32, i32* %"stack_var_-100.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload" = load i64, i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-32.0.reload", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-100.0.reload", i32* %"stack_var_-100.1.reg2mem"
  store i128 %"stack_var_-48.0.reload", i128* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload", i64* %"stack_var_-68.1.off0.reg2mem"
  store i128 %"stack_var_-80.0.reload", i128* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_2328632389165038349"
label_2328632389165038349:
  %"5" = sub i32 %"stack_var_-36.0.reload", %"2"
  %"6" = xor i32 %"stack_var_-36.0.reload", %"2"
  %"7" = xor i32 %"5", %"stack_var_-36.0.reload"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp eq i1 %"10", %"9"
  %"12" = select  i1 %"11", i32 1649760492, i32 1714636915
  store i64 %"stack_var_-32.0.reload", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"12", i32* %"stack_var_-100.1.reg2mem"
  store i128 %"stack_var_-48.0.reload", i128* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload", i64* %"stack_var_-68.1.off0.reg2mem"
  store i128 %"stack_var_-80.0.reload", i128* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_5757479552948456629"
label_5757479552948456629:
  %"stack_var_-96.1.reload" = load i64, i64* %"stack_var_-96.1.reg2mem"
  %"stack_var_-80.1.reload" = load i128, i128* %"stack_var_-80.1.reg2mem"
  %"stack_var_-68.1.off0.reload" = load i64, i64* %"stack_var_-68.1.off0.reg2mem"
  %"stack_var_-64.1.reload" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"stack_var_-60.1.reload" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload" = load i64, i64* %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-100.1.reload" = load i32, i32* %"stack_var_-100.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload" = load i64, i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-32.1.reload", i64* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-100.1.reload", i32* %"stack_var_-100.0.reg2mem"
  store i128 %"stack_var_-48.1.reload", i128* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-56.1.reload", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload", i32* %"stack_var_-64.0.reg2mem"
  store i64 %"stack_var_-68.1.off0.reload", i64* %"stack_var_-68.0.off0.reg2mem"
  store i128 %"stack_var_-80.1.reload", i128* %"stack_var_-80.0.reg2mem"
  store i64 %"stack_var_-96.1.reload", i64* %"stack_var_-96.0.reg2mem"
  br label %"label_7627458082781284807"
label_7627458082781284807:
  %"stack_var_-96.0.reload.1" = load i64, i64* %"stack_var_-96.0.reg2mem"
  %"stack_var_-80.0.reload.1" = load i128, i128* %"stack_var_-80.0.reg2mem"
  %"stack_var_-68.0.off0.reload.1" = load i64, i64* %"stack_var_-68.0.off0.reg2mem"
  %"stack_var_-64.0.reload.1" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"stack_var_-60.0.reload.1" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.1" = load i64, i64* %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-100.0.reload.1" = load i32, i32* %"stack_var_-100.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i64, i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-32.0.reload.1", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-100.0.reload.1", i32* %"stack_var_-100.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.1", i128* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload.1", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.1", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.1", i64* %"stack_var_-68.1.off0.reg2mem"
  store i128 %"stack_var_-80.0.reload.1", i128* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.1", i64* %"stack_var_-96.1.reg2mem"
  %".49" = icmp eq i32 %"stack_var_-100.0.reload.1", 1649760492
  br i1 %".49", label %"label_940291557926849604", label %"label_6731262836433446246"
label_940291557926849604:
  store i64 %"stack_var_-32.0.reload.1", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-100.1.reg2mem"
  store i128 0, i128* %"stack_var_-48.1.reg2mem"
  store i64 9223372036854775807, i64* %"stack_var_-56.1.reg2mem"
  store i32 0, i32* %"stack_var_-60.1.reg2mem"
  store i32 0, i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.1", i64* %"stack_var_-68.1.off0.reg2mem"
  store i128 %"stack_var_-80.0.reload.1", i128* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.1", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_2803382754345573031"
label_6731262836433446246:
  %"13" = sext i32 %"stack_var_-36.0.reload.1" to i64
  %"14" = mul i64 %"13", 4
  %"15" = add i64 %"14", %"arg1"
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sext i32 %"17" to i64
  %"19" = sub i64 0, %"18"
  %"20" = sub i64 %"19", 1
  %"narrow" = mul i64 %"20", 366
  %"21" = mul i64 %"18", 53
  %"22" = or i64 %"stack_var_-32.0.reload.1", %"20"
  %"23" = and i64 %"stack_var_-32.0.reload.1", %"18"
  %"24" = sub i64 0, %"23"
  %"25" = sub i64 %"24", 1
  %"reass.add22" = add i64 %"22", %"25"
  %"reass.mul23" = mul i64 %"reass.add22", 18446744073709551302
  %"26" = add i64 %"stack_var_-32.0.reload.1", 18446744073709551354
  %"27" = add i64 %"26", %"narrow"
  %"28" = add i64 %"27", %"21"
  %"29" = add i64 %"28", %"reass.mul23"
  store i64 %"29", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-100.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.1", i128* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload.1", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.1", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.1", i64* %"stack_var_-68.1.off0.reg2mem"
  store i128 %"stack_var_-80.0.reload.1", i128* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.1", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_2071907883267805500"
label_2071907883267805500:
  %"stack_var_-96.1.reload.1" = load i64, i64* %"stack_var_-96.1.reg2mem"
  %"stack_var_-80.1.reload.1" = load i128, i128* %"stack_var_-80.1.reg2mem"
  %"stack_var_-68.1.off0.reload.1" = load i64, i64* %"stack_var_-68.1.off0.reg2mem"
  %"stack_var_-64.1.reload.1" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"stack_var_-60.1.reload.1" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.1" = load i64, i64* %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-100.1.reload.1" = load i32, i32* %"stack_var_-100.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i64, i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-32.1.reload.1", i64* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-100.1.reload.1", i32* %"stack_var_-100.0.reg2mem"
  store i128 %"stack_var_-48.1.reload.1", i128* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-56.1.reload.1", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.1", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.1", i32* %"stack_var_-64.0.reg2mem"
  store i64 %"stack_var_-68.1.off0.reload.1", i64* %"stack_var_-68.0.off0.reg2mem"
  store i128 %"stack_var_-80.1.reload.1", i128* %"stack_var_-80.0.reg2mem"
  store i64 %"stack_var_-96.1.reload.1", i64* %"stack_var_-96.0.reg2mem"
  br label %"label_4678544580095231391"
label_2881549573518286801:
  %"stack_var_-96.0.reload.2" = load i64, i64* %"stack_var_-96.0.reg2mem"
  %"stack_var_-80.0.reload.2" = load i128, i128* %"stack_var_-80.0.reg2mem"
  %"stack_var_-68.0.off0.reload.2" = load i64, i64* %"stack_var_-68.0.off0.reg2mem"
  %"stack_var_-64.0.reload.2" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"stack_var_-60.0.reload.2" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.2" = load i64, i64* %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-100.0.reload.2" = load i32, i32* %"stack_var_-100.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i64, i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-32.0.reload.2", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-100.0.reload.2", i32* %"stack_var_-100.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.2", i128* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload.2", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.2", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.2", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.2", i64* %"stack_var_-68.1.off0.reg2mem"
  store i128 %"stack_var_-80.0.reload.2", i128* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.2", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_3504455509844920573"
label_4678544580095231391:
  %"stack_var_-96.0.reload.3" = load i64, i64* %"stack_var_-96.0.reg2mem"
  %"stack_var_-80.0.reload.3" = load i128, i128* %"stack_var_-80.0.reg2mem"
  %"stack_var_-68.0.off0.reload.3" = load i64, i64* %"stack_var_-68.0.off0.reg2mem"
  %"stack_var_-64.0.reload.3" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"stack_var_-60.0.reload.3" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.3" = load i64, i64* %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-100.0.reload.3" = load i32, i32* %"stack_var_-100.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i64, i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-32.0.reload.3", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-100.0.reload.3", i32* %"stack_var_-100.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.3", i128* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload.3", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.3", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.3", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.3", i64* %"stack_var_-68.1.off0.reg2mem"
  store i128 %"stack_var_-80.0.reload.3", i128* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.3", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_3083690173685696870"
label_3504455509844920573:
  %"30" = sub i32 %"stack_var_-64.0.reload.2", %"2"
  %"31" = xor i32 %"stack_var_-64.0.reload.2", %"2"
  %"32" = xor i32 %"30", %"stack_var_-64.0.reload.2"
  %"33" = and i32 %"32", %"31"
  %"34" = icmp slt i32 %"33", 0
  %"35" = icmp slt i32 %"30", 0
  %"36" = icmp eq i1 %"35", %"34"
  %"37" = select  i1 %"36", i32 1726956429, i32 1350490027
  store i64 %"stack_var_-32.0.reload.2", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"37", i32* %"stack_var_-100.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.2", i128* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload.2", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.2", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.2", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.2", i64* %"stack_var_-68.1.off0.reg2mem"
  store i128 %"stack_var_-80.0.reload.2", i128* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.2", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_4703039652485617324"
label_3083690173685696870:
  %"38" = xor i32 %"stack_var_-36.0.reload.3", 1
  %"39" = mul i32 %"38", 63
  %"40" = or i32 %"stack_var_-36.0.reload.3", 1
  %"41" = xor i32 %"40", 4294967294
  %"42" = mul i32 %"41", 4294966922
  %"43" = mul i32 %"stack_var_-36.0.reload.3", 4294967110
  %"44" = xor i32 %"stack_var_-36.0.reload.3", 4294967294
  %"45" = mul i32 %"44", 250
  %"46" = add i32 %"43", 64
  %"47" = add i32 %"46", %"39"
  %"48" = add i32 %"47", %"45"
  %"49" = add i32 %"48", %"42"
  store i64 %"stack_var_-32.0.reload.3", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"49", i32* %"stack_var_-36.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-100.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.3", i128* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload.3", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.3", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.3", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.3", i64* %"stack_var_-68.1.off0.reg2mem"
  store i128 %"stack_var_-80.0.reload.3", i128* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.3", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_2088068424555940215"
label_4703039652485617324:
  %"stack_var_-96.1.reload.2" = load i64, i64* %"stack_var_-96.1.reg2mem"
  %"stack_var_-80.1.reload.2" = load i128, i128* %"stack_var_-80.1.reg2mem"
  %"stack_var_-68.1.off0.reload.2" = load i64, i64* %"stack_var_-68.1.off0.reg2mem"
  %"stack_var_-64.1.reload.2" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"stack_var_-60.1.reload.2" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.2" = load i64, i64* %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-100.1.reload.2" = load i32, i32* %"stack_var_-100.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i64, i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-32.1.reload.2", i64* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-100.1.reload.2", i32* %"stack_var_-100.0.reg2mem"
  store i128 %"stack_var_-48.1.reload.2", i128* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-56.1.reload.2", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.2", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.2", i32* %"stack_var_-64.0.reg2mem"
  store i64 %"stack_var_-68.1.off0.reload.2", i64* %"stack_var_-68.0.off0.reg2mem"
  store i128 %"stack_var_-80.1.reload.2", i128* %"stack_var_-80.0.reg2mem"
  store i64 %"stack_var_-96.1.reload.2", i64* %"stack_var_-96.0.reg2mem"
  br label %"label_6261255321132910168"
label_2088068424555940215:
  %"stack_var_-96.1.reload.3" = load i64, i64* %"stack_var_-96.1.reg2mem"
  %"stack_var_-80.1.reload.3" = load i128, i128* %"stack_var_-80.1.reg2mem"
  %"stack_var_-68.1.off0.reload.3" = load i64, i64* %"stack_var_-68.1.off0.reg2mem"
  %"stack_var_-64.1.reload.3" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"stack_var_-60.1.reload.3" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.3" = load i64, i64* %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-100.1.reload.3" = load i32, i32* %"stack_var_-100.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i64, i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-32.1.reload.3", i64* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-100.1.reload.3", i32* %"stack_var_-100.0.reg2mem"
  store i128 %"stack_var_-48.1.reload.3", i128* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-56.1.reload.3", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.3", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.3", i32* %"stack_var_-64.0.reg2mem"
  store i64 %"stack_var_-68.1.off0.reload.3", i64* %"stack_var_-68.0.off0.reg2mem"
  store i128 %"stack_var_-80.1.reload.3", i128* %"stack_var_-80.0.reg2mem"
  store i64 %"stack_var_-96.1.reload.3", i64* %"stack_var_-96.0.reg2mem"
  br label %"label_8254660729591231759"
label_6261255321132910168:
  %"stack_var_-96.0.reload.4" = load i64, i64* %"stack_var_-96.0.reg2mem"
  %"stack_var_-80.0.reload.4" = load i128, i128* %"stack_var_-80.0.reg2mem"
  %"stack_var_-68.0.off0.reload.4" = load i64, i64* %"stack_var_-68.0.off0.reg2mem"
  %"stack_var_-64.0.reload.4" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"stack_var_-60.0.reload.4" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.4" = load i64, i64* %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-100.0.reload.4" = load i32, i32* %"stack_var_-100.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i64, i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-32.0.reload.4", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-100.0.reload.4", i32* %"stack_var_-100.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.4", i128* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload.4", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.4", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.4", i64* %"stack_var_-68.1.off0.reg2mem"
  store i128 %"stack_var_-80.0.reload.4", i128* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.4", i64* %"stack_var_-96.1.reg2mem"
  %".160" = icmp eq i32 %"stack_var_-100.0.reload.4", 1350490027
  br i1 %".160", label %"label_5555943621587813272", label %"label_7868378925296631294"
label_5555943621587813272:
  %"50" = sext i32 %"stack_var_-64.0.reload.4" to i64
  %"51" = mul i64 %"50", 4
  %"52" = add i64 %"51", %"arg1"
  %"53" = inttoptr i64 %"52" to i32*
  %"54" = load i32, i32* %"53"
  %"55" = sext i32 %"54" to i64
  %"56" = trunc i128 %"stack_var_-48.0.reload.4" to i64
  %"57" = mul i64 %"55", 18446744073709551413
  %"58" = sub i64 0, %"56"
  %"59" = sub i64 %"58", 1
  %"60" = xor i64 %"55", %"59"
  %"61" = mul i64 %"60", 204
  %"62" = sub i64 0, %"55"
  %"63" = sub i64 %"62", 1
  %"64" = or i64 %"63", %"56"
  %"65" = mul i64 %"64", 18446744073709551208
  %"66" = mul i64 %"59", 68
  %"67" = mul i64 %"56", 273
  %"68" = add i64 %"66", 18446744073709551480
  %"69" = add i64 %"68", %"67"
  %"70" = add i64 %"69", %"57"
  %"71" = add i64 %"70", %"61"
  %"72" = add i64 %"71", %"65"
  %"73" = sext i64 %"72" to i128
  %"74" = xor i32 %"stack_var_-64.0.reload.4", %"2"
  %"75" = sub i32 0, %"74"
  %"76" = sub i32 %"75", 1
  %"77" = mul i32 %"stack_var_-64.0.reload.4", 4294967292
  %"78" = and i32 %"stack_var_-64.0.reload.4", %"2"
  %"79" = sub i32 0, %"78"
  %"80" = sub i32 %"79", 1
  %"81" = mul i32 %"80", 4294967290
  %"reass.mul27" = mul i32 %"76", 4294967293
  %"82" = add i32 %"4", %"reass.mul27"
  %"83" = add i32 %"82", %"77"
  %"84" = add i32 %"83", %"81"
  %"85" = mul i32 %"84", 4294967215
  %"86" = sub i32 0, %"84"
  %"87" = sub i32 %"86", 1
  %"88" = mul i32 %"87", 4294967214
  %"89" = add i32 %"85", 4294967213
  %"90" = add i32 %"89", %"88"
  %"91" = icmp eq i32 %"90", 0
  %"92" = icmp eq i1 %"91", 0
  %"93" = select  i1 %"92", i32 1102520059, i32 1967513926
  %"extract.t16" = sext i32 %"90" to i64
  store i64 %"stack_var_-32.0.reload.4", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"93", i32* %"stack_var_-100.1.reg2mem"
  store i128 %"73", i128* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload.4", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.4", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"extract.t16", i64* %"stack_var_-68.1.off0.reg2mem"
  store i128 0, i128* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.4", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_2654793929953132289"
label_7868378925296631294:
  %"94" = zext i32 %"stack_var_-60.0.reload.4" to i64
  ret i64 %"94"
label_2654793929953132289:
  %"stack_var_-96.1.reload.4" = load i64, i64* %"stack_var_-96.1.reg2mem"
  %"stack_var_-80.1.reload.4" = load i128, i128* %"stack_var_-80.1.reg2mem"
  %"stack_var_-68.1.off0.reload.4" = load i64, i64* %"stack_var_-68.1.off0.reg2mem"
  %"stack_var_-64.1.reload.4" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"stack_var_-60.1.reload.4" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.4" = load i64, i64* %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-100.1.reload.4" = load i32, i32* %"stack_var_-100.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i64, i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-32.1.reload.4", i64* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-100.1.reload.4", i32* %"stack_var_-100.0.reg2mem"
  store i128 %"stack_var_-48.1.reload.4", i128* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-56.1.reload.4", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.4", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.4", i32* %"stack_var_-64.0.reg2mem"
  store i64 %"stack_var_-68.1.off0.reload.4", i64* %"stack_var_-68.0.off0.reg2mem"
  store i128 %"stack_var_-80.1.reload.4", i128* %"stack_var_-80.0.reg2mem"
  store i64 %"stack_var_-96.1.reload.4", i64* %"stack_var_-96.0.reg2mem"
  br label %"label_8958927000094896240"
label_8958927000094896240:
  %"stack_var_-96.0.reload.5" = load i64, i64* %"stack_var_-96.0.reg2mem"
  %"stack_var_-80.0.reload.5" = load i128, i128* %"stack_var_-80.0.reg2mem"
  %"stack_var_-68.0.off0.reload.5" = load i64, i64* %"stack_var_-68.0.off0.reg2mem"
  %"stack_var_-64.0.reload.5" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"stack_var_-60.0.reload.5" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.5" = load i64, i64* %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.5" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-100.0.reload.5" = load i32, i32* %"stack_var_-100.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i64, i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-32.0.reload.5", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-100.0.reload.5", i32* %"stack_var_-100.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.5", i128* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload.5", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.5", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.5", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.5", i64* %"stack_var_-68.1.off0.reg2mem"
  store i128 %"stack_var_-80.0.reload.5", i128* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.5", i64* %"stack_var_-96.1.reg2mem"
  %".195" = icmp eq i32 %"stack_var_-100.0.reload.5", 1102520059
  br i1 %".195", label %"label_3547011603487981804", label %"label_1782278530026027883"
label_3547011603487981804:
  store i64 %"stack_var_-32.0.reload.5", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 1967513926, i32* %"stack_var_-100.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.5", i128* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload.5", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.5", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.5", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.5", i64* %"stack_var_-68.1.off0.reg2mem"
  store i128 0, i128* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.5", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_1033392631336718277"
label_1033392631336718277:
  %"stack_var_-96.1.reload.5" = load i64, i64* %"stack_var_-96.1.reg2mem"
  %"stack_var_-80.1.reload.5" = load i128, i128* %"stack_var_-80.1.reg2mem"
  %"stack_var_-68.1.off0.reload.5" = load i64, i64* %"stack_var_-68.1.off0.reg2mem"
  %"stack_var_-64.1.reload.5" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"stack_var_-60.1.reload.5" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.5" = load i64, i64* %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.5" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-100.1.reload.5" = load i32, i32* %"stack_var_-100.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i64, i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-32.1.reload.5", i64* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-100.1.reload.5", i32* %"stack_var_-100.0.reg2mem"
  store i128 %"stack_var_-48.1.reload.5", i128* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-56.1.reload.5", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.5", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.5", i32* %"stack_var_-64.0.reg2mem"
  store i64 %"stack_var_-68.1.off0.reload.5", i64* %"stack_var_-68.0.off0.reg2mem"
  store i128 %"stack_var_-80.1.reload.5", i128* %"stack_var_-80.0.reg2mem"
  store i64 %"stack_var_-96.1.reload.5", i64* %"stack_var_-96.0.reg2mem"
  br label %"label_4580088133342081856"
label_4580088133342081856:
  %"stack_var_-96.0.reload.6" = load i64, i64* %"stack_var_-96.0.reg2mem"
  %"stack_var_-80.0.reload.6" = load i128, i128* %"stack_var_-80.0.reg2mem"
  %"stack_var_-68.0.off0.reload.6" = load i64, i64* %"stack_var_-68.0.off0.reg2mem"
  %"stack_var_-64.0.reload.6" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"stack_var_-60.0.reload.6" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.6" = load i64, i64* %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.6" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-100.0.reload.6" = load i32, i32* %"stack_var_-100.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i64, i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-32.0.reload.6", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-100.0.reload.6", i32* %"stack_var_-100.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.6", i128* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload.6", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.6", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.6", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.6", i64* %"stack_var_-68.1.off0.reg2mem"
  store i128 %"stack_var_-80.0.reload.6", i128* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.6", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_1782278530026027883"
label_1782278530026027883:
  %"phi.15" = phi  i128 [%"stack_var_-80.0.reload.6", %"label_4580088133342081856"], [%"stack_var_-80.0.reload.5", %"label_8958927000094896240"]
  %"phi.14" = phi  i64 [%"stack_var_-68.0.off0.reload.6", %"label_4580088133342081856"], [%"stack_var_-68.0.off0.reload.5", %"label_8958927000094896240"]
  %"phi.13" = phi  i32 [%"stack_var_-64.0.reload.6", %"label_4580088133342081856"], [%"stack_var_-64.0.reload.5", %"label_8958927000094896240"]
  %"phi.12" = phi  i32 [%"stack_var_-60.0.reload.6", %"label_4580088133342081856"], [%"stack_var_-60.0.reload.5", %"label_8958927000094896240"]
  %"phi.11" = phi  i64 [%"stack_var_-56.0.reload.6", %"label_4580088133342081856"], [%"stack_var_-56.0.reload.5", %"label_8958927000094896240"]
  %"phi.10" = phi  i128 [%"stack_var_-48.0.reload.6", %"label_4580088133342081856"], [%"stack_var_-48.0.reload.5", %"label_8958927000094896240"]
  %"phi.9" = phi  i32 [%"stack_var_-36.0.reload.6", %"label_4580088133342081856"], [%"stack_var_-36.0.reload.5", %"label_8958927000094896240"]
  %"phi.8" = phi  i64 [%"stack_var_-32.0.reload.6", %"label_4580088133342081856"], [%"stack_var_-32.0.reload.5", %"label_8958927000094896240"]
  %"phi.7" = phi  i64 [%"stack_var_-56.0.reload.6", %"label_4580088133342081856"], [%"stack_var_-56.0.reload.5", %"label_8958927000094896240"]
  %"phi.6" = phi  i64 [%"stack_var_-56.0.reload.6", %"label_4580088133342081856"], [%"stack_var_-56.0.reload.5", %"label_8958927000094896240"]
  %"phi.5" = phi  i128 [%"stack_var_-80.0.reload.6", %"label_4580088133342081856"], [%"stack_var_-80.0.reload.5", %"label_8958927000094896240"]
  %"phi.4" = phi  i128 [%"stack_var_-80.0.reload.6", %"label_4580088133342081856"], [%"stack_var_-80.0.reload.5", %"label_8958927000094896240"]
  %"phi.3" = phi  i128 [%"stack_var_-48.0.reload.6", %"label_4580088133342081856"], [%"stack_var_-48.0.reload.5", %"label_8958927000094896240"]
  %"phi.2" = phi  i32 [%"stack_var_-64.0.reload.6", %"label_4580088133342081856"], [%"stack_var_-64.0.reload.5", %"label_8958927000094896240"]
  %"phi.1" = phi  i32 [%"stack_var_-64.0.reload.6", %"label_4580088133342081856"], [%"stack_var_-64.0.reload.5", %"label_8958927000094896240"]
  %"phi" = phi  i32 [%"stack_var_-64.0.reload.6", %"label_4580088133342081856"], [%"stack_var_-64.0.reload.5", %"label_8958927000094896240"]
  %"95" = or i32 %"phi", 1
  %"96" = sub i32 0, %"95"
  %"97" = sub i32 %"96", 1
  %"98" = mul i32 %"97", 4294966988
  %"99" = xor i32 %"95", 4294967294
  %"100" = mul i32 %"99", 194
  %"101" = xor i32 %"phi.1", 4294967294
  %"102" = mul i32 %"101", 57
  %"103" = mul i32 %"phi.2", 4294967240
  %"104" = add i32 %"103", 4294966989
  %"105" = add i32 %"104", %"98"
  %"106" = add i32 %"105", %"102"
  %"107" = add i32 %"106", %"100"
  %"108" = sext i32 %"107" to i64
  %"109" = and i128 %"phi.3", 18446744073709551615
  %"110" = zext i64 %"108" to i128
  %"111" = udiv i128 %"109", %"110"
  %"112" = trunc i128 %"111" to i64
  %"113" = trunc i128 %"phi.4" to i64
  %"114" = xor i128 %"111", %"phi.5"
  %"115" = trunc i128 %"114" to i64
  %"116" = mul i64 %"115", 12
  %"117" = sub i64 0, %"113"
  %"118" = sub i64 %"117", 1
  %"119" = and i64 %"112", %"118"
  %"120" = mul i64 %"119", 18446744073709551506
  %"121" = sub i64 0, %"115"
  %"122" = sub i64 %"121", 1
  %"123" = mul i64 %"122", 18446744073709551573
  %"reass.add" = sub i64 %"112", %"113"
  %"reass.mul" = mul i64 %"reass.add", 56
  %"124" = add i64 %"116", 4294967253
  %"125" = add i64 %"124", %"120"
  %"126" = add i64 %"125", %"123"
  %"127" = add i64 %"126", %"reass.mul"
  %"128" = trunc i64 %"127" to i32
  %"129" = call i32 @"abs"(i32 %"128")
  %"130" = sext i32 %"129" to i64
  %"131" = sub i64 %"130", %"phi.6"
  %"132" = xor i64 %"phi.7", %"130"
  %"133" = xor i64 %"131", %"130"
  %"134" = and i64 %"133", %"132"
  %"135" = icmp slt i64 %"134", 0
  %"136" = icmp slt i64 %"131", 0
  %"137" = icmp eq i1 %"136", %"135"
  %"138" = select  i1 %"137", i32 1303455736, i32 1540383426
  store i64 %"phi.8", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"phi.9", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"138", i32* %"stack_var_-100.1.reg2mem"
  store i128 %"phi.10", i128* %"stack_var_-48.1.reg2mem"
  store i64 %"phi.11", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"phi.12", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"phi.13", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"phi.14", i64* %"stack_var_-68.1.off0.reg2mem"
  store i128 %"phi.15", i128* %"stack_var_-80.1.reg2mem"
  store i64 %"130", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_8829628951321952722"
label_8829628951321952722:
  %"stack_var_-96.1.reload.6" = load i64, i64* %"stack_var_-96.1.reg2mem"
  %"stack_var_-80.1.reload.6" = load i128, i128* %"stack_var_-80.1.reg2mem"
  %"stack_var_-68.1.off0.reload.6" = load i64, i64* %"stack_var_-68.1.off0.reg2mem"
  %"stack_var_-64.1.reload.6" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"stack_var_-60.1.reload.6" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.6" = load i64, i64* %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.6" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-100.1.reload.6" = load i32, i32* %"stack_var_-100.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i64, i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-32.1.reload.6", i64* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-100.1.reload.6", i32* %"stack_var_-100.0.reg2mem"
  store i128 %"stack_var_-48.1.reload.6", i128* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-56.1.reload.6", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.6", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.6", i32* %"stack_var_-64.0.reg2mem"
  store i64 %"stack_var_-68.1.off0.reload.6", i64* %"stack_var_-68.0.off0.reg2mem"
  store i128 %"stack_var_-80.1.reload.6", i128* %"stack_var_-80.0.reg2mem"
  store i64 %"stack_var_-96.1.reload.6", i64* %"stack_var_-96.0.reg2mem"
  br label %"label_1536886578930707429"
label_1536886578930707429:
  %"stack_var_-96.0.reload.7" = load i64, i64* %"stack_var_-96.0.reg2mem"
  %"stack_var_-80.0.reload.7" = load i128, i128* %"stack_var_-80.0.reg2mem"
  %"stack_var_-68.0.off0.reload.7" = load i64, i64* %"stack_var_-68.0.off0.reg2mem"
  %"stack_var_-64.0.reload.7" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"stack_var_-60.0.reload.7" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.7" = load i64, i64* %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.7" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-100.0.reload.7" = load i32, i32* %"stack_var_-100.0.reg2mem"
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i64, i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-32.0.reload.7", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-100.0.reload.7", i32* %"stack_var_-100.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.7", i128* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload.7", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.7", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.7", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.7", i64* %"stack_var_-68.1.off0.reg2mem"
  store i128 %"stack_var_-80.0.reload.7", i128* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.7", i64* %"stack_var_-96.1.reg2mem"
  %".262" = icmp eq i32 %"stack_var_-100.0.reload.7", 1540383426
  br i1 %".262", label %"label_7922128903826983327", label %"label_759806169717005303"
label_7922128903826983327:
  store i64 %"stack_var_-32.0.reload.7", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-100.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.7", i128* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.7", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.7", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.7", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.7", i64* %"stack_var_-68.1.off0.reg2mem"
  store i128 %"stack_var_-80.0.reload.7", i128* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.7", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_2349703444828340579"
label_2349703444828340579:
  %"stack_var_-96.1.reload.7" = load i64, i64* %"stack_var_-96.1.reg2mem"
  %"stack_var_-80.1.reload.7" = load i128, i128* %"stack_var_-80.1.reg2mem"
  %"stack_var_-68.1.off0.reload.7" = load i64, i64* %"stack_var_-68.1.off0.reg2mem"
  %"stack_var_-64.1.reload.7" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"stack_var_-60.1.reload.7" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.7" = load i64, i64* %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.7" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-100.1.reload.7" = load i32, i32* %"stack_var_-100.1.reg2mem"
  %"stack_var_-36.1.reload.7" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i64, i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-32.1.reload.7", i64* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.7", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-100.1.reload.7", i32* %"stack_var_-100.0.reg2mem"
  store i128 %"stack_var_-48.1.reload.7", i128* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-56.1.reload.7", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.7", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.7", i32* %"stack_var_-64.0.reg2mem"
  store i64 %"stack_var_-68.1.off0.reload.7", i64* %"stack_var_-68.0.off0.reg2mem"
  store i128 %"stack_var_-80.1.reload.7", i128* %"stack_var_-80.0.reg2mem"
  store i64 %"stack_var_-96.1.reload.7", i64* %"stack_var_-96.0.reg2mem"
  br label %"label_2435423646435459122"
label_2435423646435459122:
  %"stack_var_-96.0.reload.8" = load i64, i64* %"stack_var_-96.0.reg2mem"
  %"stack_var_-80.0.reload.8" = load i128, i128* %"stack_var_-80.0.reg2mem"
  %"stack_var_-68.0.off0.reload.8" = load i64, i64* %"stack_var_-68.0.off0.reg2mem"
  %"stack_var_-64.0.reload.8" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"stack_var_-60.0.reload.8" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.8" = load i64, i64* %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.8" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-100.0.reload.8" = load i32, i32* %"stack_var_-100.0.reg2mem"
  %"stack_var_-36.0.reload.8" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.8" = load i64, i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-32.0.reload.8", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.8", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-100.0.reload.8", i32* %"stack_var_-100.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.8", i128* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload.8", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.8", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.8", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.8", i64* %"stack_var_-68.1.off0.reg2mem"
  store i128 %"stack_var_-80.0.reload.8", i128* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.8", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_759806169717005303"
label_759806169717005303:
  %"phi.24" = phi  i64 [%"stack_var_-96.0.reload.8", %"label_2435423646435459122"], [%"stack_var_-96.0.reload.7", %"label_1536886578930707429"]
  %"phi.23" = phi  i128 [%"stack_var_-80.0.reload.8", %"label_2435423646435459122"], [%"stack_var_-80.0.reload.7", %"label_1536886578930707429"]
  %"phi.22" = phi  i64 [%"stack_var_-68.0.off0.reload.8", %"label_2435423646435459122"], [%"stack_var_-68.0.off0.reload.7", %"label_1536886578930707429"]
  %"phi.21" = phi  i32 [%"stack_var_-64.0.reload.8", %"label_2435423646435459122"], [%"stack_var_-64.0.reload.7", %"label_1536886578930707429"]
  %"phi.20" = phi  i32 [%"stack_var_-60.0.reload.8", %"label_2435423646435459122"], [%"stack_var_-60.0.reload.7", %"label_1536886578930707429"]
  %"phi.19" = phi  i64 [%"stack_var_-56.0.reload.8", %"label_2435423646435459122"], [%"stack_var_-56.0.reload.7", %"label_1536886578930707429"]
  %"phi.18" = phi  i128 [%"stack_var_-48.0.reload.8", %"label_2435423646435459122"], [%"stack_var_-48.0.reload.7", %"label_1536886578930707429"]
  %"phi.17" = phi  i32 [%"stack_var_-36.0.reload.8", %"label_2435423646435459122"], [%"stack_var_-36.0.reload.7", %"label_1536886578930707429"]
  %"phi.16" = phi  i64 [%"stack_var_-32.0.reload.8", %"label_2435423646435459122"], [%"stack_var_-32.0.reload.7", %"label_1536886578930707429"]
  store i64 %"phi.16", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"phi.17", i32* %"stack_var_-36.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-100.1.reg2mem"
  store i128 %"phi.18", i128* %"stack_var_-48.1.reg2mem"
  store i64 %"phi.19", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"phi.20", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"phi.21", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"phi.22", i64* %"stack_var_-68.1.off0.reg2mem"
  store i128 %"phi.23", i128* %"stack_var_-80.1.reg2mem"
  store i64 %"phi.24", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_6033878174538048403"
label_6033878174538048403:
  %"stack_var_-96.1.reload.8" = load i64, i64* %"stack_var_-96.1.reg2mem"
  %"stack_var_-80.1.reload.8" = load i128, i128* %"stack_var_-80.1.reg2mem"
  %"stack_var_-68.1.off0.reload.8" = load i64, i64* %"stack_var_-68.1.off0.reg2mem"
  %"stack_var_-64.1.reload.8" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"stack_var_-60.1.reload.8" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.8" = load i64, i64* %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.8" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-100.1.reload.8" = load i32, i32* %"stack_var_-100.1.reg2mem"
  %"stack_var_-36.1.reload.8" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.8" = load i64, i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-32.1.reload.8", i64* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.8", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-100.1.reload.8", i32* %"stack_var_-100.0.reg2mem"
  store i128 %"stack_var_-48.1.reload.8", i128* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-56.1.reload.8", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.8", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.8", i32* %"stack_var_-64.0.reg2mem"
  store i64 %"stack_var_-68.1.off0.reload.8", i64* %"stack_var_-68.0.off0.reg2mem"
  store i128 %"stack_var_-80.1.reload.8", i128* %"stack_var_-80.0.reg2mem"
  store i64 %"stack_var_-96.1.reload.8", i64* %"stack_var_-96.0.reg2mem"
  br label %"label_2761221284794939607"
label_2761221284794939607:
  %"stack_var_-96.0.reload.9" = load i64, i64* %"stack_var_-96.0.reg2mem"
  %"stack_var_-80.0.reload.9" = load i128, i128* %"stack_var_-80.0.reg2mem"
  %"stack_var_-68.0.off0.reload.9" = load i64, i64* %"stack_var_-68.0.off0.reg2mem"
  %"stack_var_-64.0.reload.9" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"stack_var_-60.0.reload.9" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.9" = load i64, i64* %"stack_var_-56.0.reg2mem"
  %"stack_var_-48.0.reload.9" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-100.0.reload.9" = load i32, i32* %"stack_var_-100.0.reg2mem"
  %"stack_var_-36.0.reload.9" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.9" = load i64, i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-32.0.reload.9", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.9", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-100.0.reload.9", i32* %"stack_var_-100.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.9", i128* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload.9", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.9", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.9", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.9", i64* %"stack_var_-68.1.off0.reg2mem"
  store i128 %"stack_var_-80.0.reload.9", i128* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.9", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_1624952663530813780"
label_1624952663530813780:
  %"139" = mul i32 %"stack_var_-64.0.reload.9", 205
  %"140" = or i32 %"stack_var_-64.0.reload.9", 1
  %"141" = sub i32 0, %"140"
  %"142" = sub i32 %"141", 1
  %"143" = mul i32 %"142", 30
  %"144" = or i32 %"stack_var_-64.0.reload.9", 4294967294
  %"narrow8" = mul i32 %"144", 4294966918
  %"145" = xor i32 %"stack_var_-64.0.reload.9", 4294967294
  %"146" = mul i32 %"145", 174
  %"147" = add i32 %"139", 4294966949
  %"148" = add i32 %"147", %"143"
  %"149" = add i32 %"148", %"narrow8"
  %"150" = add i32 %"149", %"146"
  store i64 %"stack_var_-32.0.reload.9", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.9", i32* %"stack_var_-36.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-100.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.9", i128* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-56.0.reload.9", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.9", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"150", i32* %"stack_var_-64.1.reg2mem"
  store i64 %"stack_var_-68.0.off0.reload.9", i64* %"stack_var_-68.1.off0.reg2mem"
  store i128 %"stack_var_-80.0.reload.9", i128* %"stack_var_-80.1.reg2mem"
  store i64 %"stack_var_-96.0.reload.9", i64* %"stack_var_-96.1.reg2mem"
  br label %"label_2803382754345573031"
label_2803382754345573031:
  %"stack_var_-96.1.reload.9" = load i64, i64* %"stack_var_-96.1.reg2mem"
  %"stack_var_-80.1.reload.9" = load i128, i128* %"stack_var_-80.1.reg2mem"
  %"stack_var_-68.1.off0.reload.9" = load i64, i64* %"stack_var_-68.1.off0.reg2mem"
  %"stack_var_-64.1.reload.9" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"stack_var_-60.1.reload.9" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.9" = load i64, i64* %"stack_var_-56.1.reg2mem"
  %"stack_var_-48.1.reload.9" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-100.1.reload.9" = load i32, i32* %"stack_var_-100.1.reg2mem"
  %"stack_var_-36.1.reload.9" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.9" = load i64, i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-32.1.reload.9", i64* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.9", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-100.1.reload.9", i32* %"stack_var_-100.0.reg2mem"
  store i128 %"stack_var_-48.1.reload.9", i128* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-56.1.reload.9", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.9", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.9", i32* %"stack_var_-64.0.reg2mem"
  store i64 %"stack_var_-68.1.off0.reload.9", i64* %"stack_var_-68.0.off0.reg2mem"
  store i128 %"stack_var_-80.1.reload.9", i128* %"stack_var_-80.0.reg2mem"
  store i64 %"stack_var_-96.1.reload.9", i64* %"stack_var_-96.0.reg2mem"
  br label %"label_2881549573518286801"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2025442869018095317:
  ret i64 0
}

define i64 @"function_1620"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_2191183327937716990:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-4.04.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = urem i64 %"arg1", 256
  %"3" = and i64 %"1", 18446744073709551360
  %"4" = or i64 %"3", %"2"
  %"5" = trunc i64 %"arg1" to i8
  %"6" = icmp eq i8 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i64 %"4", i64* %"rax.0.reg2mem"
  br i1 %"7", label %"label_729967107413040870", label %"label_770255417160897871"
label_729967107413040870:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_3340274066883798895", label %"label_770255417160897871"
label_3340274066883798895:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_7458579828691033873"
label_7458579828691033873:
  %"stack_var_-4.04.reload" = load i32, i32* %"stack_var_-4.04.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = mul i64 %".reload", 4
  %"12" = add i64 %"11", %"arg3"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"arg4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = xor i32 %"19", %"10"
  store i32 %"20", i32* %"18"
  %"21" = add i32 %"stack_var_-4.04.reload", 1
  %"22" = sext i32 %"21" to i64
  %"23" = icmp sgt i64 %"8", %"22"
  store i64 %"22", i64* %".reg2mem"
  store i32 %"21", i32* %"stack_var_-4.04.reg2mem"
  store i64 %"8", i64* %"rax.0.reg2mem"
  br i1 %"23", label %"label_770255417160897871", label %"label_7458579828691033873"
label_770255417160897871:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"abs"(i32 %"0")

declare i64 @"__asm_hlt"()

