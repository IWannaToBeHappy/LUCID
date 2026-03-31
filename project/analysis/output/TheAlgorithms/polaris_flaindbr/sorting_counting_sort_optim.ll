; ModuleID = "/root/project/analysis/output/ablation/polaris_flaindbr/sorting_counting_sort.ll"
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
@"global_var_4060" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [23 x i8] c"Enter size of array = \00"
@"global_var_201b" = constant [3 x i8] c"%d\00"
@"global_var_201e" = constant [30 x i8] c"Enter %d elements in array :\0a\00"
@"global_var_4050" = global i64 4599
@"global_var_4058" = global i64 5587
@"global_var_203c" = constant [4 x i8] c"%d \00"
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"ptr")
{
label_2450401032740493088:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_2950529209751430070:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i64* %"s", i32 %"c", i32 %"n")
{
label_1334260381071930561:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define i64* @"function_1060"(i32 %"size")
{
label_3126391115176639523:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_1070"(i8* %"format", ...)
{
label_7987161600854883440:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1080"(i64* %"d")
{
label_8567597608118359876:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5084314466402757934:
  ret i64 ptrtoint (i64* @global_var_4060 to i64)
}

define i64 @"register_tm_clones"()
{
label_2986635109966918118:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_204650820677159906:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4060 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3787773914336716365", label %"label_3464233780429572295"
label_3787773914336716365:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2119121605270511740", label %"label_2677995575513352347"
label_3464233780429572295:
  ret i64 %"1"
label_2119121605270511740:
  %"7" = load i64, i64* inttoptr (i64 16456 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2677995575513352347"
label_2677995575513352347:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4060 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_298054600705386622:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4927630983328864299:
  %"stack_var_-40.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20" = alloca i64, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* %"stack_var_-20")
  %"2" = load i64, i64* %"stack_var_-20"
  %".tr" = trunc i64 %"2" to i32
  %"3" = mul i32 %".tr", 4
  %"4" = call i64* @"malloc"(i32 %"3")
  %"5" = ptrtoint i64* %"4" to i64
  %"6" = load i64, i64* %"stack_var_-20"
  %"7" = and i64 %"6", 4294967295
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_201e, i64 0, i64 0), i64 %"7")
  store i32 0, i32* %"stack_var_-24.0.reg2mem"
  store i32 0, i32* %"stack_var_-16.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-44.0.reg2mem"
  br label %"label_8987387851984012658"
label_8987387851984012658:
  %"stack_var_-40.0.reload" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_3215162286358689657"
label_3215162286358689657:
  %"9" = load i64, i64* %"stack_var_-20"
  %"10" = trunc i64 %"9" to i32
  %"11" = sub i32 %"stack_var_-16.0.reload", %"10"
  %"12" = xor i32 %"stack_var_-16.0.reload", %"10"
  %"13" = xor i32 %"11", %"stack_var_-16.0.reload"
  %"14" = and i32 %"13", %"12"
  %"15" = icmp slt i32 %"14", 0
  %"16" = icmp slt i32 %"11", 0
  %"17" = icmp eq i1 %"16", %"15"
  %"18" = select  i1 %"17", i32 1350490027, i32 1714636915
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"18", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_6998241813918529847"
label_6998241813918529847:
  %"stack_var_-40.1.reload" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_7785376265593605785"
label_7785376265593605785:
  %"stack_var_-40.0.reload.1" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.1", i64* %"stack_var_-40.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-44.0.reload.1", 1350490027
  br i1 %".24", label %"label_4447022006632976589", label %"label_7320817343045659546"
label_4447022006632976589:
  %"19" = mul i32 %"stack_var_-24.0.reload.1", 4
  %"20" = add i32 %"19", 4
  %"21" = call i64* @"malloc"(i32 %"20")
  %"22" = ptrtoint i64* %"21" to i64
  %"23" = call i64* @"memset"(i64* %"21", i32 0, i32 %"20")
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 0, i32* %"stack_var_-16.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"22", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_813006587831060918"
label_7320817343045659546:
  %"24" = sext i32 %"stack_var_-16.0.reload.1" to i64
  %"25" = mul i64 %"24", 4
  %"26" = add i64 %"25", %"5"
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* %"27")
  %"29" = inttoptr i64 %"26" to i32*
  %"30" = load i32, i32* %"29"
  %"31" = sub i32 %"30", %"stack_var_-24.0.reload.1"
  %"32" = xor i32 %"30", %"stack_var_-24.0.reload.1"
  %"33" = xor i32 %"31", %"30"
  %"34" = and i32 %"33", %"32"
  %"35" = icmp slt i32 %"34", 0
  %"36" = icmp eq i32 %"31", 0
  %"37" = icmp slt i32 %"31", 0
  %"38" = icmp eq i1 %"37", %"35"
  %"39" = icmp eq i1 %"36", 0
  %"40" = icmp eq i1 %"38", %"39"
  %"41" = select  i1 %"40", i32 424238335, i32 1649760492
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"41", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.1", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_7714379294223334182"
label_7714379294223334182:
  %"stack_var_-40.1.reload.1" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.1", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_6979300076807339464"
label_5599352961182250466:
  %"stack_var_-40.0.reload.2" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.2" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_4407664198766893697"
label_6979300076807339464:
  %"stack_var_-40.0.reload.3" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.3" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  %".50" = icmp eq i32 %"stack_var_-44.0.reload.3", 424238335
  br i1 %".50", label %"label_6886606919931105731", label %"label_4414179679550687495"
label_4407664198766893697:
  %"42" = load i64, i64* %"stack_var_-20"
  %"43" = trunc i64 %"42" to i32
  %"44" = sub i32 %"stack_var_-16.0.reload.2", %"43"
  %"45" = xor i32 %"stack_var_-16.0.reload.2", %"43"
  %"46" = xor i32 %"44", %"stack_var_-16.0.reload.2"
  %"47" = and i32 %"46", %"45"
  %"48" = icmp slt i32 %"47", 0
  %"49" = icmp slt i32 %"44", 0
  %"50" = icmp eq i1 %"49", %"48"
  %"51" = select  i1 %"50", i32 1303455736, i32 1967513926
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"51", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_2964038092875742228"
label_6886606919931105731:
  %"52" = sext i32 %"stack_var_-16.0.reload.3" to i64
  %"53" = mul i64 %"52", 4
  %"54" = add i64 %"53", %"5"
  %"55" = inttoptr i64 %"54" to i32*
  %"56" = load i32, i32* %"55"
  store i32 %"56", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  store i32 1649760492, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_3406971184766505058"
label_2964038092875742228:
  %"stack_var_-40.1.reload.2" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.2" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.2", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.2", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_3513837305091134202"
label_3406971184766505058:
  %"stack_var_-40.1.reload.3" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.3" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.3", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.3", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_2080803114343626139"
label_3513837305091134202:
  %"stack_var_-40.0.reload.4" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.4" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.4", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  %".76" = icmp eq i32 %"stack_var_-44.0.reload.4", 1303455736
  br i1 %".76", label %"label_2208095921250875345", label %"label_2648928754558281900"
label_2080803114343626139:
  %"stack_var_-40.0.reload.5" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.5" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.5", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.5", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_4414179679550687495"
label_2208095921250875345:
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 0, i32* %"stack_var_-16.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_627110990106984558"
label_2648928754558281900:
  %"57" = sext i32 %"stack_var_-16.0.reload.4" to i64
  %"58" = mul i64 %"57", 4
  %"59" = add i64 %"58", %"5"
  %"60" = inttoptr i64 %"59" to i32*
  %"61" = load i32, i32* %"60"
  %"62" = sext i32 %"61" to i64
  %"63" = mul i64 %"62", 4
  %"64" = add i64 %"63", %"stack_var_-40.0.reload.4"
  %"65" = inttoptr i64 %"64" to i32*
  %"66" = load i32, i32* %"65"
  %"67" = add i32 %"66", 1
  store i32 %"67", i32* %"65"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.4", i32* %"stack_var_-16.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_4564434440532758117"
label_4414179679550687495:
  %"phi.2" = phi  i64 [%"stack_var_-40.0.reload.5", %"label_2080803114343626139"], [%"stack_var_-40.0.reload.3", %"label_6979300076807339464"]
  %"phi.1" = phi  i32 [%"stack_var_-16.0.reload.5", %"label_2080803114343626139"], [%"stack_var_-16.0.reload.3", %"label_6979300076807339464"]
  %"phi" = phi  i32 [%"stack_var_-24.0.reload.5", %"label_2080803114343626139"], [%"stack_var_-24.0.reload.3", %"label_6979300076807339464"]
  store i32 %"phi", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.1", i32* %"stack_var_-16.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"phi.2", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_7113538354780564962"
label_4564434440532758117:
  %"stack_var_-40.1.reload.4" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.4" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.4", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.4", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_6967454798563234008"
label_7113538354780564962:
  %"stack_var_-40.1.reload.5" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.5" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.5", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.5", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.5", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_5290737986992668634"
label_6651973577803207300:
  %"stack_var_-40.0.reload.6" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.6" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.6", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.6", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_5472456524042394516"
label_6967454798563234008:
  %"stack_var_-40.0.reload.7" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.7" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.7" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.7", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.7", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_1486945079129965992"
label_5290737986992668634:
  %"stack_var_-40.0.reload.8" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.8" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.8" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.8", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.8", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.8", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_7316969193408322672"
label_5472456524042394516:
  %"68" = add i32 %"stack_var_-24.0.reload.6", 1
  %"69" = sub i32 %"stack_var_-16.0.reload.6", %"68"
  %"70" = xor i32 %"stack_var_-16.0.reload.6", %"68"
  %"71" = xor i32 %"69", %"stack_var_-16.0.reload.6"
  %"72" = and i32 %"71", %"70"
  %"73" = icmp slt i32 %"72", 0
  %"74" = icmp slt i32 %"69", 0
  %"75" = icmp eq i1 %"74", %"73"
  %"76" = select  i1 %"75", i32 2089018456, i32 1726956429
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.6", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"76", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.6", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_3501659111860143919"
label_1486945079129965992:
  %"77" = add i32 %"stack_var_-16.0.reload.7", 1
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"77", i32* %"stack_var_-16.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.7", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_813006587831060918"
label_7316969193408322672:
  %"78" = add i32 %"stack_var_-16.0.reload.8", 1
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"78", i32* %"stack_var_-16.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.8", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_1253231751166206187"
label_3501659111860143919:
  %"stack_var_-40.1.reload.6" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.6" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.6", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.6", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.6", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_6912092828839745397"
label_813006587831060918:
  %"stack_var_-40.1.reload.7" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.7" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.7" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.7", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.7", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.7", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.7", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_5599352961182250466"
label_1253231751166206187:
  %"stack_var_-40.1.reload.8" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.8" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.8" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.8", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.8", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.8", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.8", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_8987387851984012658"
label_6912092828839745397:
  %"stack_var_-40.0.reload.9" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.9" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.9" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.9" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.9", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.9", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.9", i64* %"stack_var_-40.1.reg2mem"
  %".158" = icmp eq i32 %"stack_var_-44.0.reload.9", 1726956429
  br i1 %".158", label %"label_4436165518363732813", label %"label_2753704147273150624"
label_4436165518363732813:
  %"79" = sext i32 %"stack_var_-16.0.reload.9" to i64
  %"80" = mul i64 %"79", 4
  %"81" = add i64 %"stack_var_-40.0.reload.9", %"80"
  %"82" = inttoptr i64 %"81" to i32*
  %"83" = load i32, i32* %"82"
  %"84" = icmp eq i32 %"83", 0
  %"85" = icmp slt i32 %"83", 0
  %"86" = icmp eq i1 %"85", 0
  %"87" = icmp eq i1 %"84", 0
  %"88" = icmp eq i1 %"86", %"87"
  %"89" = select  i1 %"88", i32 861021530, i32 635723058
  store i32 %"stack_var_-24.0.reload.9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.9", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"89", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.9", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_2904209741483692134"
label_2753704147273150624:
  call void @"free"(i64* %"4")
  %"90" = inttoptr i64 %"stack_var_-40.0.reload.9" to i64*
  call void @"free"(i64* %"90")
  ret i64 zext (i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)) to i64)
