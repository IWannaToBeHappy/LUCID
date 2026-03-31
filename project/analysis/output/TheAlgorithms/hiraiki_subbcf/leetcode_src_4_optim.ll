; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/leetcode_src_4.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_5148" = global i64 0
@"global_var_4ff8" = global i64 0
@"global_var_503c" = global i64 -8134250732815811726
@"global_var_508c" = global i64 -8052407200126272418
@"global_var_50ac" = global i64 1518740178870568518
@"global_var_50e4" = global i64 -4047402968088300603
@"global_var_5104" = global i64 8448586738803968597
@"global_var_5114" = global i64 4193745577898068016
@"global_var_5134" = global i64 -9108930265119240490
@"global_var_3008" = constant i64 4611686018427387904
@"0" = internal global i32 undef
@"global_var_5028" = global i32 1717517841
@"global_var_502c" = global i32 833784245
@"global_var_5030" = global i32 1538959551
@"global_var_5034" = global i32 647841119
@"global_var_5038" = global i32 336121394
@"global_var_5040" = global i32 -1893902834
@"global_var_5044" = global i32 -1309981717
@"global_var_5048" = global i32 -1447017102
@"global_var_504c" = global i32 2047910873
@"global_var_5050" = global i32 964147997
@"global_var_5054" = global i32 1318388039
@"global_var_5058" = global i32 352906656
@"global_var_505c" = global i32 -778351925
@"global_var_5060" = global i32 -1332301731
@"global_var_5064" = global i32 -82760123
@"global_var_5068" = global i32 1067316717
@"global_var_506c" = global i32 -1788881965
@"global_var_5070" = global i32 1967298179
@"global_var_5074" = global i32 1447328042
@"global_var_5078" = global i32 194844463
@"global_var_507c" = global i32 1283536728
@"global_var_5079" = global i32 1477156119
@"global_var_5080" = global i32 -1093012756
@"global_var_5084" = global i32 -224440148
@"global_var_5088" = global i32 1544629218
@"global_var_5090" = global i32 -1874847152
@"global_var_5094" = global i32 94774651
@"global_var_5098" = global i32 1764694657
@"global_var_509c" = global i32 -1463669916
@"global_var_50a0" = global i32 2094879307
@"global_var_50a4" = global i32 -228863149
@"global_var_50a8" = global i32 -317039701
@"global_var_50b0" = global i32 353609253
@"global_var_50b4" = global i32 1162586302
@"global_var_50b8" = global i32 -2014668435
@"global_var_50bc" = global i32 -1035108092
@"global_var_50c0" = global i32 598410906
@"global_var_50c4" = global i32 -1452945279
@"global_var_50c8" = global i32 728852053
@"global_var_50cc" = global i32 886425405
@"global_var_50d0" = global i32 165816141
@"global_var_50d4" = global i32 1708770928
@"global_var_50d8" = global i32 197597828
@"global_var_50dc" = global i32 1755567346
@"global_var_50e0" = global i32 530388681
@"global_var_50e8" = global i32 -942359439
@"global_var_50ec" = global i32 -984010112
@"global_var_50f0" = global i32 1833587167
@"global_var_50f4" = global i32 730459654
@"global_var_50f8" = global i32 -221537318
@"global_var_50fc" = global i32 -1419335326
@"global_var_5100" = global i32 105264776
@"global_var_5108" = global i32 1967089888
@"global_var_510c" = global i32 -1153997078
@"global_var_5110" = global i32 19660929
@"global_var_5118" = global i32 976432482
@"global_var_511c" = global i32 -65564045
@"global_var_5120" = global i32 -1797028801
@"global_var_5124" = global i32 -155886678
@"global_var_5128" = global i32 1759278940
@"global_var_512c" = global i32 -362961138
@"global_var_5130" = global i32 741381723
@"global_var_5138" = global i32 -2120838097
@"global_var_513c" = global i32 1381979320
@"global_var_5140" = global i32 -462987662
define void @"function_1030"(i64* %"d")
{
label_3202599820301342334:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6436706099551479107:
  ret i64 ptrtoint (i64* @global_var_5148 to i64)
}

