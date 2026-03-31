; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_indibranbcf/leetcode_src_1524.ll"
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
%"_IO_FILE" = type {i32}
%"_IO_FILE.11" = type {i32}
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
@"global_var_4280" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_40a0" = global i64 4974
@"global_var_4180" = global i64 6204
@"global_var_4190" = global i64 5465
@"global_var_41a0" = global i64 5253
@"global_var_41b0" = global i64 5494
@"global_var_41c0" = global i64 5283
@"global_var_41d0" = global i64 5145
@"global_var_41e0" = global i64 5725
@"global_var_41f0" = global i64 5725
@"global_var_4200" = global i64 5341
@"global_var_4210" = global i64 5770
@"global_var_4220" = global i64 6122
@"global_var_4230" = global i64 5321
@"global_var_4240" = global i64 4895
@"global_var_4250" = global i64 6039
@"global_var_4260" = global i64 5790
@"global_var_4270" = global i64 5450
@"0" = internal global i32 undef
@"global_var_4030" = global i32 412623095
@"global_var_4034" = global i32 1045008364
@"global_var_4050" = global i32 -1499309923
@"global_var_4054" = global i32 -550060954
@"global_var_4038" = global i32 -286347445
@"global_var_403c" = global i32 -2025108271
@"global_var_4068" = global i32 489846585
@"global_var_406c" = global i32 690590238
@"global_var_4048" = global i32 -851316050
@"global_var_404c" = global i32 77529721
@"global_var_4070" = global i32 543512972
@"global_var_4074" = global i32 -75490694
@"global_var_4080" = global i32 649564480
@"global_var_4084" = global i32 147066891
@"global_var_4098" = global i32 1287423869
@"global_var_409c" = global i32 1851087591
@"global_var_4058" = global i32 -1833418048
@"global_var_405c" = global i32 310926484
@"global_var_4088" = global i32 -274686126
@"global_var_408c" = global i32 -771263551
@"global_var_4078" = global i32 -1870329556
@"global_var_407c" = global i32 -1261411996
define void @"function_1030"(i64* %"d")
{
label_2290014439418488979:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5584308217227590323:
  ret i64 ptrtoint (i64* @global_var_4280 to i64)
}