label_2904209741483692134:
  %"stack_var_-40.1.reload.9" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.9" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.9" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.9" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.9", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.9", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.9", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.9", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_5706787820533847222"
label_5706787820533847222:
  %"stack_var_-40.0.reload.10" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.10" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.10" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.10" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.10", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.10", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.10", i64* %"stack_var_-40.1.reg2mem"
  %".175" = icmp eq i32 %"stack_var_-44.0.reload.10", 861021530
  br i1 %".175", label %"label_6438451100618267813", label %"label_5270120542424605439"
label_6438451100618267813:
  store i32 %"stack_var_-24.0.reload.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.10", i32* %"stack_var_-16.1.reg2mem"
  store i32 233665123, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.10", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_4317472874676598325"
label_2959647025741539719:
  %"stack_var_-40.0.reload.11" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.11" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.11" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.11" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.11", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.11", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.11", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_6991157156638259959"
label_6991157156638259959:
  %"91" = sext i32 %"stack_var_-16.0.reload.11" to i64
  %"92" = mul i64 %"91", 4
  %"93" = add i64 %"stack_var_-40.0.reload.11", %"92"
  %"94" = inttoptr i64 %"93" to i32*
  %"95" = load i32, i32* %"94"
  %"96" = icmp eq i32 %"95", 0
  %"97" = icmp eq i1 %"96", 0
  %"98" = select  i1 %"97", i32 468703135, i32 1801979802
  store i32 %"stack_var_-24.0.reload.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.11", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"98", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.11", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_4831481943174075471"
