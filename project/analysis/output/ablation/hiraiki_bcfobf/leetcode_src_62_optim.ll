; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_62.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4108" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 -5041182861813111524
@"global_var_403c" = global i64 -4102922081522135315
@"global_var_404c" = global i64 3996769494806235912
@"global_var_408c" = global i64 -3272746527623755767
@"global_var_40a4" = global i64 7603925568808917456
@"global_var_40ac" = global i64 367009116512128716
@"global_var_40b4" = global i64 -7686344629319085125
@"global_var_40bc" = global i64 -5852401304458486815
@"global_var_40cc" = global i64 -7676675050370667890
@"global_var_40d4" = global i64 -2893801547971694079
@"global_var_40e4" = global i64 8970298835523667014
@"global_var_40f4" = global i64 8191718955105320408
@"0" = internal global i32 undef
@"global_var_4028" = global i32 397913183
@"global_var_4030" = global i32 -1173741851
@"global_var_4034" = global i32 327515545
@"global_var_4038" = global i32 -1763916076
@"global_var_4040" = global i32 -955285990
@"global_var_4044" = global i32 1318762172
@"global_var_4048" = global i32 123822571
@"global_var_4050" = global i32 930570414
@"global_var_4054" = global i32 -818216609
@"global_var_4058" = global i32 -1212824274
@"global_var_405c" = global i32 1264577441
@"global_var_4060" = global i32 -570012724
@"global_var_4064" = global i32 219283554
@"global_var_4068" = global i32 -1582178928
@"global_var_406c" = global i32 -1936699811
@"global_var_4070" = global i32 -1235785169
@"global_var_4074" = global i32 -2001246246
@"global_var_4078" = global i32 -1306762108
@"global_var_407c" = global i32 1590195299
@"global_var_4080" = global i32 2065536389
@"global_var_4084" = global i32 -686025618
@"global_var_4088" = global i32 -1695098999
@"global_var_4090" = global i32 -761995681
@"global_var_4094" = global i32 -2075475699
@"global_var_4098" = global i32 2127552626
@"global_var_409c" = global i32 1021670943
@"global_var_40a0" = global i32 -107478978
@"global_var_40a8" = global i32 1770426884
@"global_var_40b0" = global i32 85450968
@"global_var_40b8" = global i32 -1789616568
@"global_var_40c0" = global i32 -1362618363
@"global_var_40c4" = global i32 -305393588
@"global_var_40c8" = global i32 -993908449
@"global_var_40d0" = global i32 -1787365194
@"global_var_40d8" = global i32 -673765678
@"global_var_40dc" = global i32 -503372446
@"global_var_40e0" = global i32 155841856
@"global_var_40e8" = global i32 2088560451
@"global_var_40ec" = global i32 -1141473792
@"global_var_40f0" = global i32 -1578039437
@"global_var_40f8" = global i32 1907283196
@"global_var_40fc" = global i32 -407276182
@"global_var_4100" = global i32 -2046275128
define void @"function_1030"(i64* %"d")
{
label_7466099847242132496:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_431134953100070977:
  ret i64 ptrtoint (i64* @global_var_4108 to i64)
}

