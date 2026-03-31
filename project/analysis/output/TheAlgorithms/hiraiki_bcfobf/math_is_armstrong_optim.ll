; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/math_is_armstrong.ll"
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
@"global_var_4078" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 -4056224928372234537
@"global_var_2004" = constant [15 x i8] c"Enter number: \00"
@"global_var_2013" = constant [3 x i8] c"%d\00"
@"global_var_404c" = global i64 -8997819264203918084
@"global_var_406c" = global i64 -497729054571602660
@"global_var_2016" = constant [28 x i8] c"%d is an armstrong number!\0a\00"
@"global_var_2032" = constant [32 x i8] c"%d is not an armstrong number!\0a\00"
@"0" = internal global i32 undef
@"global_var_4038" = global i32 -1993252670
@"global_var_4040" = global i32 -944413461
@"global_var_4044" = global i32 -146817108
@"global_var_4048" = global i32 -1820980894
@"global_var_4050" = global i32 -2094968051
@"global_var_4054" = global i32 -1102109227
@"global_var_4058" = global i32 -873562497
@"global_var_405c" = global i32 -2093969016
@"global_var_4060" = global i32 281430865
@"global_var_4064" = global i32 474470388
@"global_var_4068" = global i32 -525380024
@"global_var_4070" = global i32 -115886577
define i32 @"function_1030"(i8* %"format", ...)
{
label_4736944122946944981:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_2047094941811058488:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_1844921008777922815:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2309015837401439102:
  ret i64 ptrtoint (i64* @global_var_4078 to i64)
}

define i64 @"register_tm_clones"()
{
label_6456242077119273831:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_452693208551200994:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4078 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6263469140296708583", label %"label_1839374551055979821"
label_6263469140296708583:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3575995712326348467", label %"label_3062874877352586075"
label_1839374551055979821:
  ret i64 %"1"
label_3575995712326348467:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3062874877352586075"
label_3062874877352586075:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2724233849723220500:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_7611214981461601786:
  %".reg2mem5" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"0", 18446744073709551536
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"10"
  store i32 0, i32* %"5"
  %"11" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0))
  %"12" = inttoptr i64 %"2" to i64*
  %"13" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* %"12")
  %"14" = load i32, i32* %"3"
  store i32 %"14", i32* %"9"
  %"15" = load i32, i32* %"3"
  %"16" = icmp eq i32 %"15", 0
  %"17" = icmp eq i1 %"16", 0
  %"18" = icmp eq i1 %"17", 0
  %"19" = icmp eq i1 %"18", 0
  store i32 %"15", i32* %".reg2mem"
  store i32 %"14", i32* %".reg2mem5"
  br i1 %"19", label %"label_1583956579600152038", label %"label_6420287121604112827"
label_6420287121604112827:
  %".reload" = load i32, i32* %".reg2mem"
  %"20" = ashr i32 %".reload", 31
  %"21" = zext i32 %".reload" to i64
  %"22" = zext i32 %"20" to i64
  %"23" = mul i64 %"22", 4294967296
  %"24" = or i64 %"23", %"21"
  %"25" = srem i64 %"24", 10
  %"26" = trunc i64 %"25" to i32
  store i32 %"26", i32* %"7"
  %"27" = load i32, i32* %"5"
  %"28" = mul i64 %"25", %"25"
  %"29" = mul i64 %"28", %"25"
  %"30" = trunc i64 %"29" to i32
  %"31" = add i32 %"27", %"30"
  store i32 %"31", i32* %"5"
  %"32" = load i32, i32* %"3"
  %"33" = ashr i32 %"32", 31
  %"34" = zext i32 %"32" to i64
  %"35" = zext i32 %"33" to i64
  %"36" = mul i64 %"35", 4294967296
  %"37" = or i64 %"36", %"34"
  %"38" = sdiv i64 %"37", 10
  %"39" = trunc i64 %"38" to i32
  store i32 %"39", i32* %"3"
  %"40" = icmp eq i32 %"39", 0
  %"41" = icmp eq i1 %"40", 0
  %"42" = icmp eq i1 %"41", 0
  %"43" = icmp eq i1 %"42", 0
  store i32 %"39", i32* %".reg2mem"
  br i1 %"43", label %"label_4283468906302271612", label %"label_6420287121604112827"
label_4283468906302271612:
  %".pre" = load i32, i32* %"9"
  store i32 %".pre", i32* %".reg2mem5"
  br label %"label_1583956579600152038"
label_1583956579600152038:
  %".reload6" = load i32, i32* %".reg2mem5"
  %"44" = load i32, i32* %"5"
  %"45" = icmp eq i32 %"44", %".reload6"
  %"46" = icmp eq i1 %"45", 0
  %"47" = icmp eq i1 %"46", 0
  %"48" = zext i32 %".reload6" to i64
  br label %"label_4237281267541386903"
label_4237281267541386903:
  %"49" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %"48")
  br label %"label_5179330620226862017"
label_5179330620226862017:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

