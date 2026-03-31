; ModuleID = "/root/project/analysis/output/ablation/hiraiki_indibranbcf/leetcode_src_69.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.5" = type {i64, i32}
%"_IO_FILE.6" = type {i32}
%"timespec.7" = type {i64, i32}
@"global_var_4348" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_41e8" = global i64 6120
@"global_var_41f8" = global i64 6516
@"global_var_40c0" = global i64 6530
@"global_var_4208" = global i64 6466
@"global_var_4218" = global i64 5228
@"global_var_4228" = global i64 5948
@"global_var_4238" = global i64 5044
@"global_var_4248" = global i64 5044
@"global_var_4258" = global i64 6919
@"global_var_4268" = global i64 6839
@"global_var_4278" = global i64 6408
@"global_var_4288" = global i64 6446
@"global_var_4298" = global i64 6986
@"global_var_42a8" = global i64 6486
@"global_var_42b8" = global i64 5336
@"global_var_42c8" = global i64 5537
@"global_var_42d8" = global i64 7048
@"global_var_42e8" = global i64 7048
@"global_var_42f8" = global i64 5860
@"global_var_4308" = global i64 5820
@"global_var_4318" = global i64 5557
@"global_var_4328" = global i64 5024
@"global_var_4338" = global i64 5640
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -869186179
@"global_var_4034" = global i32 2095056484
@"global_var_4058" = global i32 -666603763
@"global_var_405c" = global i32 204189387
@"global_var_4048" = global i32 -2101004476
@"global_var_404c" = global i32 1180676769
@"global_var_4060" = global i32 -2126369226
@"global_var_4064" = global i32 1876759708
@"global_var_40a8" = global i32 -688452260
@"global_var_40ac" = global i32 777712015
@"global_var_40b8" = global i32 1264214609
@"global_var_40bc" = global i32 2059699934
@"global_var_4088" = global i32 -1664116961
@"global_var_408c" = global i32 34319273
@"global_var_40b0" = global i32 -1073071055
@"global_var_40b4" = global i32 777021527
@"global_var_4080" = global i32 -1489910249
@"global_var_4084" = global i32 749405817
@"global_var_4040" = global i32 762998015
@"global_var_4044" = global i32 1288623429
@"global_var_4038" = global i32 1087452239
@"global_var_403c" = global i32 1355746919
@"global_var_4098" = global i32 1280424588
@"global_var_409c" = global i32 493665385
@"global_var_4068" = global i32 -1644613209
@"global_var_406c" = global i32 1461492484
@"global_var_4070" = global i32 -1801286100
@"global_var_4074" = global i32 -697841662
define void @"function_1030"(i64* %"d")
{
label_4624051338529581868:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_9024238518895691521:
  ret i64 ptrtoint (i64* @global_var_4348 to i64)
}

