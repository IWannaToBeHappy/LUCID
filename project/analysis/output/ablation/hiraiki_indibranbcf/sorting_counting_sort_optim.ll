; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_indibranbcf/sorting_counting_sort.ll"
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
%"_IO_FILE" = type {i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"timespec.9" = type {i64, i32}
%"_IO_FILE.10" = type {i32}
%"_IO_FILE.11" = type {i32}
@"global_var_64f0" = global i64 0
@"global_var_5ff8" = global i64 0
@"global_var_430" = global i64 137438953618
@"global_var_62f0" = global i64 12033
@"global_var_6300" = global i64 12472
@"global_var_6120" = global i64 12033
@"global_var_6310" = global i64 12881
@"global_var_6320" = global i64 9526
@"global_var_6330" = global i64 12740
@"global_var_6340" = global i64 11058
@"global_var_6350" = global i64 12617
@"global_var_6360" = global i64 11751
@"global_var_6370" = global i64 10109
@"global_var_6380" = global i64 9758
@"global_var_6390" = global i64 12959
@"global_var_63a0" = global i64 9810
@"global_var_63b0" = global i64 11598
@"global_var_63c0" = global i64 11598
@"global_var_63d0" = global i64 9638
@"global_var_63e0" = global i64 10207
@"global_var_63f0" = global i64 10587
@"global_var_6400" = global i64 10647
@"global_var_6410" = global i64 12901
@"global_var_6420" = global i64 11149
@"global_var_6430" = global i64 11186
@"global_var_6440" = global i64 12543
@"global_var_6450" = global i64 12543
@"global_var_6460" = global i64 10627
@"global_var_6470" = global i64 11261
@"global_var_6480" = global i64 11807
@"global_var_6490" = global i64 10667
@"global_var_64a0" = global i64 11951
@"global_var_64b0" = global i64 10908
@"global_var_64c0" = global i64 10908
@"global_var_64d0" = global i64 11875
@"global_var_64e0" = global i64 11875
@"global_var_403c" = constant [4 x i8] c"%d \00"
@"global_var_401b" = constant [3 x i8] c"%d\00"
@"global_var_4004" = constant [23 x i8] c"Enter size of array = \00"
@"global_var_401e" = constant [30 x i8] c"Enter %d elements in array :\0a\00"
@"0" = internal global i32 undef
@"global_var_6050" = global i32 645071960
@"global_var_6054" = global i32 1996704225
@"global_var_60b0" = global i32 1576579056
@"global_var_60b4" = global i32 1302688236
@"global_var_6070" = global i32 284770995
@"global_var_6074" = global i32 268930357
@"global_var_6088" = global i32 1598888123
@"global_var_608c" = global i32 787985479
@"global_var_60d0" = global i32 397639413
@"global_var_60d4" = global i32 139092547
@"global_var_60b8" = global i32 -744188774
@"global_var_60bc" = global i32 997909219
@"global_var_6060" = global i32 1627716546
@"global_var_6064" = global i32 -250710624
@"global_var_60c8" = global i32 299926985
@"global_var_60cc" = global i32 1461382758
@"global_var_6080" = global i32 -152744594
@"global_var_6084" = global i32 -1976996051
@"global_var_6078" = global i32 1223066269
@"global_var_607c" = global i32 -1650251052
@"global_var_6110" = global i32 1136709671
@"global_var_6114" = global i32 1118411367
@"global_var_60f8" = global i32 1528556584
@"global_var_60fc" = global i32 776724763
@"global_var_6100" = global i32 1237529269
@"global_var_6104" = global i32 -566974493
@"global_var_60a8" = global i32 923658181
@"global_var_60ac" = global i32 -1839557361
@"global_var_6090" = global i32 -2124546477
@"global_var_6094" = global i32 -605270328
@"global_var_60f0" = global i32 289491456
@"global_var_60f4" = global i32 -1652975904
@"global_var_6118" = global i32 522745923
@"global_var_611c" = global i32 -973407624
@"global_var_60e0" = global i32 1489646604
@"global_var_60e4" = global i32 522363584
@"global_var_6058" = global i32 -310878569
@"global_var_605c" = global i32 -1582320436
@"global_var_60e8" = global i32 1819173293
@"global_var_60ec" = global i32 1570612600
@"global_var_60d8" = global i32 -1547663860
@"global_var_60dc" = global i32 -1320127726
@"global_var_60a0" = global i32 738573984
@"global_var_60a4" = global i32 -1538986802
@"global_var_60c0" = global i32 -1558747799
@"global_var_60c4" = global i32 -1651749904
@"global_var_6098" = global i32 1729405821
@"global_var_609c" = global i32 1822838861
define void @"function_2030"(i64* %"ptr")
{
label_1201074520264922155:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_2040"(i8* %"format", ...)
{
label_1854483248003850536:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_2050"(i64* %"s", i32 %"c", i32 %"n")
{
label_5065919494484382927:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define i64* @"function_2060"(i32 %"size")
{
label_2439391570728206121:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_2070"(i8* %"format", ...)
{
label_6781203949362262156:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_2080"(i64* %"d")
{
label_1501704486697054004:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3495783774222277010:
  ret i64 ptrtoint (i64* @global_var_64f0 to i64)
}

define i64 @"register_tm_clones"()
{
label_5072276385695316491:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4150374463811005292:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_64f0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_9040324349634152010", label %"label_2860149027848841555"
label_9040324349634152010:
  %"5" = load i64, i64* @"global_var_5ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3931867693290760295", label %"label_9167684506465954007"
label_2860149027848841555:
  ret i64 %"1"
label_3931867693290760295:
  %"7" = load i64, i64* inttoptr (i64 24648 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_9167684506465954007"
label_9167684506465954007:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_64f0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5254340728987601461:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_3342783135250068429:
  %"0" = load i64, i64* @"global_var_62f0"
  %"1" = trunc i64 %"0" to i32
  ret i32 %"1"
}

define i64 @"function_2536"()
{
label_1110659433451311915:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550664
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550656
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
  %"17" = icmp slt i32 %"12", 0
  %"18" = icmp ne i1 %"17", %"16"
  %"19" = zext i1 %"18" to i8
  %"20" = add i64 %"1", 18446744073709550679
  %"21" = inttoptr i64 %"20" to i8*
  store i8 %"19", i8* %"21"
  %"22" = add i64 %"1", 18446744073709551540
  %"23" = inttoptr i64 %"22" to i32*
  store i32 1, i32* %"23"
  %"24" = add i64 %"1", 18446744073709551544
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = add i64 %"26", 8
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = load i64, i64* %"28"
  ret i64 %"29"
}

define i64 @"function_2568"()
{
label_4238656543378195926:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550656
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550648
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550640
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"7" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = inttoptr i64 %"4" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = sext i32 %"16" to i64
  %"18" = mul i64 %"17", 4
  %"19" = add i64 %"18", %"14"
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = load i32, i32* %"20"
  %"22" = sext i32 %"21" to i64
  %"23" = mul i64 %"22", 4
  %"24" = add i64 %"23", %"12"
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = load i32, i32* %"25"
  %"27" = add i32 %"26", 1
  store i32 %"27", i32* %"25"
  %"28" = add i64 %"1", 18446744073709551284
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = load i32, i32* %"29"
  %"31" = sext i32 %"30" to i64
  %"32" = add i64 %"1", 18446744073709551288
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  %"35" = mul i64 %"31", 8
  %"36" = add i64 %"35", %"34"
  %"37" = inttoptr i64 %"36" to i64*
  %"38" = load i64, i64* %"37"
  ret i64 %"38"
}

define i64 @"function_25a6"()
{
label_5462715516523999045:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_60b0"
  %"3" = load i32, i32* @"global_var_60b4"
  %"4" = add i32 %"2", 292920887
  %"5" = add i32 %"4", %"3"
  %"6" = or i32 %"5", 3908351034
  %"7" = mul i32 %"6", 4187752461
  %"8" = icmp ult i32 %"7", 1986447540
  %"9" = icmp eq i1 %"8", 0
  %"10" = zext i1 %"9" to i32
  %"11" = add i64 %"1", 18446744073709551252
  %"12" = inttoptr i64 %"11" to i32*
  store i32 %"10", i32* %"12"
  %"13" = add i64 %"1", 18446744073709551256
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = zext i1 %"9" to i64
  %"17" = mul i64 %"16", 8
  %"18" = add i64 %"17", %"15"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_25ed"()
{
label_7956874329891130528:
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

define i64 @"function_2601"()
{
label_113337712054361269:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550679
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

define i64 @"function_261e"()
{
label_3016529318252883748:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550632
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550656
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550648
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
  store i32 %"19", i32* %"20"
  %"21" = add i64 %"1", 18446744073709550836
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = load i32, i32* %"22"
  %"24" = sext i32 %"23" to i64
  %"25" = add i64 %"1", 18446744073709550840
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  %"28" = mul i64 %"24", 8
  %"29" = add i64 %"28", %"27"
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  ret i64 %"31"
}

define i64 @"function_2652"()
{
label_5819873492025802906:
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

define i64 @"function_2666"()
{
label_6252853779433839668:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550948
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550952
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_267a"()
{
label_3212179685085807404:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551508
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551512
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_26b4"()
{
label_953041674764551506:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550656
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709550692
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709550696
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_26d5"()
{
label_711102080566305066:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550656
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = zext i32 %"6" to i64
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_403c, i64 0, i64 0), i64 %"7")
  %"9" = load i64, i64* %"3"
  %"10" = add i64 %"1", 18446744073709550640
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = inttoptr i64 %"9" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = sext i32 %"16" to i64
  %"18" = mul i64 %"17", 4
  %"19" = add i64 %"18", %"14"
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = load i32, i32* %"20"
  %"22" = add i32 %"21", 4294967295
  store i32 %"22", i32* %"20"
  %"23" = add i64 %"1", 18446744073709551044
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = load i32, i32* %"24"
  %"26" = sext i32 %"25" to i64
  %"27" = add i64 %"1", 18446744073709551048
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = load i64, i64* %"28"
  %"30" = mul i64 %"26", 8
  %"31" = add i64 %"30", %"29"
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  ret i64 %"33"
}

define i64 @"function_271c"(i64 %"arg1", i64 %"arg2")
{
label_8607869713703132349:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550632
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = mul i32 %"6", 4
  %"8" = add i32 %"7", 4
  %"9" = call i64* @"malloc"(i32 %"8")
  %"10" = ptrtoint i64* %"9" to i64
  %"11" = add i64 %"1", 18446744073709550640
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = load i64, i64* %"3"
  %"15" = inttoptr i64 %"13" to i64*
  store i64 %"10", i64* %"15"
  %"16" = inttoptr i64 %"14" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = mul i32 %"17", 4
  %"19" = add i32 %"18", 4
  %"20" = call i64* @"memset"(i64* %"9", i32 0, i32 %"19")
  %"21" = add i64 %"1", 18446744073709550656
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = add i64 %"1", 18446744073709550804
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = load i32, i32* %"26"
  %"28" = sext i32 %"27" to i64
  %"29" = add i64 %"1", 18446744073709550808
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  %"32" = mul i64 %"28", 8
  %"33" = add i64 %"32", %"31"
  %"34" = inttoptr i64 %"33" to i64*
  %"35" = load i64, i64* %"34"
  ret i64 %"35"
}

define i64 @"function_277d"()
{
label_1831213309801024119:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550632
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550656
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550648
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = load i32, i32* @"global_var_6088"
  %"12" = load i32, i32* @"global_var_608c"
  %"13" = xor i32 %"12", %"11"
  %"14" = or i32 %"13", 3779993181
  %"15" = xor i32 %"14", 993245995
  %"16" = add i32 %"15", 2120803617
  %"17" = icmp ult i32 %"16", 258152407
  %"18" = icmp eq i1 %"17", 0
  %"19" = inttoptr i64 %"10" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = inttoptr i64 %"7" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = sext i32 %"22" to i64
  %"24" = mul i64 %"23", 4
  %"25" = add i64 %"24", %"20"
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = load i32, i32* %"26"
  %"28" = inttoptr i64 %"4" to i32*
  store i32 %"27", i32* %"28"
  %"29" = zext i1 %"18" to i32
  %"30" = add i64 %"1", 18446744073709551444
  %"31" = inttoptr i64 %"30" to i32*
  store i32 %"29", i32* %"31"
  %"32" = add i64 %"1", 18446744073709551448
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  %"35" = zext i1 %"18" to i64
  %"36" = mul i64 %"35", 8
  %"37" = add i64 %"36", %"34"
  %"38" = inttoptr i64 %"37" to i64*
  %"39" = load i64, i64* %"38"
  ret i64 %"39"
}

define i64 @"function_27df"()
{
label_6789344370169287613:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550656
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709550788
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = add i64 %"1", 18446744073709550792
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = mul i64 %"9", 8
  %"14" = add i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2800"()
{
label_7532662457871934290:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550756
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550760
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_2814"()
{
label_593729260877989886:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_60d0"
  %"3" = load i32, i32* @"global_var_60d4"
  %"4" = or i32 %"3", %"2"
  %"5" = xor i32 %"4", 58142793
  %"6" = udiv i32 %"5", 1034064419
  %"7" = mul i32 %"6", 1586052698
  %"8" = icmp ult i32 %"7", 4032036748
  %"9" = icmp eq i1 %"8", 0
  %"10" = zext i1 %"9" to i32
  %"11" = add i64 %"1", 18446744073709551140
  %"12" = inttoptr i64 %"11" to i32*
  store i32 %"10", i32* %"12"
  %"13" = add i64 %"1", 18446744073709551144
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = zext i1 %"9" to i64
  %"17" = mul i64 %"16", 8
  %"18" = add i64 %"17", %"15"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_2868"()
{
label_1043456424755693334:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550656
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551236
  %"7" = inttoptr i64 %"6" to i32*
  store i32 0, i32* %"7"
  %"8" = add i64 %"1", 18446744073709551240
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_28b9"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_3914390193962447961:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551556
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551560
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_28f8"()
{
label_3008759466202325214:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550632
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550656
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_60c8"
  %"9" = load i32, i32* @"global_var_60cc"
  %"10" = mul i32 %"9", %"8"
  %"11" = and i32 %"10", 2932033391
  %"12" = mul i32 %"11", 1363720068
  %"13" = add i32 %"12", 387082591
  %"14" = icmp ult i32 %"13", 1415154539
  %"15" = icmp eq i1 %"14", 0
  %"16" = inttoptr i64 %"7" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = inttoptr i64 %"4" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = add i32 %"19", 1
  %"21" = sub i32 %"17", %"20"
  %"22" = xor i32 %"20", %"17"
  %"23" = xor i32 %"21", %"17"
  %"24" = and i32 %"23", %"22"
  %"25" = icmp slt i32 %"24", 0
  %"26" = icmp slt i32 %"21", 0
  %"27" = icmp ne i1 %"26", %"25"
  %"28" = zext i1 %"27" to i8
  %"29" = add i64 %"1", 18446744073709550631
  %"30" = inttoptr i64 %"29" to i8*
  store i8 %"28", i8* %"30"
  %"31" = zext i1 %"15" to i32
  %"32" = add i64 %"1", 18446744073709551188
  %"33" = inttoptr i64 %"32" to i32*
  store i32 %"31", i32* %"33"
  %"34" = add i64 %"1", 18446744073709551192
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = load i64, i64* %"35"
  %"37" = zext i1 %"15" to i64
  %"38" = mul i64 %"37", 8
  %"39" = add i64 %"38", %"36"
  %"40" = inttoptr i64 %"39" to i64*
  %"41" = load i64, i64* %"40"
  ret i64 %"41"
}

define i64 @"function_295b"()
{
label_8990300381599867037:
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

define i64 @"function_296f"()
{
label_5520096178946292811:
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

define i64 @"function_2983"()
{
label_4430308334406353433:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550740
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550744
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_2997"()
{
label_7984032431763735342:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550772
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550776
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_29ab"()
{
label_4262012822417226193:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550724
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550728
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_29bf"()
{
label_8028540749056313126:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_6080"
  %"3" = load i32, i32* @"global_var_6084"
  %"4" = xor i32 %"3", %"2"
  %"5" = mul i32 %"4", 714040625
  %"6" = and i32 %"5", 2220235236
  %"7" = add i32 %"6", 1281897290
  %"8" = icmp ult i32 %"7", 3570264800
  %"9" = icmp eq i1 %"8", 0
  %"10" = zext i1 %"9" to i32
  %"11" = add i64 %"1", 18446744073709551460
  %"12" = inttoptr i64 %"11" to i32*
  store i32 %"10", i32* %"12"
  %"13" = add i64 %"1", 18446744073709551464
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = zext i1 %"9" to i64
  %"17" = mul i64 %"16", 8
  %"18" = add i64 %"17", %"15"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_2a02"()
{
label_3159445613154058413:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550656
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550648
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_6078"
  %"9" = load i32, i32* @"global_var_607c"
  %"10" = sub i32 %"8", %"9"
  %"11" = and i32 %"10", 534103994
  %"12" = mul i32 %"11", 4170713604
  %"13" = or i32 %"12", 3364088213
  %"14" = icmp ult i32 %"13", 3508116675
  %"15" = zext i1 %"14" to i8
  %"16" = add i64 %"1", 18446744073709550629
  %"17" = inttoptr i64 %"16" to i8*
  store i8 %"15", i8* %"17"
  %"18" = inttoptr i64 %"7" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = inttoptr i64 %"4" to i32*
  %"21" = load i32, i32* %"20"
  %"22" = sext i32 %"21" to i64
  %"23" = mul i64 %"22", 4
  %"24" = add i64 %"23", %"19"
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_401b, i64 0, i64 0), i64* %"25")
  %"27" = load i64, i64* %"6"
  %"28" = load i64, i64* %"3"
  %"29" = add i64 %"1", 18446744073709550632
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  %"32" = load i8, i8* %"17"
  %"33" = inttoptr i64 %"27" to i64*
  %"34" = load i64, i64* %"33"
  %"35" = inttoptr i64 %"28" to i32*
  %"36" = load i32, i32* %"35"
  %"37" = sext i32 %"36" to i64
  %"38" = mul i64 %"37", 4
  %"39" = add i64 %"38", %"34"
  %"40" = inttoptr i64 %"39" to i32*
  %"41" = load i32, i32* %"40"
  %"42" = inttoptr i64 %"31" to i32*
  %"43" = load i32, i32* %"42"
  %"44" = sub i32 %"41", %"43"
  %"45" = xor i32 %"43", %"41"
  %"46" = xor i32 %"44", %"41"
  %"47" = and i32 %"46", %"45"
  %"48" = icmp slt i32 %"47", 0
  %"49" = icmp eq i32 %"44", 0
  %"50" = icmp slt i32 %"44", 0
  %"51" = icmp eq i1 %"50", %"48"
  %"52" = icmp eq i1 %"49", 0
  %"53" = icmp eq i1 %"51", %"52"
  %"54" = zext i1 %"53" to i8
  %"55" = add i64 %"1", 18446744073709550630
  %"56" = inttoptr i64 %"55" to i8*
  store i8 %"54", i8* %"56"
  %"57" = zext i8 %"32" to i32
  %"58" = add i64 %"1", 18446744073709551492
  %"59" = inttoptr i64 %"58" to i32*
  store i32 %"57", i32* %"59"
  %"60" = add i64 %"1", 18446744073709551496
  %"61" = inttoptr i64 %"60" to i64*
  %"62" = load i64, i64* %"61"
  %"63" = zext i8 %"32" to i64
  %"64" = mul i64 %"63", 8
  %"65" = add i64 %"62", %"64"
  %"66" = inttoptr i64 %"65" to i64*
  %"67" = load i64, i64* %"66"
  ret i64 %"67"
}

define i64 @"function_2a9c"()
{
label_475576158726317370:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550708
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550712
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_2ab0"()
{
label_4501283736378453276:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550932
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709550936
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_2af3"()
{
label_2445141010524489909:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_60f8"
  %"3" = load i32, i32* @"global_var_60fc"
  %"4" = mul i32 %"2", 1413128743
  %"5" = mul i32 %"4", %"3"
  %"6" = add i32 %"5", 3544558809
  %"7" = icmp ult i32 %"6", 4274594025
  %"8" = icmp eq i1 %"7", 0
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551012
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551016
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_2b32"()
{
label_5086678121176057974:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550656
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550648
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sext i32 %"11" to i64
  %"13" = mul i64 %"12", 4
  %"14" = add i64 %"13", %"9"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_401b, i64 0, i64 0), i64* %"15")
  %"17" = add i64 %"1", 18446744073709550852
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = sext i32 %"19" to i64
  %"21" = add i64 %"1", 18446744073709550856
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  %"24" = mul i64 %"20", 8
  %"25" = add i64 %"24", %"23"
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  ret i64 %"27"
}

define i64 @"function_2b6c"()
{
label_6173341293889692721:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550656
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551364
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551368
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_2b8d"()
{
label_7843067230179190531:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550648
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  call void @"free"(i64* %"7")
  %"8" = add i64 %"1", 18446744073709550640
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"12" to i64*
  call void @"free"(i64* %"13")
  ret i64 zext (i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)) to i64)
}

define i64 @"function_2bb2"()
{
label_1775597348945302852:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550980
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709550984
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_2bfd"()
{
label_7327423646691261313:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550628
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551060
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551064
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2c23"()
{
label_6204298232794744223:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550964
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709550968
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_2c41"()
{
label_5024212536062283695:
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

define i64 @"function_2c55"()
{
label_8226348208609112888:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i64, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709550616
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = ptrtoint i64* %"stack_var_-16" to i64
  store i64 %"4", i64* %"3"
  %"5" = add i64 %"1", 18446744073709550600
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"7", i64* %"6"
  %"8" = add i64 %"1", 18446744073709550584
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"10", i64* %"9"
  %"11" = add i64 %"1", 18446744073709550592
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"13", i64* %"12"
  store i64 0, i64* %"stack_var_-16"
  store i64 0, i64* %"stack_var_-64"
  %"14" = add i64 %"1", 18446744073709550615
  %"15" = inttoptr i64 %"14" to i8*
  store i8 0, i8* %"15"
  %"16" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_4004, i64 0, i64 0))
  %"17" = load i64, i64* %"9"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_401b, i64 0, i64 0), i64* %"18")
  %"20" = load i64, i64* %"6"
  %"21" = add i64 %"20", 18446744073709551600
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = load i32, i32* %"22"
  %"24" = mul i32 %"23", 4
  %"25" = call i64* @"malloc"(i32 %"24")
  %"26" = ptrtoint i64* %"25" to i64
  %"27" = load i64, i64* %"12"
  %"28" = load i64, i64* %"6"
  %"29" = add i64 %"27", 18446744073709551600
  %"30" = inttoptr i64 %"29" to i64*
  store i64 %"26", i64* %"30"
  %"31" = add i64 %"28", 18446744073709551600
  %"32" = inttoptr i64 %"31" to i32*
  %"33" = load i32, i32* %"32"
  %"34" = zext i32 %"33" to i64
  %"35" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_401e, i64 0, i64 0), i64 %"34")
  %"36" = load i64, i64* %"3"
  %"37" = add i64 %"36", 18446744073709551600
  %"38" = inttoptr i64 %"37" to i32*
  store i32 0, i32* %"38"
  %"39" = add i64 %"1", 18446744073709550884
  %"40" = inttoptr i64 %"39" to i32*
  %"41" = load i32, i32* %"40"
  %"42" = sext i32 %"41" to i64
  %"43" = add i64 %"1", 18446744073709550888
  %"44" = inttoptr i64 %"43" to i64*
  %"45" = load i64, i64* %"44"
  %"46" = mul i64 %"42", 8
  %"47" = add i64 %"46", %"45"
  %"48" = inttoptr i64 %"47" to i64*
  %"49" = load i64, i64* %"48"
  ret i64 %"49"
}

define i64 @"function_2d4e"(i64 %"arg1", i64 %"arg2")
{
label_3487593562663402186:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550632
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = load i32, i32* @"global_var_60a8"
  %"6" = load i32, i32* @"global_var_60ac"
  %"7" = add i32 %"6", %"5"
  %"8" = mul i32 %"7", 2555010846
  %"9" = add i32 %"8", 1245081092
  %"10" = icmp ult i32 %"9", 1867915802
  %"11" = icmp eq i1 %"10", 0
  %"12" = zext i1 %"11" to i8
  %"13" = add i64 %"1", 18446744073709550583
  %"14" = inttoptr i64 %"13" to i8*
  store i8 %"12", i8* %"14"
  %"15" = inttoptr i64 %"4" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = mul i32 %"16", 4
  %"18" = add i32 %"17", 4
  %"19" = call i64* @"malloc"(i32 %"18")
  %"20" = ptrtoint i64* %"19" to i64
  %"21" = add i64 %"1", 18446744073709550640
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  %"24" = load i64, i64* %"3"
  %"25" = inttoptr i64 %"23" to i64*
  store i64 %"20", i64* %"25"
  %"26" = inttoptr i64 %"24" to i32*
  %"27" = load i32, i32* %"26"
  %"28" = mul i32 %"27", 4
  %"29" = add i32 %"28", 4
  %"30" = call i64* @"memset"(i64* %"19", i32 0, i32 %"29")
  %"31" = add i64 %"1", 18446744073709550656
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  %"34" = load i8, i8* %"14"
  %"35" = inttoptr i64 %"33" to i32*
  store i32 0, i32* %"35"
  %"36" = zext i8 %"34" to i32
  %"37" = add i64 %"1", 18446744073709551332
  %"38" = inttoptr i64 %"37" to i32*
  store i32 %"36", i32* %"38"
  %"39" = add i64 %"1", 18446744073709551336
  %"40" = inttoptr i64 %"39" to i64*
  %"41" = load i64, i64* %"40"
  %"42" = zext i8 %"34" to i64
  %"43" = mul i64 %"42", 8
  %"44" = add i64 %"41", %"43"
  %"45" = inttoptr i64 %"44" to i64*
  %"46" = load i64, i64* %"45"
  ret i64 %"46"
}

define i64 @"function_2de7"()
{
label_510517050143503382:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_6090"
  %"3" = load i32, i32* @"global_var_6094"
  %"4" = xor i32 %"3", %"2"
  %"5" = add i32 %"4", 1380794162
  %"6" = icmp ult i32 %"5", 2409474308
  %"7" = zext i1 %"6" to i32
  %"8" = add i64 %"1", 18446744073709551412
  %"9" = inttoptr i64 %"8" to i32*
  store i32 %"7", i32* %"9"
  %"10" = add i64 %"1", 18446744073709551416
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = zext i1 %"6" to i64
  %"14" = mul i64 %"13", 8
  %"15" = add i64 %"14", %"12"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  ret i64 %"17"
}

define i64 @"function_2e1f"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_987866433123511142:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551028
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551032
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_2e63"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_3812518437321820481:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550656
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709550916
  %"9" = inttoptr i64 %"8" to i32*
  store i32 1, i32* %"9"
  %"10" = add i64 %"1", 18446744073709550920
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = add i64 %"12", 8
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  ret i64 %"15"
}

define i64 @"function_2eaf"()
{
label_6946980920441708121:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550996
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551000
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_2ec3"()
{
label_3976060495654045078:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_60e0"
  %"3" = load i32, i32* @"global_var_60e4"
  %"4" = sub i32 %"2", %"3"
  %"5" = xor i32 %"4", 299598190
  %"6" = mul i32 %"5", 2165256623
  %"7" = icmp ult i32 %"6", 76713378
  %"8" = icmp eq i1 %"7", 0
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551092
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551096
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_2f01"()
{
label_8347741007903719113:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-96" = alloca i64, i32 1
  %"stack_var_-80" = alloca i64, i32 1
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i64, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"2" = load i32, i32* @"global_var_6058"
  %"3" = load i32, i32* @"global_var_605c"
  %"4" = and i32 %"3", %"2"
  %"5" = add i32 %"4", 3396957669
  %"6" = or i32 %"5", 866563140
  %"7" = mul i32 %"6", 983224524
  %"8" = icmp ult i32 %"7", 3530880235
  %"9" = icmp eq i1 %"8", 0
  %"10" = zext i1 %"9" to i8
  %"11" = add i64 %"1", 18446744073709550582
  %"12" = inttoptr i64 %"11" to i8*
  store i8 %"10", i8* %"12"
  %"13" = add i64 %"1", 18446744073709550568
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = ptrtoint i64* %"stack_var_-16" to i64
  store i64 %"15", i64* %"14"
  %"16" = add i64 %"1", 18446744073709550656
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"18", i64* %"17"
  %"19" = add i64 %"1", 18446744073709550552
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"18", i64* %"20"
  %"21" = add i64 %"1", 18446744073709550664
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"23", i64* %"22"
  %"24" = add i64 %"1", 18446744073709550632
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"26", i64* %"25"
  %"27" = add i64 %"1", 18446744073709550544
  %"28" = inttoptr i64 %"27" to i64*
  store i64 %"26", i64* %"28"
  %"29" = add i64 %"1", 18446744073709550648
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = ptrtoint i64* %"stack_var_-80" to i64
  store i64 %"31", i64* %"30"
  %"32" = add i64 %"1", 18446744073709550640
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = ptrtoint i64* %"stack_var_-96" to i64
  store i64 %"34", i64* %"33"
  store i64 0, i64* %"stack_var_-16"
  store i64 0, i64* %"stack_var_-64"
  %"35" = add i64 %"1", 18446744073709550567
  %"36" = inttoptr i64 %"35" to i8*
  store i8 0, i8* %"36"
  %"37" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_4004, i64 0, i64 0))
  %"38" = load i64, i64* %"22"
  %"39" = inttoptr i64 %"38" to i64*
  %"40" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_401b, i64 0, i64 0), i64* %"39")
  %"41" = load i64, i64* %"20"
  %"42" = add i64 %"41", 18446744073709551600
  %"43" = inttoptr i64 %"42" to i32*
  %"44" = load i32, i32* %"43"
  %"45" = mul i32 %"44", 4
  %"46" = call i64* @"malloc"(i32 %"45")
  %"47" = ptrtoint i64* %"46" to i64
  %"48" = load i64, i64* %"28"
  %"49" = load i64, i64* %"20"
  %"50" = add i64 %"48", 18446744073709551600
  %"51" = inttoptr i64 %"50" to i64*
  store i64 %"47", i64* %"51"
  %"52" = add i64 %"49", 18446744073709551600
  %"53" = inttoptr i64 %"52" to i32*
  %"54" = load i32, i32* %"53"
  %"55" = zext i32 %"54" to i64
  %"56" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_401e, i64 0, i64 0), i64 %"55")
  %"57" = load i64, i64* %"14"
  %"58" = load i8, i8* %"12"
  %"59" = add i64 %"57", 18446744073709551600
  %"60" = inttoptr i64 %"59" to i32*
  store i32 0, i32* %"60"
  %"61" = zext i8 %"58" to i32
  %"62" = add i64 %"1", 18446744073709551588
  %"63" = inttoptr i64 %"62" to i32*
  store i32 %"61", i32* %"63"
  %"64" = add i64 %"1", 18446744073709551592
  %"65" = inttoptr i64 %"64" to i64*
  %"66" = load i64, i64* %"65"
  %"67" = zext i8 %"58" to i64
  %"68" = mul i64 %"67", 8
  %"69" = add i64 %"66", %"68"
  %"70" = inttoptr i64 %"69" to i64*
  %"71" = load i64, i64* %"70"
  ret i64 %"71"
}

define i64 @"function_3048"()
{
label_221869046346232958:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550820
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550824
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_305c"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_4167800503455371645:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550640
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = load i32, i32* @"global_var_60e8"
  %"6" = load i32, i32* @"global_var_60ec"
  %"7" = udiv i32 %"5", %"6"
  %"8" = add i64 %"1", 18446744073709550656
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = xor i32 %"7", 1753897464
  %"12" = icmp ult i32 %"11", 3040344760
  %"13" = icmp eq i1 %"12", 0
  %"14" = inttoptr i64 %"4" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = inttoptr i64 %"10" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sext i32 %"17" to i64
  %"19" = mul i64 %"18", 4
  %"20" = add i64 %"19", %"15"
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = icmp eq i32 %"22", 0
  %"24" = icmp eq i1 %"23", 0
  %"25" = zext i1 %"24" to i8
  %"26" = add i64 %"1", 18446744073709550628
  %"27" = inttoptr i64 %"26" to i8*
  store i8 %"25", i8* %"27"
  %"28" = zext i1 %"13" to i32
  %"29" = add i64 %"1", 18446744073709551076
  %"30" = inttoptr i64 %"29" to i32*
  store i32 %"28", i32* %"30"
  %"31" = add i64 %"1", 18446744073709551080
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  %"34" = zext i1 %"13" to i64
  %"35" = mul i64 %"34", 8
  %"36" = add i64 %"33", %"35"
  %"37" = inttoptr i64 %"36" to i64*
  %"38" = load i64, i64* %"37"
  ret i64 %"38"
}

define i64 @"function_30b8"()
{
label_21189790136115326:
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

define i64 @"function_30c6"()
{
label_6552296214443053503:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550656
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550640
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sext i32 %"11" to i64
  %"13" = mul i64 %"12", 4
  %"14" = add i64 %"13", %"9"
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = icmp eq i32 %"16", 0
  %"18" = icmp slt i32 %"16", 0
  %"19" = icmp eq i1 %"18", 0
  %"20" = icmp eq i1 %"17", 0
  %"21" = icmp eq i1 %"19", %"20"
  %"22" = zext i1 %"21" to i32
  %"23" = add i64 %"1", 18446744073709551156
  %"24" = inttoptr i64 %"23" to i32*
  store i32 %"22", i32* %"24"
  %"25" = add i64 %"1", 18446744073709551160
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  %"28" = zext i1 %"21" to i64
  %"29" = mul i64 %"28", 8
  %"30" = add i64 %"29", %"27"
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  ret i64 %"32"
}

define i64 @"function_30ff"()
{
label_9040938080050641273:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551124
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551128
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_3149"()
{
label_8679126748824764368:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550630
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

define i64 @"function_316f"()
{
label_1043174853066472566:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550656
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551268
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551272
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_3190"()
{
label_195914455405797579:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550664
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550656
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
  %"17" = icmp slt i32 %"12", 0
  %"18" = icmp ne i1 %"17", %"16"
  %"19" = zext i1 %"18" to i32
  %"20" = add i64 %"1", 18446744073709551300
  %"21" = inttoptr i64 %"20" to i32*
  store i32 %"19", i32* %"21"
  %"22" = add i64 %"1", 18446744073709551304
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  %"25" = zext i1 %"18" to i64
  %"26" = mul i64 %"25", 8
  %"27" = add i64 %"26", %"24"
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = load i64, i64* %"28"
  ret i64 %"29"
}

define i64 @"function_31c4"()
{
label_314392476869105343:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551348
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551352
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_3207"()
{
label_336857106462745423:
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

define i64 @"function_3251"()
{
label_5027123816906656438:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550868
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550872
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_3265"()
{
label_654786269799910433:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550631
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551172
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551176
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_328b"()
{
label_3714401205426315776:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550900
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550904
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_329f"()
{
label_8901785210548085353:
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

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64* @"malloc"(i32 %"0")

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

