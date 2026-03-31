; ModuleID = "/root/project/analysis/output/ablation/hiraiki_indibranbcf/leetcode_src_389.ll"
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
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_42d0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_41b0" = global i64 6236
@"global_var_41c0" = global i64 5463
@"global_var_40b0" = global i64 6236
@"global_var_41d0" = global i64 6612
@"global_var_41e0" = global i64 6612
@"global_var_41f0" = global i64 5065
@"global_var_4200" = global i64 5264
@"global_var_4210" = global i64 6183
@"global_var_4220" = global i64 6203
@"global_var_4230" = global i64 6592
@"global_var_4240" = global i64 5906
@"global_var_4250" = global i64 6145
@"global_var_4260" = global i64 6092
@"global_var_4270" = global i64 5740
@"global_var_4280" = global i64 6687
@"global_var_4290" = global i64 5032
@"global_var_42a0" = global i64 6707
@"global_var_42b0" = global i64 5193
@"global_var_42c0" = global i64 5591
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -1336547983
@"global_var_4034" = global i32 -14069154
@"global_var_4040" = global i32 1508398086
@"global_var_4044" = global i32 92488760
@"global_var_4060" = global i32 -1742001537
@"global_var_4064" = global i32 1816072008
@"global_var_4050" = global i32 -427369018
@"global_var_4054" = global i32 -198207442
@"global_var_4058" = global i32 -2063163410
@"global_var_405c" = global i32 -1876040671
@"global_var_4070" = global i32 -225609518
@"global_var_4074" = global i32 972952585
@"global_var_4080" = global i32 1574150108
@"global_var_4084" = global i32 -332792478
@"global_var_40a8" = global i32 -556471653
@"global_var_40ac" = global i32 -210080331
@"global_var_4090" = global i32 1417240506
@"global_var_4094" = global i32 616125706
@"global_var_4098" = global i32 -1122151971
@"global_var_409c" = global i32 1012500728
@"global_var_4078" = global i32 1673140762
@"global_var_407c" = global i32 -1154316591
@"global_var_40a0" = global i32 1502144222
@"global_var_40a4" = global i32 1731921406
@"global_var_4038" = global i32 930736012
@"global_var_403c" = global i32 71423685
@"global_var_4088" = global i32 1094851921
@"global_var_408c" = global i32 1824173530
@"global_var_4068" = global i32 1826849216
@"global_var_406c" = global i32 320567221
define i32 @"function_1030"(i8* %"s")
{
label_3961883361754505134:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_2636189513415885060:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5687794967611971537:
  ret i64 ptrtoint (i64* @global_var_42d0 to i64)
}

