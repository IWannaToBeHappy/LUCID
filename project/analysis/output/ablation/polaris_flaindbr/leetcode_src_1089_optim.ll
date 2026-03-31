; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_1089.ll"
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
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4478
@"global_var_4038" = global i64 5074
@"0" = internal global i32 undef
define i64* @"function_1030"(i32 %"size")
{
label_4937709298433587090:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_3445704058534898147:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8966938014304882429:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_188557697124326247:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2423937978194658058:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5226257334286152212", label %"label_6529281933205152101"
label_5226257334286152212:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8233414964655797215", label %"label_6671857265982102430"
label_6529281933205152101:
  ret i64 %"1"
label_8233414964655797215:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6671857265982102430"
label_6671857265982102430:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1497093357089056898:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"duplicateZeros"(i64 %"arg1", i64 %"arg2")
{
label_1600188005425627634:
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"arg2.tr" = trunc i64 %"arg2" to i32
  %"0" = mul i32 %"arg2.tr", 4
  %"1" = call i64* @"malloc"(i32 %"0")
  %"2" = ptrtoint i64* %"1" to i64
  store i32 0, i32* %"stack_var_-28.0.reg2mem"
  store i32 0, i32* %"stack_var_-24.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-44.0.reg2mem"
  br label %"label_1407997852262890015"
label_1407997852262890015:
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 0, i32* %"stack_var_-28.1.reg2mem"
  store i32 0, i32* %"stack_var_-24.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-44.1.reg2mem"
  br label %"label_969090904118174845"
label_969090904118174845:
  %"3" = sub i32 %"stack_var_-24.0.reload", %"arg2.tr"
  %"4" = xor i32 %"stack_var_-24.0.reload", %"arg2.tr"
  %"5" = xor i32 %"3", %"stack_var_-24.0.reload"
  %"6" = and i32 %"5", %"4"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp slt i32 %"3", 0
  %"9" = icmp eq i1 %"8", %"7"
  %"10" = select  i1 %"9", i32 1649760492, i32 1714636915
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"10", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_7322308442889769141"
label_6064228355139663630:
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 0, i32* %"stack_var_-28.1.reg2mem"
  store i32 0, i32* %"stack_var_-24.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-44.1.reg2mem"
  %".16" = icmp eq i32 %"stack_var_-44.0.reload.1", 1649760492
  br i1 %".16", label %"label_7322308442889769141", label %"label_5350100690834339441"
label_7322308442889769141:
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_6064228355139663630"
label_5350100690834339441:
  %"11" = sext i32 %"stack_var_-24.0.reload.1" to i64
  %"12" = mul i64 %"11", 4
  %"13" = add i64 %"12", %"arg1"
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = add i64 %"12", %"2"
  %"17" = inttoptr i64 %"16" to i32*
  store i32 %"15", i32* %"17"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-44.1.reg2mem"
  br label %"label_5765848495580219148"
label_5765848495580219148:
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_6989784543068051081"
label_6989784543068051081:
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 0, i32* %"stack_var_-28.1.reg2mem"
  store i32 0, i32* %"stack_var_-24.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-44.1.reg2mem"
  br label %"label_288849340100397378"
label_288849340100397378:
  %"18" = add i32 %"stack_var_-24.0.reload.2", 1
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"18", i32* %"stack_var_-24.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-44.1.reg2mem"
  br label %"label_4044495917730769186"
label_4044495917730769186:
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_1407997852262890015"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7918915282837205689:
  ret i64 0
}

define i64 @"function_13f0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_7057718385395168375:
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
  br i1 %"7", label %"label_8165592614122436054", label %"label_834638388324023379"
label_8165592614122436054:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_2979947265373393287", label %"label_834638388324023379"
label_2979947265373393287:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_3424596857023783788"
label_3424596857023783788:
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
  br i1 %"23", label %"label_834638388324023379", label %"label_3424596857023783788"
label_834638388324023379:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