label_4831481943174075471:
  %"stack_var_-40.1.reload.10" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.10" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.10" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.10" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.10", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.10", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.10", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.10", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_7640357745003162563"
label_7640357745003162563:
  %"stack_var_-40.0.reload.12" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.12" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.12" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.12" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.12", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.12", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.12", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.12", i64* %"stack_var_-40.1.reg2mem"
  %".201" = icmp eq i32 %"stack_var_-44.0.reload.12", 468703135
  br i1 %".201", label %"label_5358686157463379484", label %"label_663815126278580841"
label_5358686157463379484:
  %"99" = zext i32 %"stack_var_-16.0.reload.12" to i64
  %"100" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203c, i64 0, i64 0), i64 %"99")
  %"101" = sext i32 %"stack_var_-16.0.reload.12" to i64
  %"102" = mul i64 %"101", 4
  %"103" = add i64 %"stack_var_-40.0.reload.12", %"102"
  %"104" = inttoptr i64 %"103" to i32*
  %"105" = load i32, i32* %"104"
  %"106" = add i32 %"105", 4294967295
  store i32 %"106", i32* %"104"
  store i32 %"stack_var_-24.0.reload.12", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.12", i32* %"stack_var_-16.1.reg2mem"
  store i32 233665123, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.12", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_4317472874676598325"
