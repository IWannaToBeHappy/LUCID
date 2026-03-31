; ModuleID = "/root/project/analysis/output/ablation/hiraiki_indibranbcf/leetcode_src_27.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
@"global_var_41e8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4128" = global i64 5789
@"global_var_4138" = global i64 5659
@"global_var_4080" = global i64 5789
@"global_var_4148" = global i64 5505
@"global_var_4158" = global i64 5505
@"global_var_4168" = global i64 4912
@"global_var_4178" = global i64 5303
@"global_var_4188" = global i64 5443
@"global_var_4198" = global i64 5639
@"global_var_41a8" = global i64 5592
@"global_var_41b8" = global i64 5216
@"global_var_41c8" = global i64 5057
@"global_var_41d8" = global i64 5057
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -2000756259
@"global_var_4034" = global i32 -939175292
@"global_var_4060" = global i32 -770921975
@"global_var_4064" = global i32 1653474847
@"global_var_4070" = global i32 1422780128
@"global_var_4074" = global i32 -1312825029
@"global_var_4078" = global i32 -1279242637
@"global_var_407c" = global i32 483115233
@"global_var_4068" = global i32 -1218443940
@"global_var_406c" = global i32 1026887101
@"global_var_4050" = global i32 147136236
@"global_var_4054" = global i32 -1678813355
@"global_var_4040" = global i32 -1523067421
@"global_var_4044" = global i32 -1863129492
@"global_var_4058" = global i32 -1689132877
@"global_var_405c" = global i32 -200928547
@"global_var_4048" = global i32 -984735284
@"global_var_404c" = global i32 -1910632772
@"global_var_4038" = global i32 1893707787
@"global_var_403c" = global i32 -1011073987
define void @"function_1030"(i64* %"d")
{
label_2778448194898406763:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2698716041071212927:
  ret i64 ptrtoint (i64* @global_var_41e8 to i64)
}

