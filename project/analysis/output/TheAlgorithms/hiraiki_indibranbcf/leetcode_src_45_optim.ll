; ModuleID = "/root/project/analysis/output/ablation/hiraiki_indibranbcf/leetcode_src_45.ll"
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
@"global_var_6568" = global i64 0
@"global_var_5ff8" = global i64 0
@"global_var_460" = global i64 146028888065
@"global_var_6328" = global i64 10359
@"global_var_6338" = global i64 11129
@"global_var_6348" = global i64 11663
@"global_var_6358" = global i64 12508
@"global_var_6368" = global i64 10316
@"global_var_6130" = global i64 10359
@"global_var_6378" = global i64 12350
@"global_var_6388" = global i64 10184
@"global_var_6398" = global i64 13197
@"global_var_63a8" = global i64 11613
@"global_var_63b8" = global i64 10679
@"global_var_63c8" = global i64 11051
@"global_var_63d8" = global i64 10827
@"global_var_63e8" = global i64 11901
@"global_var_63f8" = global i64 9725
@"global_var_6408" = global i64 10741
@"global_var_6418" = global i64 12896
@"global_var_6428" = global i64 9667
@"global_var_6438" = global i64 10076
@"global_var_6448" = global i64 9705
@"global_var_6458" = global i64 9705
@"global_var_6468" = global i64 9918
@"global_var_6478" = global i64 12993
@"global_var_6488" = global i64 12858
@"global_var_6498" = global i64 11593
@"global_var_64a8" = global i64 12587
@"global_var_64b8" = global i64 12838
@"global_var_64c8" = global i64 12973
@"global_var_64d8" = global i64 10915
@"global_var_64e8" = global i64 10956
@"global_var_64f8" = global i64 9812
@"global_var_6508" = global i64 12032
@"global_var_6518" = global i64 11535
@"global_var_6528" = global i64 9647
@"global_var_6538" = global i64 10945
@"global_var_6548" = global i64 13423
@"global_var_6558" = global i64 13416
@"0" = internal global i32 undef
@"global_var_6040" = global i32 1504589359
@"global_var_6044" = global i32 516055806
@"global_var_6110" = global i32 -766090439
@"global_var_6114" = global i32 -500567387
@"global_var_6070" = global i32 910231784
@"global_var_6074" = global i32 107806810
@"global_var_6098" = global i32 -616742373
@"global_var_609c" = global i32 -41739063
@"global_var_60f8" = global i32 -812645574
@"global_var_60fc" = global i32 283812552
@"global_var_60d0" = global i32 2142964295
@"global_var_60d4" = global i32 -977003712
@"global_var_6050" = global i32 -55667134
@"global_var_6054" = global i32 1638457666
@"global_var_60b0" = global i32 146678061
@"global_var_60b4" = global i32 -100711651
@"global_var_60d8" = global i32 468826444
@"global_var_60dc" = global i32 -1255547232
@"global_var_6048" = global i32 2003480465
@"global_var_604c" = global i32 -552342943
@"global_var_6100" = global i32 1502035414
@"global_var_6104" = global i32 1221584678
@"global_var_60c0" = global i32 -424188691
@"global_var_60c4" = global i32 -1127376764
@"global_var_6068" = global i32 -1288516069
@"global_var_606c" = global i32 -2038873801
@"global_var_6060" = global i32 -1448280154
@"global_var_6064" = global i32 1507034918
@"global_var_6118" = global i32 -1160855372
@"global_var_611c" = global i32 -613462546
@"global_var_60a0" = global i32 -667331693
@"global_var_60a4" = global i32 1896330899
@"global_var_6108" = global i32 -1456596764
@"global_var_610c" = global i32 215480020
@"global_var_60a8" = global i32 723439339
@"global_var_60ac" = global i32 -1567767448
@"global_var_6058" = global i32 -1243479258
@"global_var_605c" = global i32 1514941041
@"global_var_60b8" = global i32 -678739796
@"global_var_60bc" = global i32 -1549861444
@"global_var_6090" = global i32 -1727883949
@"global_var_6094" = global i32 530362101
@"global_var_60c8" = global i32 -1999304299
@"global_var_60cc" = global i32 139781590
@"global_var_6120" = global i32 -713986448
@"global_var_6124" = global i32 303288732
@"global_var_6128" = global i32 1863977866
@"global_var_612c" = global i32 1828892320
define void @"function_2030"(i64* %"ptr")
{
label_4308087179218025768:
  call void @"free"(i64* %"ptr")
  ret void
}

