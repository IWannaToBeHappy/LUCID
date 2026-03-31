; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_indibranbcf/leetcode_src_268.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_41c8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4080" = global i64 4681
@"global_var_4118" = global i64 5084
@"global_var_4128" = global i64 4739
@"global_var_4138" = global i64 5023
@"global_var_4148" = global i64 4973
@"global_var_4158" = global i64 5320
@"global_var_4168" = global i64 4821
@"global_var_4178" = global i64 5280
@"global_var_4188" = global i64 5300
@"global_var_4198" = global i64 4887
@"global_var_41a8" = global i64 5451
@"global_var_41b8" = global i64 5531
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -1601621163
@"global_var_4034" = global i32 975915525
@"global_var_4068" = global i32 887197812
@"global_var_406c" = global i32 -923283109
@"global_var_4060" = global i32 -646798816
@"global_var_4064" = global i32 -781717143
@"global_var_4040" = global i32 35312503
@"global_var_4044" = global i32 797132055
@"global_var_4050" = global i32 948734381
@"global_var_4054" = global i32 32167845
@"global_var_4070" = global i32 -1062504938
@"global_var_4074" = global i32 -1876656163
@"global_var_4078" = global i32 60998815
@"global_var_407c" = global i32 -183300865
define void @"function_1030"(i64* %"d")
{
label_223265826928649433:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3857249867134121048:
  ret i64 ptrtoint (i64* @global_var_41c8 to i64)
}

