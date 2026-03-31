; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_indibranbcf/project_euler_problem_2_so1.ll"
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
@"global_var_41f0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4130" = global i64 4875
@"global_var_4140" = global i64 5642
@"global_var_4090" = global i64 4875
@"global_var_4150" = global i64 5343
@"global_var_4160" = global i64 5420
@"global_var_4170" = global i64 5537
@"global_var_4180" = global i64 5265
@"global_var_4190" = global i64 5604
@"global_var_41a0" = global i64 5155
@"global_var_41b0" = global i64 4833
@"global_var_41c0" = global i64 5135
@"global_var_41d0" = global i64 5952
@"global_var_41e0" = global i64 5336
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
@"global_var_4040" = global i32 -1070844584
@"global_var_4044" = global i32 1058107892
@"global_var_4050" = global i32 1097505159
@"global_var_4054" = global i32 1058410040
@"global_var_4048" = global i32 624596905
@"global_var_404c" = global i32 1943505578
@"global_var_4060" = global i32 207084314
@"global_var_4064" = global i32 -1937701712
@"global_var_4068" = global i32 -2063650399
@"global_var_406c" = global i32 2107864601
@"global_var_4058" = global i32 764312715
@"global_var_405c" = global i32 -743017505
@"global_var_4078" = global i32 1989533254
@"global_var_407c" = global i32 1344156134
@"global_var_4080" = global i32 -1297830083
@"global_var_4084" = global i32 -1061009567
@"global_var_4088" = global i32 4739314
@"global_var_408c" = global i32 1708970406
define i32 @"function_1030"(i8* %"format", ...)
{
label_6104463994940284951:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_5243338576753860552:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_2124172373471837803:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3128081797817841585:
  ret i64 ptrtoint (i64* @global_var_41f0 to i64)
}

define i64 @"register_tm_clones"()
{
label_4535529806016596375:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2324772629964797050:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_41f0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4197662635989660897", label %"label_3761398649231187277"
label_4197662635989660897:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6000778629602370815", label %"label_2152884095262311376"
label_3761398649231187277:
  ret i64 %"1"
label_6000778629602370815:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2152884095262311376"
label_2152884095262311376:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_41f0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8318869524886149092:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_7920549080471207924:
  %"0" = load i32, i32* @"global_var_4040"
  %"1" = load i32, i32* @"global_var_4044"
  %"2" = add i32 %"0", 3552344483
  %"3" = sub i32 %"2", %"1"
  %"4" = icmp ult i32 %"3", 424839950
  %"5" = zext i1 %"4" to i64
  %"6" = mul i64 %"5", 8
  %"7" = add i64 %"6", ptrtoint (i64* @global_var_4130 to i64)
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = trunc i64 %"9" to i32
  ret i32 %"10"
}

