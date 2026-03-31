; ModuleID = "/root/project/analysis/output/ablation/hiraiki_indibranbcf/math_is_armstrong.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
%"_IO_FILE.14" = type {i32}
%"_IO_FILE.15" = type {i32}
@"global_var_4168" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_40e8" = global i64 4699
@"global_var_40f8" = global i64 5120
@"global_var_4070" = global i64 4699
@"global_var_4108" = global i64 4945
@"global_var_4118" = global i64 5214
@"global_var_4128" = global i64 5161
@"global_var_4138" = global i64 5030
@"global_var_4148" = global i64 5030
@"global_var_4158" = global i64 5597
@"global_var_2004" = constant [15 x i8] c"Enter number: \00"
@"global_var_2013" = constant [3 x i8] c"%d\00"
@"global_var_2016" = constant [28 x i8] c"%d is an armstrong number!\0a\00"
@"global_var_2032" = constant [32 x i8] c"%d is not an armstrong number!\0a\00"
@"0" = internal global i32 undef
@"global_var_4040" = global i32 -1106279345
@"global_var_4044" = global i32 -248666874
@"global_var_4048" = global i32 957915796
@"global_var_404c" = global i32 -189026521
@"global_var_4058" = global i32 -1238861899
@"global_var_405c" = global i32 1442304036
@"global_var_4068" = global i32 1848795939
@"global_var_406c" = global i32 -1207488122
@"global_var_4060" = global i32 -45230700
@"global_var_4064" = global i32 -514466060
@"global_var_4050" = global i32 -550462197
@"global_var_4054" = global i32 274318009
define i32 @"function_1030"(i8* %"format", ...)
{
label_437364343228097453:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_7294490713053035358:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_5424649081275863397:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7721247518609953922:
  ret i64 ptrtoint (i64* @global_var_4168 to i64)
}

define i64 @"register_tm_clones"()
{
label_7811734655771477407:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5075671914154862648:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4168 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2069841925864954395", label %"label_7989946667989559841"
label_2069841925864954395:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4431094494270359103", label %"label_2385255297967239178"
label_7989946667989559841:
  ret i64 %"1"
label_4431094494270359103:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2385255297967239178"
label_2385255297967239178:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4168 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1187891464381929994:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_937128196705961160:
  %"0" = load i32, i32* @"global_var_4040"
  %"1" = load i32, i32* @"global_var_4044"
  %"2" = sub i32 %"0", %"1"
  %"3" = mul i32 %"2", 161069294
  %"4" = icmp eq i32 %"3", 2764105370
  %"5" = zext i1 %"4" to i64
  %"6" = mul i64 %"5", 8
  %"7" = add i64 %"6", ptrtoint (i64* @global_var_40e8 to i64)
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = trunc i64 %"9" to i32
  ret i32 %"10"
}

define i64 @"function_125b"()
{
label_2820623630611731641:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-80" = alloca i64, i32 1
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i64, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709551379
  %"3" = inttoptr i64 %"2" to i8*
  store i8 0, i8* %"3"
  %"4" = add i64 %"1", 18446744073709551360
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = ptrtoint i64* %"stack_var_-16" to i64
  store i64 %"6", i64* %"5"
  %"7" = add i64 %"1", 18446744073709551344
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"9", i64* %"8"
  %"10" = add i64 %"1", 18446744073709551320
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"12", i64* %"11"
  %"13" = add i64 %"1", 18446744073709551328
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"15", i64* %"14"
  %"16" = add i64 %"1", 18446744073709551368
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551336
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = ptrtoint i64* %"stack_var_-80" to i64
  store i64 %"20", i64* %"19"
  store i64 0, i64* %"stack_var_-16"
  store i64 0, i64* %"stack_var_-48"
  %"21" = add i64 %"1", 18446744073709551359
  %"22" = inttoptr i64 %"21" to i8*
  store i8 0, i8* %"22"
  %"23" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0))
  %"24" = load i64, i64* %"8"
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* %"25")
  %"27" = load i64, i64* %"5"
  %"28" = load i64, i64* %"17"
  %"29" = load i8, i8* %"3"
  %"30" = add i64 %"27", 18446744073709551600
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = load i32, i32* %"31"
  %"33" = add i64 %"28", 18446744073709551600
  %"34" = inttoptr i64 %"33" to i32*
  store i32 %"32", i32* %"34"
  %"35" = zext i8 %"29" to i32
  %"36" = add i64 %"1", 18446744073709551588
  %"37" = inttoptr i64 %"36" to i32*
  store i32 %"35", i32* %"37"
  %"38" = add i64 %"1", 18446744073709551592
  %"39" = inttoptr i64 %"38" to i64*
  %"40" = load i64, i64* %"39"
  %"41" = zext i8 %"29" to i64
  %"42" = mul i64 %"41", 8
  %"43" = add i64 %"40", %"42"
  %"44" = inttoptr i64 %"43" to i64*
  %"45" = load i64, i64* %"44"
  ret i64 %"45"
}

