; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/leetcode_src_62.ll"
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
@"global_var_40f8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 -4833894791806816758
@"global_var_404c" = global i64 873298135512012970
@"global_var_406c" = global i64 -4061153557650457420
@"global_var_4074" = global i64 -4196014349236431285
@"global_var_4084" = global i64 7455142978728469020
@"global_var_408c" = global i64 -1561411073839269979
@"global_var_40ac" = global i64 7074741342339265852
@"global_var_40b4" = global i64 4662652355026687065
@"global_var_40ec" = global i64 -8170769703546782239
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -1102599680
@"global_var_4030" = global i32 -1125478836
@"global_var_4034" = global i32 -551507623
@"global_var_4038" = global i32 -896581153
@"global_var_403c" = global i32 549702243
@"global_var_4040" = global i32 1516117877
@"global_var_4044" = global i32 2084749161
@"global_var_4048" = global i32 715042353
@"global_var_4050" = global i32 203330566
@"global_var_4054" = global i32 1454143754
@"global_var_4058" = global i32 1087061407
@"global_var_405c" = global i32 149332665
@"global_var_4060" = global i32 57944307
@"global_var_4064" = global i32 1077974248
@"global_var_4068" = global i32 -834234296
@"global_var_4070" = global i32 -945560997
@"global_var_4078" = global i32 -976960722
@"global_var_407c" = global i32 -1414762740
@"global_var_4080" = global i32 137829075
@"global_var_4088" = global i32 1735785738
@"global_var_4090" = global i32 -363544346
@"global_var_4094" = global i32 957482712
@"global_var_4098" = global i32 -750892678
@"global_var_409c" = global i32 -2097411692
@"global_var_40a0" = global i32 -1415314908
@"global_var_40a4" = global i32 1294374000
@"global_var_40a8" = global i32 -267705188
@"global_var_40b0" = global i32 1647216580
@"global_var_40b8" = global i32 1085608348
@"global_var_40bc" = global i32 883496726
@"global_var_40c0" = global i32 307954756
@"global_var_40c4" = global i32 621789448
@"global_var_40c8" = global i32 -1589972477
@"global_var_40cc" = global i32 -1837673113
@"global_var_40d0" = global i32 -911744326
@"global_var_40d4" = global i32 -1673737558
@"global_var_40d8" = global i32 -1292977770
@"global_var_40dc" = global i32 128480890
@"global_var_40e0" = global i32 1211223263
@"global_var_40e4" = global i32 899595044
@"global_var_40e8" = global i32 -738646231
@"global_var_40f0" = global i32 -1902405570
define void @"function_1030"(i64* %"d")
{
label_5825412497945367502:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3735331841440824656:
  ret i64 ptrtoint (i64* @global_var_40f8 to i64)
}