define i64 @"register_tm_clones"()
{
label_4040388326545984923:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3168249419242204927:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_41e8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_694499146303065599", label %"label_1005037588117212962"
label_694499146303065599:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2720401211199201347", label %"label_1773414718838071666"
label_1005037588117212962:
  ret i64 %"1"
label_2720401211199201347:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1773414718838071666"
label_1773414718838071666:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_41e8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_829457735486876258:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"removeElement"(i32* %"nums", i32 %"numsSize", i32 %"val")
{
label_5701414573881044046:
  %"0" = load i32, i32* @"global_var_4030"
  %"1" = load i32, i32* @"global_var_4034"
  %"2" = sub i32 %"0", %"1"
  %"3" = or i32 %"2", 3761004501
  %"4" = mul i32 %"3", 4077095723
  %"5" = add i32 %"4", 725860742
  %"6" = icmp ult i32 %"5", 4112302830
  %"7" = icmp eq i1 %"6", 0
  %"8" = zext i1 %"7" to i64
  %"9" = mul i64 %"8", 8
  %"10" = add i64 %"9", ptrtoint (i64* @global_var_4128 to i64)
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = trunc i64 %"12" to i32
  ret i32 %"13"
}

define i64 @"function_12bd"()
{
label_855792211096723610:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551240
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551232
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551224
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"7" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"12"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = inttoptr i64 %"4" to i32*
  %"21" = load i32, i32* %"20"
  %"22" = sext i32 %"21" to i64
  %"23" = add i32 %"21", 1
  store i32 %"23", i32* %"20"
  %"24" = mul i64 %"22", 4
  %"25" = add i64 %"24", %"12"
  %"26" = inttoptr i64 %"25" to i32*
  store i32 %"19", i32* %"26"
  %"27" = add i64 %"1", 18446744073709551484
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = load i32, i32* %"28"
  %"30" = sext i32 %"29" to i64
  %"31" = add i64 %"1", 18446744073709551488
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  %"34" = mul i64 %"30", 8
  %"35" = add i64 %"34", %"33"
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = load i64, i64* %"36"
  ret i64 %"37"
}

define i64 @"function_12f8"()
{
label_1795571450955894693:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551420
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551424
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_1330"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_2123584656017816641:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551372
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551376
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_136f"()
{
label_4829087345737971436:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551223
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

define i64 @"function_138c"()
{
label_2697057391803998741:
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

define i64 @"function_13a0"()
{
label_747250530377191537:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551216
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  ret i64 %"5"
}

define i64 @"function_13ad"()
{
label_8299207992662809750:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551388
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551392
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_13c1"()
{
label_5285249806351071493:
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

define i64 @"function_13d5"()
{
label_5919941076291986577:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551208
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551232
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551224
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"7" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"12"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = inttoptr i64 %"4" to i32*
  %"21" = load i32, i32* %"20"
  %"22" = icmp eq i32 %"19", %"21"
  %"23" = icmp eq i1 %"22", 0
  %"24" = zext i1 %"23" to i32
  %"25" = add i64 %"1", 18446744073709551500
  %"26" = inttoptr i64 %"25" to i32*
  store i32 %"24", i32* %"26"
  %"27" = add i64 %"1", 18446744073709551504
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = load i64, i64* %"28"
  %"30" = zext i1 %"23" to i64
  %"31" = mul i64 %"30", 8
  %"32" = add i64 %"31", %"29"
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  ret i64 %"34"
}

define i64 @"function_140e"()
{
label_6508337994304519392:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551240
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = load i32, i32* @"global_var_4078"
  %"6" = load i32, i32* @"global_var_407c"
  %"7" = and i32 %"6", %"5"
  %"8" = or i32 %"7", 1190431921
  %"9" = mul i32 %"8", 3184207485
  %"10" = add i32 %"9", 117574844
  %"11" = icmp ult i32 %"10", 269150880
  %"12" = icmp eq i1 %"11", 0
  %"13" = inttoptr i64 %"4" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = add i64 %"1", 18446744073709551216
  %"16" = inttoptr i64 %"15" to i32*
  store i32 %"14", i32* %"16"
  %"17" = zext i1 %"12" to i32
  %"18" = add i64 %"1", 18446744073709551356
  %"19" = inttoptr i64 %"18" to i32*
  store i32 %"17", i32* %"19"
  %"20" = add i64 %"1", 18446744073709551360
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = zext i1 %"12" to i64
  %"24" = mul i64 %"23", 8
  %"25" = add i64 %"24", %"22"
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  ret i64 %"27"
}

define i64 @"function_1460"()
{
label_8305440368118685246:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551232
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551404
  %"9" = inttoptr i64 %"8" to i32*
  store i32 1, i32* %"9"
  %"10" = add i64 %"1", 18446744073709551408
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = add i64 %"12", 8
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  ret i64 %"15"
}

define i64 @"function_14b7"()
{
label_5302906577568174431:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551468
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551472
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_14fa"()
{
label_8454445570185618592:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551436
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551440
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_150e"()
{
label_5505243502568709802:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551548
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551552
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_1543"()
{
label_4156012362435671211:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4058"
  %"3" = load i32, i32* @"global_var_405c"
  %"4" = add i32 %"3", %"2"
  %"5" = mul i32 %"4", 1908257026
  %"6" = add i32 %"5", 3938303132
  %"7" = icmp ult i32 %"6", 3438906448
  %"8" = zext i1 %"7" to i32
  %"9" = add i64 %"1", 18446744073709551452
  %"10" = inttoptr i64 %"9" to i32*
  store i32 %"8", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551456
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = zext i1 %"7" to i64
  %"15" = mul i64 %"14", 8
  %"16" = add i64 %"15", %"13"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_1581"()
{
label_1698975132927871421:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551200
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551232
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_4048"
  %"9" = load i32, i32* @"global_var_404c"
  %"10" = xor i32 %"8", 1807720728
  %"11" = xor i32 %"10", %"9"
  %"12" = mul i32 %"11", 193206609
  %"13" = xor i32 %"12", 3777995769
  %"14" = icmp ult i32 %"13", 4238585977
  %"15" = inttoptr i64 %"7" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = inttoptr i64 %"4" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = sub i32 %"16", %"18"
  %"20" = xor i32 %"18", %"16"
  %"21" = xor i32 %"19", %"16"
  %"22" = and i32 %"21", %"20"
  %"23" = icmp slt i32 %"22", 0
  %"24" = icmp slt i32 %"19", 0
  %"25" = icmp ne i1 %"24", %"23"
  %"26" = zext i1 %"25" to i8
  %"27" = add i64 %"1", 18446744073709551223
  %"28" = inttoptr i64 %"27" to i8*
  store i8 %"26", i8* %"28"
  %"29" = zext i1 %"14" to i32
  %"30" = add i64 %"1", 18446744073709551532
  %"31" = inttoptr i64 %"30" to i32*
  store i32 %"29", i32* %"31"
  %"32" = add i64 %"1", 18446744073709551536
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  %"35" = zext i1 %"14" to i64
  %"36" = mul i64 %"35", 8
  %"37" = add i64 %"36", %"34"
  %"38" = inttoptr i64 %"37" to i64*
  %"39" = load i64, i64* %"38"
  ret i64 %"39"
}

define i64 @"function_15d8"()
{
label_7475678861964043082:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551232
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551292
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551296
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_15f9"()
{
label_6781770726644441639:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551564
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551568
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1607"()
{
label_1158361495549938539:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551308
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551312
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_161b"()
{
label_669701079152349415:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551340
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551344
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_169d"()
{
label_4408756383539717766:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-80" = alloca i64, i32 1
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i64, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709551260
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551256
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i64 %"1", 18446744073709551248
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = load i32, i32* @"global_var_4038"
  %"12" = load i32, i32* @"global_var_403c"
  %"13" = mul i32 %"12", %"11"
  %"14" = add i32 %"13", 3480441683
  %"15" = or i32 %"14", 346162138
  %"16" = mul i32 %"15", 3696902750
  %"17" = icmp ult i32 %"16", 476120800
  %"18" = icmp eq i1 %"17", 0
  %"19" = add i64 %"1", 18446744073709551224
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = ptrtoint i64* %"stack_var_-16" to i64
  store i64 %"21", i64* %"20"
  %"22" = add i64 %"1", 18446744073709551200
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"24", i64* %"23"
  %"25" = add i64 %"1", 18446744073709551208
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"27", i64* %"26"
  %"28" = add i64 %"1", 18446744073709551232
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"30", i64* %"29"
  %"31" = add i64 %"1", 18446744073709551240
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = ptrtoint i64* %"stack_var_-80" to i64
  store i64 %"33", i64* %"32"
  store i64 %"10", i64* %"stack_var_-16"
  %"34" = sext i32 %"7" to i64
  store i64 %"34", i64* %"stack_var_-32"
  %"35" = sext i32 %"4" to i64
  store i64 %"35", i64* %"stack_var_-48"
  store i64 0, i64* %"stack_var_-80"
  store i64 0, i64* %"stack_var_-64"
  %"36" = zext i1 %"18" to i32
  %"37" = add i64 %"1", 18446744073709551580
  %"38" = inttoptr i64 %"37" to i32*
  store i32 %"36", i32* %"38"
  %"39" = add i64 %"1", 18446744073709551584
  %"40" = inttoptr i64 %"39" to i64*
  %"41" = load i64, i64* %"40"
  %"42" = zext i1 %"18" to i64
  %"43" = mul i64 %"42", 8
  %"44" = add i64 %"41", %"43"
  %"45" = inttoptr i64 %"44" to i64*
  %"46" = load i64, i64* %"45"
  ret i64 %"46"
}

define i32 @"main"()
{
label_5108405681525391826:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