define i64 @"register_tm_clones"()
{
label_806936094804338363:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4279232826622222599:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4108 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8932383778876278583", label %"label_4624744219601972520"
label_8932383778876278583:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8720238168409106532", label %"label_1226582462724340199"
label_4624744219601972520:
  ret i64 %"1"
label_8720238168409106532:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1226582462724340199"
label_1226582462724340199:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4108 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_554457906244507166:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"uniquePaths"(i32 %"m", i32 %"n")
{
label_8844113266722898020:
  %".reg2mem34" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".lcssa10.reg2mem" = alloca i32, i32 1
  %".reg2mem32" = alloca i32, i32 1
  %".pre14.reg2mem" = alloca i32, i32 1
  %".reg2mem30" = alloca i32, i32 1
  %".reg2mem28" = alloca i32, i32 1
  %"storemerge11.reg2mem" = alloca i32, i32 1
  %".reg2mem26" = alloca i32, i32 1
  %".pre.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-104" to i64
  %"1" = load i32, i32* @"global_var_4028"
  %"2" = load i32, i32* bitcast (i64* @global_var_402c to i32*)
  %"3" = xor i32 %"2", %"1"
  %"4" = mul i32 %"3", 1989481527
  %"5" = icmp eq i32 %"4", 1292714117
  %".pre19" = zext i32 %"n" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"5", label %"label_1708785140177310036", label %"label_6802420479786715259"
label_1708785140177310036:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"6" = load i32, i32* @"global_var_4030"
  %"7" = load i32, i32* @"global_var_4034"
  %"8" = udiv i32 %"6", %"7"
  %"9" = or i32 %"8", 2808440360
  %"10" = icmp ult i32 %"9", 4084717352
  %"11" = add i64 %"rsp.0.reload", 18446744073709551600
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = add i64 %"rsp.0.reload", 18446744073709551584
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = add i64 %"rsp.0.reload", 18446744073709551552
  %"16" = add i64 %"rsp.0.reload", 18446744073709551536
  %"17" = add i64 %"rsp.0.reload", 18446744073709551520
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"rsp.0.reload", 18446744073709551472
  store i32 %"m", i32* %"12"
  store i32 %"n", i32* %"14"
  %"20" = load i32, i32* %"12"
  %"21" = zext i32 %"20" to i64
  %"22" = add i64 %"rsp.0.reload", 18446744073709551568
  %"23" = inttoptr i64 %"22" to i64*
  store i64 %"19", i64* %"23"
  %"24" = mul i64 %".pre19", 4
  %"25" = mul i64 %"24", %"21"
  %"26" = add i64 %"25", 15
  %"27" = and i64 %"26", 18446744073709551600
  %"28" = sub i64 %"19", %"27"
  %"29" = inttoptr i64 %"15" to i64*
  store i64 %"21", i64* %"29"
  %"30" = inttoptr i64 %"16" to i64*
  store i64 %".pre19", i64* %"30"
  store i32 0, i32* %"18"
  %"31" = icmp eq i1 %"10", 0
  store i64 %"28", i64* %"rsp.1.reg2mem"
  br i1 %"31", label %"label_8808562120904306047", label %"label_6802420479786715259"
label_8808562120904306047:
  %"32" = load i32, i32* %"14"
  %"33" = sub i32 0, %"32"
  %"34" = and i32 %"32", %"33"
  %"35" = icmp slt i32 %"34", 0
  %"36" = icmp slt i32 %"33", 0
  %"37" = icmp ne i1 %"36", %"35"
  %"38" = icmp eq i1 %"37", 0
  %"39" = icmp eq i1 %"38", 0
  store i32 0, i32* %".reg2mem"
  br i1 %"39", label %"label_6946695754013203906", label %"label_723985059761805820"
label_6802420479786715259:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"40" = add i64 %"rsp.1.reload", 18446744073709551600
  %"41" = add i64 %"rsp.1.reload", 18446744073709551584
  %"42" = add i64 %"rsp.1.reload", 18446744073709551568
  %"43" = add i64 %"rsp.1.reload", 18446744073709551552
  %"44" = add i64 %"rsp.1.reload", 18446744073709551536
  %"45" = add i64 %"rsp.1.reload", 18446744073709551520
  %"46" = inttoptr i64 %"40" to i32*
  store i32 %"m", i32* %"46"
  %"47" = inttoptr i64 %"41" to i32*
  store i32 %"n", i32* %"47"
  %"48" = load i32, i32* %"46"
  %"49" = zext i32 %"48" to i64
  %"50" = inttoptr i64 %"42" to i64*
  store i64 %"45", i64* %"50"
  %"51" = inttoptr i64 %"43" to i64*
  store i64 %"49", i64* %"51"
  %"52" = inttoptr i64 %"44" to i64*
  store i64 %".pre19", i64* %"52"
  %"53" = inttoptr i64 %"45" to i32*
  store i32 0, i32* %"53"
  store i64 %"45", i64* %"rsp.0.reg2mem"
  br label %"label_1708785140177310036"
label_723985059761805820:
  %".reload" = load i32, i32* %".reg2mem"
  %"54" = load i32, i32* @"global_var_4050"
  %"55" = load i32, i32* @"global_var_4054"
  %"56" = mul i32 %"54", 68262474
  %"57" = mul i32 %"56", %"55"
  %"58" = add i32 %"57", 2487242654
  %"59" = sext i32 %".reload" to i64
  %"60" = mul i64 %"59", 4
  %"61" = add i64 %"60", %"28"
  %"62" = inttoptr i64 %"61" to i32*
  store i32 1, i32* %"62"
  %"63" = icmp ult i32 %"58", 3174711267
  %"64" = icmp eq i1 %"63", 0
  br i1 %"64", label %"label_4468861380088328171", label %"label_4815471694073808171"
label_4815471694073808171:
  %"65" = load i32, i32* %"18"
  %"66" = sext i32 %"65" to i64
  %"67" = mul i64 %"66", 4
  %"68" = add i64 %"67", %"28"
  %"69" = inttoptr i64 %"68" to i32*
  store i32 1, i32* %"69"
  %"70" = load i32, i32* @"global_var_4050"
  %"71" = load i32, i32* @"global_var_4054"
  %"72" = mul i32 %"70", 68262474
  %"73" = mul i32 %"72", %"71"
  %"74" = add i32 %"73", 2487242654
  %"75" = load i32, i32* %"18"
  %"76" = sext i32 %"75" to i64
  %"77" = mul i64 %"76", 4
  %"78" = add i64 %"77", %"28"
  %"79" = inttoptr i64 %"78" to i32*
  store i32 1, i32* %"79"
  %"80" = icmp ult i32 %"74", 3174711267
  %"81" = icmp eq i1 %"80", 0
  br i1 %"81", label %"label_4468861380088328171", label %"label_4815471694073808171"
label_4468861380088328171:
  %"82" = load i32, i32* @"global_var_4058"
  %"83" = load i32, i32* @"global_var_405c"
  %"84" = udiv i32 %"82", %"83"
  %"85" = mul i32 %"84", 92904185
  %"86" = and i32 %"85", 2258838528
  %"87" = or i32 %"86", 1346426948
  %"88" = icmp ult i32 %"87", 2240957138
  %"89" = icmp eq i1 %"88", 0
  %"90" = load i32, i32* %"18"
  store i32 %"90", i32* %".pre.reg2mem"
  br i1 %"89", label %"label_8267711269272936641", label %"label_6681523967273254885"
label_6681523967273254885:
  %"91" = add i32 %"90", 1
  store i32 %"91", i32* %"18"
  store i32 %"91", i32* %".pre.reg2mem"
  br label %"label_8267711269272936641"
label_8267711269272936641:
  %".pre.reload" = load i32, i32* %".pre.reg2mem"
  store i32 %".pre.reload", i32* %".reg2mem26"
  br label %"label_5216027951540388515"
label_5216027951540388515:
  %".reload27" = load i32, i32* %".reg2mem26"
  %"92" = load i32, i32* @"global_var_4060"
  %"93" = load i32, i32* @"global_var_4064"
  %"94" = add i32 %"93", %"92"
  %"95" = mul i32 %"94", 2319659015
  %"96" = add i32 %"95", 3434976254
  %"97" = add i32 %".reload27", 1
  store i32 %"97", i32* %"18"
  %"98" = icmp ult i32 %"96", 61566622
  store i32 %"97", i32* %".reg2mem26"
  br i1 %"98", label %"label_1116687796563445586", label %"label_5216027951540388515"
label_1116687796563445586:
  %"99" = load i32, i32* %"14"
  %"100" = sub i32 %"97", %"99"
  %"101" = xor i32 %"99", %"97"
  %"102" = xor i32 %"100", %"97"
  %"103" = and i32 %"102", %"101"
  %"104" = icmp slt i32 %"103", 0
  %"105" = icmp slt i32 %"100", 0
  %"106" = icmp ne i1 %"105", %"104"
  %"107" = icmp eq i1 %"106", 0
  %"108" = icmp eq i1 %"107", 0
  store i32 %"97", i32* %".reg2mem"
  br i1 %"108", label %"label_6946695754013203906", label %"label_723985059761805820"
label_6946695754013203906:
  %"109" = add i64 %"rsp.0.reload", 18446744073709551504
  %"110" = inttoptr i64 %"109" to i32*
  %"111" = zext i32 %"n" to i128
  store i32 1, i32* %"110"
  %"112" = load i32, i32* %"12"
  %"113" = icmp sgt i32 %"112", 1
  store i32 1, i32* %"storemerge11.reg2mem"
  br i1 %"113", label %"label_5968817161033899619", label %"label_1318548666081108541"
label_1318548666081108541:
  %"storemerge11.reload" = load i32, i32* %"storemerge11.reg2mem"
  %"114" = sext i32 %"storemerge11.reload" to i128
  %"115" = mul i128 %"114", %"111"
  %"116" = trunc i128 %"115" to i64
  %"117" = mul i64 %"116", 4
  %"118" = add i64 %"117", %"28"
  %"119" = inttoptr i64 %"118" to i32*
  store i32 1, i32* %"119"
  %"120" = load i32, i32* %"110"
  %"121" = add i32 %"120", 1
  store i32 %"121", i32* %"110"
  %"122" = load i32, i32* %"12"
  %"123" = icmp slt i32 %"121", %"122"
  store i32 %"121", i32* %"storemerge11.reg2mem"
  br i1 %"123", label %"label_5968817161033899619", label %"label_1318548666081108541"
label_5968817161033899619:
  %"124" = add i64 %"rsp.0.reload", 18446744073709551488
  %"125" = inttoptr i64 %"124" to i32*
  %"126" = load i32, i32* @"global_var_4098"
  %"127" = load i32, i32* @"global_var_409c"
  %"128" = udiv i32 %"126", %"127"
  %"129" = xor i32 %"128", 3276880831
  %"130" = add i32 %"129", 4262473567
  %"131" = icmp ult i32 %"130", 129093463
  br i1 %"131", label %"label_9149094647652059071", label %"label_9099459296495217354"
label_9099459296495217354:
  store i32 1, i32* %"125"
  br label %"label_9149094647652059071"
label_9149094647652059071:
  %"132" = inttoptr i64 %"19" to i32*
  br label %"label_5921614158140890855"
label_5921614158140890855:
  %"133" = load i32, i32* @"global_var_40a0"
  %"134" = load i32, i32* bitcast (i64* @global_var_40a4 to i32*)
  %"135" = and i32 %"134", %"133"
  %"136" = xor i32 %"135", 1001109960
  %"137" = add i32 %"136", 3956018703
  store i32 1, i32* %"125"
  %"138" = icmp ult i32 %"137", 1524546861
  br i1 %"138", label %"label_5921614158140890855", label %"label_515457355069225445"
label_515457355069225445:
  %"139" = load i32, i32* %"12"
  %"140" = icmp sgt i32 %"139", 1
  store i32 %"139", i32* %".lcssa10.reg2mem"
  br i1 %"140", label %"label_5903632520801076317", label %"label_642275554952164951"
label_4853085319013740205:
  br i1 %"217", label %"label_6338389715010607836", label %"label_4853085319013740205"
label_6338389715010607836:
  %"141" = load i32, i32* %"14"
  %"142" = sub i32 %".reload29", %"141"
  %"143" = icmp slt i32 %"142", 0
  %"144" = xor i32 %"141", %".reload29"
  %"145" = xor i32 %"142", %".reload29"
  %"146" = and i32 %"145", %"144"
  %"147" = icmp slt i32 %"146", 0
  %"148" = icmp ne i1 %"143", %"147"
  %"149" = icmp eq i1 %"148", 0
  %"150" = icmp eq i1 %"149", 0
  br i1 %"150", label %"label_1979228417440075759", label %"label_3479014539635968427"
label_1979228417440075759:
  %"151" = load i32, i32* @"global_var_40e8"
  %"152" = load i32, i32* @"global_var_40ec"
  %"153" = add i32 %"151", 3757523453
  %"154" = sub i32 %"153", %"152"
  %"155" = or i32 %"154", 1745771984
  %"156" = icmp ult i32 %"155", 3418169110
  %"157" = load i32, i32* %"125"
  store i32 %"157", i32* %".pre14.reg2mem"
  br i1 %"156", label %"label_761992632384548492", label %"label_5039609158702963031"
label_3479014539635968427:
  %"158" = load i32, i32* %"125"
  %"159" = add i32 %"158", 4294967295
  %"160" = sext i32 %"159" to i64
  %"161" = mul i64 %"24", %"160"
  %"162" = sext i32 %".reload29" to i64
  %"163" = mul i64 %"162", 4
  %"164" = add i64 %"163", %"28"
  %"165" = add i64 %"164", %"161"
  %"166" = inttoptr i64 %"165" to i32*
  %"167" = load i32, i32* %"166"
  %"168" = sext i32 %"158" to i64
  %"169" = mul i64 %"24", %"168"
  %"170" = add i64 %"169", %"28"
  %"171" = add i32 %".reload29", 4294967295
  %"172" = sext i32 %"171" to i64
  %"173" = mul i64 %"172", 4
  %"174" = add i64 %"170", %"173"
  %"175" = inttoptr i64 %"174" to i32*
  %"176" = load i32, i32* %"175"
  %"177" = add i32 %"176", %"167"
  %"178" = add i64 %"170", %"163"
  %"179" = inttoptr i64 %"178" to i32*
  store i32 %"177", i32* %"179"
  %"180" = load i32, i32* @"global_var_40c8"
  %"181" = load i32, i32* bitcast (i64* @global_var_40cc to i32*)
  %"182" = and i32 %"181", %"180"
  %"183" = or i32 %"182", 154255193
  %"184" = xor i32 %"183", 3058450466
  %"185" = icmp ult i32 %"184", 2086457821
  %"186" = icmp eq i1 %"185", 0
  %".pre15" = load i32, i32* %"132"
  store i32 %".pre15", i32* %".reg2mem30"
  store i32 %".pre15", i32* %".reg2mem34"
  br i1 %"186", label %"label_2864403923198156431", label %"label_2314146152085361391"
label_5039609158702963031:
  %"187" = add i32 %"157", 1
  store i32 %"187", i32* %"125"
  store i32 %"187", i32* %".pre14.reg2mem"
  br label %"label_761992632384548492"
label_761992632384548492:
  %".pre14.reload" = load i32, i32* %".pre14.reg2mem"
  store i32 %".pre14.reload", i32* %".reg2mem32"
  br label %"label_2040351626508792166"
label_2864403923198156431:
  %".reload31" = load i32, i32* %".reg2mem30"
  %"188" = load i32, i32* @"global_var_40d0"
  %"189" = load i32, i32* bitcast (i64* @global_var_40d4 to i32*)
  %"190" = xor i32 %"189", %"188"
  %"191" = add i32 %".reload31", 1
  store i32 %"191", i32* %"132"
  %"192" = icmp eq i32 %"190", 2152019521
  store i32 %"191", i32* %".reg2mem28"
  store i32 %"191", i32* %".reg2mem34"
  br i1 %"192", label %"label_3810499623254142316", label %"label_2314146152085361391"
label_2040351626508792166:
  %".reload33" = load i32, i32* %".reg2mem32"
  %"193" = load i32, i32* @"global_var_40f0"
  %"194" = load i32, i32* bitcast (i64* @global_var_40f4 to i32*)
  %"195" = and i32 %"194", %"193"
  %"196" = or i32 %"195", 1248095583
  %"197" = udiv i32 %"196", 39465623
  %"198" = add i32 %"197", 3513399360
  %"199" = add i32 %".reload33", 1
  store i32 %"199", i32* %"125"
  %"200" = icmp ult i32 %"198", 3137541619
  store i32 %"199", i32* %".reg2mem32"
  br i1 %"200", label %"label_1556667413646154508", label %"label_2040351626508792166"
label_2314146152085361391:
  %".reload35" = load i32, i32* %".reg2mem34"
  %"201" = add i32 %".reload35", 1
  store i32 %"201", i32* %"132"
  store i32 %"201", i32* %".reg2mem30"
  br label %"label_2864403923198156431"
label_1556667413646154508:
  %"202" = load i32, i32* %"12"
  %"203" = icmp slt i32 %"199", %"202"
  store i32 %"202", i32* %".lcssa10.reg2mem"
  br i1 %"203", label %"label_5903632520801076317", label %"label_642275554952164951"
label_5903632520801076317:
  %".lcssa10.reload" = load i32, i32* %".lcssa10.reg2mem"
  %"204" = add i32 %".lcssa10.reload", 4294967295
  %"205" = sext i32 %"204" to i128
  %"206" = mul i128 %"205", %"111"
  %"207" = trunc i128 %"206" to i64
  %"208" = load i32, i32* %"14"
  %"209" = add i32 %"208", 4294967295
  %"210" = sext i32 %"209" to i64
  %"reass.add" = add i64 %"207", %"210"
  %"reass.mul" = mul i64 %"reass.add", 4
  %"211" = add i64 %"reass.mul", %"28"
  %"212" = inttoptr i64 %"211" to i32*
  %"213" = load i32, i32* %"212"
  ret i32 %"213"
label_642275554952164951:
  store i32 1, i32* %"132"
  store i32 1, i32* %".reg2mem28"
  br label %"label_3810499623254142316"
label_3810499623254142316:
  %".reload29" = load i32, i32* %".reg2mem28"
  %"214" = load i32, i32* @"global_var_40b0"
  %"215" = load i32, i32* bitcast (i64* @global_var_40b4 to i32*)
  %"216" = or i32 %"215", %"214"
  %"217" = icmp eq i32 %"216", 186998247
  br label %"label_4853085319013740205"
}

define i32 @"main"()
{
label_5951400694983513508:
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_4070200278538561600"
label_4070200278538561600:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"1" = load i32, i32* @"global_var_4100"
  %"2" = load i32, i32* inttoptr (i64 16644 to i32*)
  %"3" = or i32 %"2", %"1"
  %"4" = mul i32 %"3", 3018010656
  %"5" = xor i32 %"4", 1983108560
  %"6" = add i64 %"rsp.0.reload", 18446744073709551600
  %"7" = inttoptr i64 %"6" to i32*
  store i32 0, i32* %"7"
  %"8" = icmp ult i32 %"5", 3802989622
  %"9" = icmp eq i1 %"8", 0
  store i64 %"6", i64* %"rsp.0.reg2mem"
  br i1 %"9", label %"label_3754835162770589081", label %"label_4070200278538561600"
label_3754835162770589081:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

