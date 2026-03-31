; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_2270.ll"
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
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
%"timespec.19" = type {i64, i32}
%"timespec.20" = type {i64, i32}
%"timespec.21" = type {i64, i32}
%"timespec.22" = type {i64, i32}
%"timespec.23" = type {i64, i32}
%"timespec.24" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.25" = type {i32}
@"global_var_40c8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 2704175942385296424
@"global_var_4054" = global i64 -7624492862102551220
@"global_var_406c" = global i64 -5815048692602939675
@"global_var_4074" = global i64 6644165774316024171
@"global_var_4094" = global i64 -3403210480215303358
@"global_var_40a4" = global i64 -4139753932530489039
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -2053614552
@"global_var_4038" = global i32 -1439655060
@"global_var_403c" = global i32 -753033536
@"global_var_4040" = global i32 93290759
@"global_var_4044" = global i32 752884897
@"global_var_4048" = global i32 1816311004
@"global_var_404c" = global i32 -411026857
@"global_var_4050" = global i32 1353108093
@"global_var_4058" = global i32 -1775215581
@"global_var_405c" = global i32 -714496107
@"global_var_4060" = global i32 -533635257
@"global_var_4064" = global i32 1633208124
@"global_var_4068" = global i32 -429471564
@"global_var_4070" = global i32 -1353921530
@"global_var_4078" = global i32 1546965393
@"global_var_407c" = global i32 210152937
@"global_var_4080" = global i32 1083979367
@"global_var_4084" = global i32 670037950
@"global_var_4088" = global i32 8467703
@"global_var_408c" = global i32 -178801609
@"global_var_4090" = global i32 -1394156422
@"global_var_4098" = global i32 -792371687
@"global_var_409c" = global i32 -865459802
@"global_var_40a0" = global i32 1091435537
@"global_var_40a8" = global i32 -963861573
@"global_var_40ac" = global i32 1344939430
@"global_var_40b0" = global i32 -844749003
@"global_var_40b4" = global i32 983101243
@"global_var_40b8" = global i32 608616454
@"global_var_40bc" = global i32 1419813745
@"global_var_40c0" = global i32 -153790800
define void @"function_1030"(i64* %"d")
{
label_166052116885345214:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7996672843155517686:
  ret i64 ptrtoint (i64* @global_var_40c8 to i64)
}