define i64 @"function_12ad"()
{
label_4212611098561504227:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4050"
  %"3" = load i32, i32* @"global_var_4054"
  %"4" = add i32 %"3", %"2"
  %"5" = and i32 %"4", 932250642
  %"6" = or i32 %"5", 2284247244
  %"7" = icmp ult i32 %"6", 2903622058
  %"8" = icmp eq i1 %"7", 0
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551556
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551560
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_12e1"()
{
label_6810229720749468021:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551280
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551272
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = add i32 %"11", %"9"
  store i32 %"12", i32* %"10"
  %"13" = add i64 %"1", 18446744073709551316
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = sext i32 %"15" to i64
  %"17" = add i64 %"1", 18446744073709551320
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = mul i64 %"16", 8
  %"21" = add i64 %"20", %"19"
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  ret i64 %"23"
}

define i64 @"function_130b"()
{
label_1679610184836160287:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-96" = alloca i64, i32 1
  %"stack_var_-80" = alloca i64, i32 1
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i64, i32 1
  %"2" = load i32, i32* @"global_var_4048"
  %"3" = load i32, i32* @"global_var_404c"
  %"4" = add i32 %"3", %"2"
  %"5" = and i32 %"4", 3147432016
  %"6" = xor i32 %"5", 278528000
  %"7" = mul i32 %"6", 2050226741
  %"8" = icmp ult i32 %"7", 3325412875
  %"9" = icmp eq i1 %"8", 0
  %"10" = zext i1 %"9" to i8
  %"11" = add i64 %"1", 18446744073709551271
  %"12" = inttoptr i64 %"11" to i8*
  store i8 %"10", i8* %"12"
  %"13" = add i64 %"1", 18446744073709551240
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"15", i64* %"14"
  %"16" = add i64 %"1", 18446744073709551280
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"18", i64* %"17"
  %"19" = add i64 %"1", 18446744073709551248
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"21", i64* %"20"
  %"22" = add i64 %"1", 18446744073709551272
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = ptrtoint i64* %"stack_var_-80" to i64
  store i64 %"24", i64* %"23"
  %"25" = add i64 %"1", 18446744073709551256
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = ptrtoint i64* %"stack_var_-96" to i64
  store i64 %"27", i64* %"26"
  store i64 0, i64* %"stack_var_-32"
  store i64 0, i64* %"stack_var_-48"
  store i64 1, i64* %"stack_var_-64"
  store i64 2, i64* %"stack_var_-80"
  %"28" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"stack_var_-32")
  %"29" = load i8, i8* %"12"
  %"30" = zext i8 %"29" to i32
  %"31" = add i64 %"1", 18446744073709551588
  %"32" = inttoptr i64 %"31" to i32*
  store i32 %"30", i32* %"32"
  %"33" = add i64 %"1", 18446744073709551592
  %"34" = inttoptr i64 %"33" to i64*
  %"35" = load i64, i64* %"34"
  %"36" = zext i8 %"29" to i64
  %"37" = mul i64 %"36", 8
  %"38" = add i64 %"35", %"37"
  %"39" = inttoptr i64 %"38" to i64*
  %"40" = load i64, i64* %"39"
  ret i64 %"40"
}