define i64 @"register_tm_clones"()
{
label_3761263987268933450:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1773259628167387478:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5148 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4919646659528806784", label %"label_1924964714569753907"
label_4919646659528806784:
  %"5" = load i64, i64* @"global_var_4ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_943239566254717542", label %"label_3936868421111504341"
label_1924964714569753907:
  ret i64 %"1"
label_943239566254717542:
  %"7" = load i64, i64* inttoptr (i64 20512 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3936868421111504341"
label_3936868421111504341:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5148 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1477267817729511927:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define double @"findMedianSortedArrays"(i32* %"nums1", i32 %"nums1Size", i32* %"nums2", i32 %"nums2Size")
{
label_3755706600651541262:
  %".pre-phi.reg2mem" = alloca i64*, i32 1
  %".reg2mem62" = alloca i32, i32 1
  %".pre-phi31.reg2mem" = alloca i64, i32 1
  %".pre-phi39.reg2mem" = alloca i64*, i32 1
  %".reg2mem60" = alloca i32, i32 1
  %".pre-phi29.reg2mem" = alloca i64, i32 1
  %".pre-phi33.reg2mem" = alloca i64*, i32 1
  %".pre-phi35.reg2mem" = alloca i64*, i32 1
  %".pre-phi37.reg2mem" = alloca i64*, i32 1
  %".reg2mem58" = alloca i32, i32 1
  %".reg2mem56" = alloca i32, i32 1
  %".reg2mem54" = alloca i32, i32 1
  %".reg2mem52" = alloca i64, i32 1
  %".reg2mem50" = alloca i32, i32 1
  %".reg2mem48" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-232" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-232" to i64
  %"1" = ptrtoint i32* %"nums2" to i64
  %"2" = ptrtoint i32* %"nums1" to i64
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = add i64 %"0", 18446744073709551536
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = add i64 %"0", 18446744073709551520
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = add i64 %"0", 18446744073709551504
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = add i64 %"0", 18446744073709551472
  %"14" = add i64 %"0", 18446744073709551456
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = add i64 %"0", 18446744073709551376
  %"17" = inttoptr i64 %"3" to i64*
  store i64 %"2", i64* %"17"
  store i32 %"nums1Size", i32* %"5"
  %"18" = inttoptr i64 %"6" to i64*
  store i64 %"1", i64* %"18"
  store i32 %"nums2Size", i32* %"8"
  store i32 0, i32* %"10"
  store i32 0, i32* %"12"
  %"19" = load i32, i32* %"5"
  %"20" = load i32, i32* %"8"
  %"21" = add i32 %"20", %"19"
  %"22" = zext i32 %"21" to i64
  %"23" = add i64 %"0", 18446744073709551488
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"16", i64* %"24"
  %"25" = mul i64 %"22", 4
  %"26" = add i64 %"25", 15
  %"27" = and i64 %"26", 34359738352
  %"28" = sub i64 %"16", %"27"
  %"29" = inttoptr i64 %"13" to i64*
  store i64 %"22", i64* %"29"
  store i32 0, i32* %"15"
  %"30" = load i32, i32* %"10"
  %"31" = load i32, i32* %"5"
  %"32" = sub i32 %"30", %"31"
  %"33" = xor i32 %"31", %"30"
  %"34" = xor i32 %"32", %"30"
  %"35" = and i32 %"34", %"33"
  %"36" = icmp slt i32 %"35", 0
  %"37" = icmp slt i32 %"32", 0
  %"38" = icmp ne i1 %"37", %"36"
  %"39" = icmp eq i1 %"38", 0
  %"40" = icmp eq i1 %"39", 0
  store i32 %"31", i32* %".reg2mem54"
  store i32 %"30", i32* %".reg2mem56"
  br i1 %"40", label %"label_8135292335012676390", label %"label_9072538121075603848"
label_9072538121075603848:
  %"41" = load i32, i32* %"12"
  %"42" = load i32, i32* %"8"
  %"43" = sub i32 %"41", %"42"
  %"44" = xor i32 %"42", %"41"
  %"45" = xor i32 %"43", %"41"
  %"46" = and i32 %"45", %"44"
  %"47" = icmp slt i32 %"46", 0
  %"48" = icmp slt i32 %"43", 0
  %"49" = icmp ne i1 %"48", %"47"
  %"50" = icmp eq i1 %"49", 0
  %"51" = icmp eq i1 %"50", 0
  store i32 %"41", i32* %".reg2mem"
  store i32 %"30", i32* %".reg2mem48"
  store i32 %"31", i32* %".reg2mem54"
  store i32 %"30", i32* %".reg2mem56"
  br i1 %"51", label %"label_8135292335012676390", label %"label_4248886985617076503"
label_4248886985617076503:
  %".reload49" = load i32, i32* %".reg2mem48"
  %".reload" = load i32, i32* %".reg2mem"
  %"52" = load i64, i64* %"17"
  %"53" = sext i32 %".reload49" to i64
  %"54" = mul i64 %"53", 4
  %"55" = add i64 %"52", %"54"
  %"56" = inttoptr i64 %"55" to i32*
  %"57" = load i32, i32* %"56"
  %"58" = load i64, i64* %"18"
  %"59" = sext i32 %".reload" to i64
  %"60" = mul i64 %"59", 4
  %"61" = add i64 %"58", %"60"
  %"62" = inttoptr i64 %"61" to i32*
  %"63" = load i32, i32* %"62"
  %"64" = icmp sgt i32 %"57", %"63"
  store i32 %".reload", i32* %".reg2mem50"
  store i64 %"58", i64* %".reg2mem52"
  br i1 %"64", label %"label_8964802169192839388", label %"label_2468997516338048171"
label_8964802169192839388:
  %"65" = add i32 %".reload49", 1
  store i32 %"65", i32* %"10"
  %"66" = load i32, i32* %"56"
  %"67" = load i32, i32* %"15"
  %"68" = mul i32 %"67", 2
  %"69" = and i32 %"68", 2
  %"70" = xor i32 %"67", 1
  %"71" = add i32 %"69", %"70"
  store i32 %"71", i32* %"15"
  %"72" = sext i32 %"67" to i64
  %"73" = mul i64 %"72", 4
  %"74" = add i64 %"73", %"28"
  %"75" = inttoptr i64 %"74" to i32*
  store i32 %"66", i32* %"75"
  br label %"label_4313592796621532372"
label_2468997516338048171:
  %".reload53" = load i64, i64* %".reg2mem52"
  %".reload51" = load i32, i32* %".reg2mem50"
  %"76" = load i32, i32* @"global_var_5070"
  %"77" = load i32, i32* @"global_var_5074"
  %"78" = udiv i32 %"76", %"77"
  %"79" = mul i32 %"78", 812443531
  %"80" = and i32 %"79", 3309248431
  %"81" = xor i32 %"79", 985718864
  %"82" = add i32 %"81", %"79"
  %"83" = sub i32 %"82", %"80"
  %"84" = add i32 %".reload51", 1
  store i32 %"84", i32* %"12"
  %"85" = sext i32 %".reload51" to i64
  %"86" = mul i64 %"85", 4
  %"87" = add i64 %"86", %".reload53"
  %"88" = inttoptr i64 %"87" to i32*
  %"89" = load i32, i32* %"88"
  %"90" = load i32, i32* %"15"
  %"91" = add i32 %"90", 1
  store i32 %"91", i32* %"15"
  %"92" = sext i32 %"90" to i64
  %"93" = mul i64 %"92", 4
  %"94" = add i64 %"93", %"28"
  %"95" = inttoptr i64 %"94" to i32*
  store i32 %"89", i32* %"95"
  %"96" = icmp eq i32 %"83", 2793491147
  br i1 %"96", label %"label_4313592796621532372", label %"label_3051315908755110899"
label_4313592796621532372:
  %"97" = load i32, i32* %"10"
  %"98" = load i32, i32* %"5"
  %"99" = sub i32 %"97", %"98"
  %"100" = xor i32 %"98", %"97"
  %"101" = xor i32 %"99", %"97"
  %"102" = and i32 %"101", %"100"
  %"103" = icmp slt i32 %"102", 0
  %"104" = icmp slt i32 %"99", 0
  %"105" = icmp ne i1 %"104", %"103"
  %"106" = icmp eq i1 %"105", 0
  %"107" = icmp eq i1 %"106", 0
  store i32 %"98", i32* %".reg2mem54"
  store i32 %"97", i32* %".reg2mem56"
  br i1 %"107", label %"label_8135292335012676390", label %"label_8137796820710526064"
label_3051315908755110899:
  %"108" = load i64, i64* %"18"
  %"109" = load i32, i32* %"12"
  %"110" = add i32 %"109", 1
  store i32 %"110", i32* %"12"
  %"111" = sext i32 %"109" to i64
  %"112" = mul i64 %"111", 4
  %"113" = add i64 %"112", %"108"
  %"114" = inttoptr i64 %"113" to i32*
  %"115" = load i32, i32* %"114"
  %"116" = load i32, i32* %"15"
  %"117" = add i32 %"116", 1
  store i32 %"117", i32* %"15"
  %"118" = sext i32 %"116" to i64
  %"119" = mul i64 %"118", 4
  %"120" = add i64 %"119", %"28"
  %"121" = inttoptr i64 %"120" to i32*
  store i32 %"115", i32* %"121"
  %".pre" = load i64, i64* %"18"
  %".pre25" = load i32, i32* %"12"
  store i32 %".pre25", i32* %".reg2mem50"
  store i64 %".pre", i64* %".reg2mem52"
  br label %"label_2468997516338048171"
label_8137796820710526064:
  %"122" = load i32, i32* %"12"
  %"123" = load i32, i32* %"8"
  %"124" = sub i32 %"122", %"123"
  %"125" = xor i32 %"123", %"122"
  %"126" = xor i32 %"124", %"122"
  %"127" = and i32 %"126", %"125"
  %"128" = icmp slt i32 %"127", 0
  %"129" = icmp slt i32 %"124", 0
  %"130" = icmp ne i1 %"129", %"128"
  %"131" = icmp eq i1 %"130", 0
  %"132" = icmp eq i1 %"131", 0
  store i32 %"122", i32* %".reg2mem"
  store i32 %"97", i32* %".reg2mem48"
  store i32 %"98", i32* %".reg2mem54"
  store i32 %"97", i32* %".reg2mem56"
  br i1 %"132", label %"label_8135292335012676390", label %"label_4248886985617076503"
label_8135292335012676390:
  %".reload57" = load i32, i32* %".reg2mem56"
  %".reload55" = load i32, i32* %".reg2mem54"
  %"133" = icmp slt i32 %".reload57", %".reload55"
  br i1 %"133", label %"label_2180121607055793697", label %"label_1266604958715514587"
label_5071944434318276290:
  br i1 %"196", label %"label_7300243379468798280", label %"label_5071944434318276290"
label_7300243379468798280:
  %"134" = load i32, i32* %"10"
  %"135" = load i32, i32* %"5"
  %"136" = sub i32 %"134", %"135"
  %"137" = icmp slt i32 %"136", 0
  %"138" = xor i32 %"135", %"134"
  %"139" = xor i32 %"136", %"134"
  %"140" = and i32 %"139", %"138"
  %"141" = icmp slt i32 %"140", 0
  %"142" = icmp ne i1 %"137", %"141"
  %"143" = icmp eq i1 %"142", 0
  %"144" = icmp eq i1 %"143", 0
  br i1 %"144", label %"label_2180121607055793697", label %"label_8453015533282577527"
label_2180121607055793697:
  %"145" = load i32, i32* %"12"
  %"146" = load i32, i32* %"8"
  %"147" = sub i32 %"145", %"146"
  %"148" = xor i32 %"146", %"145"
  %"149" = xor i32 %"147", %"145"
  %"150" = and i32 %"149", %"148"
  %"151" = icmp slt i32 %"150", 0
  %"152" = icmp slt i32 %"147", 0
  %"153" = icmp ne i1 %"152", %"151"
  %"154" = icmp eq i1 %"153", 0
  %"155" = icmp eq i1 %"154", 0
  store i32 %"145", i32* %".reg2mem58"
  br i1 %"155", label %"label_1339325430442160766", label %"label_1622123751162130547"
label_8453015533282577527:
  %"156" = load i64, i64* %"17"
  %"157" = add i32 %"134", 1
  store i32 %"157", i32* %"10"
  %"158" = sext i32 %"134" to i64
  %"159" = mul i64 %"158", 4
  %"160" = add i64 %"156", %"159"
  %"161" = inttoptr i64 %"160" to i32*
  %"162" = load i32, i32* %"161"
  %"163" = load i32, i32* %"15"
  %"164" = add i32 %"163", 1
  store i32 %"164", i32* %"15"
  %"165" = sext i32 %"163" to i64
  %"166" = mul i64 %"165", 4
  %"167" = add i64 %"166", %"28"
  %"168" = inttoptr i64 %"167" to i32*
  store i32 %"162", i32* %"168"
  br label %"label_1266604958715514587"
label_1622123751162130547:
  %".reload59" = load i32, i32* %".reg2mem58"
  %"169" = load i64, i64* %"18"
  %"170" = add i32 %".reload59", 1
  store i32 %"170", i32* %"12"
  %"171" = sext i32 %".reload59" to i64
  %"172" = mul i64 %"171", 4
  %"173" = add i64 %"172", %"169"
  %"174" = inttoptr i64 %"173" to i32*
  %"175" = load i32, i32* %"174"
  %"176" = load i32, i32* %"15"
  %"177" = add i32 %"176", 1
  store i32 %"177", i32* %"15"
  %"178" = sext i32 %"176" to i64
  %"179" = mul i64 %"178", 4
  %"180" = add i64 %"179", %"28"
  %"181" = inttoptr i64 %"180" to i32*
  store i32 %"175", i32* %"181"
  %"182" = load i32, i32* %"12"
  %"183" = load i32, i32* %"8"
  %"184" = sub i32 %"182", %"183"
  %"185" = xor i32 %"183", %"182"
  %"186" = xor i32 %"184", %"182"
  %"187" = and i32 %"186", %"185"
  %"188" = icmp slt i32 %"187", 0
  %"189" = icmp slt i32 %"184", 0
  %"190" = icmp ne i1 %"189", %"188"
  %"191" = icmp eq i1 %"190", 0
  %"192" = icmp eq i1 %"191", 0
  store i32 %"182", i32* %".reg2mem58"
  br i1 %"192", label %"label_1339325430442160766", label %"label_1622123751162130547"
label_1266604958715514587:
  %"193" = load i32, i32* @"global_var_50a0"
  %"194" = load i32, i32* @"global_var_50a4"
  %"195" = sub i32 %"193", %"194"
  %"196" = icmp eq i32 %"195", 534161773
  br label %"label_5071944434318276290"
label_1339325430442160766:
  %"197" = add i64 %"0", 18446744073709551600
  %"198" = add i64 %"0", 18446744073709551440
  %"199" = inttoptr i64 %"198" to i32*
  %"200" = load i32, i32* %"15"
  %"201" = icmp eq i32 %"200", 1
  %"202" = icmp eq i1 %"201", 0
  %"203" = icmp eq i1 %"202", 0
  br i1 %"203", label %"label_2747298425680116721", label %"label_7820395774909869982"
label_2747298425680116721:
  %"204" = zext i32 %"200" to i64
  %"205" = mul i64 %"204", 4294967296
  %"206" = or i64 %"205", %"204"
  %"207" = srem i64 %"206", 2
  %"208" = trunc i64 %"207" to i32
  %"209" = icmp eq i32 %"208", 0
  %"210" = icmp eq i1 %"209", 0
  %"211" = icmp eq i1 %"210", 0
  br i1 %"211", label %"label_3334912689886580417", label %"label_3941279437287702231"
label_7820395774909869982:
  %"212" = inttoptr i64 %"28" to i32*
  %"213" = inttoptr i64 %"197" to i64*
  br label %"label_2763205646731481041"
label_3334912689886580417:
  %"214" = add i64 %"0", 18446744073709551392
  %"215" = inttoptr i64 %"214" to i32*
  %"216" = inttoptr i64 %"16" to i32*
  %"217" = load i32, i32* @"global_var_5138"
  %"218" = load i32, i32* @"global_var_513c"
  %"219" = add i32 %"218", %"217"
  %"220" = or i32 %"219", 3140593695
  %"221" = xor i32 %"220", 3208362367
  %"222" = or i32 %"219", 1154373600
  %"223" = xor i32 %"222", 4009744375
  %"224" = or i32 %"221", %"223"
  %"225" = and i32 %"224", 3572494772
  %"226" = and i32 %"224", 722472523
  %"227" = xor i32 %"226", 722472523
  %"228" = sub i32 %"227", %"225"
  %"229" = icmp ult i32 %"228", 106287994
  br i1 %"229", label %"label_6953480251231346998", label %"label_6100405831768200239"
label_3941279437287702231:
  %"230" = add i64 %"0", 18446744073709551424
  %"231" = add i64 %"0", 18446744073709551408
  %"232" = load i32, i32* @"global_var_5128"
  %"233" = load i32, i32* @"global_var_512c"
  %"234" = sub i32 %"232", %"233"
  %"235" = mul i32 %"234", 2
  %"236" = add i32 %"235", 110488178
  %"237" = and i32 %"236", 370011864
  %"238" = add i32 %"234", 1850862757
  %"239" = sub i32 %"238", %"237"
  %"240" = mul i32 %"239", 3233163529
  %"241" = icmp eq i32 %"240", 2342575254
  br i1 %"241", label %"label_5309153927159833296", label %"label_4424743399355782611"
label_2763205646731481041:
  %"242" = load i32, i32* @"global_var_5110"
  %"243" = load i32, i32* bitcast (i64* @global_var_5114 to i32*)
  %"244" = or i32 %"243", %"242"
  %"245" = and i32 %"244", 2973909266
  %"246" = and i32 %"244", 34086989
  %"247" = or i32 %"245", 1117634157
  %"248" = add i32 %"247", %"246"
  %"249" = and i32 %"248", 2790306277
  %"250" = or i32 %"248", 2924524005
  %"251" = sub i32 0, %"250"
  %"252" = sub i32 %"251", 1
  %"253" = mul i32 %"249", %"252"
  %"254" = and i32 %"248", 1370443290
  %"255" = or i32 %"248", 1370443290
  %"256" = mul i32 %"255", %"254"
  %"257" = add i32 %"256", %"253"
  %"258" = load i32, i32* %"212"
  %"259" = call i128 @"__asm_cvtsi2sd"(i32 %"258")
  %"260" = call i64 @"__asm_movsd"(i128 %"259")
  store i64 %"260", i64* %"213"
  store i32 1, i32* %"199"
  %"261" = icmp eq i32 %"257", 3523262378
  store i64* %"213", i64** %".pre-phi.reg2mem"
  br i1 %"261", label %"label_3009291116991691118", label %"label_3303734927663643569"
label_6953480251231346998:
  %".pre38" = inttoptr i64 %"197" to i64*
  store i64* %".pre38", i64** %".pre-phi39.reg2mem"
  store i64 %"204", i64* %".pre-phi31.reg2mem"
  store i32 %"200", i32* %".reg2mem62"
  br label %"label_4081771689801383785"
label_6100405831768200239:
  %"262" = ashr i32 %"200", 31
  %"263" = zext i32 %"262" to i64
  %"264" = mul i64 %"263", 4294967296
  %"265" = or i64 %"264", %"204"
  %"266" = sdiv i64 %"265", 2
  %"267" = trunc i64 %"266" to i32
  store i32 %"267", i32* %"215"
  store i32 0, i32* %"216"
  %"268" = load i32, i32* %"215"
  %"269" = sext i32 %"268" to i64
  %"270" = mul i64 %"269", 4
  %"271" = add i64 %"270", %"28"
  %"272" = inttoptr i64 %"271" to i32*
  %"273" = load i32, i32* %"272"
  %"274" = call i128 @"__asm_cvtsi2sd"(i32 %"273")
  %"275" = call i64 @"__asm_movsd"(i128 %"274")
  %"276" = inttoptr i64 %"197" to i64*
  store i64 %"275", i64* %"276"
  store i32 1, i32* %"199"
  %".pre26" = load i32, i32* %"15"
  %".pre30" = zext i32 %".pre26" to i64
  store i64* %"276", i64** %".pre-phi39.reg2mem"
  store i64 %".pre30", i64* %".pre-phi31.reg2mem"
  store i32 %".pre26", i32* %".reg2mem62"
  br label %"label_4081771689801383785"
label_5309153927159833296:
  %".pre32" = inttoptr i64 %"230" to i64*
  %".pre34" = inttoptr i64 %"231" to i64*
  %".pre36" = inttoptr i64 %"197" to i64*
  store i64* %".pre36", i64** %".pre-phi37.reg2mem"
  store i64* %".pre34", i64** %".pre-phi35.reg2mem"
  store i64* %".pre32", i64** %".pre-phi33.reg2mem"
  store i64 %"204", i64* %".pre-phi29.reg2mem"
  store i32 %"200", i32* %".reg2mem60"
  br label %"label_7446155095742014524"
label_4424743399355782611:
  %"277" = ashr i32 %"200", 31
  %"278" = zext i32 %"277" to i64
  %"279" = mul i64 %"278", 4294967296
  %"280" = or i64 %"279", %"204"
  %"281" = sdiv i64 %"280", 2
  %"sext18" = mul i64 %"281", 4294967296
  %"282" = ashr i64 %"sext18", 30
  %"283" = add i64 %"282", %"28"
  %"284" = inttoptr i64 %"283" to i32*
  %"285" = load i32, i32* %"284"
  %"286" = call i128 @"__asm_cvtsi2sd"(i32 %"285")
  %"287" = call i64 @"__asm_movsd"(i128 %"286")
  %"288" = inttoptr i64 %"230" to i64*
  store i64 %"287", i64* %"288"
  %"289" = load i32, i32* %"15"
  %"290" = ashr i32 %"289", 31
  %"291" = zext i32 %"289" to i64
  %"292" = zext i32 %"290" to i64
  %"293" = mul i64 %"292", 4294967296
  %"294" = or i64 %"293", %"291"
  %"295" = sdiv i64 %"294", 2
  %"296" = urem i64 %"295", 2
  %"297" = xor i64 %"296", 1
  %"298" = and i64 %"295", 4294967294
  %"299" = sub i64 %"298", %"297"
  %"sext19" = mul i64 %"299", 4294967296
  %"300" = ashr i64 %"sext19", 30
  %"301" = add i64 %"300", %"28"
  %"302" = inttoptr i64 %"301" to i32*
  %"303" = load i32, i32* %"302"
  %"304" = call i128 @"__asm_cvtsi2sd"(i32 %"303")
  %"305" = call i64 @"__asm_movsd"(i128 %"304")
  %"306" = inttoptr i64 %"231" to i64*
  store i64 %"305", i64* %"306"
  %"307" = load i64, i64* %"288"
  %"308" = call i128 @"__asm_movsd.1"(i64 %"307")
  %"309" = load i64, i64* %"306"
  %"310" = call i128 @"__asm_movsd.1"(i64 %"309")
  %"311" = call i128 @"__asm_addsd.2"(i128 %"308", i128 %"310")
  %"312" = call i128 @"__asm_movsd.1"(i64 4611686018427387904)
  %"313" = call i128 @"__asm_divsd"(i128 %"311", i128 %"312")
  %"314" = call i64 @"__asm_movsd"(i128 %"313")
  %"315" = inttoptr i64 %"197" to i64*
  store i64 %"314", i64* %"315"
  store i32 1, i32* %"199"
  %".pre27" = load i32, i32* %"15"
  %".pre28" = zext i32 %".pre27" to i64
  store i64* %"315", i64** %".pre-phi37.reg2mem"
  store i64* %"306", i64** %".pre-phi35.reg2mem"
  store i64* %"288", i64** %".pre-phi33.reg2mem"
  store i64 %".pre28", i64* %".pre-phi29.reg2mem"
  store i32 %".pre27", i32* %".reg2mem60"
  br label %"label_7446155095742014524"
label_3303734927663643569:
  %"316" = load i32, i32* %"212"
  %"317" = call i128 @"__asm_cvtsi2sd"(i32 %"316")
  %"318" = call i64 @"__asm_movsd"(i128 %"317")
  store i64 %"318", i64* %"213"
  store i32 1, i32* %"199"
  br label %"label_2763205646731481041"
label_4081771689801383785:
  %".reload63" = load i32, i32* %".reg2mem62"
  %".pre-phi31.reload" = load i64, i64* %".pre-phi31.reg2mem"
  %".pre-phi39.reload" = load i64*, i64** %".pre-phi39.reg2mem"
  %"319" = ashr i32 %".reload63", 31
  %"320" = zext i32 %"319" to i64
  %"321" = mul i64 %"320", 4294967296
  %"322" = or i64 %"321", %".pre-phi31.reload"
  %"323" = sdiv i64 %"322", 2
  %"324" = trunc i64 %"323" to i32
  store i32 %"324", i32* %"215"
  store i32 0, i32* %"216"
  %"325" = load i32, i32* %"215"
  %"326" = sext i32 %"325" to i64
  %"327" = mul i64 %"326", 4
  %"328" = add i64 %"327", %"28"
  %"329" = inttoptr i64 %"328" to i32*
  %"330" = load i32, i32* %"329"
  %"331" = call i128 @"__asm_cvtsi2sd"(i32 %"330")
  %"332" = call i64 @"__asm_movsd"(i128 %"331")
  store i64 %"332", i64* %".pre-phi39.reload"
  store i32 1, i32* %"199"
  store i64* %".pre-phi39.reload", i64** %".pre-phi.reg2mem"
  br label %"label_3009291116991691118"
label_7446155095742014524:
  %".reload61" = load i32, i32* %".reg2mem60"
  %".pre-phi29.reload" = load i64, i64* %".pre-phi29.reg2mem"
  %".pre-phi33.reload" = load i64*, i64** %".pre-phi33.reg2mem"
  %".pre-phi35.reload" = load i64*, i64** %".pre-phi35.reg2mem"
  %".pre-phi37.reload" = load i64*, i64** %".pre-phi37.reg2mem"
  %"333" = ashr i32 %".reload61", 31
  %"334" = zext i32 %"333" to i64
  %"335" = mul i64 %"334", 4294967296
  %"336" = or i64 %"335", %".pre-phi29.reload"
  %"337" = sdiv i64 %"336", 2
  %"sext" = mul i64 %"337", 4294967296
  %"338" = ashr i64 %"sext", 30
  %"339" = add i64 %"338", %"28"
  %"340" = inttoptr i64 %"339" to i32*
  %"341" = load i32, i32* %"340"
  %"342" = call i128 @"__asm_cvtsi2sd"(i32 %"341")
  %"343" = call i64 @"__asm_movsd"(i128 %"342")
  store i64 %"343", i64* %".pre-phi33.reload"
  %"344" = load i32, i32* %"15"
  %"345" = ashr i32 %"344", 31
  %"346" = zext i32 %"344" to i64
  %"347" = zext i32 %"345" to i64
  %"348" = mul i64 %"347", 4294967296
  %"349" = or i64 %"348", %"346"
  %"350" = sdiv i64 %"349", 2
  %"351" = trunc i64 %"350" to i32
  %"352" = xor i32 %"351", 1
  %"353" = mul i32 %"351", 2
  %"354" = and i32 %"353", 4294967292
  %"355" = sub i32 %"354", %"352"
  %"356" = sext i32 %"355" to i64
  %"357" = mul i64 %"356", 4
  %"358" = add i64 %"357", %"28"
  %"359" = inttoptr i64 %"358" to i32*
  %"360" = load i32, i32* %"359"
  %"361" = call i128 @"__asm_cvtsi2sd"(i32 %"360")
  %"362" = call i64 @"__asm_movsd"(i128 %"361")
  store i64 %"362", i64* %".pre-phi35.reload"
  %"363" = load i64, i64* %".pre-phi33.reload"
  %"364" = call i128 @"__asm_movsd.1"(i64 %"363")
  %"365" = load i64, i64* %".pre-phi35.reload"
  %"366" = call i128 @"__asm_addsd"(i128 %"364", i64 %"365")
  %"367" = call i128 @"__asm_movsd.1"(i64 4611686018427387904)
  %"368" = call i128 @"__asm_divsd"(i128 %"366", i128 %"367")
  %"369" = call i64 @"__asm_movsd"(i128 %"368")
  store i64 %"369", i64* %".pre-phi37.reload"
  store i32 1, i32* %"199"
  store i64* %".pre-phi37.reload", i64** %".pre-phi.reg2mem"
  br label %"label_3009291116991691118"
label_3009291116991691118:
  %".pre-phi.reload" = load i64*, i64** %".pre-phi.reg2mem"
  %"370" = load i64, i64* %".pre-phi.reload"
  %"371" = call i128 @"__asm_movsd.1"(i64 %"370")
  %"372" = trunc i128 %"371" to i64
  %"373" = bitcast i64 %"372" to double
  ret double %"373"
}

define i32 @"main"()
{
label_3038478029768305544:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i128 @"__asm_cvtsi2sd"(i32 %"0")

declare i64 @"__asm_movsd"(i128 %"0")

declare i128 @"__asm_movsd.1"(i64 %"0")

declare i128 @"__asm_addsd"(i128 %"0", i64 %"1")

declare i128 @"__asm_divsd"(i128 %"0", i128 %"1")

declare i128 @"__asm_addsd.2"(i128 %"0", i128 %"1")