define i64 @"register_tm_clones"()
{
label_8418674661864243951:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7613750126255212740:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_41c8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4411721300533666363", label %"label_3216412215167399721"
label_4411721300533666363:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3975233266775887398", label %"label_8269925510700104168"
label_3216412215167399721:
  ret i64 %"1"
label_3975233266775887398:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8269925510700104168"
label_8269925510700104168:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_41c8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1474114378274169885:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"missingNumber"(i32* %"nums", i32 %"numsSize")
{
label_7917547810409081075:
  %"0" = load i64, i64* @"global_var_4080"
  %"1" = trunc i64 %"0" to i32
  ret i32 %"1"
}

define i64 @"function_1249"()
{
label_8124284679350132589:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4030"
  %"3" = load i32, i32* @"global_var_4034"
  %"4" = mul i32 %"3", %"2"
  %"5" = and i32 %"4", 3294678063
  %"6" = xor i32 %"5", 4134222762
  %"7" = add i32 %"6", 3422956310
  %"8" = icmp ult i32 %"7", 3053631031
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551564
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551568
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_1283"()
{
label_4350774047998784327:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551339
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551532
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551536
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_12a0"(i64 %"arg1")
{
label_4640446278867434273:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551332
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  ret i64 %"5"
}

define i64 @"function_12af"()
{
label_4259600330989482551:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551452
  %"7" = inttoptr i64 %"6" to i32*
  store i32 0, i32* %"7"
  %"8" = add i64 %"1", 18446744073709551456
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_12d5"()
{
label_7450561146890227047:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551356
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = add i64 %"1", 18446744073709551360
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = mul i64 %"9", 8
  %"14" = add i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_12f1"()
{
label_7613281237561904400:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551584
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
  %"16" = add i64 %"1", 18446744073709551339
  %"17" = inttoptr i64 %"16" to i8*
  store i8 %"15", i8* %"17"
  %"18" = add i64 %"1", 18446744073709551548
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = add i64 %"1", 18446744073709551552
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  ret i64 %"24"
}

define i64 @"function_1317"()
{
label_8676524371442728645:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4068"
  %"3" = load i32, i32* @"global_var_406c"
  %"4" = sub i32 %"2", %"3"
  %"5" = mul i32 %"4", 3415400533
  %"6" = xor i32 %"5", 2703243545
  %"7" = add i32 %"6", 1476776754
  %"8" = icmp ult i32 %"7", 3493947218
  %"9" = icmp eq i1 %"8", 0
  %"10" = add i64 %"1", 18446744073709551580
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = add i64 %"1", 18446744073709551588
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = add i32 %"15", %"12"
  %"17" = add i64 %"1", 18446744073709551576
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = sub i32 %"16", %"19"
  %"21" = add i64 %"1", 18446744073709551332
  %"22" = inttoptr i64 %"21" to i32*
  store i32 %"20", i32* %"22"
  %"23" = zext i1 %"9" to i32
  %"24" = add i64 %"1", 18446744073709551404
  %"25" = inttoptr i64 %"24" to i32*
  store i32 %"23", i32* %"25"
  %"26" = add i64 %"1", 18446744073709551408
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  %"29" = zext i1 %"9" to i64
  %"30" = mul i64 %"29", 8
  %"31" = add i64 %"30", %"28"
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  ret i64 %"33"
}

define i64 @"function_136d"()
{
label_2068192032848690429:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551576
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551592
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551584
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = mul i64 %"11", 4
  %"13" = add i64 %"12", %"7"
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = add i32 %"15", %"4"
  store i32 %"16", i32* %"3"
  %"17" = add i64 %"1", 18446744073709551580
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = load i32, i32* %"9"
  %"21" = add i32 %"20", %"19"
  store i32 %"21", i32* %"18"
  %"22" = add i64 %"1", 18446744073709551372
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = load i32, i32* %"23"
  %"25" = sext i32 %"24" to i64
  %"26" = add i64 %"1", 18446744073709551376
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  %"29" = mul i64 %"25", 8
  %"30" = add i64 %"29", %"28"
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  ret i64 %"32"
}

define i64 @"function_139f"()
{
label_1907655526097917759:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4060"
  %"3" = load i32, i32* @"global_var_4064"
  %"4" = xor i32 %"3", %"2"
  %"5" = add i32 %"4", 3958373502
  %"6" = and i32 %"5", 2650182237
  %"7" = icmp ult i32 %"6", 886484721
  %"8" = icmp eq i1 %"7", 0
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551420
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551424
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_13dc"()
{
label_3841347923121705487:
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

define i64 @"function_13f0"()
{
label_3888903615877008398:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551516
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551520
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_1429"()
{
label_7531278061647220063:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551576
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551592
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551584
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = mul i64 %"11", 4
  %"13" = add i64 %"12", %"7"
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = add i32 %"15", %"4"
  store i32 %"16", i32* %"3"
  %"17" = add i64 %"1", 18446744073709551580
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = load i32, i32* %"9"
  %"21" = add i32 %"20", %"19"
  store i32 %"21", i32* %"18"
  %"22" = add i64 %"1", 18446744073709551500
  %"23" = inttoptr i64 %"22" to i32*
  store i32 0, i32* %"23"
  %"24" = add i64 %"1", 18446744073709551504
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  ret i64 %"28"
}

define i64 @"function_145c"()
{
label_8965250560678485233:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551468
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551472
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_14a0"()
{
label_6544910924106187955:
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

define i64 @"function_14b4"()
{
label_758865272942736456:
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

define i64 @"function_14c8"()
{
label_2457885926336235370:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551484
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551488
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
label_8440386965484634053:
  %"0" = load i32, i32* @"global_var_4070"
  %"1" = load i32, i32* @"global_var_4074"
  %"2" = udiv i32 %"0", %"1"
  %"3" = add i32 %"2", 1906018249
  %"4" = and i32 %"3", 1332213627
  %"5" = add i32 %"4", 2981979944
  %"6" = icmp ult i32 %"5", 1692069519
  %"7" = zext i1 %"6" to i64
  %"8" = mul i64 %"7", 8
  %"9" = add i64 %"8", ptrtoint (i64* @global_var_41a8 to i64)
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = trunc i64 %"11" to i32
  ret i32 %"12"
}

define i64 @"function_154b"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_8886911651994256863:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551588
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551592
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_159b"()
{
label_7681009105245341948:
  ret i64 0
}

define i64 @"function_15a2"()
{
label_458299953145223729:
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

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