label_663815126278580841:
  store i32 %"stack_var_-24.0.reload.12", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.12", i32* %"stack_var_-16.1.reg2mem"
  store i32 635723058, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.12", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_6025488570378609883"
label_4317472874676598325:
  %"stack_var_-40.1.reload.11" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.11" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.11" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.11" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.11", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.11", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.11", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.11", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_2959647025741539719"
label_6025488570378609883:
  %"stack_var_-40.1.reload.12" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.12" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.12" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.12" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.12", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.12", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.12", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.12", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_5628891159525793432"
label_5628891159525793432:
  %"stack_var_-40.0.reload.13" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.13" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.13" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.13" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.13", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.13", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.13", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.13", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_5270120542424605439"
label_5270120542424605439:
  %"phi.5" = phi  i64 [%"stack_var_-40.0.reload.13", %"label_5628891159525793432"], [%"stack_var_-40.0.reload.10", %"label_5706787820533847222"]
  %"phi.4" = phi  i32 [%"stack_var_-16.0.reload.13", %"label_5628891159525793432"], [%"stack_var_-16.0.reload.10", %"label_5706787820533847222"]
  %"phi.3" = phi  i32 [%"stack_var_-24.0.reload.13", %"label_5628891159525793432"], [%"stack_var_-24.0.reload.10", %"label_5706787820533847222"]
  store i32 %"phi.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.4", i32* %"stack_var_-16.1.reg2mem"
  store i32 1125898167, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"phi.5", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_2668973216730951728"
label_2668973216730951728:
  %"stack_var_-40.1.reload.13" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.13" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.13" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.13" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.13", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.13", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.13", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.13", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_2340700717908791412"
label_2340700717908791412:
  %"stack_var_-40.0.reload.14" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.14" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.14" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.14" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.14", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.14", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.14", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.14", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_2578368349821435334"
label_2578368349821435334:
  %"107" = add i32 %"stack_var_-16.0.reload.14", 1
  store i32 %"stack_var_-24.0.reload.14", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"107", i32* %"stack_var_-16.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.14", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_627110990106984558"
label_627110990106984558:
  %"stack_var_-40.1.reload.14" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.14" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.14" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.14" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.14", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.14", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.14", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.14", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_6651973577803207300"
}

define i64 @"function_15e0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_5121890488916330042:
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
  br i1 %"7", label %"label_1907138493707603065", label %"label_8567096032099770982"
label_1907138493707603065:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_6802977916793423582", label %"label_8567096032099770982"
label_6802977916793423582:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_617666576127183909"
label_617666576127183909:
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
  br i1 %"23", label %"label_8567096032099770982", label %"label_617666576127183909"
label_8567096032099770982:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64* @"malloc"(i32 %"0")

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

