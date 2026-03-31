; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/math_is_armstrong.ll"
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
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
%"timespec.19" = type {i64, i32}
%"timespec.20" = type {i64, i32}
%"timespec.21" = type {i64, i32}
%"timespec.22" = type {i64, i32}
%"timespec.23" = type {i64, i32}
%"timespec.24" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.25" = type {i32}
@"global_var_4078" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [15 x i8] c"Enter number: \00"
@"global_var_2013" = constant [3 x i8] c"%d\00"
@"global_var_404c" = global i64 -1650748776187731114
@"global_var_4064" = global i64 2530560409003345406
@"global_var_2016" = constant [28 x i8] c"%d is an armstrong number!\0a\00"
@"global_var_2032" = constant [32 x i8] c"%d is not an armstrong number!\0a\00"
@"0" = internal global i32 undef
@"global_var_4038" = global i32 765101453
@"global_var_403c" = global i32 -1534205184
@"global_var_4040" = global i32 1511543262
@"global_var_4044" = global i32 -236658817
@"global_var_4048" = global i32 816067037
@"global_var_4050" = global i32 -384344901
@"global_var_4054" = global i32 1696669851
@"global_var_4058" = global i32 -1864993210
@"global_var_405c" = global i32 -1327916195
@"global_var_4060" = global i32 -1423918617
@"global_var_4068" = global i32 589192008
@"global_var_406c" = global i32 376050804
@"global_var_4070" = global i32 -681027007
define i32 @"function_1030"(i8* %"format", ...)
{
label_6044582952795224200:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_3769272363173784806:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4147729560880360811:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2588767116163236229:
  ret i64 ptrtoint (i64* @global_var_4078 to i64)
}

define i64 @"register_tm_clones"()
{
label_4574486939671958092:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4034103602230938068:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4078 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4315201316607809112", label %"label_6702239717541872699"
label_4315201316607809112:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2961715585593414278", label %"label_2116393562864825492"
label_6702239717541872699:
  ret i64 %"1"
label_2961715585593414278:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2116393562864825492"
label_2116393562864825492:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8061885410697823356:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_8609052909309761951:
  %".reg2mem9" = alloca i32, i32 1
  %".reg2mem7" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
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
  %".pr" = load i32, i32* %"3"
  %"15" = icmp eq i32 %".pr", 0
  store i32 %".pr", i32* %".reg2mem"
  store i32 %"14", i32* %".reg2mem7"
  br i1 %"15", label %"label_4339101002867591932", label %"label_6221401927286615190"
label_4339101002867591932:
  %".reload" = load i32, i32* %".reg2mem"
  %"16" = ashr i32 %".reload", 31
  %"17" = zext i32 %".reload" to i64
  %"18" = zext i32 %"16" to i64
  %"19" = mul i64 %"18", 4294967296
  %"20" = or i64 %"19", %"17"
  %"21" = srem i64 %"20", 10
  %"22" = trunc i64 %"21" to i32
  store i32 %"22", i32* %"7"
  %"23" = load i32, i32* %"5"
  %"24" = mul i64 %"21", %"21"
  %"25" = mul i64 %"24", %"21"
  %"26" = trunc i64 %"25" to i32
  %"27" = add i32 %"23", %"26"
  store i32 %"27", i32* %"5"
  %"28" = load i32, i32* %"3"
  %"29" = ashr i32 %"28", 31
  %"30" = zext i32 %"28" to i64
  %"31" = zext i32 %"29" to i64
  %"32" = mul i64 %"31", 4294967296
  %"33" = or i64 %"32", %"30"
  %"34" = sdiv i64 %"33", 10
  %"35" = trunc i64 %"34" to i32
  store i32 %"35", i32* %"3"
  %"36" = icmp eq i32 %"35", 0
  store i32 %"35", i32* %".reg2mem"
  br i1 %"36", label %"label_4339101002867591932", label %"label_3721343885354502387"
label_6221401927286615190:
  %".reload8" = load i32, i32* %".reg2mem7"
  %"37" = load i32, i32* %"5"
  %"38" = icmp eq i32 %"37", %".reload8"
  %"39" = icmp eq i1 %"38", 0
  %"40" = icmp eq i1 %"39", 0
  br label %"label_6963772937222699170"
label_3721343885354502387:
  %".pre" = load i32, i32* %"9"
  store i32 %".pre", i32* %".reg2mem7"
  br label %"label_3530429445036330413"
label_6963772937222699170:
  %"41" = load i32, i32* @"global_var_4058"
  %"42" = load i32, i32* @"global_var_405c"
  %"43" = sub i32 %"41", %"42"
  %"44" = mul i32 %"43", 2433273624
  %"45" = xor i32 %"44", 1475270758
  %"46" = or i32 %"44", 2819696536
  %"47" = and i32 %"46", %"45"
  %"48" = and i32 %"47", 3786408384
  %"49" = xor i32 %"48", 3786408384
  %"50" = and i32 %"47", 508558904
  %"51" = mul i32 %"49", %"50"
  %"52" = or i32 %"47", 3786408384
  %"53" = mul i32 %"52", %"48"
  %"54" = add i32 %"51", %"53"
  %"55" = icmp ult i32 %"54", 1730999176
  store i32 %".reload8", i32* %".reg2mem9"
  br i1 %"55", label %"label_5312963804417160083", label %"label_408282007502649419"
label_3530429445036330413:
  %".reload8.1" = load i32, i32* %".reg2mem7"
  %"56" = load i32, i32* %"5"
  %"57" = icmp eq i32 %"56", %".reload8.1"
  %"58" = icmp eq i1 %"57", 0
  %"59" = icmp eq i1 %"58", 0
  br label %"label_2037296040797010563"
label_408282007502649419:
  %"60" = zext i32 %".reload8" to i64
  %"61" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %"60")
  %".pre6" = load i32, i32* %"9"
  store i32 %".pre6", i32* %".reg2mem9"
  br label %"label_5312963804417160083"
label_2037296040797010563:
  %"62" = zext i32 %".reload8.1" to i64
  %"63" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %"62")
  br label %"label_4436804708258958051"
label_5312963804417160083:
  %".reload10" = load i32, i32* %".reg2mem9"
  %"64" = zext i32 %".reload10" to i64
  %"65" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %"64")
  br label %"label_4436804708258958051"
label_4436804708258958051:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