define i64 @"register_tm_clones"()
{
label_2409608311744717501:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5523430370905812463:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4280 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8009772882399176330", label %"label_6101498481781147084"
label_8009772882399176330:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6956221251814043818", label %"label_5424084504538383587"
label_6101498481781147084:
  ret i64 %"1"
label_6956221251814043818:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5424084504538383587"
label_5424084504538383587:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4280 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1473313043863301315:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"numOfSubarrays"(i32* %"arr", i32 %"arrSize")
{
label_2638760724643546917:
  %"0" = load i64, i64* @"global_var_40a0"
  %"1" = trunc i64 %"0" to i32
  ret i32 %"1"
}

define i64 @"function_131f"()
{
label_7471706893555550233:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551564
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551148
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = add i64 %"1", 18446744073709551152
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = mul i64 %"9", 8
  %"14" = add i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_133b"()
{
label_1577203164789939561:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551576
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551584
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = add i64 %"1", 18446744073709551572
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = add i32 %"8", 1
  %"13" = add i32 %"12", %"11"
  %"14" = add i64 %"1", 18446744073709551568
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = ashr i32 %"13", 31
  %"18" = zext i32 %"13" to i64
  %"19" = zext i32 %"17" to i64
  %"20" = mul i64 %"19", 4294967296
  %"21" = or i64 %"20", %"18"
  %"22" = zext i32 %"16" to i64
  %"23" = srem i64 %"21", %"22"
  %"24" = trunc i64 %"23" to i32
  store i32 %"24", i32* %"7"
  %"25" = add i64 %"1", 18446744073709551180
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = load i32, i32* %"26"
  %"28" = sext i32 %"27" to i64
  %"29" = add i64 %"1", 18446744073709551184
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  %"32" = mul i64 %"28", 8
  %"33" = add i64 %"32", %"31"
  %"34" = inttoptr i64 %"33" to i64*
  %"35" = load i64, i64* %"34"
  ret i64 %"35"
}

define i64 @"function_136e"()
{
label_7874627549502418040:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551548
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551552
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_13a6"()
{
label_6647106127273723461:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551592
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551564
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = sext i32 %"7" to i64
  %"9" = mul i64 %"8", 4
  %"10" = add i64 %"9", %"4"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = add i64 %"1", 18446744073709551580
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = add i32 %"15", %"12"
  store i32 %"16", i32* %"14"
  %"17" = add i64 %"1", 18446744073709551212
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = sext i32 %"19" to i64
  %"21" = add i64 %"1", 18446744073709551216
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  %"24" = mul i64 %"20", 8
  %"25" = add i64 %"24", %"23"
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  ret i64 %"27"
}

define i64 @"function_13cd"()
{
label_384565526765516663:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551276
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551280
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_13e1"()
{
label_130089107364403369:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551452
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551456
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_1419"()
{
label_7768402397926109946:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551404
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551408
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_1437"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_5489320427061247840:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551564
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551588
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = sub i32 %"4", %"7"
  %"9" = xor i32 %"7", %"4"
  %"10" = xor i32 %"8", %"4"
  %"11" = and i32 %"10", %"9"
  %"12" = icmp slt i32 %"11", 0
  %"13" = icmp slt i32 %"8", 0
  %"14" = icmp ne i1 %"13", %"12"
  %"15" = zext i1 %"14" to i8
  %"16" = add i64 %"1", 18446744073709551119
  %"17" = inttoptr i64 %"16" to i8*
  store i8 %"15", i8* %"17"
  %"18" = add i64 %"1", 18446744073709551532
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = add i64 %"1", 18446744073709551536
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  ret i64 %"24"
}

define i64 @"function_1485"()
{
label_2981761163086770400:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551260
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551264
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_14a3"()
{
label_5095205915729537460:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551118
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551468
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551472
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_14c9"()
{
label_4615923807116183510:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551324
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551328
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_14dd"()
{
label_5220587314536436456:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551117
  %"3" = inttoptr i64 %"2" to i8*
  store i8 0, i8* %"3"
  %"4" = add i64 %"1", 18446744073709551576
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551584
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = add i64 %"1", 18446744073709551572
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = add i32 %"10", 1
  %"15" = add i32 %"14", %"13"
  %"16" = add i64 %"1", 18446744073709551568
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = ashr i32 %"15", 31
  %"20" = zext i32 %"15" to i64
  %"21" = zext i32 %"19" to i64
  %"22" = mul i64 %"21", 4294967296
  %"23" = or i64 %"22", %"20"
  %"24" = zext i32 %"18" to i64
  %"25" = srem i64 %"23", %"24"
  %"26" = trunc i64 %"25" to i32
  %"27" = load i8, i8* %"3"
  store i32 %"26", i32* %"9"
  %"28" = zext i8 %"27" to i32
  %"29" = add i64 %"1", 18446744073709551388
  %"30" = inttoptr i64 %"29" to i32*
  store i32 %"28", i32* %"30"
  %"31" = add i64 %"1", 18446744073709551392
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  %"34" = zext i8 %"27" to i64
  %"35" = mul i64 %"34", 8
  %"36" = add i64 %"33", %"35"
  %"37" = inttoptr i64 %"36" to i64*
  %"38" = load i64, i64* %"37"
  ret i64 %"38"
}

define i64 @"function_154a"(i64 %"arg1")
{
label_4547848042540835542:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551112
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  ret i64 %"5"
}

define i64 @"function_1559"()
{
label_16323904908460122:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551119
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551516
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551520
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_1576"()
{
label_2657522696469539039:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4048"
  %"3" = load i32, i32* @"global_var_404c"
  %"4" = mul i32 %"3", %"2"
  %"5" = and i32 %"4", 834312619
  %"6" = add i32 %"5", 4251319654
  %"7" = icmp ult i32 %"6", 743405165
  %"8" = add i64 %"1", 18446744073709551592
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551564
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = sext i32 %"13" to i64
  %"15" = mul i64 %"14", 4
  %"16" = add i64 %"15", %"10"
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = add i64 %"1", 18446744073709551580
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = load i32, i32* %"20"
  %"22" = add i32 %"21", %"18"
  store i32 %"22", i32* %"20"
  %"23" = icmp slt i32 %"22", 0
  %"24" = zext i1 %"23" to i32
  %"25" = add i32 %"22", %"24"
  %"26" = and i32 %"25", 4294967294
  %"27" = icmp eq i32 %"22", %"26"
  %"28" = zext i1 %"27" to i8
  %"29" = add i64 %"1", 18446744073709551118
  %"30" = inttoptr i64 %"29" to i8*
  store i8 %"28", i8* %"30"
  %"31" = zext i1 %"7" to i32
  %"32" = add i64 %"1", 18446744073709551484
  %"33" = inttoptr i64 %"32" to i32*
  store i32 %"31", i32* %"33"
  %"34" = add i64 %"1", 18446744073709551488
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = load i64, i64* %"35"
  %"37" = zext i1 %"7" to i64
  %"38" = mul i64 %"37", 8
  %"39" = add i64 %"36", %"38"
  %"40" = inttoptr i64 %"39" to i64*
  %"41" = load i64, i64* %"40"
  ret i64 %"41"
}

define i64 @"function_15de"()
{
label_5200194524372419149:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551356
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551360
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_1620"()
{
label_917457376375476700:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551308
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551312
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_165d"()
{
label_6790258230832016267:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551572
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551584
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = add i64 %"1", 18446744073709551576
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = add i32 %"11", %"8"
  %"13" = add i64 %"1", 18446744073709551568
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = ashr i32 %"12", 31
  %"17" = zext i32 %"12" to i64
  %"18" = zext i32 %"16" to i64
  %"19" = mul i64 %"18", 4294967296
  %"20" = or i64 %"19", %"17"
  %"21" = zext i32 %"15" to i64
  %"22" = srem i64 %"20", %"21"
  %"23" = trunc i64 %"22" to i32
  store i32 %"23", i32* %"7"
  %"24" = add i64 %"1", 18446744073709551196
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = load i32, i32* %"25"
  %"27" = sext i32 %"26" to i64
  %"28" = add i64 %"1", 18446744073709551200
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  %"31" = mul i64 %"27", 8
  %"32" = add i64 %"31", %"30"
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  ret i64 %"34"
}

define i64 @"function_168a"()
{
label_8684261937112578900:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551372
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551376
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_169e"()
{
label_279293207869056672:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551132
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551136
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_16b2"()
{
label_3064498213418335719:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551420
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551424
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_16c6"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_1217561396190939336:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551111
  %"3" = inttoptr i64 %"2" to i8*
  store i8 0, i8* %"3"
  %"4" = add i64 %"1", 18446744073709551584
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i64 %"1", 18446744073709551568
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = ashr i32 %"6", 31
  %"11" = zext i32 %"6" to i64
  %"12" = zext i32 %"10" to i64
  %"13" = mul i64 %"12", 4294967296
  %"14" = or i64 %"13", %"11"
  %"15" = zext i32 %"9" to i64
  %"16" = srem i64 %"14", %"15"
  %"17" = trunc i64 %"16" to i32
  %"18" = add i64 %"1", 18446744073709551112
  %"19" = inttoptr i64 %"18" to i32*
  store i32 %"17", i32* %"19"
  %"20" = add i64 %"1", 18446744073709551244
  %"21" = inttoptr i64 %"20" to i32*
  store i32 0, i32* %"21"
  %"22" = add i64 %"1", 18446744073709551248
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  ret i64 %"26"
}

define i64 @"function_1726"()
{
label_1699081180167508002:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551164
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551168
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_173a"()
{
label_8001433834662120179:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551110
  %"3" = inttoptr i64 %"2" to i8*
  store i8 1, i8* %"3"
  %"4" = add i64 %"1", 18446744073709551572
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551584
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = add i64 %"1", 18446744073709551576
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = add i32 %"13", %"10"
  %"15" = add i64 %"1", 18446744073709551568
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = ashr i32 %"14", 31
  %"19" = zext i32 %"14" to i64
  %"20" = zext i32 %"18" to i64
  %"21" = mul i64 %"20", 4294967296
  %"22" = or i64 %"21", %"19"
  %"23" = zext i32 %"17" to i64
  %"24" = srem i64 %"22", %"23"
  %"25" = trunc i64 %"24" to i32
  %"26" = load i8, i8* %"3"
  store i32 %"25", i32* %"9"
  %"27" = zext i8 %"26" to i32
  %"28" = add i64 %"1", 18446744073709551436
  %"29" = inttoptr i64 %"28" to i32*
  store i32 %"27", i32* %"29"
  %"30" = add i64 %"1", 18446744073709551440
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  %"33" = zext i8 %"26" to i64
  %"34" = mul i64 %"33", 8
  %"35" = add i64 %"32", %"34"
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = load i64, i64* %"36"
  ret i64 %"37"
}

define i64 @"function_1797"()
{
label_8628484697234212339:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551564
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551292
  %"7" = inttoptr i64 %"6" to i32*
  store i32 1, i32* %"7"
  %"8" = add i64 %"1", 18446744073709551296
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"10", 8
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  ret i64 %"13"
}

define i64 @"function_17ea"()
{
label_1946385421558576198:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4078"
  %"3" = load i32, i32* @"global_var_407c"
  %"4" = add i32 %"3", %"2"
  %"5" = or i32 %"4", 3069181307
  %"6" = add i32 %"5", 2938007796
  %"7" = icmp ult i32 %"6", 2273073685
  %"8" = zext i1 %"7" to i32
  %"9" = add i64 %"1", 18446744073709551340
  %"10" = inttoptr i64 %"9" to i32*
  store i32 %"8", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551344
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = zext i1 %"7" to i64
  %"15" = mul i64 %"14", 8
  %"16" = add i64 %"15", %"13"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_1827"()
{
label_2575770203199454654:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551500
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551504
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_183c"()
{
label_3918010108432484688:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551228
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551232
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i32 @"main"()
{
label_1192467603190562634:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