define i64 @"register_tm_clones"()
{
label_6464589526746661318:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5492651166448504378:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4348 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2245112483448580654", label %"label_1078675512132501932"
label_2245112483448580654:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6319767857345534393", label %"label_2374348144281549207"
label_1078675512132501932:
  ret i64 %"1"
label_6319767857345534393:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2374348144281549207"
label_2374348144281549207:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4348 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5947741002743700880:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"mySqrt"(i32 %"x")
{
label_8788978236071878289:
  %"0" = load i32, i32* @"global_var_4030"
  %"1" = load i32, i32* @"global_var_4034"
  %"2" = or i32 %"1", %"0"
  %"3" = add i32 %"2", 398970405
  %"4" = xor i32 %"3", 4193632520
  %"5" = add i32 %"4", 1717859055
  %"6" = icmp ult i32 %"5", 3026191473
  %"7" = zext i1 %"6" to i64
  %"8" = mul i64 %"7", 8
  %"9" = add i64 %"8", ptrtoint (i64* @global_var_41e8 to i64)
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = trunc i64 %"11" to i32
  ret i32 %"12"
}

define i64 @"function_13a0"()
{
label_5116964743214657908:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551028
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551032
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_13b4"()
{
label_3504088297743622256:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551000
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550992
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550984
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709550976
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = add i64 %"1", 18446744073709550968
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = inttoptr i64 %"13" to i32*
  %"20" = load i32, i32* %"19"
  %"21" = add i32 %"20", %"18"
  %"22" = icmp slt i32 %"21", 0
  %"23" = zext i1 %"22" to i32
  %"24" = add i32 %"21", %"23"
  %"25" = ashr i32 %"24", 1
  %"26" = sext i32 %"25" to i64
  %"27" = inttoptr i64 %"10" to i64*
  store i64 %"26", i64* %"27"
  %"28" = mul i64 %"26", %"26"
  %"29" = inttoptr i64 %"7" to i64*
  store i64 %"28", i64* %"29"
  %"30" = inttoptr i64 %"4" to i32*
  %"31" = load i32, i32* %"30"
  %"32" = sext i32 %"31" to i64
  %"33" = icmp eq i64 %"28", %"32"
  %"34" = zext i1 %"33" to i8
  %"35" = add i64 %"1", 18446744073709551011
  %"36" = inttoptr i64 %"35" to i8*
  store i8 %"34", i8* %"36"
  %"37" = add i64 %"1", 18446744073709551492
  %"38" = inttoptr i64 %"37" to i32*
  store i32 1, i32* %"38"
  %"39" = add i64 %"1", 18446744073709551496
  %"40" = inttoptr i64 %"39" to i64*
  %"41" = load i64, i64* %"40"
  %"42" = add i64 %"41", 8
  %"43" = inttoptr i64 %"42" to i64*
  %"44" = load i64, i64* %"43"
  ret i64 %"44"
}

define i64 @"function_144e"()
{
label_2027227840229128908:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551268
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551272
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_146c"()
{
label_6774906589902182381:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550967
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

define i64 @"function_1489"()
{
label_6042561953606695804:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550992
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550984
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550976
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709550968
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = inttoptr i64 %"10" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = add i32 %"17", %"15"
  %"19" = icmp slt i32 %"18", 0
  %"20" = zext i1 %"19" to i32
  %"21" = add i32 %"18", %"20"
  %"22" = ashr i32 %"21", 1
  %"23" = sext i32 %"22" to i64
  %"24" = inttoptr i64 %"7" to i64*
  store i64 %"23", i64* %"24"
  %"25" = mul i64 %"23", %"23"
  %"26" = inttoptr i64 %"4" to i64*
  store i64 %"25", i64* %"26"
  %"27" = add i64 %"1", 18446744073709551124
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = load i32, i32* %"28"
  %"30" = sext i32 %"29" to i64
  %"31" = add i64 %"1", 18446744073709551128
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  %"34" = mul i64 %"30", 8
  %"35" = add i64 %"34", %"33"
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = load i64, i64* %"36"
  ret i64 %"37"
}

define i64 @"function_14d8"()
{
label_3558230003499916944:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550968
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550984
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550952
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"7" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"10" to i64*
  store i64 %"12", i64* %"13"
  %"14" = inttoptr i64 %"7" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = add i32 %"15", 1
  %"17" = inttoptr i64 %"4" to i32*
  store i32 %"16", i32* %"17"
  %"18" = add i64 %"1", 18446744073709551076
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = load i32, i32* %"19"
  %"21" = sext i32 %"20" to i64
  %"22" = add i64 %"1", 18446744073709551080
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  %"25" = mul i64 %"21", 8
  %"26" = add i64 %"25", %"24"
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  ret i64 %"28"
}

define i64 @"function_150d"()
{
label_7840951520795089713:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550976
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550968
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
  %"22" = add i64 %"1", 18446744073709550967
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

define i64 @"function_1569"()
{
label_6347337563068061162:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551460
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551464
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_15a1"()
{
label_4427778360786614535:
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

define i64 @"function_15b5"()
{
label_6882526377726004720:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550976
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550984
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_40a8"
  %"9" = load i32, i32* @"global_var_40ac"
  %"10" = mul i32 %"8", 3162657568
  %"11" = mul i32 %"10", %"9"
  %"12" = add i32 %"11", 1083350370
  %"13" = icmp ult i32 %"12", 1198595830
  %"14" = icmp eq i1 %"13", 0
  %"15" = inttoptr i64 %"7" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = add i32 %"16", 4294967295
  %"18" = inttoptr i64 %"4" to i32*
  store i32 %"17", i32* %"18"
  %"19" = zext i1 %"14" to i32
  %"20" = add i64 %"1", 18446744073709551252
  %"21" = inttoptr i64 %"20" to i32*
  store i32 %"19", i32* %"21"
  %"22" = add i64 %"1", 18446744073709551256
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  %"25" = zext i1 %"14" to i64
  %"26" = mul i64 %"25", 8
  %"27" = add i64 %"26", %"24"
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = load i64, i64* %"28"
  ret i64 %"29"
}

define i64 @"function_1608"()
{
label_9078801899304541237:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551204
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551208
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_1645"()
{
label_9158161917818492921:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550968
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550984
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550952
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"7" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"10" to i64*
  store i64 %"12", i64* %"13"
  %"14" = inttoptr i64 %"7" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = add i32 %"15", 1
  %"17" = inttoptr i64 %"4" to i32*
  store i32 %"16", i32* %"17"
  %"18" = add i64 %"1", 18446744073709551348
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = add i64 %"1", 18446744073709551352
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  ret i64 %"24"
}

define i64 @"function_16a8"()
{
label_9208830276262859737:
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

define i64 @"function_16bc"()
{
label_5814087028489234372:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550976
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550984
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = add i32 %"9", 4294967295
  %"11" = inttoptr i64 %"4" to i32*
  store i32 %"10", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551044
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = add i64 %"1", 18446744073709551048
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = mul i64 %"15", 8
  %"20" = add i64 %"19", %"18"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_16e4"()
{
label_5402244172332666342:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551220
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551224
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_1727"()
{
label_402128452853219863:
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

define i64 @"function_173c"()
{
label_8312120211280045764:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550944
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550952
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  store i32 %"9", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551172
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = sext i32 %"13" to i64
  %"15" = add i64 %"1", 18446744073709551176
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = mul i64 %"14", 8
  %"19" = add i64 %"18", %"17"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_1762"()
{
label_7167018037912167560:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550943
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551284
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551288
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_1788"()
{
label_5141792032099441551:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551236
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551240
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_179c"()
{
label_3107111372704231775:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551364
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551368
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_17da"()
{
label_2325067260466490191:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550944
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = zext i32 %"6" to i64
  ret i64 %"7"
}

define i64 @"function_17e8"()
{
label_1484712093112226064:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551156
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551160
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_186c"()
{
label_4725711361596483073:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551188
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551192
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1880"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_5197886969931100626:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4040"
  %"3" = load i32, i32* @"global_var_4044"
  %"4" = udiv i32 %"2", %"3"
  %"5" = xor i32 %"4", 2605137360
  %"6" = mul i32 %"5", 3829220705
  %"7" = add i32 %"6", 3471942448
  %"8" = icmp ult i32 %"7", 731848653
  %"9" = icmp eq i1 %"8", 0
  %"10" = zext i1 %"9" to i32
  %"11" = add i64 %"1", 18446744073709551556
  %"12" = inttoptr i64 %"11" to i32*
  store i32 %"10", i32* %"12"
  %"13" = add i64 %"1", 18446744073709551560
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = zext i1 %"9" to i64
  %"17" = mul i64 %"16", 8
  %"18" = add i64 %"17", %"15"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_18bc"()
{
label_1979409954293977103:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550942
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551380
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551384
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_18e2"()
{
label_7190430965092584407:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551011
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

define i64 @"function_1908"()
{
label_289281849864780151:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550944
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550984
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  store i32 %"9", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551108
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = sext i32 %"13" to i64
  %"15" = add i64 %"1", 18446744073709551112
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = mul i64 %"14", 8
  %"19" = add i64 %"18", %"17"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_192e"()
{
label_1966419001194951272:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551092
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551096
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1942"()
{
label_4858386528437380154:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551140
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551144
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1956"()
{
label_1789780775862361036:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551316
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551320
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_1974"()
{
label_8861295266675878242:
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

define i64 @"function_1982"()
{
label_7514703186029980288:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-112" = alloca i64, i32 1
  %"stack_var_-96" = alloca i64, i32 1
  %"stack_var_-80" = alloca i64, i32 1
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i32, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709551012
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = load i32, i32* @"global_var_4038"
  %"6" = load i32, i32* @"global_var_403c"
  %"7" = or i32 %"6", %"5"
  %"8" = add i32 %"7", 2680208724
  %"9" = icmp ult i32 %"8", 4163069785
  %"10" = icmp eq i1 %"9", 0
  %"11" = add i64 %"1", 18446744073709550944
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = ptrtoint i64* %"stack_var_-16" to i64
  store i64 %"13", i64* %"12"
  %"14" = add i64 %"1", 18446744073709551000
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = ptrtoint i32* %"stack_var_-32" to i64
  store i64 %"16", i64* %"15"
  %"17" = add i64 %"1", 18446744073709550968
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"19", i64* %"18"
  %"20" = add i64 %"1", 18446744073709550976
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"22", i64* %"21"
  %"23" = add i64 %"1", 18446744073709550952
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = ptrtoint i64* %"stack_var_-80" to i64
  store i64 %"25", i64* %"24"
  %"26" = add i64 %"1", 18446744073709550984
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = ptrtoint i64* %"stack_var_-96" to i64
  store i64 %"28", i64* %"27"
  %"29" = add i64 %"1", 18446744073709550992
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = ptrtoint i64* %"stack_var_-112" to i64
  store i64 %"31", i64* %"30"
  store i64 0, i64* %"stack_var_-48"
  %"32" = sext i32 %"4" to i64
  store i64 %"32", i64* %"stack_var_-64"
  store i64 0, i64* %"stack_var_-80"
  %"33" = zext i1 %"10" to i32
  %"34" = add i64 %"1", 18446744073709551588
  %"35" = inttoptr i64 %"34" to i32*
  store i32 %"33", i32* %"35"
  %"36" = add i64 %"1", 18446744073709551592
  %"37" = inttoptr i64 %"36" to i64*
  %"38" = load i64, i64* %"37"
  %"39" = zext i1 %"10" to i64
  %"40" = mul i64 %"39", 8
  %"41" = add i64 %"38", %"40"
  %"42" = inttoptr i64 %"41" to i64*
  %"43" = load i64, i64* %"42"
  ret i64 %"43"
}

define i64 @"function_1a54"()
{
label_1906946378907272388:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551000
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550992
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_4098"
  %"9" = load i32, i32* @"global_var_409c"
  %"10" = and i32 %"9", %"8"
  %"11" = mul i32 %"10", 4021418310
  %"12" = add i32 %"11", 2097209894
  %"13" = or i32 %"12", 1496775289
  %"14" = icmp ult i32 %"13", 3156177229
  %"15" = inttoptr i64 %"7" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = inttoptr i64 %"4" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = sext i32 %"18" to i64
  %"20" = sub i64 %"16", %"19"
  %"21" = xor i64 %"16", %"19"
  %"22" = xor i64 %"20", %"16"
  %"23" = and i64 %"22", %"21"
  %"24" = icmp slt i64 %"23", 0
  %"25" = icmp eq i64 %"20", 0
  %"26" = icmp slt i64 %"20", 0
  %"27" = icmp eq i1 %"26", %"24"
  %"28" = icmp eq i1 %"25", 0
  %"29" = icmp eq i1 %"27", %"28"
  %"30" = zext i1 %"29" to i8
  %"31" = add i64 %"1", 18446744073709550943
  %"32" = inttoptr i64 %"31" to i8*
  store i8 %"30", i8* %"32"
  %"33" = zext i1 %"14" to i32
  %"34" = add i64 %"1", 18446744073709551300
  %"35" = inttoptr i64 %"34" to i32*
  store i32 %"33", i32* %"35"
  %"36" = add i64 %"1", 18446744073709551304
  %"37" = inttoptr i64 %"36" to i64*
  %"38" = load i64, i64* %"37"
  %"39" = zext i1 %"14" to i64
  %"40" = mul i64 %"39", 8
  %"41" = add i64 %"40", %"38"
  %"42" = inttoptr i64 %"41" to i64*
  %"43" = load i64, i64* %"42"
  ret i64 %"43"
}

define i64 @"function_1ab7"()
{
label_5418351753163201188:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550944
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550984
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_4068"
  %"9" = load i32, i32* @"global_var_406c"
  %"10" = add i32 %"9", %"8"
  %"11" = or i32 %"10", 4294310903
  %"12" = mul i32 %"11", 2980117335
  %"13" = icmp ult i32 %"12", 3380164487
  %"14" = inttoptr i64 %"7" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = inttoptr i64 %"4" to i32*
  store i32 %"15", i32* %"16"
  %"17" = zext i1 %"13" to i32
  %"18" = add i64 %"1", 18446744073709551444
  %"19" = inttoptr i64 %"18" to i32*
  store i32 %"17", i32* %"19"
  %"20" = add i64 %"1", 18446744073709551448
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = zext i1 %"13" to i64
  %"24" = mul i64 %"23", 8
  %"25" = add i64 %"24", %"22"
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  ret i64 %"27"
}

define i64 @"function_1b07"()
{
label_5307276963993852449:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4070"
  %"3" = load i32, i32* @"global_var_4074"
  %"4" = xor i32 %"3", %"2"
  %"5" = or i32 %"4", 3209775682
  %"6" = xor i32 %"5", 3078204319
  %"7" = mul i32 %"6", 1081063601
  %"8" = icmp ult i32 %"7", 126623635
  %"9" = icmp eq i1 %"8", 0
  %"10" = zext i1 %"9" to i32
  %"11" = add i64 %"1", 18446744073709551412
  %"12" = inttoptr i64 %"11" to i32*
  store i32 %"10", i32* %"12"
  %"13" = add i64 %"1", 18446744073709551416
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = zext i1 %"9" to i64
  %"17" = mul i64 %"16", 8
  %"18" = add i64 %"17", %"15"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_1b4a"()
{
label_5337074378858243448:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551000
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550992
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sext i32 %"11" to i64
  %"13" = sub i64 %"9", %"12"
  %"14" = xor i64 %"9", %"12"
  %"15" = xor i64 %"13", %"9"
  %"16" = and i64 %"15", %"14"
  %"17" = icmp slt i64 %"16", 0
  %"18" = icmp slt i64 %"13", 0
  %"19" = icmp ne i1 %"18", %"17"
  %"20" = zext i1 %"19" to i8
  %"21" = add i64 %"1", 18446744073709550942
  %"22" = inttoptr i64 %"21" to i8*
  store i8 %"20", i8* %"22"
  %"23" = add i64 %"1", 18446744073709551396
  %"24" = inttoptr i64 %"23" to i32*
  store i32 1, i32* %"24"
  %"25" = add i64 %"1", 18446744073709551400
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  %"28" = add i64 %"27", 8
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  ret i64 %"30"
}

define i64 @"function_1b88"()
{
label_8702874523881811223:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551060
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551064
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
label_8079926429724119695:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