define i64 @"register_tm_clones"()
{
label_9208458852328673387:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1365546158238439398:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40c8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8460803920208750471", label %"label_1538534457302746321"
label_8460803920208750471:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5182558629367497306", label %"label_5980186293619133600"
label_1538534457302746321:
  ret i64 %"1"
label_5182558629367497306:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5980186293619133600"
label_5980186293619133600:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40c8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1901368772210108832:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"waysToSplitArray"(i32* %"nums", i32 %"numsSize")
{
label_6720241974422428592:
  %".reg2mem32" = alloca i32, i32 1
  %".reg2mem30" = alloca i64, i32 1
  %".reg2mem28" = alloca i32, i32 1
  %".pre.reg2mem" = alloca i32, i32 1
  %".reg2mem26" = alloca i32, i32 1
  %".reg2mem24" = alloca i32, i32 1
  %".reg2mem22" = alloca i64, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-152" = alloca i64, i32 1
  %"stack_var_-88" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"stack_var_-88" to i64
  %"1" = load i32, i32* @"global_var_4028"
  %"2" = load i32, i32* bitcast (i64* @global_var_402c to i32*)
  %"3" = xor i32 %"2", %"1"
  %"4" = or i32 %"3", 1716359098
  %"5" = xor i32 %"4", 3998072763
  %"6" = and i32 %"5", 2416066629
  %"7" = xor i32 %"4", 2717387939
  %"8" = add i32 %"5", %"7"
  %"9" = sub i32 %"8", %"6"
  %"10" = icmp eq i32 %"9", 1380577867
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"10", label %"label_4885705309638412691", label %"label_1892711740053039334"
label_1892711740053039334:
  %"11" = ptrtoint i64* %"stack_var_-152" to i64
  store i64 0, i64* %"stack_var_-152"
  store i64 %"11", i64* %"rsp.0.reg2mem"
  br label %"label_4885705309638412691"
label_4885705309638412691:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"12" = ptrtoint i32* %"nums" to i64
  %"13" = add i64 %"rsp.0.reload", 18446744073709551600
  %"14" = add i64 %"rsp.0.reload", 18446744073709551584
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = add i64 %"rsp.0.reload", 18446744073709551568
  %"17" = add i64 %"rsp.0.reload", 18446744073709551552
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"rsp.0.reload", 18446744073709551520
  %"20" = inttoptr i64 %"13" to i64*
  store i64 %"12", i64* %"20"
  store i32 %"numsSize", i32* %"15"
  %"21" = inttoptr i64 %"16" to i64*
  store i64 0, i64* %"21"
  store i32 0, i32* %".reg2mem"
  br label %"label_7178740859638748240"
label_7178740859638748240:
  %".reload" = load i32, i32* %".reg2mem"
  store i32 %".reload", i32* %"18"
  %"22" = load i32, i32* @"global_var_4038"
  %"23" = load i32, i32* @"global_var_403c"
  %"24" = and i32 %"23", %"22"
  %"25" = add i32 %"23", %"22"
  %"26" = sub i32 %"25", %"24"
  %"27" = and i32 %"26", 966939236
  %"28" = xor i32 %"27", 4193778535
  %".masked" = xor i32 %"27", 966939236
  %"29" = or i32 %".masked", %"28"
  %"30" = mul i32 %"29", 2
  %"31" = and i32 %"30", 1627653120
  %"32" = xor i32 %"31", 1628703760
  %"33" = xor i32 %"29", 3476158708
  %"34" = add i32 %"32", %"33"
  %"35" = icmp ult i32 %"34", 2200308639
  br i1 %"35", label %"label_1612043591860462453", label %"label_7662336287982589231"
label_7662336287982589231:
  %"36" = load i32, i32* @"global_var_4040"
  %"37" = load i32, i32* @"global_var_4044"
  %"38" = udiv i32 %"36", %"37"
  %"39" = sub i32 2926315457, %"38"
  %"notlhs" = and i32 %"39", 3158106624
  %"40" = xor i32 %"notlhs", 3158106624
  %"41" = icmp ult i32 %"40", 834898176
  %"42" = icmp eq i1 %"41", 0
  br i1 %"42", label %"label_1725777282846425701", label %"label_1612043591860462453"
label_1725777282846425701:
  %"43" = load i32, i32* %"15"
  %"44" = sub i32 %".reload", %"43"
  %"45" = icmp slt i32 %"44", 0
  %"46" = xor i32 %"43", %".reload"
  %"47" = xor i32 %"44", %".reload"
  %"48" = and i32 %"47", %"46"
  %"49" = icmp slt i32 %"48", 0
  %"50" = icmp ne i1 %"45", %"49"
  %"51" = icmp eq i1 %"50", 0
  %"52" = icmp eq i1 %"51", 0
  br i1 %"52", label %"label_6758516644065279658", label %"label_5741296061169432620"
label_1612043591860462453:
  br label %"label_7662336287982589231"
label_6758516644065279658:
  %"53" = add i64 %"rsp.0.reload", 18446744073709551504
  %"54" = add i64 %"rsp.0.reload", 18446744073709551536
  %"55" = inttoptr i64 %"19" to i32*
  %"56" = inttoptr i64 %"53" to i32*
  %"57" = load i32, i32* @"global_var_4068"
  %"58" = load i32, i32* bitcast (i64* @global_var_406c to i32*)
  %"59" = or i32 %"58", %"57"
  %"60" = add i32 %"59", 4173226495
  %"61" = sub i32 121740800, %"59"
  %"62" = and i32 %"61", 1449299621
  %"63" = and i32 %"60", 2845667674
  %"64" = mul i32 %"63", %"62"
  %"65" = and i32 %"60", 1449299621
  %"66" = or i32 %"60", 1449299621
  %"67" = mul i32 %"66", %"65"
  %"68" = add i32 %"67", %"64"
  %"69" = icmp eq i32 %"68", 404095861
  %"70" = inttoptr i64 %"54" to i64*
  br i1 %"69", label %"label_1820253051584686461", label %"label_8183738058316020728"
label_5741296061169432620:
  %"71" = load i32, i32* @"global_var_4048"
  %"72" = load i32, i32* @"global_var_404c"
  %"73" = add i32 %"72", %"71"
  %"74" = add i32 %"73", 1708077392
  %"75" = or i32 %"74", 2360294824
  %"76" = xor i32 %"75", 1934672471
  %"77" = add i32 %"73", 1495266216
  %"78" = add i32 %"77", %"76"
  %"79" = icmp eq i32 %"78", 520197592
  %".pre15" = load i64, i64* %"21"
  store i64 %".pre15", i64* %".reg2mem22"
  store i32 %".reload", i32* %".reg2mem24"
  store i64 %".pre15", i64* %".reg2mem30"
  store i32 %".reload", i32* %".reg2mem32"
  br i1 %"79", label %"label_4087394694932539266", label %"label_8028987104923882064"
label_8183738058316020728:
  store i64 0, i64* %"70"
  store i32 0, i32* %"55"
  store i32 0, i32* %"56"
  br label %"label_1820253051584686461"
label_1820253051584686461:
  store i64 0, i64* %"70"
  store i32 0, i32* %"55"
  store i32 0, i32* %".reg2mem26"
  br label %"label_7553248085310785613"
label_4087394694932539266:
  %".reload25" = load i32, i32* %".reg2mem24"
  %".reload23" = load i64, i64* %".reg2mem22"
  %"80" = load i32, i32* @"global_var_4050"
  %"81" = load i32, i32* bitcast (i64* @global_var_4054 to i32*)
  %"82" = or i32 %"80", %"81"
  %"83" = or i32 %"82", 3522799892
  %"84" = add i32 %"83", 2404672599
  %"85" = sub i32 816552873, %"83"
  %"86" = or i32 %"85", 3538219391
  %"87" = add i32 %"84", %"86"
  %"88" = load i64, i64* %"20"
  %"89" = sext i32 %".reload25" to i64
  %"90" = mul i64 %"89", 4
  %"91" = add i64 %"88", %"90"
  %"92" = inttoptr i64 %"91" to i32*
  %"93" = load i32, i32* %"92"
  %"94" = sext i32 %"93" to i64
  %"95" = add i64 %".reload23", %"94"
  store i64 %"95", i64* %"21"
  %"96" = icmp ult i32 %"87", 3839356551
  %"97" = load i32, i32* %"18"
  store i64 %"95", i64* %".reg2mem30"
  store i32 %"97", i32* %".reg2mem32"
  br i1 %"96", label %"label_8028987104923882064", label %"label_4315205362440764739"
label_7553248085310785613:
  %".reload27" = load i32, i32* %".reg2mem26"
  store i32 %".reload27", i32* %"56"
  %"98" = load i32, i32* @"global_var_4078"
  %"99" = load i32, i32* @"global_var_407c"
  %"100" = sub i32 %"98", %"99"
  %"101" = add i32 %"100", 1744832130
  %"102" = sub i32 2550135165, %"100"
  %"103" = and i32 %"102", 3198850572
  %"104" = and i32 %"101", 1096116720
  %"105" = or i32 %"103", %"104"
  %"106" = xor i32 %"105", 156346456
  %"107" = icmp ult i32 %"106", 102845148
  %"108" = icmp eq i1 %"107", 0
  br i1 %"108", label %"label_7742595824185389150", label %"label_7738646011190165520"
label_8028987104923882064:
  %".reload33" = load i32, i32* %".reg2mem32"
  %".reload31" = load i64, i64* %".reg2mem30"
  %"109" = load i64, i64* %"20"
  %"110" = sext i32 %".reload33" to i64
  %"111" = mul i64 %"110", 4
  %"112" = add i64 %"111", %"109"
  %"113" = inttoptr i64 %"112" to i32*
  %"114" = load i32, i32* %"113"
  %"115" = sext i32 %"114" to i64
  %"116" = add i64 %".reload31", %"115"
  store i64 %"116", i64* %"21"
  %".pre16" = load i32, i32* %"18"
  store i64 %"116", i64* %".reg2mem22"
  store i32 %".pre16", i32* %".reg2mem24"
  br label %"label_4087394694932539266"
label_4315205362440764739:
  %"117" = add i32 %"97", 1
  store i32 %"117", i32* %".reg2mem"
  br label %"label_7178740859638748240"
label_7742595824185389150:
  %"118" = load i32, i32* @"global_var_4080"
  %"119" = load i32, i32* @"global_var_4084"
  %"120" = mul i32 %"119", %"118"
  %"notlhs9" = add i32 %"120", 1768193836
  %"121" = or i32 %"notlhs9", 2775327374
  %"122" = sub i32 379289811, %"120"
  %"123" = or i32 %"122", 1519639921
  %"124" = and i32 %"121", %"123"
  %"125" = icmp ugt i32 %"124", 3587425602
  br i1 %"125", label %"label_6984164779596192068", label %"label_7738646011190165520"
label_6984164779596192068:
  %"126" = load i32, i32* %"15"
  %"127" = add i32 %"126", 4294967295
  %"128" = sub i32 %".reload27", %"127"
  %"129" = icmp slt i32 %"128", 0
  %"130" = xor i32 %"127", %".reload27"
  %"131" = xor i32 %"128", %".reload27"
  %"132" = and i32 %"131", %"130"
  %"133" = icmp slt i32 %"132", 0
  %"134" = icmp ne i1 %"129", %"133"
  %"135" = icmp eq i1 %"134", 0
  %"136" = icmp eq i1 %"135", 0
  br i1 %"136", label %"label_689812298852870267", label %"label_791262593851234637"
label_7738646011190165520:
  br label %"label_7742595824185389150"
label_689812298852870267:
  %"137" = load i32, i32* @"global_var_40a8"
  %"138" = load i32, i32* @"global_var_40ac"
  %"139" = sub i32 %"137", %"138"
  %"140" = mul i32 %"139", 3611628044
  %"141" = add i32 %"140", 3426401132
  %"142" = icmp ult i32 %"141", 3765417827
  br i1 %"142", label %"label_7424845863113425466", label %"label_1300384310471872280"
label_791262593851234637:
  %"143" = load i64, i64* %"20"
  %"144" = sext i32 %".reload27" to i64
  %"145" = mul i64 %"144", 4
  %"146" = add i64 %"143", %"145"
  %"147" = inttoptr i64 %"146" to i32*
  %"148" = load i32, i32* %"147"
  %"149" = sext i32 %"148" to i64
  %"150" = load i64, i64* %"70"
  %"151" = add i64 %"150", %"149"
  store i64 %"151", i64* %"70"
  %"152" = load i64, i64* %"21"
  %"153" = sub i64 %"152", %"151"
  %"154" = sub i64 %"151", %"153"
  %"155" = xor i64 %"153", %"151"
  %"156" = xor i64 %"154", %"151"
  %"157" = and i64 %"156", %"155"
  %"158" = icmp slt i64 %"157", 0
  %"159" = icmp slt i64 %"154", 0
  %"160" = icmp eq i1 %"159", %"158"
  %"161" = icmp eq i1 %"160", 0
  %"162" = icmp eq i1 %"161", 0
  br i1 %"162", label %"label_8392984232388365835", label %"label_5999715335788035289"
label_5999715335788035289:
  %"163" = load i32, i32* @"global_var_4098"
  %"164" = load i32, i32* @"global_var_409c"
  %"165" = udiv i32 %"163", %"164"
  %"166" = or i32 %"165", 1090288297
  %"167" = xor i32 %"166", 151126290
  %"168" = add i32 %"167", 1639469515
  %"169" = icmp ult i32 %"168", 89825135
  %"170" = load i32, i32* %"55"
  store i32 %"170", i32* %".pre.reg2mem"
  br i1 %"169", label %"label_2345240644522309080", label %"label_4721610359384551697"
label_7424845863113425466:
  %"171" = load i32, i32* @"global_var_40b0"
  %"172" = load i32, i32* @"global_var_40b4"
  %"173" = add i32 %"171", 580456668
  %"174" = sub i32 %"173", %"172"
  %"175" = add i32 %"174", 3714510628
  %"176" = sub i32 580456667, %"174"
  %"177" = and i32 %"176", 1073126770
  %"178" = and i32 %"175", 3221840525
  %"179" = mul i32 %"178", %"177"
  %"180" = and i32 %"175", 1073126770
  %"181" = or i32 %"175", 1073126770
  %"182" = mul i32 %"181", %"180"
  %"183" = add i32 %"182", %"179"
  %"184" = or i32 %"183", 3609741850
  %"185" = and i32 %"183", 546419172
  %"186" = xor i32 %"185", 546419173
  %"187" = and i32 %"184", 3698198024
  %"188" = mul i32 %"187", %"186"
  %"189" = and i32 %"184", 596769270
  %"190" = or i32 %"183", 4156161023
  %"191" = mul i32 %"189", %"190"
  %"192" = add i32 %"191", %"188"
  %"193" = load i32, i32* %"55"
  store i32 %"193", i32* %"stack_var_-88"
  %"194" = icmp ult i32 %"192", 744639239
  br i1 %"194", label %"label_535410999298812172", label %"label_1300384310471872280"
label_4721610359384551697:
  %"195" = add i32 %"170", 1
  store i32 %"195", i32* %"55"
  store i32 %"195", i32* %".pre.reg2mem"
  br label %"label_2345240644522309080"
label_535410999298812172:
  ret i32 %"193"
label_1300384310471872280:
  br label %"label_7424845863113425466"
label_2345240644522309080:
  %".pre.reload" = load i32, i32* %".pre.reg2mem"
  store i32 %".pre.reload", i32* %".reg2mem28"
  br label %"label_1257701776434875627"
label_1257701776434875627:
  %".reload29" = load i32, i32* %".reg2mem28"
  %"196" = load i32, i32* @"global_var_40a0"
  %"197" = load i32, i32* bitcast (i64* @global_var_40a4 to i32*)
  %"198" = and i32 %"197", %"196"
  %"199" = mul i32 %"198", 3032849428
  %"200" = add i32 %"199", 3275812312
  %"201" = xor i32 %"200", 2706592916
  %"202" = or i32 %"200", 1588374376
  %"203" = and i32 %"202", %"201"
  %"204" = add i32 %".reload29", 1
  store i32 %"204", i32* %"55"
  %"205" = icmp ult i32 %"203", 767360713
  store i32 %"204", i32* %".reg2mem28"
  br i1 %"205", label %"label_8392984232388365835", label %"label_1257701776434875627"
label_8392984232388365835:
  %"206" = load i32, i32* %"56"
  %"207" = mul i32 %"206", 2
  %"208" = and i32 %"207", 2
  %"209" = xor i32 %"206", 1
  %"210" = add i32 %"208", %"209"
  store i32 %"210", i32* %".reg2mem26"
  br label %"label_7553248085310785613"
}

define i32 @"main"()
{
label_6707637995287990099:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = load i32, i32* @"global_var_40b8"
  %"2" = load i32, i32* @"global_var_40bc"
  %"3" = sub i32 0, %"1"
  %"4" = sub i32 %"3", 1
  %"5" = and i32 %"2", %"4"
  %"6" = sub i32 0, %"2"
  %"7" = sub i32 %"6", 1
  %"8" = and i32 %"1", %"7"
  %"9" = mul i32 %"8", %"5"
  %"10" = and i32 %"2", %"1"
  %"11" = or i32 %"2", %"1"
  %"12" = mul i32 %"11", %"10"
  %"13" = add i32 %"12", %"9"
  %"14" = and i32 %"13", 379437056
  %"15" = sub i32 0, %"14"
  %"16" = sub i32 %"15", 1
  %"17" = add i32 %"13", 379437057
  %"18" = add i32 %"17", %"16"
  %"19" = mul i32 %"18", 2
  %"20" = and i32 %"19", 3281194506
  %".neg1" = add i32 %"18", 1640597253
  %"21" = sub i32 %".neg1", %"20"
  %"22" = xor i32 %"21", 3765722886
  %"23" = icmp ult i32 %"22", 2383422746
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"23", label %"label_3763328425431905085", label %"label_3608479765112307734"
label_3763328425431905085:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"24" = load i32, i32* @"global_var_40c0"
  %"25" = load i32, i32* inttoptr (i64 16580 to i32*)
  %"26" = udiv i32 %"24", %"25"
  %"27" = and i32 %"26", 365544018
  %"28" = and i32 %"26", 25690640
  %"29" = sub i32 2287436828, %"28"
  %"30" = add i32 %"29", %"27"
  %"31" = add i64 %"rsp.0.reload", 18446744073709551600
  %"32" = inttoptr i64 %"31" to i32*
  store i32 0, i32* %"32"
  %"33" = icmp ult i32 %"30", 2578503183
  %"34" = icmp eq i1 %"33", 0
  store i64 %"31", i64* %"rsp.1.reg2mem"
  br i1 %"34", label %"label_3286032129421046300", label %"label_3608479765112307734"
label_3286032129421046300:
  ret i32 0
label_3608479765112307734:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"35" = add i64 %"rsp.1.reload", 18446744073709551600
  %"36" = inttoptr i64 %"35" to i32*
  store i32 0, i32* %"36"
  store i64 %"35", i64* %"rsp.0.reg2mem"
  br label %"label_3763328425431905085"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