define i64* @"function_2040"(i32 %"nmemb", i32 %"size")
{
label_3914327776787692127:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define i64* @"function_2050"(i32 %"size")
{
label_9048465607451538778:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_2060"(i64* %"d")
{
label_410501444438429270:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6910883984879828366:
  ret i64 ptrtoint (i64* @global_var_6568 to i64)
}

define i64 @"register_tm_clones"()
{
label_8671787331697266119:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_184631955245658125:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_6568 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2131818905582165094", label %"label_9079738876997638977"
label_2131818905582165094:
  %"5" = load i64, i64* @"global_var_5ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2158412461962823118", label %"label_4076757436686682905"
label_9079738876997638977:
  ret i64 %"1"
label_2158412461962823118:
  %"7" = load i64, i64* inttoptr (i64 24632 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4076757436686682905"
label_4076757436686682905:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_6568 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4642812132942676896:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"jump"(i32* %"nums", i32 %"numsSize")
{
label_7520484598685906126:
  %"0" = load i32, i32* @"global_var_6040"
  %"1" = load i32, i32* @"global_var_6044"
  %"2" = or i32 %"1", %"0"
  %"3" = add i32 %"2", 403427956
  %"4" = xor i32 %"3", 1870137999
  %"5" = icmp ult i32 %"4", 2799096385
  %"6" = icmp eq i1 %"5", 0
  %"7" = zext i1 %"6" to i64
  %"8" = mul i64 %"7", 8
  %"9" = add i64 %"8", ptrtoint (i64* @global_var_6328 to i64)
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = trunc i64 %"11" to i32
  ret i32 %"12"
}

define i64 @"function_2535"()
{
label_4286452084473554116:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_6110"
  %"3" = load i32, i32* @"global_var_6114"
  %"4" = or i32 %"3", %"2"
  %"5" = xor i32 %"4", 606148101
  %"6" = add i32 %"5", 2499019970
  %"7" = icmp ult i32 %"6", 3031859519
  %"8" = zext i1 %"7" to i32
  %"9" = add i64 %"1", 18446744073709550900
  %"10" = inttoptr i64 %"9" to i32*
  store i32 %"8", i32* %"10"
  %"11" = add i64 %"1", 18446744073709550904
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = zext i1 %"7" to i64
  %"15" = mul i64 %"14", 8
  %"16" = add i64 %"15", %"13"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_2572"()
{
label_5981290317987205:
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

define i64 @"function_25af"()
{
label_8743306996941339530:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550660
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550664
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_25c3"()
{
label_3710718872055556332:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550631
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

define i64 @"function_25e9"()
{
label_768420694300203486:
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

define i64 @"function_25fd"()
{
label_7121478129801110368:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550616
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550608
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
  %"20" = add i64 %"1", 18446744073709550630
  %"21" = inttoptr i64 %"20" to i8*
  store i8 %"19", i8* %"21"
  %"22" = add i64 %"1", 18446744073709551348
  %"23" = inttoptr i64 %"22" to i32*
  store i32 1, i32* %"23"
  %"24" = add i64 %"1", 18446744073709551352
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = add i64 %"26", 8
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = load i64, i64* %"28"
  ret i64 %"29"
}

define i64 @"function_2654"()
{
label_8746926909312090112:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709550996
  %"9" = inttoptr i64 %"8" to i32*
  store i32 1, i32* %"9"
  %"10" = add i64 %"1", 18446744073709551000
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = add i64 %"12", 8
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  ret i64 %"15"
}

define i64 @"function_26aa"()
{
label_1926401132658806128:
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

define i64 @"function_26be"()
{
label_1379217338701396432:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551060
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551064
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_26dc"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_6057725051337320918:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_60d0"
  %"3" = load i32, i32* @"global_var_60d4"
  %"4" = udiv i32 %"2", %"3"
  %"5" = and i32 %"4", 1920269338
  %"6" = add i32 %"5", 3965180714
  %"7" = icmp ult i32 %"6", 4259978475
  %"8" = zext i1 %"7" to i32
  %"9" = add i64 %"1", 18446744073709551108
  %"10" = inttoptr i64 %"9" to i32*
  store i32 %"8", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551112
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = zext i1 %"7" to i64
  %"15" = mul i64 %"14", 8
  %"16" = add i64 %"15", %"13"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_271b"()
{
label_6292916338136637751:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_6050"
  %"3" = load i32, i32* @"global_var_6054"
  %"4" = add i32 %"3", %"2"
  %"5" = mul i32 %"4", 3536748822
  %"6" = udiv i32 %"5", 1488775792
  %"7" = mul i32 %"6", 2314877890
  %"8" = icmp ult i32 %"7", 180569498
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

define i64 @"function_275c"()
{
label_7482128344153195729:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550600
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550592
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  store i32 %"9", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551252
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = sext i32 %"13" to i64
  %"15" = add i64 %"1", 18446744073709551256
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = mul i64 %"14", 8
  %"19" = add i64 %"18", %"17"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_2782"()
{
label_1957670236396304889:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551236
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551240
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_27c8"()
{
label_7666678724781634913:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551476
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551480
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_27dc"()
{
label_2899104789837129968:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550584
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709550852
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = add i64 %"1", 18446744073709550856
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = mul i64 %"9", 8
  %"14" = add i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_27fd"()
{
label_2995434462622436305:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550600
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551092
  %"9" = inttoptr i64 %"8" to i32*
  store i32 0, i32* %"9"
  %"10" = add i64 %"1", 18446744073709551096
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  ret i64 %"14"
}

define i64 @"function_284c"()
{
label_3198768262432422685:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551524
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551528
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_285a"()
{
label_3051360505881751525:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550583
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551572
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551576
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2877"()
{
label_1859074228142891365:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-208" = alloca i64, i32 1
  %"stack_var_-192" = alloca i64, i32 1
  %"stack_var_-176" = alloca i64, i32 1
  %"stack_var_-160" = alloca i64, i32 1
  %"stack_var_-144" = alloca i64, i32 1
  %"stack_var_-128" = alloca i64, i32 1
  %"stack_var_-112" = alloca i64, i32 1
  %"stack_var_-96" = alloca i64, i32 1
  %"stack_var_-80" = alloca i64, i32 1
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i32, i32 1
  %"stack_var_-32" = alloca i64, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709550644
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550632
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550584
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = ptrtoint i64* %"stack_var_-16" to i64
  store i64 %"10", i64* %"9"
  %"11" = add i64 %"1", 18446744073709550512
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"13", i64* %"12"
  %"14" = add i64 %"1", 18446744073709550520
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = ptrtoint i32* %"stack_var_-48" to i64
  store i64 %"16", i64* %"15"
  %"17" = add i64 %"1", 18446744073709550528
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"19", i64* %"18"
  %"20" = add i64 %"1", 18446744073709550536
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = ptrtoint i64* %"stack_var_-80" to i64
  store i64 %"22", i64* %"21"
  %"23" = add i64 %"1", 18446744073709550544
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = ptrtoint i64* %"stack_var_-96" to i64
  store i64 %"25", i64* %"24"
  %"26" = add i64 %"1", 18446744073709550616
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = ptrtoint i64* %"stack_var_-112" to i64
  store i64 %"28", i64* %"27"
  %"29" = add i64 %"1", 18446744073709550552
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = ptrtoint i64* %"stack_var_-128" to i64
  store i64 %"31", i64* %"30"
  %"32" = add i64 %"1", 18446744073709550560
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = ptrtoint i64* %"stack_var_-144" to i64
  store i64 %"34", i64* %"33"
  %"35" = add i64 %"1", 18446744073709550608
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = ptrtoint i64* %"stack_var_-160" to i64
  store i64 %"37", i64* %"36"
  %"38" = add i64 %"1", 18446744073709550592
  %"39" = inttoptr i64 %"38" to i64*
  %"40" = ptrtoint i64* %"stack_var_-176" to i64
  store i64 %"40", i64* %"39"
  %"41" = add i64 %"1", 18446744073709550568
  %"42" = inttoptr i64 %"41" to i64*
  %"43" = ptrtoint i64* %"stack_var_-192" to i64
  store i64 %"43", i64* %"42"
  %"44" = add i64 %"1", 18446744073709550600
  %"45" = inttoptr i64 %"44" to i64*
  %"46" = ptrtoint i64* %"stack_var_-208" to i64
  store i64 %"46", i64* %"45"
  store i64 %"7", i64* %"stack_var_-32"
  %"47" = icmp eq i32 %"4", 1
  %"48" = zext i1 %"47" to i8
  %"49" = add i64 %"1", 18446744073709550583
  %"50" = inttoptr i64 %"49" to i8*
  store i8 %"48", i8* %"50"
  %"51" = add i64 %"1", 18446744073709551588
  %"52" = inttoptr i64 %"51" to i32*
  store i32 1, i32* %"52"
  %"53" = add i64 %"1", 18446744073709551592
  %"54" = inttoptr i64 %"53" to i64*
  %"55" = load i64, i64* %"54"
  %"56" = add i64 %"55", 8
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  ret i64 %"58"
}

define i64 @"function_29b7"()
{
label_3963170687731333624:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_6100"
  %"3" = load i32, i32* @"global_var_6104"
  %"4" = or i32 %"3", %"2"
  %"5" = mul i32 %"4", 3659366094
  %"6" = or i32 %"5", 4224565294
  %"7" = icmp ult i32 %"6", 4252158330
  %"8" = icmp eq i1 %"7", 0
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709550948
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709550952
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_29f5"()
{
label_2133344239669983668:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550544
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550528
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = add i32 %"9", 1
  store i32 %"10", i32* %"8"
  %"11" = inttoptr i64 %"4" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"12" to i64*
  call void @"free"(i64* %"13")
  %"14" = add i64 %"1", 18446744073709550552
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = load i64, i64* %"3"
  %"18" = add i64 %"1", 18446744073709550560
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = add i64 %"1", 18446744073709550616
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  %"24" = inttoptr i64 %"16" to i64*
  %"25" = load i64, i64* %"24"
  %"26" = inttoptr i64 %"17" to i64*
  store i64 %"25", i64* %"26"
  %"27" = inttoptr i64 %"20" to i32*
  %"28" = load i32, i32* %"27"
  %"29" = inttoptr i64 %"23" to i32*
  store i32 %"28", i32* %"29"
  %"30" = add i64 %"1", 18446744073709550964
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = load i32, i32* %"31"
  %"33" = sext i32 %"32" to i64
  %"34" = add i64 %"1", 18446744073709550968
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = load i64, i64* %"35"
  %"37" = mul i64 %"33", 8
  %"38" = add i64 %"37", %"36"
  %"39" = inttoptr i64 %"38" to i64*
  %"40" = load i64, i64* %"39"
  ret i64 %"40"
}

define i64 @"function_2a4b"()
{
label_5198001699587741886:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550520
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = mul i32 %"6", 4
  %"8" = call i64* @"malloc"(i32 %"7")
  %"9" = ptrtoint i64* %"8" to i64
  %"10" = add i64 %"1", 18446744073709550552
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = add i64 %"1", 18446744073709550560
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"1", 18446744073709550608
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = inttoptr i64 %"12" to i64*
  store i64 %"9", i64* %"19"
  %"20" = inttoptr i64 %"15" to i32*
  store i32 0, i32* %"20"
  %"21" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"21"
  %"22" = add i64 %"1", 18446744073709551396
  %"23" = inttoptr i64 %"22" to i32*
  store i32 1, i32* %"23"
  %"24" = add i64 %"1", 18446744073709551400
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = add i64 %"26", 8
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = load i64, i64* %"28"
  ret i64 %"29"
}

define i64 @"function_2aa3"()
{
label_2892795552099058995:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551044
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551048
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_2ac1"()
{
label_5230924333279925958:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550508
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  ret i64 %"5"
}

define i64 @"function_2acc"()
{
label_3051619508866174780:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550608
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

define i64 @"function_2aed"()
{
label_1167602543267546671:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551188
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551192
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_2b2b"()
{
label_8905989857962991998:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550520
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = mul i32 %"6", 4
  %"8" = call i64* @"malloc"(i32 %"7")
  %"9" = ptrtoint i64* %"8" to i64
  %"10" = add i64 %"1", 18446744073709550552
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = add i64 %"1", 18446744073709550560
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"1", 18446744073709550608
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = inttoptr i64 %"12" to i64*
  store i64 %"9", i64* %"19"
  %"20" = inttoptr i64 %"15" to i32*
  store i32 0, i32* %"20"
  %"21" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"21"
  %"22" = add i64 %"1", 18446744073709550804
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = load i32, i32* %"23"
  %"25" = sext i32 %"24" to i64
  %"26" = add i64 %"1", 18446744073709550808
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  %"29" = mul i64 %"25", 8
  %"30" = add i64 %"29", %"28"
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  ret i64 %"32"
}

define i64 @"function_2b79"()
{
label_242367567411456545:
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

define i64 @"function_2c29"()
{
label_5564317986810067176:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550536
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  call void @"free"(i64* %"7")
  %"8" = add i64 %"1", 18446744073709550544
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"12" to i64*
  call void @"free"(i64* %"13")
  %"14" = add i64 %"1", 18446744073709550584
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = inttoptr i64 %"16" to i32*
  store i32 4294967295, i32* %"17"
  %"18" = add i64 %"1", 18446744073709550676
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = load i32, i32* %"19"
  %"21" = sext i32 %"20" to i64
  %"22" = add i64 %"1", 18446744073709550680
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  %"25" = mul i64 %"21", 8
  %"26" = add i64 %"25", %"24"
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  ret i64 %"28"
}

define i64 @"function_2c68"()
{
label_5214416161747865101:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550520
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550528
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550507
  %"9" = inttoptr i64 %"8" to i8*
  store i8 0, i8* %"9"
  %"10" = inttoptr i64 %"7" to i32*
  store i32 1, i32* %"10"
  %"11" = inttoptr i64 %"4" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = call i64* @"calloc"(i32 %"12", i32 4)
  %"14" = ptrtoint i64* %"13" to i64
  %"15" = add i64 %"1", 18446744073709550536
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = load i64, i64* %"3"
  %"19" = inttoptr i64 %"17" to i64*
  store i64 %"14", i64* %"19"
  %"20" = inttoptr i64 %"18" to i32*
  %"21" = load i32, i32* %"20"
  %"22" = mul i32 %"21", 4
  %"23" = call i64* @"malloc"(i32 %"22")
  %"24" = ptrtoint i64* %"23" to i64
  %"25" = add i64 %"1", 18446744073709550544
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  %"28" = add i64 %"1", 18446744073709550616
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  %"31" = load i8, i8* %"9"
  %"32" = inttoptr i64 %"27" to i64*
  store i64 %"24", i64* %"32"
  %"33" = bitcast i64* %"23" to i32*
  store i32 0, i32* %"33"
  %"34" = inttoptr i64 %"30" to i32*
  store i32 1, i32* %"34"
  %"35" = zext i8 %"31" to i32
  %"36" = add i64 %"1", 18446744073709551492
  %"37" = inttoptr i64 %"36" to i32*
  store i32 %"35", i32* %"37"
  %"38" = add i64 %"1", 18446744073709551496
  %"39" = inttoptr i64 %"38" to i64*
  %"40" = load i64, i64* %"39"
  %"41" = zext i8 %"31" to i64
  %"42" = mul i64 %"41", 8
  %"43" = add i64 %"40", %"42"
  %"44" = inttoptr i64 %"43" to i64*
  %"45" = load i64, i64* %"44"
  ret i64 %"45"
}

define i64 @"function_2d0f"()
{
label_5163846803113105354:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550916
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550920
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_2d23"()
{
label_5573112786160937150:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550630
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

define i64 @"function_2d49"()
{
label_1197652436586845021:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551124
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551128
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_2d5d"()
{
label_5539421909679251292:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550616
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = icmp eq i32 %"6", 0
  %"8" = icmp slt i32 %"6", 0
  %"9" = icmp eq i1 %"8", 0
  %"10" = icmp eq i1 %"7", 0
  %"11" = icmp eq i1 %"9", %"10"
  %"12" = zext i1 %"11" to i8
  %"13" = add i64 %"1", 18446744073709550506
  %"14" = inttoptr i64 %"13" to i8*
  store i8 %"12", i8* %"14"
  %"15" = add i64 %"1", 18446744073709551444
  %"16" = inttoptr i64 %"15" to i32*
  store i32 1, i32* %"16"
  %"17" = add i64 %"1", 18446744073709551448
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = add i64 %"19", 8
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_2d8f"()
{
label_3757614673457502178:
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

define i64 @"function_2dbf"()
{
label_2062018684601571523:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550584
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = load i32, i32* @"global_var_6118"
  %"6" = load i32, i32* @"global_var_611c"
  %"7" = and i32 %"6", %"5"
  %"8" = xor i32 %"7", 4232894755
  %"9" = mul i32 %"8", 2014140187
  %"10" = icmp eq i32 %"9", 3148908051
  %"11" = inttoptr i64 %"4" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = add i64 %"1", 18446744073709550508
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = zext i1 %"10" to i32
  %"16" = add i64 %"1", 18446744073709550884
  %"17" = inttoptr i64 %"16" to i32*
  store i32 %"15", i32* %"17"
  %"18" = add i64 %"1", 18446744073709550888
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = zext i1 %"10" to i64
  %"22" = mul i64 %"21", 8
  %"23" = add i64 %"22", %"20"
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  ret i64 %"25"
}

define i64 @"function_2e0c"()
{
label_7358282380841294140:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550505
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551204
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551208
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2e32"()
{
label_6373194234521994083:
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

define i64 @"function_2e7d"()
{
label_3470825207268678223:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550788
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550792
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_2e91"()
{
label_9178414149018367750:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550600
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550536
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550560
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709550552
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = inttoptr i64 %"4" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = inttoptr i64 %"13" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = inttoptr i64 %"10" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = sext i32 %"19" to i64
  %"21" = add i32 %"19", 1
  store i32 %"21", i32* %"18"
  %"22" = mul i64 %"20", 4
  %"23" = add i64 %"22", %"17"
  %"24" = inttoptr i64 %"23" to i32*
  store i32 %"15", i32* %"24"
  %"25" = inttoptr i64 %"7" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = load i32, i32* %"14"
  %"28" = sext i32 %"27" to i64
  %"29" = mul i64 %"28", 4
  %"30" = add i64 %"29", %"26"
  %"31" = inttoptr i64 %"30" to i32*
  store i32 1, i32* %"31"
  %"32" = add i64 %"1", 18446744073709551140
  %"33" = inttoptr i64 %"32" to i32*
  %"34" = load i32, i32* %"33"
  %"35" = sext i32 %"34" to i64
  %"36" = add i64 %"1", 18446744073709551144
  %"37" = inttoptr i64 %"36" to i64*
  %"38" = load i64, i64* %"37"
  %"39" = mul i64 %"35", 8
  %"40" = add i64 %"39", %"38"
  %"41" = inttoptr i64 %"40" to i64*
  %"42" = load i64, i64* %"41"
  ret i64 %"42"
}

define i64 @"function_2ee2"()
{
label_882660356817448064:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551412
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551416
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_2f00"()
{
label_325761910477405993:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550536
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550504
  %"6" = inttoptr i64 %"5" to i8*
  store i8 0, i8* %"6"
  %"7" = inttoptr i64 %"4" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = inttoptr i64 %"8" to i64*
  call void @"free"(i64* %"9")
  %"10" = add i64 %"1", 18446744073709550544
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = inttoptr i64 %"14" to i64*
  call void @"free"(i64* %"15")
  %"16" = add i64 %"1", 18446744073709550584
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = load i8, i8* %"6"
  %"20" = inttoptr i64 %"18" to i32*
  store i32 4294967295, i32* %"20"
  %"21" = zext i8 %"19" to i32
  %"22" = add i64 %"1", 18446744073709550932
  %"23" = inttoptr i64 %"22" to i32*
  store i32 %"21", i32* %"23"
  %"24" = add i64 %"1", 18446744073709550936
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = zext i8 %"19" to i64
  %"28" = mul i64 %"27", 8
  %"29" = add i64 %"26", %"28"
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  ret i64 %"31"
}

define i64 @"function_2f82"()
{
label_3094456752809000183:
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

define i64 @"function_2f96"()
{
label_3982133372481505738:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550520
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550568
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550592
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709550512
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = add i64 %"1", 18446744073709550608
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"1", 18446744073709550544
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  %"22" = inttoptr i64 %"16" to i32*
  %"23" = load i32, i32* %"22"
  %"24" = sext i32 %"23" to i64
  %"25" = mul i64 %"24", 4
  %"26" = add i64 %"25", %"21"
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = load i32, i32* %"27"
  %"29" = inttoptr i64 %"10" to i32*
  store i32 %"28", i32* %"29"
  %"30" = inttoptr i64 %"13" to i64*
  %"31" = load i64, i64* %"30"
  %"32" = sext i32 %"28" to i64
  %"33" = mul i64 %"32", 4
  %"34" = add i64 %"31", %"33"
  %"35" = inttoptr i64 %"34" to i32*
  %"36" = load i32, i32* %"35"
  %"37" = inttoptr i64 %"7" to i32*
  store i32 %"36", i32* %"37"
  %"38" = load i32, i32* %"29"
  %"39" = add i32 %"38", %"36"
  %"40" = inttoptr i64 %"4" to i32*
  %"41" = load i32, i32* %"40"
  %"42" = add i32 %"41", 4294967295
  %"43" = sub i32 %"39", %"42"
  %"44" = xor i32 %"42", %"39"
  %"45" = xor i32 %"43", %"39"
  %"46" = and i32 %"45", %"44"
  %"47" = icmp slt i32 %"46", 0
  %"48" = icmp slt i32 %"43", 0
  %"49" = icmp eq i1 %"48", %"47"
  %"50" = zext i1 %"49" to i8
  %"51" = add i64 %"1", 18446744073709550631
  %"52" = inttoptr i64 %"51" to i8*
  store i8 %"50", i8* %"52"
  %"53" = add i64 %"1", 18446744073709551300
  %"54" = inttoptr i64 %"53" to i32*
  store i32 0, i32* %"54"
  %"55" = add i64 %"1", 18446744073709551304
  %"56" = inttoptr i64 %"55" to i64*
  %"57" = load i64, i64* %"56"
  %"58" = inttoptr i64 %"57" to i64*
  %"59" = load i64, i64* %"58"
  ret i64 %"59"
}

define i64 @"function_303e"()
{
label_3787547604347558998:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550520
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550528
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  store i32 1, i32* %"8"
  %"9" = inttoptr i64 %"4" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = call i64* @"calloc"(i32 %"10", i32 4)
  %"12" = ptrtoint i64* %"11" to i64
  %"13" = add i64 %"1", 18446744073709550536
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = load i64, i64* %"3"
  %"17" = inttoptr i64 %"15" to i64*
  store i64 %"12", i64* %"17"
  %"18" = inttoptr i64 %"16" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = mul i32 %"19", 4
  %"21" = call i64* @"malloc"(i32 %"20")
  %"22" = ptrtoint i64* %"21" to i64
  %"23" = add i64 %"1", 18446744073709550544
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  %"26" = add i64 %"1", 18446744073709550616
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  %"29" = inttoptr i64 %"25" to i64*
  store i64 %"22", i64* %"29"
  %"30" = bitcast i64* %"21" to i32*
  store i32 0, i32* %"30"
  %"31" = inttoptr i64 %"28" to i32*
  store i32 1, i32* %"31"
  %"32" = add i64 %"1", 18446744073709550836
  %"33" = inttoptr i64 %"32" to i32*
  %"34" = load i32, i32* %"33"
  %"35" = sext i32 %"34" to i64
  %"36" = add i64 %"1", 18446744073709550840
  %"37" = inttoptr i64 %"36" to i64*
  %"38" = load i64, i64* %"37"
  %"39" = mul i64 %"35", 8
  %"40" = add i64 %"39", %"38"
  %"41" = inttoptr i64 %"40" to i64*
  %"42" = load i64, i64* %"41"
  ret i64 %"42"
}

define i64 @"function_30b6"()
{
label_766234747309145847:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550506
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551428
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551432
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_30dc"()
{
label_8830259680889146334:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550584
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551540
  %"7" = inttoptr i64 %"6" to i32*
  store i32 0, i32* %"7"
  %"8" = add i64 %"1", 18446744073709551544
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_312b"()
{
label_1334811936447570516:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550600
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709550724
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709550728
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_314c"()
{
label_7426201302737585455:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550568
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550592
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550600
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = load i32, i32* @"global_var_60b8"
  %"12" = load i32, i32* @"global_var_60bc"
  %"13" = sub i32 %"11", %"12"
  %"14" = mul i32 %"13", 2479193515
  %"15" = add i32 %"14", 73260115
  %"16" = and i32 %"15", 3893520010
  %"17" = icmp ult i32 %"16", 1345964574
  %"18" = icmp eq i1 %"17", 0
  %"19" = inttoptr i64 %"10" to i32*
  %"20" = load i32, i32* %"19"
  %"21" = inttoptr i64 %"7" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = inttoptr i64 %"4" to i32*
  %"24" = load i32, i32* %"23"
  %"25" = add i32 %"24", %"22"
  %"26" = sub i32 %"20", %"25"
  %"27" = xor i32 %"25", %"20"
  %"28" = xor i32 %"26", %"20"
  %"29" = and i32 %"28", %"27"
  %"30" = icmp slt i32 %"29", 0
  %"31" = icmp eq i32 %"26", 0
  %"32" = icmp slt i32 %"26", 0
  %"33" = icmp ne i1 %"32", %"30"
  %"34" = or i1 %"31", %"33"
  %"35" = zext i1 %"34" to i8
  %"36" = add i64 %"1", 18446744073709550505
  %"37" = inttoptr i64 %"36" to i8*
  store i8 %"35", i8* %"37"
  %"38" = zext i1 %"18" to i32
  %"39" = add i64 %"1", 18446744073709551220
  %"40" = inttoptr i64 %"39" to i32*
  store i32 %"38", i32* %"40"
  %"41" = add i64 %"1", 18446744073709551224
  %"42" = inttoptr i64 %"41" to i64*
  %"43" = load i64, i64* %"42"
  %"44" = zext i1 %"18" to i64
  %"45" = mul i64 %"44", 8
  %"46" = add i64 %"45", %"43"
  %"47" = inttoptr i64 %"46" to i64*
  %"48" = load i64, i64* %"47"
  ret i64 %"48"
}

define i64 @"function_31b7"()
{
label_1096520696582370717:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_6090"
  %"3" = load i32, i32* @"global_var_6094"
  %"4" = xor i32 %"3", %"2"
  %"5" = add i32 %"4", 776101354
  %"6" = and i32 %"5", 2339782588
  %"7" = icmp ult i32 %"6", 149224213
  %"8" = icmp eq i1 %"7", 0
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551364
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551368
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_31f4"()
{
label_7815000255903423501:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551012
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551016
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_3212"()
{
label_1064850921279509269:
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

define i64 @"function_3226"()
{
label_4811227626142405043:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551076
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551080
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_323a"()
{
label_4824108261605258735:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550503
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551156
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551160
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_3260"()
{
label_9193314511513092793:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550568
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550592
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550512
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709550608
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = add i64 %"1", 18446744073709550544
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = inttoptr i64 %"13" to i32*
  %"20" = load i32, i32* %"19"
  %"21" = sext i32 %"20" to i64
  %"22" = mul i64 %"21", 4
  %"23" = add i64 %"22", %"18"
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = load i32, i32* %"24"
  %"26" = inttoptr i64 %"7" to i32*
  store i32 %"25", i32* %"26"
  %"27" = inttoptr i64 %"10" to i64*
  %"28" = load i64, i64* %"27"
  %"29" = sext i32 %"25" to i64
  %"30" = mul i64 %"29", 4
  %"31" = add i64 %"28", %"30"
  %"32" = inttoptr i64 %"31" to i32*
  %"33" = load i32, i32* %"32"
  %"34" = inttoptr i64 %"4" to i32*
  store i32 %"33", i32* %"34"
  %"35" = add i64 %"1", 18446744073709550772
  %"36" = inttoptr i64 %"35" to i32*
  %"37" = load i32, i32* %"36"
  %"38" = sext i32 %"37" to i64
  %"39" = add i64 %"1", 18446744073709550776
  %"40" = inttoptr i64 %"39" to i64*
  %"41" = load i64, i64* %"40"
  %"42" = mul i64 %"38", 8
  %"43" = add i64 %"42", %"41"
  %"44" = inttoptr i64 %"43" to i64*
  %"45" = load i64, i64* %"44"
  ret i64 %"45"
}

define i64 @"function_32ad"()
{
label_8971444648317365073:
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

define i64 @"function_32c1"()
{
label_8753667896785424736:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550600
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550536
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_60c8"
  %"9" = load i32, i32* @"global_var_60cc"
  %"10" = sub i32 %"8", %"9"
  %"11" = xor i32 %"10", 2197281740
  %"12" = mul i32 %"11", 3005233908
  %"13" = and i32 %"12", 4211415756
  %"14" = icmp ult i32 %"13", 610784513
  %"15" = icmp eq i1 %"14", 0
  %"16" = inttoptr i64 %"7" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = inttoptr i64 %"4" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = sext i32 %"19" to i64
  %"21" = mul i64 %"20", 4
  %"22" = add i64 %"21", %"17"
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = load i32, i32* %"23"
  %"25" = icmp eq i32 %"24", 0
  %"26" = zext i1 %"25" to i8
  %"27" = add i64 %"1", 18446744073709550503
  %"28" = inttoptr i64 %"27" to i8*
  store i8 %"26", i8* %"28"
  %"29" = zext i1 %"15" to i32
  %"30" = add i64 %"1", 18446744073709551172
  %"31" = inttoptr i64 %"30" to i32*
  store i32 %"29", i32* %"31"
  %"32" = add i64 %"1", 18446744073709551176
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  %"35" = zext i1 %"15" to i64
  %"36" = mul i64 %"35", 8
  %"37" = add i64 %"36", %"34"
  %"38" = inttoptr i64 %"37" to i64*
  %"39" = load i64, i64* %"38"
  ret i64 %"39"
}

define i64 @"function_3326"()
{
label_8166556575748719257:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550980
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550984
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_333a"()
{
label_3121450417280542418:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550536
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  call void @"free"(i64* %"7")
  %"8" = add i64 %"1", 18446744073709550544
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"12" to i64*
  call void @"free"(i64* %"13")
  %"14" = add i64 %"1", 18446744073709550552
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = inttoptr i64 %"18" to i64*
  call void @"free"(i64* %"19")
  %"20" = add i64 %"1", 18446744073709550528
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = add i64 %"1", 18446744073709550584
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  %"26" = inttoptr i64 %"22" to i32*
  %"27" = load i32, i32* %"26"
  %"28" = inttoptr i64 %"25" to i32*
  store i32 %"27", i32* %"28"
  %"29" = add i64 %"1", 18446744073709551268
  %"30" = inttoptr i64 %"29" to i32*
  %"31" = load i32, i32* %"30"
  %"32" = sext i32 %"31" to i64
  %"33" = add i64 %"1", 18446744073709551272
  %"34" = inttoptr i64 %"33" to i64*
  %"35" = load i64, i64* %"34"
  %"36" = mul i64 %"32", 8
  %"37" = add i64 %"36", %"35"
  %"38" = inttoptr i64 %"37" to i64*
  %"39" = load i64, i64* %"38"
  ret i64 %"39"
}

define i64 @"function_338d"()
{
label_5800964477105599821:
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

define i32 @"main"()
{
label_6631189340998206143:
  %"0" = load i32, i32* @"global_var_6120"
  %"1" = load i32, i32* @"global_var_6124"
  %"2" = xor i32 %"1", %"0"
  %"3" = or i32 %"2", 1108142087
  %"4" = mul i32 %"3", 500197821
  %"5" = and i32 %"4", 3094034346
  %"6" = icmp ult i32 %"5", 2015542481
  %"7" = icmp eq i1 %"6", 0
  %"8" = zext i1 %"7" to i64
  %"9" = mul i64 %"8", 8
  %"10" = add i64 %"9", ptrtoint (i64* @global_var_6548 to i64)
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = trunc i64 %"12" to i32
  ret i32 %"13"
}

define i64 @"function_341a"()
{
label_3601043588158599814:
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

define i64 @"function_3468"()
{
label_964494884972418576:
  ret i64 0
}

define i64 @"function_346f"()
{
label_5784157004882120337:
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

declare void @"free"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