define i64 @"function_1351"()
{
label_7723048490601440402:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551344
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = icmp eq i32 %"6", 0
  %"8" = icmp eq i1 %"7", 0
  %"9" = zext i1 %"8" to i8
  %"10" = add i64 %"1", 18446744073709551319
  %"11" = inttoptr i64 %"10" to i8*
  store i8 %"9", i8* %"11"
  %"12" = add i64 %"1", 18446744073709551540
  %"13" = inttoptr i64 %"12" to i32*
  store i32 0, i32* %"13"
  %"14" = add i64 %"1", 18446744073709551544
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_13a6"()
{
label_7834095733370968922:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551336
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551320
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = icmp eq i32 %"9", %"11"
  %"13" = zext i1 %"12" to i8
  %"14" = add i64 %"1", 18446744073709551318
  %"15" = inttoptr i64 %"14" to i8*
  store i8 %"13", i8* %"15"
  %"16" = add i64 %"1", 18446744073709551476
  %"17" = inttoptr i64 %"16" to i32*
  store i32 1, i32* %"17"
  %"18" = add i64 %"1", 18446744073709551480
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = add i64 %"20", 8
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  ret i64 %"23"
}

define i64 @"function_1400"()
{
label_803892067867552952:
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

define i64 @"function_140e"()
{
label_5782936624057879176:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551380
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551384
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1422"()
{
label_7155074638172545695:
  ret i64 0
}

define i64 @"function_1429"()
{
label_286853530141763477:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4060"
  %"3" = load i32, i32* @"global_var_4064"
  %"4" = xor i32 %"2", 618319967
  %"5" = xor i32 %"4", %"3"
  %"6" = mul i32 %"5", 3467732565
  %"7" = icmp eq i32 %"6", 3138851476
  %"8" = zext i1 %"7" to i32
  %"9" = add i64 %"1", 18446744073709551492
  %"10" = inttoptr i64 %"9" to i32*
  store i32 %"8", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551496
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = zext i1 %"7" to i64
  %"15" = mul i64 %"14", 8
  %"16" = add i64 %"15", %"13"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_145e"()
{
label_8383614078890645216:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551319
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

define i64 @"function_147b"()
{
label_8950050924524205315:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-32" = alloca i64, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709551296
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = ptrtoint i64* %"stack_var_-16" to i64
  store i64 %"4", i64* %"3"
  %"5" = add i64 %"1", 18446744073709551280
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"7", i64* %"6"
  %"8" = add i64 %"1", 18446744073709551304
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"10", i64* %"9"
  store i64 0, i64* %"stack_var_-16"
  %"11" = add i64 %"1", 18446744073709551295
  %"12" = inttoptr i64 %"11" to i8*
  store i8 0, i8* %"12"
  %"13" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0))
  %"14" = load i64, i64* %"6"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* %"15")
  %"17" = load i64, i64* %"3"
  %"18" = load i64, i64* %"9"
  %"19" = add i64 %"17", 18446744073709551600
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = load i32, i32* %"20"
  %"22" = add i64 %"18", 18446744073709551600
  %"23" = inttoptr i64 %"22" to i32*
  store i32 %"21", i32* %"23"
  %"24" = add i64 %"1", 18446744073709551412
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = load i32, i32* %"25"
  %"27" = sext i32 %"26" to i64
  %"28" = add i64 %"1", 18446744073709551416
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  %"31" = mul i64 %"27", 8
  %"32" = add i64 %"31", %"30"
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  ret i64 %"34"
}

define i64 @"function_152b"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_692126375311616912:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551344
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551320
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551328
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"4" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = sext i32 %"12" to i64
  %"14" = mul i64 %"13", 1717986919
  %"15" = lshr i64 %"14", 63
  %"16" = ashr i64 %"14", 34
  %"17" = add i64 %"16", %"15"
  %".tr" = trunc i64 %"17" to i32
  %"18" = mul i32 %".tr", 4294967286
  %"19" = add i32 %"18", %"12"
  %"20" = inttoptr i64 %"10" to i32*
  store i32 %"19", i32* %"20"
  %"21" = inttoptr i64 %"7" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = mul i32 %"19", %"19"
  %"24" = mul i32 %"23", %"19"
  %"25" = add i32 %"24", %"22"
  store i32 %"25", i32* %"21"
  %"26" = load i32, i32* %"11"
  %"27" = sext i32 %"26" to i64
  %"28" = mul i64 %"27", 1717986919
  %"29" = lshr i64 %"28", 63
  %"30" = ashr i64 %"28", 34
  %"31" = trunc i64 %"30" to i32
  %"32" = trunc i64 %"29" to i32
  %"33" = add i32 %"31", %"32"
  store i32 %"33", i32* %"11"
  %"34" = add i64 %"1", 18446744073709551508
  %"35" = inttoptr i64 %"34" to i32*
  %"36" = load i32, i32* %"35"
  %"37" = sext i32 %"36" to i64
  %"38" = add i64 %"1", 18446744073709551512
  %"39" = inttoptr i64 %"38" to i64*
  %"40" = load i64, i64* %"39"
  %"41" = mul i64 %"37", 8
  %"42" = add i64 %"41", %"40"
  %"43" = inttoptr i64 %"42" to i64*
  %"44" = load i64, i64* %"43"
  ret i64 %"44"
}

define i64 @"function_159e"()
{
label_8463965444454846008:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551336
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = zext i32 %"6" to i64
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %"7")
  %"9" = add i64 %"1", 18446744073709551444
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sext i32 %"11" to i64
  %"13" = add i64 %"1", 18446744073709551448
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = mul i64 %"12", 8
  %"17" = add i64 %"16", %"15"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_15c9"()
{
label_6734450878099848999:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551396
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551400
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_15dd"()
{
label_1342523714600762356:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551336
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = zext i32 %"6" to i64
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %"7")
  %"9" = add i64 %"1", 18446744073709551428
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sext i32 %"11" to i64
  %"13" = add i64 %"1", 18446744073709551432
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = mul i64 %"12", 8
  %"17" = add i64 %"16", %"15"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_1608"()
{
label_8614549471184735435:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4050"
  %"3" = load i32, i32* @"global_var_4054"
  %"4" = mul i32 %"3", %"2"
  %"5" = and i32 %"4", 1463868723
  %"6" = add i32 %"5", 4254684539
  %"7" = icmp ult i32 %"6", 2842467037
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

define i64 @"function_163d"()
{
label_4364273157691835547:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551318
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551460
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551464
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

