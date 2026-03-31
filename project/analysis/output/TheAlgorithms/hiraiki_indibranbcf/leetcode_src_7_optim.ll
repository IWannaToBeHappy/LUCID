; ModuleID = "/root/project/analysis/output/ablation/hiraiki_indibranbcf/leetcode_src_7.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
%"_IO_FILE.10" = type {i32}
%"_IO_FILE.11" = type {i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
@"global_var_4388" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_41f8" = global i64 6693
@"global_var_4208" = global i64 6171
@"global_var_40c0" = global i64 6693
@"global_var_4218" = global i64 6570
@"global_var_4228" = global i64 5862
@"global_var_4238" = global i64 6076
@"global_var_4248" = global i64 6878
@"global_var_4258" = global i64 5705
@"global_var_4268" = global i64 5705
@"global_var_4278" = global i64 5942
@"global_var_4288" = global i64 5942
@"global_var_4298" = global i64 5462
@"global_var_42a8" = global i64 5550
@"global_var_42b8" = global i64 5334
@"global_var_42c8" = global i64 6018
@"global_var_42d8" = global i64 6018
@"global_var_42e8" = global i64 5182
@"global_var_42f8" = global i64 5182
@"global_var_4308" = global i64 5410
@"global_var_4318" = global i64 5685
@"global_var_4328" = global i64 6355
@"global_var_4338" = global i64 6355
@"global_var_4348" = global i64 5263
@"global_var_4358" = global i64 6648
@"global_var_4368" = global i64 7132
@"global_var_4378" = global i64 7042
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -392835936
@"global_var_4034" = global i32 -1141257481
@"global_var_4078" = global i32 1206405075
@"global_var_407c" = global i32 1669593025
@"global_var_4080" = global i32 -693666877
@"global_var_4084" = global i32 1002481475
@"global_var_4050" = global i32 -1927381313
@"global_var_4054" = global i32 2043361911
@"global_var_4070" = global i32 1604732627
@"global_var_4074" = global i32 -1117475204
@"global_var_4068" = global i32 -857127744
@"global_var_406c" = global i32 1719351343
@"global_var_4060" = global i32 -104893990
@"global_var_4064" = global i32 1940430132
@"global_var_4040" = global i32 -762920388
@"global_var_4044" = global i32 1019940624
@"global_var_4058" = global i32 2034005269
@"global_var_405c" = global i32 2054627001
@"global_var_4090" = global i32 1573330211
@"global_var_4094" = global i32 -1578431499
@"global_var_40a0" = global i32 366117359
@"global_var_40a4" = global i32 865184692
@"global_var_4098" = global i32 1933217426
@"global_var_409c" = global i32 -1776596510
@"global_var_4088" = global i32 -1925004966
@"global_var_408c" = global i32 -316594068
@"global_var_4048" = global i32 -1393893927
@"global_var_404c" = global i32 158098052
@"global_var_4038" = global i32 -376499208
@"global_var_403c" = global i32 -563280342
@"global_var_40b0" = global i32 -1721248460
@"global_var_40b4" = global i32 1343069474
@"global_var_40b8" = global i32 -233265646
@"global_var_40bc" = global i32 -935119356
define void @"function_1030"(i64* %"d")
{
label_1801918749665238403:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_962387248806309012:
  ret i64 ptrtoint (i64* @global_var_4388 to i64)
}

define i64 @"register_tm_clones"()
{
label_3477064318307498220:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6843120033888128723:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4388 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2896797311708063936", label %"label_7933335493295031701"
label_2896797311708063936:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8267301931663559753", label %"label_3639171676658040616"
label_7933335493295031701:
  ret i64 %"1"
label_8267301931663559753:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3639171676658040616"
label_3639171676658040616:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4388 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3972571138978608369:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"reverse"(i32 %"x")
{
label_3444122623950634266:
  %"0" = load i32, i32* @"global_var_4030"
  %"1" = load i32, i32* @"global_var_4034"
  %"2" = or i32 %"1", %"0"
  %"3" = and i32 %"2", 3759671972
  %"4" = mul i32 %"3", 1908846276
  %"5" = add i32 %"4", 3756606936
  %"6" = icmp ult i32 %"5", 3804694996
  %"7" = icmp eq i1 %"6", 0
  %"8" = zext i1 %"7" to i64
  %"9" = mul i64 %"8", 8
  %"10" = add i64 %"9", ptrtoint (i64* @global_var_41f8 to i64)
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = trunc i64 %"12" to i32
  ret i32 %"13"
}

define i64 @"function_138d"()
{
label_424070575632430946:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551016
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = load i32, i32* @"global_var_4078"
  %"6" = load i32, i32* @"global_var_407c"
  %"7" = sub i32 %"5", %"6"
  %"8" = and i32 %"7", 1927136759
  %"9" = mul i32 %"8", 3397400768
  %"10" = icmp ult i32 %"9", 3844286420
  %"11" = inttoptr i64 %"4" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = icmp eq i32 %"12", 4080218932
  %"14" = zext i1 %"13" to i8
  %"15" = add i64 %"1", 18446744073709551027
  %"16" = inttoptr i64 %"15" to i8*
  store i8 %"14", i8* %"16"
  %"17" = zext i1 %"10" to i32
  %"18" = add i64 %"1", 18446744073709551348
  %"19" = inttoptr i64 %"18" to i32*
  store i32 %"17", i32* %"19"
  %"20" = add i64 %"1", 18446744073709551352
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = zext i1 %"10" to i64
  %"24" = mul i64 %"23", 8
  %"25" = add i64 %"24", %"22"
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  ret i64 %"27"
}

define i64 @"function_13e3"()
{
label_8877299915793682440:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551204
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551208
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_13f7"()
{
label_1168854112567917680:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551027
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551332
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551336
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_141d"()
{
label_7945923936179091316:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551008
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551300
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = add i64 %"1", 18446744073709551304
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = mul i64 %"9", 8
  %"14" = add i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_143e"()
{
label_2373288657926639150:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551284
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551288
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_148f"()
{
label_7740773260114682568:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551044
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551048
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_14a3"()
{
label_2980701504506692573:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4050"
  %"3" = load i32, i32* @"global_var_4054"
  %"4" = add i32 %"3", %"2"
  %"5" = icmp eq i32 %"4", 54895563
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551460
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551464
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_14d6"()
{
label_7183673689025633930:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4070"
  %"3" = load i32, i32* @"global_var_4074"
  %"4" = mul i32 %"3", %"2"
  %"5" = icmp ugt i32 %"4", 2564796944
  %"6" = zext i1 %"5" to i32
  %"7" = or i32 %"6", 2071219504
  %"8" = mul i32 %"7", 2341307420
  %"9" = icmp eq i32 %"8", 3122001920
  %"10" = icmp eq i1 %"9", 0
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551364
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551368
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_1522"()
{
label_427602486753349421:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551016
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551000
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"4" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"7" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = mul i32 %"9", 10
  %"13" = add i32 %"12", %"11"
  store i32 %"13", i32* %"8"
  %"14" = add i64 %"1", 18446744073709551076
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = sext i32 %"16" to i64
  %"18" = add i64 %"1", 18446744073709551080
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = mul i64 %"17", 8
  %"22" = add i64 %"21", %"20"
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  ret i64 %"24"
}

define i64 @"function_1556"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_1992063875319011833:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551016
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = load i32, i32* @"global_var_4068"
  %"6" = load i32, i32* @"global_var_406c"
  %"7" = udiv i32 %"5", %"6"
  %"8" = mul i32 %"7", 3569449082
  %"9" = add i32 %"8", 2968630384
  %"10" = icmp ult i32 %"9", 3894687300
  %"11" = inttoptr i64 %"4" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = add i32 %"12", 214748364
  %"14" = xor i32 %"12", 2147483648
  %"15" = xor i32 %"13", %"12"
  %"16" = and i32 %"15", %"14"
  %"17" = icmp slt i32 %"16", 0
  %"18" = icmp slt i32 %"13", 0
  %"19" = icmp ne i1 %"18", %"17"
  %"20" = zext i1 %"19" to i8
  %"21" = add i64 %"1", 18446744073709550999
  %"22" = inttoptr i64 %"21" to i8*
  store i8 %"20", i8* %"22"
  %"23" = zext i1 %"10" to i32
  %"24" = add i64 %"1", 18446744073709551396
  %"25" = inttoptr i64 %"24" to i32*
  store i32 %"23", i32* %"25"
  %"26" = add i64 %"1", 18446744073709551400
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  %"29" = zext i1 %"10" to i64
  %"30" = mul i64 %"29", 8
  %"31" = add i64 %"30", %"28"
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  ret i64 %"33"
}

define i64 @"function_15ae"()
{
label_7721511845210011270:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551108
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551112
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_15c2"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_5154914367934108911:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551016
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550984
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551000
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"7" to i32*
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
  %"21" = load i32, i32* %"11"
  %"22" = sext i32 %"21" to i64
  %"23" = mul i64 %"22", 1717986919
  %"24" = lshr i64 %"23", 63
  %"25" = ashr i64 %"23", 34
  %"26" = trunc i64 %"25" to i32
  %"27" = trunc i64 %"24" to i32
  %"28" = add i32 %"26", %"27"
  store i32 %"28", i32* %"11"
  %"29" = inttoptr i64 %"4" to i32*
  %"30" = load i32, i32* %"29"
  %"31" = add i32 %"30", 4080218931
  %"32" = sub i32 214748364, %"30"
  %"33" = and i32 %"32", %"30"
  %"34" = icmp slt i32 %"33", 0
  %"35" = icmp slt i32 %"31", 0
  %"36" = icmp eq i1 %"35", %"34"
  %"37" = zext i1 %"36" to i32
  %"38" = add i64 %"1", 18446744073709551508
  %"39" = inttoptr i64 %"38" to i32*
  store i32 %"37", i32* %"39"
  %"40" = add i64 %"1", 18446744073709551512
  %"41" = inttoptr i64 %"40" to i64*
  %"42" = load i64, i64* %"41"
  %"43" = zext i1 %"36" to i64
  %"44" = mul i64 %"43", 8
  %"45" = add i64 %"44", %"42"
  %"46" = inttoptr i64 %"45" to i64*
  %"47" = load i64, i64* %"46"
  ret i64 %"47"
}

define i64 @"function_1635"()
{
label_7597253059439394719:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551252
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551256
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1649"()
{
label_2835771465474427086:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4060"
  %"3" = load i32, i32* @"global_var_4064"
  %"4" = mul i32 %"3", %"2"
  %"5" = xor i32 %"4", 2772858966
  %"6" = mul i32 %"5", 590501401
  %"7" = add i32 %"6", 3015251138
  %"8" = icmp ult i32 %"7", 2152215802
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551412
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551416
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_168d"()
{
label_852692442315181725:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551008
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i64 %"1", 18446744073709550980
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551172
  %"10" = inttoptr i64 %"9" to i32*
  store i32 0, i32* %"10"
  %"11" = add i64 %"1", 18446744073709551176
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  ret i64 %"15"
}

define i64 @"function_16ba"()
{
label_8021027397555208500:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551000
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 8
  %"8" = xor i32 %"6", 2147483648
  %"9" = xor i32 %"7", %"6"
  %"10" = and i32 %"9", %"8"
  %"11" = icmp slt i32 %"10", 0
  %"12" = icmp slt i32 %"7", 0
  %"13" = icmp ne i1 %"12", %"11"
  %"14" = zext i1 %"13" to i32
  %"15" = add i64 %"1", 18446744073709551316
  %"16" = inttoptr i64 %"15" to i32*
  store i32 %"14", i32* %"16"
  %"17" = add i64 %"1", 18446744073709551320
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = zext i1 %"13" to i64
  %"21" = mul i64 %"20", 8
  %"22" = add i64 %"21", %"19"
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  ret i64 %"24"
}

define i64 @"function_16e6"()
{
label_2966134995735972508:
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

define i64 @"function_16fa"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_7475012049233672518:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4040"
  %"3" = load i32, i32* @"global_var_4044"
  %"4" = udiv i32 %"2", %"3"
  %"5" = mul i32 %"4", 2497007668
  %"6" = add i32 %"5", 9937264
  %"7" = or i32 %"6", 1179482068
  %"8" = icmp ult i32 %"7", 4181594228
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

define i64 @"function_1736"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_2000010308041692301:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551008
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = load i32, i32* @"global_var_4058"
  %"6" = load i32, i32* @"global_var_405c"
  %"7" = udiv i32 %"5", %"6"
  %"8" = xor i32 %"7", 1737410816
  %"9" = add i32 %"8", 2479467348
  %"10" = icmp ult i32 %"9", 2710809019
  %"11" = icmp eq i1 %"10", 0
  %"12" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"12"
  %"13" = zext i1 %"11" to i32
  %"14" = add i64 %"1", 18446744073709551444
  %"15" = inttoptr i64 %"14" to i32*
  store i32 %"13", i32* %"15"
  %"16" = add i64 %"1", 18446744073709551448
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = zext i1 %"11" to i64
  %"20" = mul i64 %"19", 8
  %"21" = add i64 %"20", %"18"
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  ret i64 %"23"
}

define i64 @"function_1782"()
{
label_7551276205471633200:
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

define i64 @"function_1796"()
{
label_2982190157808230939:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551008
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551016
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  store i32 %"9", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551060
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = sext i32 %"13" to i64
  %"15" = add i64 %"1", 18446744073709551064
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = mul i64 %"14", 8
  %"19" = add i64 %"18", %"17"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_17bc"()
{
label_6469916970200059349:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4090"
  %"3" = load i32, i32* @"global_var_4094"
  %"4" = xor i32 %"3", %"2"
  %"5" = icmp eq i32 %"4", 100447269
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551236
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551240
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_17ef"()
{
label_1485773926197648117:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551000
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 4294967288
  %"8" = sub i32 7, %"6"
  %"9" = and i32 %"8", %"6"
  %"10" = icmp slt i32 %"9", 0
  %"11" = icmp slt i32 %"7", 0
  %"12" = icmp eq i1 %"11", %"10"
  %"13" = zext i1 %"12" to i32
  %"14" = add i64 %"1", 18446744073709551476
  %"15" = inttoptr i64 %"14" to i32*
  store i32 %"13", i32* %"15"
  %"16" = add i64 %"1", 18446744073709551480
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = zext i1 %"12" to i64
  %"20" = mul i64 %"19", 8
  %"21" = add i64 %"20", %"18"
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  ret i64 %"23"
}

define i64 @"function_181b"()
{
label_1394895981833662368:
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

define i64 @"function_186d"()
{
label_788593830736345311:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551008
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551124
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = add i64 %"1", 18446744073709551128
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = mul i64 %"9", 8
  %"14" = add i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_188e"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_2140340732907970935:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_40a0"
  %"3" = load i32, i32* @"global_var_40a4"
  %"4" = udiv i32 %"2", %"3"
  %"5" = mul i32 %"4", 3655889475
  %"6" = add i32 %"5", 3343638657
  %"7" = and i32 %"6", 4153306350
  %"8" = icmp ult i32 %"7", 2463979197
  %"9" = icmp eq i1 %"8", 0
  %"10" = zext i1 %"9" to i32
  %"11" = add i64 %"1", 18446744073709551188
  %"12" = inttoptr i64 %"11" to i32*
  store i32 %"10", i32* %"12"
  %"13" = add i64 %"1", 18446744073709551192
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = zext i1 %"9" to i64
  %"17" = mul i64 %"16", 8
  %"18" = add i64 %"17", %"15"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_18d3"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_1816662671155590340:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551008
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551016
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  store i32 %"9", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551220
  %"12" = inttoptr i64 %"11" to i32*
  store i32 1, i32* %"12"
  %"13" = add i64 %"1", 18446744073709551224
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"15", 8
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_1929"()
{
label_7252499428734705309:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550979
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

define i64 @"function_1946"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_6838584238270980408:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551016
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = load i32, i32* @"global_var_4088"
  %"6" = load i32, i32* @"global_var_408c"
  %"7" = udiv i32 %"5", %"6"
  %"8" = add i64 %"1", 18446744073709551000
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = and i32 %"7", 4166886632
  %"12" = add i32 %"11", 2288273231
  %"13" = xor i32 %"12", 504920924
  %"14" = icmp ult i32 %"13", 642751345
  %"15" = inttoptr i64 %"4" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = inttoptr i64 %"10" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = mul i32 %"16", 10
  %"20" = add i32 %"19", %"18"
  store i32 %"20", i32* %"15"
  %"21" = zext i1 %"14" to i32
  %"22" = add i64 %"1", 18446744073709551268
  %"23" = inttoptr i64 %"22" to i32*
  store i32 %"21", i32* %"23"
  %"24" = add i64 %"1", 18446744073709551272
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = zext i1 %"14" to i64
  %"28" = mul i64 %"27", 8
  %"29" = add i64 %"26", %"28"
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  ret i64 %"31"
}

define i64 @"function_19aa"()
{
label_7128012494820469922:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550984
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = load i32, i32* @"global_var_4048"
  %"6" = load i32, i32* @"global_var_404c"
  %"7" = xor i32 %"6", %"5"
  %"8" = add i32 %"7", 113363708
  %"9" = or i32 %"8", 3395293188
  %"10" = mul i32 %"9", 439329203
  %"11" = icmp ult i32 %"10", 3200933950
  %"12" = inttoptr i64 %"4" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = icmp eq i32 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  %"16" = zext i1 %"15" to i8
  %"17" = add i64 %"1", 18446744073709550979
  %"18" = inttoptr i64 %"17" to i8*
  store i8 %"16", i8* %"18"
  %"19" = zext i1 %"11" to i32
  %"20" = add i64 %"1", 18446744073709551540
  %"21" = inttoptr i64 %"20" to i32*
  store i32 %"19", i32* %"21"
  %"22" = add i64 %"1", 18446744073709551544
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  %"25" = zext i1 %"11" to i64
  %"26" = mul i64 %"25", 8
  %"27" = add i64 %"26", %"24"
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = load i64, i64* %"28"
  ret i64 %"29"
}

define i64 @"function_19f8"()
{
label_8274260793006363520:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550980
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  ret i64 %"5"
}

define i64 @"function_1a03"()
{
label_3377884495789084474:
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

define i64 @"function_1a11"()
{
label_6529429860502719404:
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

define i64 @"function_1a25"()
{
label_1489916996036723997:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i64, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709551028
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551008
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = ptrtoint i64* %"stack_var_-16" to i64
  store i64 %"7", i64* %"6"
  %"8" = add i64 %"1", 18446744073709550984
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"10", i64* %"9"
  %"11" = add i64 %"1", 18446744073709551016
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"13", i64* %"12"
  %"14" = add i64 %"1", 18446744073709551000
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"16", i64* %"15"
  %"17" = sext i32 %"4" to i64
  store i64 %"17", i64* %"stack_var_-32"
  store i64 0, i64* %"stack_var_-48"
  %"18" = add i64 %"1", 18446744073709551588
  %"19" = inttoptr i64 %"18" to i32*
  store i32 1, i32* %"19"
  %"20" = add i64 %"1", 18446744073709551592
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = add i64 %"22", 8
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  ret i64 %"25"
}

define i64 @"function_1ab8"()
{
label_3616987187164845047:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550999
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

define i64 @"function_1ade"()
{
label_317157633946289414:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551016
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = icmp eq i32 %"6", 214748364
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

define i32 @"main"()
{
label_5579783169518713798:
  %"0" = load i32, i32* @"global_var_40b0"
  %"1" = load i32, i32* @"global_var_40b4"
  %"2" = add i32 %"1", %"0"
  %"3" = udiv i32 %"2", 1863374563
  %"4" = or i32 %"3", 565443712
  %"5" = mul i32 %"4", 3125411063
  %"6" = icmp ult i32 %"5", 2495957237
  %"7" = zext i1 %"6" to i64
  %"8" = mul i64 %"7", 8
  %"9" = add i64 %"8", ptrtoint (i64* @global_var_4368 to i64)
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = trunc i64 %"11" to i32
  ret i32 %"12"
}

define i64 @"function_1b82"()
{
label_4286308521689593726:
  ret i64 0
}

define i64 @"function_1b89"()
{
label_2973553743171417260:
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

define i64 @"function_1bdc"()
{
label_1827001800332210364:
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