define i64 @"register_tm_clones"()
{
label_4891358504654659746:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_478206056703802072:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40f8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5960592246165308439", label %"label_8396866696252600846"
label_5960592246165308439:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_452322659077019762", label %"label_1823710114838645110"
label_8396866696252600846:
  ret i64 %"1"
label_452322659077019762:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1823710114838645110"
label_1823710114838645110:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40f8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5255238775194576027:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"uniquePaths"(i32 %"m", i32 %"n")
{
label_2276984083312010494:
  %".reg2mem44" = alloca i32, i32 1
  %"storemerge25.reg2mem" = alloca i32, i32 1
  %".reg2mem42" = alloca i32, i32 1
  %".reg2mem40" = alloca i32, i32 1
  %".reg2mem38" = alloca i32, i32 1
  %".reg2mem36" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-104" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = inttoptr i64 %"1" to i32*
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"0", 18446744073709551552
  %"6" = add i64 %"0", 18446744073709551536
  %"7" = add i64 %"0", 18446744073709551520
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = add i64 %"0", 18446744073709551472
  store i32 %"m", i32* %"2"
  store i32 %"n", i32* %"4"
  %"10" = load i32, i32* %"2"
  %"11" = zext i32 %"10" to i64
  %"12" = zext i32 %"n" to i64
  %"13" = add i64 %"0", 18446744073709551568
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"9", i64* %"14"
  %"15" = mul i64 %"12", 4
  %"16" = mul i64 %"15", %"11"
  %"17" = add i64 %"16", 15
  %"18" = and i64 %"17", 18446744073709551600
  %"19" = sub i64 %"9", %"18"
  %"20" = inttoptr i64 %"5" to i64*
  store i64 %"11", i64* %"20"
  %"21" = inttoptr i64 %"6" to i64*
  store i64 %"12", i64* %"21"
  store i32 0, i32* %"8"
  %"22" = load i32, i32* %"4"
  %"23" = sub i32 0, %"22"
  %"24" = and i32 %"22", %"23"
  %"25" = icmp slt i32 %"24", 0
  %"26" = icmp slt i32 %"23", 0
  %"27" = icmp ne i1 %"26", %"25"
  %"28" = icmp eq i1 %"27", 0
  %"29" = icmp eq i1 %"28", 0
  store i32 0, i32* %".reg2mem"
  br i1 %"29", label %"label_5772704175078789099", label %"label_949878805537773420"
label_949878805537773420:
  %".reload" = load i32, i32* %".reg2mem"
  %"30" = load i32, i32* @"global_var_4050"
  %"31" = load i32, i32* @"global_var_4054"
  %"32" = sub i32 %"30", %"31"
  %"33" = or i32 %"32", 3161542067
  %"34" = add i32 %"33", 2035043225
  %"35" = sext i32 %".reload" to i64
  %"36" = mul i64 %"35", 4
  %"37" = add i64 %"36", %"19"
  %"38" = inttoptr i64 %"37" to i32*
  store i32 1, i32* %"38"
  %"39" = icmp ult i32 %"34", 1226358836
  br i1 %"39", label %"label_5647251549786498787", label %"label_5177344409849989458"
label_5647251549786498787:
  %".pre" = load i32, i32* %"8"
  %"40" = load i32, i32* @"global_var_4050"
  %"41" = load i32, i32* @"global_var_4054"
  %"42" = sub i32 %"40", %"41"
  %"43" = or i32 %"42", 3161542067
  %"44" = add i32 %"43", 2035043225
  %"45" = sext i32 %".pre" to i64
  %"46" = mul i64 %"45", 4
  %"47" = add i64 %"46", %"19"
  %"48" = inttoptr i64 %"47" to i32*
  store i32 1, i32* %"48"
  %"49" = icmp ult i32 %"44", 1226358836
  br i1 %"49", label %"label_5647251549786498787", label %"label_5177344409849989458"
label_5177344409849989458:
  %"50" = load i32, i32* @"global_var_4058"
  %"51" = load i32, i32* @"global_var_405c"
  %"52" = sub i32 %"50", %"51"
  %"53" = and i32 %"52", 96417632
  %"54" = xor i32 %"52", 4198549663
  %"55" = add i32 %"54", %"52"
  %"56" = sub i32 %"55", %"53"
  %"57" = or i32 %"56", 2152992928
  %"58" = and i32 %"56", 2329178809
  %"59" = xor i32 %"58", 176185881
  %"60" = and i32 %"59", %"57"
  %"61" = xor i32 %"60", 2329178809
  %"62" = icmp ugt i32 %"61", 1294888722
  %"63" = load i32, i32* %"8"
  store i32 %"63", i32* %".reg2mem36"
  br i1 %"62", label %"label_269682339469386188", label %"label_4911191470901060110"
label_4911191470901060110:
  %"64" = add i32 %"63", 1
  store i32 %"64", i32* %"8"
  store i32 %"64", i32* %".reg2mem36"
  br label %"label_269682339469386188"
label_269682339469386188:
  %".reload37" = load i32, i32* %".reg2mem36"
  %"65" = add i32 %".reload37", 1
  store i32 %"65", i32* %"8"
  %"66" = load i32, i32* %"4"
  %"67" = sub i32 %"65", %"66"
  %"68" = xor i32 %"66", %"65"
  %"69" = xor i32 %"67", %"65"
  %"70" = and i32 %"69", %"68"
  %"71" = icmp slt i32 %"70", 0
  %"72" = icmp slt i32 %"67", 0
  %"73" = icmp ne i1 %"72", %"71"
  %"74" = icmp eq i1 %"73", 0
  %"75" = icmp eq i1 %"74", 0
  store i32 %"65", i32* %".reg2mem"
  br i1 %"75", label %"label_5772704175078789099", label %"label_949878805537773420"
label_5772704175078789099:
  %"76" = add i64 %"0", 18446744073709551504
  %"77" = inttoptr i64 %"76" to i32*
  %"78" = add i64 %"0", 18446744073709551488
  %"79" = inttoptr i64 %"78" to i32*
  %"80" = inttoptr i64 %"9" to i32*
  %"81" = zext i32 %"n" to i128
  br label %"label_7724495107779664959"
label_7724495107779664959:
  %"82" = load i32, i32* @"global_var_4070"
  %"83" = load i32, i32* bitcast (i64* @global_var_4074 to i32*)
  %"84" = or i32 %"83", %"82"
  %"85" = mul i32 %"84", 2
  %"86" = and i32 %"85", 3228709306
  %"87" = sub i32 533128994, %"84"
  %"88" = add i32 %"87", %"86"
  %"89" = or i32 %"88", 1995177775
  %"90" = sub i32 0, %"89"
  %"91" = sub i32 %"90", 1
  %"92" = mul i32 %"91", 2570184038
  store i32 1, i32* %"77"
  %"93" = icmp ult i32 %"92", 1469480787
  br i1 %"93", label %"label_7724495107779664959", label %"label_7814080898075296382"
label_7814080898075296382:
  %"94" = load i32, i32* %"2"
  %"95" = icmp sgt i32 %"94", 1
  %"96" = sub i64 0, %"12"
  %"97" = sub i64 %"96", 1
  store i32 1, i32* %".reg2mem38"
  br i1 %"95", label %"label_5374209220460575142", label %"label_1978840829950363926"
label_1978840829950363926:
  %".reload39" = load i32, i32* %".reg2mem38"
  %"98" = load i32, i32* @"global_var_4078"
  %"99" = load i32, i32* @"global_var_407c"
  %"100" = and i32 %"99", %"98"
  %"101" = and i32 %"100", 3647936179
  %"102" = and i32 %"100", 3377206274
  %"103" = or i32 %"101", 3386668290
  %"104" = sub i32 0, %"103"
  %"105" = sub i32 %"104", 1
  %"106" = mul i32 %"102", %"105"
  %"107" = and i32 %"100", 270729905
  %"108" = or i32 %"101", 908299005
  %"109" = mul i32 %"108", %"107"
  %"110" = add i32 %"109", %"106"
  %"111" = icmp eq i32 %"110", 2705698845
  store i32 %".reload39", i32* %".reg2mem40"
  br i1 %"111", label %"label_1709902000195358992", label %"label_1017618080686592149"
label_1017618080686592149:
  %"112" = sext i32 %".reload39" to i128
  %"113" = mul i128 %"112", %"81"
  %"114" = trunc i128 %"113" to i64
  %"115" = mul i64 %"114", 4
  %"116" = add i64 %"115", %"19"
  %"117" = inttoptr i64 %"116" to i32*
  store i32 1, i32* %"117"
  %".pre29" = load i32, i32* %"77"
  store i32 %".pre29", i32* %".reg2mem40"
  br label %"label_1709902000195358992"
label_1709902000195358992:
  %".reload41" = load i32, i32* %".reg2mem40"
  %"118" = sext i32 %".reload41" to i64
  %"119" = and i64 %"118", %"97"
  %".not12" = xor i64 %"118", 4294967295
  %"120" = and i64 %".not12", %"12"
  %"121" = mul i64 %"120", %"119"
  %"122" = and i64 %"118", %"12"
  %"123" = or i64 %"118", %"12"
  %"124" = mul i64 %"123", %"122"
  %"125" = add i64 %"121", %"124"
  %"126" = mul i64 %"125", 4
  %"127" = add i64 %"126", %"19"
  %"128" = inttoptr i64 %"127" to i32*
  store i32 1, i32* %"128"
  %"129" = load i32, i32* %"77"
  %"130" = add i32 %"129", 1
  store i32 %"130", i32* %"77"
  %"131" = load i32, i32* %"2"
  %"132" = icmp slt i32 %"130", %"131"
  store i32 %"130", i32* %".reg2mem38"
  br i1 %"132", label %"label_5374209220460575142", label %"label_1978840829950363926"
label_5374209220460575142:
  store i32 1, i32* %"79"
  store i32 1, i32* %".reg2mem42"
  br label %"label_1297656202568186503"
label_5338602860241908112:
  br i1 %"264", label %"label_5780672439190068201", label %"label_5338602860241908112"
label_5780672439190068201:
  %"133" = load i32, i32* %"2"
  %"134" = sub i32 %".reload43", %"133"
  %"135" = icmp slt i32 %"134", 0
  %"136" = xor i32 %"133", %".reload43"
  %"137" = xor i32 %"134", %".reload43"
  %"138" = and i32 %"137", %"136"
  %"139" = icmp slt i32 %"138", 0
  %"140" = icmp ne i1 %"135", %"139"
  %"141" = icmp eq i1 %"140", 0
  %"142" = icmp eq i1 %"141", 0
  br i1 %"142", label %"label_2038429534120690688", label %"label_3691824827075785997"
label_2038429534120690688:
  %"143" = add i32 %"133", 4294967295
  %"144" = sext i32 %"143" to i128
  %"145" = mul i128 %"144", %"81"
  %"146" = trunc i128 %"145" to i64
  %"147" = load i32, i32* %"4"
  %"148" = add i32 %"147", 4294967295
  %"149" = sext i32 %"148" to i64
  %"reass.add" = add i64 %"149", %"146"
  %"reass.mul" = mul i64 %"reass.add", 4
  %"150" = add i64 %"reass.mul", %"19"
  %"151" = inttoptr i64 %"150" to i32*
  %"152" = load i32, i32* %"151"
  ret i32 %"152"
label_3691824827075785997:
  %"153" = load i32, i32* @"global_var_4098"
  %"154" = load i32, i32* @"global_var_409c"
  %"155" = add i32 %"153", 602420955
  %"156" = sub i32 %"155", %"154"
  %"157" = icmp ult i32 %"156", 750564338
  br i1 %"157", label %"label_3017355469249235153", label %"label_2307039262655369341"
label_2307039262655369341:
  store i32 1, i32* %"80"
  br label %"label_3017355469249235153"
label_3017355469249235153:
  store i32 1, i32* %"80"
  %"158" = load i32, i32* %"4"
  %"159" = sub i32 1, %"158"
  %"160" = and i32 %"159", %"158"
  %"161" = icmp slt i32 %"160", 0
  %"162" = icmp slt i32 %"159", 0
  %"163" = icmp ne i1 %"162", %"161"
  %"164" = icmp eq i1 %"163", 0
  %"165" = icmp eq i1 %"164", 0
  store i32 1, i32* %"storemerge25.reg2mem"
  br i1 %"165", label %"label_3646387495414624767", label %"label_39193551162844532"
label_39193551162844532:
  %"storemerge25.reload" = load i32, i32* %"storemerge25.reg2mem"
  %"166" = load i32, i32* %"79"
  %"167" = xor i32 %"166", 1
  %"168" = mul i32 %"166", 2
  %"169" = and i32 %"168", 4294967292
  %"170" = sub i32 %"169", %"167"
  %"171" = sext i32 %"170" to i64
  %"172" = xor i64 %"171", 4294967295
  %"173" = and i64 %"172", %"12"
  %"174" = and i64 %"171", %"97"
  %"175" = mul i64 %"173", %"174"
  %"176" = and i64 %"171", %"12"
  %"177" = or i64 %"171", %"12"
  %"178" = mul i64 %"177", %"176"
  %"179" = add i64 %"175", %"178"
  %"180" = mul i64 %"179", 4
  %"181" = sext i32 %"storemerge25.reload" to i64
  %"182" = mul i64 %"181", 4
  %"183" = add i64 %"182", %"19"
  %"184" = add i64 %"183", %"180"
  %"185" = inttoptr i64 %"184" to i32*
  %"186" = load i32, i32* %"185"
  %"187" = sext i32 %"166" to i64
  %"188" = and i64 %"187", %"97"
  %".not18" = xor i64 %"187", 4294967295
  %"189" = and i64 %".not18", %"12"
  %"190" = mul i64 %"189", %"188"
  %"191" = and i64 %"187", %"12"
  %"192" = or i64 %"187", %"12"
  %"193" = mul i64 %"192", %"191"
  %"194" = add i64 %"190", %"193"
  %"195" = mul i64 %"194", 4
  %"196" = add i64 %"195", %"19"
  %"197" = add i32 %"storemerge25.reload", 4294967295
  %"198" = sext i32 %"197" to i64
  %"199" = mul i64 %"198", 4
  %"200" = add i64 %"196", %"199"
  %"201" = inttoptr i64 %"200" to i32*
  %"202" = load i32, i32* %"201"
  %"203" = add i32 %"202", %"186"
  %"204" = add i64 %"196", %"182"
  %"205" = inttoptr i64 %"204" to i32*
  store i32 %"203", i32* %"205"
  %"206" = load i32, i32* %"80"
  %"207" = add i32 %"206", 1
  store i32 %"207", i32* %"80"
  %"208" = load i32, i32* %"4"
  %"209" = sub i32 %"207", %"208"
  %"210" = xor i32 %"208", %"207"
  %"211" = xor i32 %"209", %"207"
  %"212" = and i32 %"211", %"210"
  %"213" = icmp slt i32 %"212", 0
  %"214" = icmp slt i32 %"209", 0
  %"215" = icmp ne i1 %"214", %"213"
  %"216" = icmp eq i1 %"215", 0
  %"217" = icmp eq i1 %"216", 0
  store i32 %"207", i32* %"storemerge25.reg2mem"
  br i1 %"217", label %"label_3646387495414624767", label %"label_39193551162844532"
label_3646387495414624767:
  %"218" = load i32, i32* @"global_var_40d0"
  %"219" = load i32, i32* @"global_var_40d4"
  %"220" = sub i32 0, %"219"
  %"221" = sub i32 %"220", 1
  %"222" = and i32 %"218", %"221"
  %"223" = sub i32 0, %"218"
  %"224" = sub i32 %"223", 1
  %"225" = and i32 %"219", %"224"
  %"226" = mul i32 %"225", %"222"
  %"227" = and i32 %"219", %"218"
  %"228" = or i32 %"219", %"218"
  %"229" = mul i32 %"228", %"227"
  %"230" = add i32 %"229", %"226"
  %"sub16" = and i32 %"230", 4085390498
  %"231" = add i32 %"sub16", 3569714675
  %"232" = icmp ult i32 %"231", 2769161251
  br label %"label_7758386420984660152"
label_7758386420984660152:
  br i1 %"232", label %"label_447012694280981684", label %"label_7758386420984660152"
label_447012694280981684:
  %".pre30" = load i32, i32* %"79"
  store i32 %".pre30", i32* %".reg2mem44"
  br label %"label_4454458248494633408"
label_4454458248494633408:
  %".reload45" = load i32, i32* %".reg2mem44"
  %"233" = load i32, i32* @"global_var_40e0"
  %"234" = load i32, i32* @"global_var_40e4"
  %"235" = udiv i32 %"233", %"234"
  %"236" = and i32 %"235", 2799144203
  %"237" = xor i32 %"236", 2799144203
  %"238" = and i32 %"235", 1495823092
  %"239" = mul i32 %"237", %"238"
  %"240" = or i32 %"235", 2799144203
  %"241" = mul i32 %"240", %"236"
  %"242" = add i32 %"239", %"241"
  %"243" = and i32 %"242", 3764302235
  %"244" = or i32 %"242", 3764302235
  %"245" = sub i32 0, %"244"
  %"246" = sub i32 %"245", 1
  %"247" = mul i32 %"243", %"246"
  %"248" = and i32 %"242", 530665060
  %"249" = or i32 %"242", 530665060
  %"250" = mul i32 %"249", %"248"
  %"251" = add i32 %"250", %"247"
  %"252" = and i32 %"251", 1947010796
  %"253" = add i32 %".reload45", 1
  store i32 %"253", i32* %"79"
  %"254" = icmp ult i32 %"252", 1720892475
  store i32 %"253", i32* %".reg2mem42"
  store i32 %"253", i32* %".reg2mem44"
  br i1 %"254", label %"label_4454458248494633408", label %"label_1297656202568186503"
label_1297656202568186503:
  %".reload43" = load i32, i32* %".reg2mem42"
  %"255" = load i32, i32* @"global_var_4090"
  %"256" = load i32, i32* @"global_var_4094"
  %"257" = add i32 %"256", %"255"
  %"sub" = and i32 %"257", 3455192169
  %"258" = add i32 %"sub", 404776857
  %"259" = sub i32 3890190438, %"sub"
  %"260" = and i32 %"259", 3974962403
  %"261" = and i32 %"258", 319947544
  %"262" = sub i32 %"261", %"260"
  %"263" = icmp ult i32 %"262", 2136590873
  %"264" = icmp eq i1 %"263", 0
  br label %"label_5338602860241908112"
}

define i32 @"main"()
{
label_4734387782872520581:
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = load i32, i32* @"global_var_40e8"
  %"2" = load i32, i32* bitcast (i64* @global_var_40ec to i32*)
  %"3" = xor i32 %"1", 3546727966
  %"4" = xor i32 %"3", %"2"
  %"5" = and i32 %"4", 2404996426
  %"6" = or i32 %"4", 2404996426
  %"7" = sub i32 0, %"6"
  %"8" = sub i32 %"7", 1
  %"9" = mul i32 %"5", %"8"
  %"10" = and i32 %"4", 1889970869
  %"11" = or i32 %"4", 1889970869
  %"12" = mul i32 %"11", %"10"
  %"13" = add i32 %"9", 1165637811
  %"14" = add i32 %"13", %"12"
  %"15" = icmp ult i32 %"14", 2967172977
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"15", label %"label_9215065313936629686", label %"label_1690745260354564031"
label_1690745260354564031:
  %"16" = add i64 %"0", 18446744073709551600
  %"17" = inttoptr i64 %"16" to i32*
  store i32 0, i32* %"17"
  store i64 %"16", i64* %"rsp.0.reg2mem"
  br label %"label_9215065313936629686"
label_9215065313936629686:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"18" = add i64 %"rsp.0.reload", 18446744073709551600
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