define i64 @"function_13f1"()
{
label_7834557401740582098:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551460
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551464
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_140f"()
{
label_8683416734593588184:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551428
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551432
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1423"()
{
label_2812109960126773498:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551272
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551248
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551256
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"7" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = inttoptr i64 %"10" to i32*
  store i32 %"12", i32* %"13"
  %"14" = inttoptr i64 %"4" to i32*
  %"15" = load i32, i32* %"14"
  store i32 %"15", i32* %"11"
  %"16" = load i32, i32* %"13"
  %"17" = add i32 %"16", %"15"
  store i32 %"17", i32* %"14"
  %"18" = add i64 %"1", 18446744073709551412
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = load i32, i32* %"19"
  %"21" = sext i32 %"20" to i64
  %"22" = add i64 %"1", 18446744073709551416
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  %"25" = mul i64 %"21", 8
  %"26" = add i64 %"25", %"24"
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  ret i64 %"28"
}

define i64 @"function_145c"()
{
label_3551563031273243727:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551508
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551512
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_1491"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_4977228839260193560:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551272
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = urem i32 %"6", 2
  %"8" = icmp eq i32 %"7", 0
  %"9" = zext i1 %"8" to i8
  %"10" = add i64 %"1", 18446744073709551239
  %"11" = inttoptr i64 %"10" to i8*
  store i8 %"9", i8* %"11"
  %"12" = add i64 %"1", 18446744073709551492
  %"13" = inttoptr i64 %"12" to i32*
  store i32 0, i32* %"13"
  %"14" = add i64 %"1", 18446744073709551496
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_14d8"()
{
label_3258498861999212632:
  ret i64 0
}

define i64 @"function_14df"()
{
label_8323221454159769056:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551240
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551272
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sub i32 %"9", %"11"
  %"13" = xor i32 %"11", %"9"
  %"14" = xor i32 %"12", %"9"
  %"15" = and i32 %"14", %"13"
  %"16" = icmp slt i32 %"15", 0
  %"17" = icmp eq i32 %"12", 0
  %"18" = icmp slt i32 %"12", 0
  %"19" = icmp ne i1 %"18", %"16"
  %"20" = or i1 %"17", %"19"
  %"21" = zext i1 %"20" to i8
  %"22" = add i64 %"1", 18446744073709551238
  %"23" = inttoptr i64 %"22" to i8*
  store i8 %"21", i8* %"23"
  %"24" = add i64 %"1", 18446744073709551540
  %"25" = inttoptr i64 %"24" to i32*
  store i32 0, i32* %"25"
  %"26" = add i64 %"1", 18446744073709551544
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  ret i64 %"30"
}

define i64 @"function_152c"()
{
label_1580718015166372006:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551238
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551524
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551528
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_1549"()
{
label_2289899775783035393:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551280
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551272
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_4078"
  %"9" = load i32, i32* @"global_var_407c"
  %"10" = and i32 %"9", %"8"
  %"11" = xor i32 %"10", 3973106700
  %"12" = add i32 %"11", 4260626446
  %"13" = or i32 %"12", 102022032
  %"14" = icmp ult i32 %"13", 1955758925
  %"15" = inttoptr i64 %"7" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = inttoptr i64 %"4" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = add i32 %"18", %"16"
  store i32 %"19", i32* %"17"
  %"20" = zext i1 %"14" to i32
  %"21" = add i64 %"1", 18446744073709551444
  %"22" = inttoptr i64 %"21" to i32*
  store i32 %"20", i32* %"22"
  %"23" = add i64 %"1", 18446744073709551448
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  %"26" = zext i1 %"14" to i64
  %"27" = mul i64 %"26", 8
  %"28" = add i64 %"27", %"25"
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  ret i64 %"30"
}

define i64 @"function_15a1"()
{
label_6947513777690209389:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4080"
  %"3" = load i32, i32* @"global_var_4084"
  %"4" = mul i32 %"3", %"2"
  %"5" = add i32 %"4", 224761467
  %"6" = and i32 %"5", 335806672
  %"7" = or i32 %"6", 1628619302
  %"8" = icmp ult i32 %"7", 1932149237
  %"9" = icmp eq i1 %"8", 0
  %"10" = zext i1 %"9" to i32
  %"11" = add i64 %"1", 18446744073709551396
  %"12" = inttoptr i64 %"11" to i32*
  store i32 %"10", i32* %"12"
  %"13" = add i64 %"1", 18446744073709551400
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = zext i1 %"9" to i64
  %"17" = mul i64 %"16", 8
  %"18" = add i64 %"17", %"15"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_15e4"()
{
label_1315016774208253302:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551239
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551476
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551480
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_160a"()
{
label_6253978032490337119:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551572
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551576
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1618"()
{
label_8495265300127834645:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551348
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551352
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_162c"()
{
label_4676365893537095594:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551332
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551336
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1640"()
{
label_5913255693214751081:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-32" = alloca i64, i32 1
  store i64 0, i64* %"stack_var_-32"
  %"2" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"stack_var_-32")
  %"3" = add i64 %"1", 18446744073709551364
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = load i32, i32* %"4"
  %"6" = sext i32 %"5" to i64
  %"7" = add i64 %"1", 18446744073709551368
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = mul i64 %"6", 8
  %"11" = add i64 %"10", %"9"
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  ret i64 %"13"
}

define i64 @"function_16d1"()
{
label_7404646124107585432:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551280
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = load i32, i32* @"global_var_4088"
  %"6" = load i32, i32* @"global_var_408c"
  %"7" = mul i32 %"6", %"5"
  %"8" = xor i32 %"7", 2732672136
  %"9" = udiv i32 %"8", 572195804
  %"10" = mul i32 %"9", 1847336323
  %"11" = icmp eq i32 %"10", 1513313312
  %"12" = zext i1 %"11" to i8
  %"13" = add i64 %"1", 18446744073709551237
  %"14" = inttoptr i64 %"13" to i8*
  store i8 %"12", i8* %"14"
  %"15" = inttoptr i64 %"4" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = zext i32 %"16" to i64
  %"18" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"17")
  %"19" = load i8, i8* %"14"
  %"20" = zext i8 %"19" to i32
  %"21" = add i64 %"1", 18446744073709551380
  %"22" = inttoptr i64 %"21" to i32*
  store i32 %"20", i32* %"22"
  %"23" = add i64 %"1", 18446744073709551384
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  %"26" = zext i8 %"19" to i64
  %"27" = mul i64 %"26", 8
  %"28" = add i64 %"25", %"27"
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  ret i64 %"30"
}

define i64 @"function_1740"()
{
label_280112071814067333:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551280
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = zext i32 %"6" to i64
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"7")
  %"9" = add i64 %"1", 18446744073709551300
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sext i32 %"11" to i64
  %"13" = add i64 %"1", 18446744073709551304
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = mul i64 %"12", 8
  %"17" = add i64 %"16", %"15"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

