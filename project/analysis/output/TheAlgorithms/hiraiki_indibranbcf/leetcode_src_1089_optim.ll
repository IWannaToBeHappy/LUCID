; ModuleID = "/root/project/analysis/output/ablation/hiraiki_indibranbcf/leetcode_src_1089.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_6478" = global i64 0
@"global_var_5ff8" = global i64 0
@"global_var_380" = global i64 25769803777
@"global_var_6298" = global i64 9912
@"global_var_6030" = global i64 -6645558466483800630
@"global_var_6034" = global i64 -7713294019966125112
@"global_var_62a8" = global i64 11303
@"global_var_6100" = global i64 9912
@"global_var_62b8" = global i64 10969
@"global_var_62c8" = global i64 9423
@"global_var_62d8" = global i64 10478
@"global_var_62e8" = global i64 10299
@"global_var_62f8" = global i64 11169
@"global_var_6308" = global i64 10393
@"global_var_6318" = global i64 10750
@"global_var_6328" = global i64 11530
@"global_var_6338" = global i64 10559
@"global_var_6348" = global i64 10817
@"global_var_6358" = global i64 10440
@"global_var_6368" = global i64 9325
@"global_var_6378" = global i64 10599
@"global_var_6388" = global i64 10931
@"global_var_6398" = global i64 9771
@"global_var_63a8" = global i64 11464
@"global_var_63b8" = global i64 9672
@"global_var_63c8" = global i64 9652
@"global_var_63d8" = global i64 10579
@"global_var_63e8" = global i64 11836
@"global_var_63f8" = global i64 11902
@"global_var_6408" = global i64 10730
@"global_var_6418" = global i64 11976
@"global_var_6428" = global i64 10246
@"global_var_6438" = global i64 12080
@"global_var_6448" = global i64 9418
@"global_var_6458" = global i64 12315
@"global_var_6468" = global i64 12213
@"0" = internal global i32 undef
@"global_var_60e0" = global i32 376758682
@"global_var_60e4" = global i32 511430267
@"global_var_6048" = global i32 1840954012
@"global_var_604c" = global i32 -542429793
@"global_var_6068" = global i32 -1006238008
@"global_var_606c" = global i32 981348851
@"global_var_6040" = global i32 -1277978076
@"global_var_6044" = global i32 -404666057
@"global_var_60a8" = global i32 -1186601081
@"global_var_60ac" = global i32 -1790359728
@"global_var_60c0" = global i32 -1706973414
@"global_var_60c4" = global i32 -1941939012
@"global_var_6060" = global i32 604518878
@"global_var_6064" = global i32 -39400408
@"global_var_6038" = global i32 -1795891212
@"global_var_603c" = global i32 -777043116
@"global_var_6050" = global i32 569099575
@"global_var_6054" = global i32 -185825059
@"global_var_6058" = global i32 -1106026482
@"global_var_605c" = global i32 982612122
@"global_var_6070" = global i32 1393189399
@"global_var_6074" = global i32 -432952050
@"global_var_6098" = global i32 -1019704942
@"global_var_609c" = global i32 -2033367214
@"global_var_6088" = global i32 -744258093
@"global_var_608c" = global i32 1804423443
@"global_var_6078" = global i32 -1280640695
@"global_var_607c" = global i32 -463048198
@"global_var_60d0" = global i32 -2126354045
@"global_var_60d4" = global i32 -1760571334
@"global_var_60b0" = global i32 141586982
@"global_var_60b4" = global i32 -454893898
@"global_var_6080" = global i32 667352596
@"global_var_6084" = global i32 -1757535419
@"global_var_6090" = global i32 -1754641225
@"global_var_6094" = global i32 -187445131
@"global_var_60a0" = global i32 -1418047735
@"global_var_60a4" = global i32 607607290
@"global_var_60b8" = global i32 1333407103
@"global_var_60bc" = global i32 -1098638443
@"global_var_60c8" = global i32 1982725306
@"global_var_60cc" = global i32 1596731510
@"global_var_60d8" = global i32 584998793
@"global_var_60dc" = global i32 2114934064
@"global_var_60e8" = global i32 2061705763
@"global_var_60ec" = global i32 1743666355
@"global_var_60f8" = global i32 -1009900664
@"global_var_60fc" = global i32 -148866760
define i64* @"function_2030"(i32 %"size")
{
label_7396384427185573424:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_2040"(i64* %"d")
{
label_1422438646875562071:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_236088419608546033:
  ret i64 ptrtoint (i64* @global_var_6478 to i64)
}

define i64 @"register_tm_clones"()
{
label_6461449478635787673:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5377837658511224506:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_6478 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_315031919429509162", label %"label_3278700924954171884"
label_315031919429509162:
  %"5" = load i64, i64* @"global_var_5ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6964315859583075340", label %"label_1671946180329325575"
label_3278700924954171884:
  ret i64 %"1"
label_6964315859583075340:
  %"7" = load i64, i64* inttoptr (i64 24616 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1671946180329325575"
label_1671946180329325575:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_6478 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4711871445772499049:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define void @"duplicateZeros"(i32* %"arr", i32 %"arrSize")
{
label_5088431694737598085:
  ret void
}

define i64 @"function_246d"()
{
label_8263362371619959953:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551060
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551064
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_24b6"()
{
label_5646760025987559756:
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

define i64 @"function_24ca"()
{
label_6518480925992833810:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  ret i64 %"1"
}

define i64 @"function_24cf"()
{
label_318485357489064017:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550808
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550800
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
  %"20" = add i64 %"1", 18446744073709550823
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

define i64 @"function_2525"()
{
label_7808123878738100878:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550800
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551444
  %"9" = inttoptr i64 %"8" to i32*
  store i32 0, i32* %"9"
  %"10" = add i64 %"1", 18446744073709551448
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  ret i64 %"14"
}

define i64 @"function_2578"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_1845379494340838850:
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

define i64 @"function_25b4"()
{
label_4353278405321325109:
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

define i64 @"function_25c8"()
{
label_7367937623100403144:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550792
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550784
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
  store i32 0, i32* %"15"
  %"16" = add i64 %"1", 18446744073709551236
  %"17" = inttoptr i64 %"16" to i32*
  store i32 0, i32* %"17"
  %"18" = add i64 %"1", 18446744073709551240
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_262b"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_1167811352949241330:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551156
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551160
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_2676"()
{
label_7965746491133303579:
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

define i64 @"function_26b8"()
{
label_8572900436727774185:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-80" = alloca i64, i32 1
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i32, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709550836
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550824
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550783
  %"9" = inttoptr i64 %"8" to i8*
  store i8 1, i8* %"9"
  %"10" = add i64 %"1", 18446744073709550784
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = ptrtoint i64* %"stack_var_-16" to i64
  store i64 %"12", i64* %"11"
  %"13" = add i64 %"1", 18446744073709550808
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = ptrtoint i32* %"stack_var_-32" to i64
  store i64 %"15", i64* %"14"
  %"16" = add i64 %"1", 18446744073709550768
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709550800
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"20", i64* %"19"
  %"21" = add i64 %"1", 18446744073709550792
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"23", i64* %"22"
  %"24" = add i64 %"1", 18446744073709550760
  %"25" = inttoptr i64 %"24" to i64*
  store i64 %"23", i64* %"25"
  %"26" = add i64 %"1", 18446744073709550752
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = ptrtoint i64* %"stack_var_-80" to i64
  store i64 %"28", i64* %"27"
  store i64 %"7", i64* %"stack_var_-16"
  store i32 %"4", i32* %"stack_var_-32"
  store i64 0, i64* %"stack_var_-64"
  %"29" = mul i32 %"4", 4
  %"30" = call i64* @"malloc"(i32 %"29")
  %"31" = ptrtoint i64* %"30" to i64
  %"32" = load i64, i64* %"25"
  %"33" = load i64, i64* %"17"
  %"34" = load i8, i8* %"9"
  %"35" = add i64 %"32", 18446744073709551600
  %"36" = inttoptr i64 %"35" to i64*
  store i64 %"31", i64* %"36"
  %"37" = add i64 %"33", 18446744073709551600
  %"38" = inttoptr i64 %"37" to i32*
  store i32 0, i32* %"38"
  %"39" = zext i8 %"34" to i32
  %"40" = add i64 %"1", 18446744073709551588
  %"41" = inttoptr i64 %"40" to i32*
  store i32 %"39", i32* %"41"
  %"42" = add i64 %"1", 18446744073709551592
  %"43" = inttoptr i64 %"42" to i64*
  %"44" = load i64, i64* %"43"
  %"45" = zext i8 %"34" to i64
  %"46" = mul i64 %"45", 8
  %"47" = add i64 %"44", %"46"
  %"48" = inttoptr i64 %"47" to i64*
  %"49" = load i64, i64* %"48"
  ret i64 %"49"
}

define i64 @"function_27ad"()
{
label_365657437822271667:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550800
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709550884
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709550888
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_27ce"()
{
label_758699116379983362:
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

define i64 @"function_2806"()
{
label_8632204502371076765:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550792
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709550868
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709550872
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_2827"()
{
label_5975264934045413850:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551172
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551176
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_283b"()
{
label_3775141662501258347:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550752
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550800
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550784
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
  %"20" = inttoptr i64 %"4" to i64*
  %"21" = load i64, i64* %"20"
  %"22" = add i64 %"21", %"16"
  %"23" = inttoptr i64 %"22" to i32*
  store i32 %"19", i32* %"23"
  %"24" = add i64 %"1", 18446744073709551492
  %"25" = inttoptr i64 %"24" to i32*
  store i32 1, i32* %"25"
  %"26" = add i64 %"1", 18446744073709551496
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  %"29" = add i64 %"28", 8
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  ret i64 %"31"
}

define i64 @"function_2899"()
{
label_1732470707407013847:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550800
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709550980
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709550984
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_28ba"()
{
label_8794349646677212706:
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

define i64 @"function_28c8"()
{
label_9168141200627609389:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550751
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

define i64 @"function_28ee"()
{
label_2466729524085220573:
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

define i64 @"function_292b"()
{
label_8536078865894561031:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550852
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550856
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_293f"()
{
label_7120685879507550100:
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

define i64 @"function_2953"()
{
label_3848293980946129131:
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

define i64 @"function_2967"()
{
label_383149234027968863:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550800
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550752
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550792
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709550784
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = load i32, i32* @"global_var_6098"
  %"15" = load i32, i32* @"global_var_609c"
  %"16" = or i32 %"15", %"14"
  %"17" = and i32 %"16", 2687107297
  %"18" = add i32 %"17", 1049529502
  %"19" = icmp ult i32 %"18", 4067728541
  %"20" = icmp eq i1 %"19", 0
  %"21" = inttoptr i64 %"7" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = inttoptr i64 %"4" to i32*
  %"24" = load i32, i32* %"23"
  %"25" = sext i32 %"24" to i64
  %"26" = mul i64 %"25", 4
  %"27" = add i64 %"26", %"22"
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = load i32, i32* %"28"
  %"30" = inttoptr i64 %"13" to i64*
  %"31" = load i64, i64* %"30"
  %"32" = inttoptr i64 %"10" to i32*
  %"33" = load i32, i32* %"32"
  %"34" = sext i32 %"33" to i64
  %"35" = mul i64 %"34", 4
  %"36" = add i64 %"35", %"31"
  %"37" = inttoptr i64 %"36" to i32*
  store i32 %"29", i32* %"37"
  %"38" = load i64, i64* %"21"
  %"39" = load i32, i32* %"23"
  %"40" = sext i32 %"39" to i64
  %"41" = mul i64 %"40", 4
  %"42" = add i64 %"41", %"38"
  %"43" = inttoptr i64 %"42" to i32*
  %"44" = load i32, i32* %"43"
  %"45" = icmp eq i32 %"44", 0
  %"46" = zext i1 %"45" to i8
  %"47" = add i64 %"1", 18446744073709550750
  %"48" = inttoptr i64 %"47" to i8*
  store i8 %"46", i8* %"48"
  %"49" = zext i1 %"20" to i32
  %"50" = add i64 %"1", 18446744073709551300
  %"51" = inttoptr i64 %"50" to i32*
  store i32 %"49", i32* %"51"
  %"52" = add i64 %"1", 18446744073709551304
  %"53" = inttoptr i64 %"52" to i64*
  %"54" = load i64, i64* %"53"
  %"55" = zext i1 %"20" to i64
  %"56" = mul i64 %"55", 8
  %"57" = add i64 %"54", %"56"
  %"58" = inttoptr i64 %"57" to i64*
  %"59" = load i64, i64* %"58"
  ret i64 %"59"
}

define i64 @"function_29ea"()
{
label_5516485372684764238:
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

define i64 @"function_29fe"()
{
label_4547384764638910940:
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

define i64 @"function_2a12"()
{
label_7863538029273812134:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550792
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550784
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
  store i32 0, i32* %"15"
  %"16" = add i64 %"1", 18446744073709550916
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = sext i32 %"18" to i64
  %"20" = add i64 %"1", 18446744073709550920
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = mul i64 %"19", 8
  %"24" = add i64 %"23", %"22"
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  ret i64 %"26"
}

define i64 @"function_2a41"()
{
label_1426190677659496590:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550808
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550792
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_6088"
  %"9" = load i32, i32* @"global_var_608c"
  %"10" = and i32 %"9", %"8"
  %"11" = mul i32 %"10", 2929986638
  %"12" = udiv i32 %"11", 412361619
  %"13" = mul i32 %"12", 3323327413
  %"14" = icmp ult i32 %"13", 2581353846
  %"15" = icmp eq i1 %"14", 0
  %"16" = inttoptr i64 %"7" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = inttoptr i64 %"4" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = sub i32 %"17", %"19"
  %"21" = xor i32 %"19", %"17"
  %"22" = xor i32 %"20", %"17"
  %"23" = and i32 %"22", %"21"
  %"24" = icmp slt i32 %"23", 0
  %"25" = icmp slt i32 %"20", 0
  %"26" = icmp ne i1 %"25", %"24"
  %"27" = zext i1 %"26" to i8
  %"28" = add i64 %"1", 18446744073709550751
  %"29" = inttoptr i64 %"28" to i8*
  store i8 %"27", i8* %"29"
  %"30" = zext i1 %"15" to i32
  %"31" = add i64 %"1", 18446744073709551348
  %"32" = inttoptr i64 %"31" to i32*
  store i32 %"30", i32* %"32"
  %"33" = add i64 %"1", 18446744073709551352
  %"34" = inttoptr i64 %"33" to i64*
  %"35" = load i64, i64* %"34"
  %"36" = zext i1 %"15" to i64
  %"37" = mul i64 %"36", 8
  %"38" = add i64 %"37", %"35"
  %"39" = inttoptr i64 %"38" to i64*
  %"40" = load i64, i64* %"39"
  ret i64 %"40"
}

define i64 @"function_2ab3"()
{
label_6327218740395589349:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550750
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

define i64 @"function_2ad9"()
{
label_8790483294232616897:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551012
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551016
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_2aed"()
{
label_8329223397783845062:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550792
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550800
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_6078"
  %"9" = load i32, i32* @"global_var_607c"
  %"10" = xor i32 %"9", %"8"
  %"11" = mul i32 %"10", 4055496870
  %"12" = add i32 %"11", 862113676
  %"13" = icmp ult i32 %"12", 2627419968
  %"14" = icmp eq i1 %"13", 0
  %"15" = inttoptr i64 %"7" to i32*
  store i32 0, i32* %"15"
  %"16" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"16"
  %"17" = zext i1 %"14" to i32
  %"18" = add i64 %"1", 18446744073709551396
  %"19" = inttoptr i64 %"18" to i32*
  store i32 %"17", i32* %"19"
  %"20" = add i64 %"1", 18446744073709551400
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = zext i1 %"14" to i64
  %"24" = mul i64 %"23", 8
  %"25" = add i64 %"24", %"22"
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  ret i64 %"27"
}

define i64 @"function_2b45"()
{
label_5105655034657350578:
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

define i64 @"function_2b59"()
{
label_4470240780411371032:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551108
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551112
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_2ba1"()
{
label_5987219469080907000:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550752
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550800
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550784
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
  %"20" = inttoptr i64 %"4" to i64*
  %"21" = load i64, i64* %"20"
  %"22" = add i64 %"21", %"16"
  %"23" = inttoptr i64 %"22" to i32*
  store i32 %"19", i32* %"23"
  %"24" = add i64 %"1", 18446744073709550996
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = load i32, i32* %"25"
  %"27" = sext i32 %"26" to i64
  %"28" = add i64 %"1", 18446744073709551000
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  %"31" = mul i64 %"27", 8
  %"32" = add i64 %"31", %"30"
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  ret i64 %"34"
}

define i64 @"function_2bd9"()
{
label_5455890095423718627:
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

define i64 @"function_2bed"()
{
label_929549481579726565:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550808
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550792
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = add i32 %"9", 1
  store i32 %"10", i32* %"8"
  %"11" = inttoptr i64 %"4" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = sub i32 %"10", %"12"
  %"14" = xor i32 %"12", %"10"
  %"15" = xor i32 %"13", %"10"
  %"16" = and i32 %"15", %"14"
  %"17" = icmp slt i32 %"16", 0
  %"18" = icmp slt i32 %"13", 0
  %"19" = icmp ne i1 %"18", %"17"
  %"20" = zext i1 %"19" to i32
  %"21" = add i64 %"1", 18446744073709551268
  %"22" = inttoptr i64 %"21" to i32*
  store i32 %"20", i32* %"22"
  %"23" = add i64 %"1", 18446744073709551272
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  %"26" = zext i1 %"19" to i64
  %"27" = mul i64 %"26", 8
  %"28" = add i64 %"27", %"25"
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  ret i64 %"30"
}

define i64 @"function_2c27"()
{
label_8210556446179245842:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-32" = alloca i32, i32 1
  %"2" = add i64 %"1", 18446744073709550836
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550736
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = ptrtoint i32* %"stack_var_-32" to i64
  store i64 %"7", i64* %"6"
  %"8" = add i64 %"1", 18446744073709550728
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"10", i64* %"9"
  store i32 %"4", i32* %"stack_var_-32"
  store i64 0, i64* %"stack_var_-64"
  %"11" = mul i32 %"4", 4
  %"12" = call i64* @"malloc"(i32 %"11")
  %"13" = ptrtoint i64* %"12" to i64
  %"14" = load i64, i64* %"9"
  %"15" = load i64, i64* %"6"
  %"16" = add i64 %"14", 18446744073709551600
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"13", i64* %"17"
  %"18" = add i64 %"15", 18446744073709551600
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = add i64 %"1", 18446744073709551028
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = sext i32 %"22" to i64
  %"24" = add i64 %"1", 18446744073709551032
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = mul i64 %"23", 8
  %"28" = add i64 %"27", %"26"
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  ret i64 %"30"
}

define i64 @"function_2cc8"()
{
label_4357497194381187491:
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

define i64 @"function_2d0a"()
{
label_41395338639172419:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550792
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550800
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  store i32 0, i32* %"8"
  %"9" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"9"
  %"10" = add i64 %"1", 18446744073709550964
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = sext i32 %"12" to i64
  %"14" = add i64 %"1", 18446744073709550968
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = mul i64 %"13", 8
  %"18" = add i64 %"17", %"16"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_2d38"()
{
label_43288780274905248:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_6080"
  %"3" = load i32, i32* @"global_var_6084"
  %"4" = or i32 %"3", %"2"
  %"5" = xor i32 %"4", 2163356176
  %"6" = mul i32 %"5", 173932923
  %"7" = icmp ult i32 %"6", 1354833770
  %"8" = zext i1 %"7" to i32
  %"9" = add i64 %"1", 18446744073709551364
  %"10" = inttoptr i64 %"9" to i32*
  store i32 %"8", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551368
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = zext i1 %"7" to i64
  %"15" = mul i64 %"14", 8
  %"16" = add i64 %"15", %"13"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_2d76"()
{
label_873216624526074118:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550792
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550784
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550800
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709550752
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = inttoptr i64 %"10" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sext i32 %"17" to i64
  %"19" = mul i64 %"18", 4
  %"20" = add i64 %"19", %"15"
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = inttoptr i64 %"7" to i64*
  %"24" = load i64, i64* %"23"
  %"25" = inttoptr i64 %"4" to i32*
  %"26" = load i32, i32* %"25"
  %"27" = sext i32 %"26" to i64
  %"28" = mul i64 %"27", 4
  %"29" = add i64 %"28", %"24"
  %"30" = inttoptr i64 %"29" to i32*
  store i32 %"22", i32* %"30"
  %"31" = add i64 %"1", 18446744073709550932
  %"32" = inttoptr i64 %"31" to i32*
  %"33" = load i32, i32* %"32"
  %"34" = sext i32 %"33" to i64
  %"35" = add i64 %"1", 18446744073709550936
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = load i64, i64* %"36"
  %"38" = mul i64 %"34", 8
  %"39" = add i64 %"38", %"37"
  %"40" = inttoptr i64 %"39" to i64*
  %"41" = load i64, i64* %"40"
  ret i64 %"41"
}

define i64 @"function_2db8"()
{
label_5499770697963404577:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_6090"
  %"3" = load i32, i32* @"global_var_6094"
  %"4" = xor i32 %"3", %"2"
  %"5" = or i32 %"4", 477596776
  %"6" = add i32 %"5", 302465187
  %"7" = xor i32 %"6", 1006646076
  %"8" = icmp ult i32 %"7", 708974817
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551316
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551320
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_2dfa"()
{
label_3531841059145240843:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551252
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551256
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_2e3c"()
{
label_5367654901446838312:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_60b8"
  %"3" = load i32, i32* @"global_var_60bc"
  %"4" = sub i32 %"2", %"3"
  %"5" = and i32 %"4", 2713873402
  %"6" = add i32 %"5", 3563525220
  %"7" = and i32 %"6", 2468706878
  %"8" = icmp ult i32 %"7", 1778949126
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551188
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551192
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_2e7e"()
{
label_1614346915866968070:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550800
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = load i32, i32* @"global_var_60c8"
  %"6" = load i32, i32* @"global_var_60cc"
  %"7" = add i32 %"5", 3691015077
  %"8" = sub i32 %"7", %"6"
  %"9" = xor i32 %"8", 1174759706
  %"10" = icmp ult i32 %"9", 2075542454
  %"11" = inttoptr i64 %"4" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = add i32 %"12", 1
  store i32 %"13", i32* %"11"
  %"14" = zext i1 %"10" to i32
  %"15" = add i64 %"1", 18446744073709551140
  %"16" = inttoptr i64 %"15" to i32*
  store i32 %"14", i32* %"16"
  %"17" = add i64 %"1", 18446744073709551144
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = zext i1 %"10" to i64
  %"21" = mul i64 %"20", 8
  %"22" = add i64 %"21", %"19"
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  ret i64 %"24"
}

define i64 @"function_2ec8"()
{
label_7886221068691461370:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550792
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551092
  %"9" = inttoptr i64 %"8" to i32*
  store i32 1, i32* %"9"
  %"10" = add i64 %"1", 18446744073709551096
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = add i64 %"12", 8
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  ret i64 %"15"
}

define i64 @"function_2f13"()
{
label_7711989325092183777:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550823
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

define i64 @"function_2f30"()
{
label_5965896638029527292:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_60e8"
  %"3" = load i32, i32* @"global_var_60ec"
  %"4" = add i32 %"2", 1089629986
  %"5" = add i32 %"4", %"3"
  %"6" = icmp ult i32 %"5", 503766044
  %"7" = zext i1 %"6" to i32
  %"8" = add i64 %"1", 18446744073709551044
  %"9" = inttoptr i64 %"8" to i32*
  store i32 %"7", i32* %"9"
  %"10" = add i64 %"1", 18446744073709551048
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = zext i1 %"6" to i64
  %"14" = mul i64 %"13", 8
  %"15" = add i64 %"14", %"12"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  ret i64 %"17"
}

define i32 @"main"()
{
label_814195325649895778:
  %"0" = load i64, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_6458 to i64), i64 8) to i64*)
  %"1" = trunc i64 %"0" to i32
  ret i32 %"1"
}

define i64 @"function_2fb5"()
{
label_481471088648371882:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551588
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551592
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_3014"()
{
label_2472581741199860195:
  ret i64 0
}

define i64 @"function_301b"()
{
label_5341610644701268796:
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

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