define i64 @"register_tm_clones"()
{
label_3506671554314420077:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5737223922791784250:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_42d0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_387736472335290307", label %"label_629184788715486203"
label_387736472335290307:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7037976585704116850", label %"label_8657157641301683236"
label_629184788715486203:
  ret i64 %"1"
label_7037976585704116850:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8657157641301683236"
label_8657157641301683236:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_42d0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5328950504250477683:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i8 @"findTheDifference"(i8* %"s", i8* %"t")
{
label_4884779410356251799:
  %"0" = load i64, i64* @"global_var_41b0"
  %"1" = trunc i64 %"0" to i8
  ret i8 %"1"
}

define i64 @"function_1373"()
{
label_7888020165097568041:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551556
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551560
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_13a8"()
{
label_8404205629051631500:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551072
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551124
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551128
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_13c9"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_6380148971523955078:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551444
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551448
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_140d"()
{
label_7337708442017002865:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551492
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551496
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_1449"()
{
label_2348602233605752960:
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

define i64 @"function_145d"()
{
label_7576371263206475210:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551064
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551072
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551056
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"7" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = add i64 %"12", %"15"
  %"17" = inttoptr i64 %"16" to i8*
  %"18" = load i8, i8* %"17"
  %"19" = inttoptr i64 %"4" to i32*
  %"20" = load i32, i32* %"19"
  %"21" = sext i8 %"18" to i32
  %"22" = add i32 %"20", %"21"
  store i32 %"22", i32* %"19"
  %"23" = add i64 %"1", 18446744073709551508
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = load i32, i32* %"24"
  %"26" = sext i32 %"25" to i64
  %"27" = add i64 %"1", 18446744073709551512
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = load i64, i64* %"28"
  %"30" = mul i64 %"26", 8
  %"31" = add i64 %"30", %"29"
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  ret i64 %"33"
}

define i64 @"function_1490"()
{
label_1487970011893821322:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551072
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = load i32, i32* @"global_var_4058"
  %"6" = load i32, i32* @"global_var_405c"
  %"7" = mul i32 %"6", %"5"
  %"8" = or i32 %"7", 2231026603
  %"9" = add i32 %"8", 1283801116
  %"10" = icmp ult i32 %"9", 4193822682
  %"11" = icmp eq i1 %"10", 0
  %"12" = inttoptr i64 %"4" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = add i32 %"13", 1
  store i32 %"14", i32* %"12"
  %"15" = zext i1 %"11" to i32
  %"16" = add i64 %"1", 18446744073709551476
  %"17" = inttoptr i64 %"16" to i32*
  store i32 %"15", i32* %"17"
  %"18" = add i64 %"1", 18446744073709551480
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = zext i1 %"11" to i64
  %"22" = mul i64 %"21", 8
  %"23" = add i64 %"22", %"20"
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  ret i64 %"25"
}

define i64 @"function_14db"()
{
label_8829844184376013434:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551396
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551400
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_1514"()
{
label_2385178697557162321:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551348
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551352
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_1557"()
{
label_8363618379824002874:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551220
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551224
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_15d7"()
{
label_3101182951295208379:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551064
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551040
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_40a8"
  %"9" = load i32, i32* @"global_var_40ac"
  %"10" = mul i32 %"9", %"8"
  %"11" = add i32 %"10", 1377268691
  %"12" = or i32 %"11", 1256054385
  %"13" = xor i32 %"12", 29598292
  %"14" = icmp ult i32 %"13", 3629346659
  %"15" = inttoptr i64 %"7" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = inttoptr i64 %"4" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = sub i32 %"16", %"18"
  %"20" = trunc i32 %"19" to i8
  %"21" = add i64 %"1", 18446744073709551055
  %"22" = inttoptr i64 %"21" to i8*
  store i8 %"20", i8* %"22"
  %"23" = zext i1 %"14" to i32
  %"24" = add i64 %"1", 18446744073709551236
  %"25" = inttoptr i64 %"24" to i32*
  store i32 %"23", i32* %"25"
  %"26" = add i64 %"1", 18446744073709551240
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  %"29" = zext i1 %"14" to i64
  %"30" = mul i64 %"29", 8
  %"31" = add i64 %"30", %"28"
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  ret i64 %"33"
}

define i64 @"function_1634"()
{
label_8134772668484228301:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551300
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551304
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_166c"()
{
label_163536548420780599:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551040
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551072
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551032
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"7" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = add i64 %"12", %"15"
  %"17" = inttoptr i64 %"16" to i8*
  %"18" = load i8, i8* %"17"
  %"19" = inttoptr i64 %"4" to i32*
  %"20" = load i32, i32* %"19"
  %"21" = sext i8 %"18" to i32
  %"22" = add i32 %"20", %"21"
  store i32 %"22", i32* %"19"
  %"23" = add i64 %"1", 18446744073709551140
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = load i32, i32* %"24"
  %"26" = sext i32 %"25" to i64
  %"27" = add i64 %"1", 18446744073709551144
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = load i64, i64* %"28"
  %"30" = mul i64 %"26", 8
  %"31" = add i64 %"30", %"29"
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  ret i64 %"33"
}

define i64 @"function_16a5"()
{
label_6714573079010459298:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551072
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = load i32, i32* @"global_var_4098"
  %"6" = load i32, i32* @"global_var_409c"
  %"7" = xor i32 %"6", %"5"
  %"8" = add i32 %"7", 1483103559
  %"9" = or i32 %"8", 2519124185
  %"10" = icmp ult i32 %"9", 2820600911
  %"11" = inttoptr i64 %"4" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = add i32 %"12", 1
  store i32 %"13", i32* %"11"
  %"14" = zext i1 %"10" to i32
  %"15" = add i64 %"1", 18446744073709551284
  %"16" = inttoptr i64 %"15" to i32*
  store i32 %"14", i32* %"16"
  %"17" = add i64 %"1", 18446744073709551288
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = zext i1 %"10" to i64
  %"21" = mul i64 %"20", 8
  %"22" = add i64 %"21", %"19"
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  ret i64 %"24"
}

define i64 @"function_16ef"()
{
label_2339058381856781257:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551032
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i8*
  %"8" = call i32 @"strlen"(i8* %"7")
  %"9" = add i64 %"1", 18446744073709551156
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sext i32 %"11" to i64
  %"13" = add i64 %"1", 18446744073709551160
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = mul i64 %"12", 8
  %"17" = add i64 %"16", %"15"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_1712"()
{
label_3217833009077115976:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551032
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551072
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551030
  %"9" = inttoptr i64 %"8" to i8*
  store i8 0, i8* %"9"
  %"10" = inttoptr i64 %"7" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sext i32 %"11" to i64
  %"13" = add i64 %"1", 18446744073709551016
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"12", i64* %"14"
  %"15" = inttoptr i64 %"4" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = inttoptr i64 %"16" to i8*
  %"18" = call i32 @"strlen"(i8* %"17")
  %"19" = sext i32 %"18" to i64
  %"20" = load i64, i64* %"14"
  %"21" = load i8, i8* %"9"
  %"22" = icmp ult i64 %"20", %"19"
  %"23" = zext i1 %"22" to i8
  %"24" = add i64 %"1", 18446744073709551031
  %"25" = inttoptr i64 %"24" to i8*
  store i8 %"23", i8* %"25"
  %"26" = zext i8 %"21" to i32
  %"27" = add i64 %"1", 18446744073709551380
  %"28" = inttoptr i64 %"27" to i32*
  store i32 %"26", i32* %"28"
  %"29" = add i64 %"1", 18446744073709551384
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  %"32" = zext i8 %"21" to i64
  %"33" = mul i64 %"32", 8
  %"34" = add i64 %"31", %"33"
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = load i64, i64* %"35"
  ret i64 %"36"
}

define i64 @"function_178e"()
{
label_8105943139925876755:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551015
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

define i64 @"function_17ab"()
{
label_5558367214264369610:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551072
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551188
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551192
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_17cc"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_3082168935548602315:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_40a0"
  %"3" = load i32, i32* @"global_var_40a4"
  %"4" = udiv i32 %"2", %"3"
  %"5" = icmp eq i32 %"4", 1396557879
  %"6" = icmp eq i1 %"5", 0
  %"7" = zext i1 %"6" to i32
  %"8" = add i64 %"1", 18446744073709551252
  %"9" = inttoptr i64 %"8" to i32*
  store i32 %"7", i32* %"9"
  %"10" = add i64 %"1", 18446744073709551256
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = zext i1 %"6" to i64
  %"14" = mul i64 %"13", 8
  %"15" = add i64 %"14", %"12"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  ret i64 %"17"
}

define i64 @"function_1801"()
{
label_5955247586260649164:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551031
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551364
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551368
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_1827"()
{
label_114592495303441905:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551460
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551464
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_183b"()
{
label_3614079045053609832:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551072
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551172
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = add i64 %"1", 18446744073709551176
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = mul i64 %"9", 8
  %"14" = add i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_185c"()
{
label_887467271446686982:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-80" = alloca i64, i32 1
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i64, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709551088
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551080
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_4038"
  %"9" = load i32, i32* @"global_var_403c"
  %"10" = xor i32 %"9", %"8"
  %"11" = add i32 %"10", 2605572462
  %"12" = and i32 %"11", 2299430193
  %"13" = xor i32 %"12", 2281734448
  %"14" = icmp ult i32 %"13", 646039383
  %"15" = add i64 %"1", 18446744073709551056
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = ptrtoint i64* %"stack_var_-16" to i64
  store i64 %"17", i64* %"16"
  %"18" = add i64 %"1", 18446744073709551032
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"20", i64* %"19"
  %"21" = add i64 %"1", 18446744073709551064
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"23", i64* %"22"
  %"24" = add i64 %"1", 18446744073709551040
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"26", i64* %"25"
  %"27" = add i64 %"1", 18446744073709551072
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = ptrtoint i64* %"stack_var_-80" to i64
  store i64 %"29", i64* %"28"
  store i64 %"7", i64* %"stack_var_-16"
  store i64 %"4", i64* %"stack_var_-32"
  store i64 0, i64* %"stack_var_-48"
  store i64 0, i64* %"stack_var_-64"
  store i64 0, i64* %"stack_var_-80"
  %"30" = zext i1 %"14" to i32
  %"31" = add i64 %"1", 18446744073709551588
  %"32" = inttoptr i64 %"31" to i32*
  store i32 %"30", i32* %"32"
  %"33" = add i64 %"1", 18446744073709551592
  %"34" = inttoptr i64 %"33" to i64*
  %"35" = load i64, i64* %"34"
  %"36" = zext i1 %"14" to i64
  %"37" = mul i64 %"36", 8
  %"38" = add i64 %"35", %"37"
  %"39" = inttoptr i64 %"38" to i64*
  %"40" = load i64, i64* %"39"
  ret i64 %"40"
}

define i64 @"function_1924"()
{
label_2768693465883539107:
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

define i64 @"function_1932"()
{
label_8378497828412548557:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551056
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i8*
  %"8" = call i32 @"strlen"(i8* %"7")
  %"9" = add i64 %"1", 18446744073709551204
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sext i32 %"11" to i64
  %"13" = add i64 %"1", 18446744073709551208
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = mul i64 %"12", 8
  %"17" = add i64 %"16", %"15"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_1955"()
{
label_55965505156127215:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551040
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551072
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551032
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"7" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = add i64 %"12", %"15"
  %"17" = inttoptr i64 %"16" to i8*
  %"18" = load i8, i8* %"17"
  %"19" = inttoptr i64 %"4" to i32*
  %"20" = load i32, i32* %"19"
  %"21" = sext i8 %"18" to i32
  %"22" = add i32 %"20", %"21"
  store i32 %"22", i32* %"19"
  %"23" = add i64 %"1", 18446744073709551332
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = add i64 %"1", 18446744073709551336
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = load i64, i64* %"28"
  ret i64 %"29"
}

define i64 @"function_19b2"()
{
label_5028705169877893469:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551055
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = sext i8 %"4" to i64
  ret i64 %"5"
}

define i64 @"function_19c0"()
{
label_3083387260270070328:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551412
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551416
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_19d4"()
{
label_8796470292259580018:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551056
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551072
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = sext i32 %"9" to i64
  %"11" = add i64 %"1", 18446744073709551000
  %"12" = inttoptr i64 %"11" to i64*
  store i64 %"10", i64* %"12"
  %"13" = inttoptr i64 %"4" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = inttoptr i64 %"14" to i8*
  %"16" = call i32 @"strlen"(i8* %"15")
  %"17" = sext i32 %"16" to i64
  %"18" = load i64, i64* %"12"
  %"19" = icmp ult i64 %"18", %"17"
  %"20" = zext i1 %"19" to i8
  %"21" = add i64 %"1", 18446744073709551015
  %"22" = inttoptr i64 %"21" to i8*
  store i8 %"20", i8* %"22"
  %"23" = add i64 %"1", 18446744073709551540
  %"24" = inttoptr i64 %"23" to i32*
  store i32 1, i32* %"24"
  %"25" = add i64 %"1", 18446744073709551544
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  %"28" = add i64 %"27", 8
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  ret i64 %"30"
}

define i64 @"function_1a1f"()
{
label_3505090705604684335:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551316
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551320
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1a33"()
{
label_6243496460728287720:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551268
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551272
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1a47"()
{
label_4237422434930839064:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551072
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551428
  %"7" = inttoptr i64 %"6" to i32*
  store i32 0, i32* %"7"
  %"8" = add i64 %"1", 18446744073709551432
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i32 @"main"()
{
label_9075277742366796536:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

