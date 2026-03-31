; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/leetcode_src_169.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_40b8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4064" = global i64 -7237558010227866414
@"global_var_407c" = global i64 3311253976724391720
@"global_var_4084" = global i64 -3526437181932428113
@"global_var_409c" = global i64 7207539907275959863
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -1187353287
@"global_var_402c" = global i32 -154100814
@"global_var_4030" = global i32 -219519282
@"global_var_4034" = global i32 2010032059
@"global_var_4038" = global i32 -2039491696
@"global_var_403c" = global i32 -459746463
@"global_var_4040" = global i32 981335374
@"global_var_4044" = global i32 581673959
@"global_var_4048" = global i32 -5771905
@"global_var_404c" = global i32 1641176004
@"global_var_4050" = global i32 -205296827
@"global_var_4054" = global i32 178698539
@"global_var_4058" = global i32 2063657096
@"global_var_405c" = global i32 2140486595
@"global_var_4060" = global i32 1157579910
@"global_var_4068" = global i32 -1685125291
@"global_var_406c" = global i32 1186985375
@"global_var_4070" = global i32 -636781735
@"global_var_4074" = global i32 -555940479
@"global_var_4078" = global i32 -1089988692
@"global_var_4080" = global i32 770961394
@"global_var_4088" = global i32 -821062639
@"global_var_408c" = global i32 2127121526
@"global_var_4090" = global i32 977207430
@"global_var_4094" = global i32 1364309013
@"global_var_4098" = global i32 816833467
@"global_var_40a0" = global i32 1678136155
@"global_var_40a4" = global i32 -432336636
@"global_var_40a8" = global i32 -1364216375
@"global_var_40ac" = global i32 126712446
@"global_var_40b0" = global i32 206979525
define void @"function_1030"(i64* %"d")
{
label_6276046840868905822:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5332652012865181679:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64)
}

define i64 @"register_tm_clones"()
{
label_2979029979378451235:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4874957251495042476:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40b8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7801920258534151598", label %"label_8013268002103144293"
label_7801920258534151598:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8107401345889485880", label %"label_6780839224119114834"
label_8013268002103144293:
  ret i64 %"1"
label_8107401345889485880:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6780839224119114834"
label_6780839224119114834:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2690767935493856497:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"majorityElement"(i32* %"nums", i32 %"numsSize")
{
label_2134084758735326193:
  %"storemerge7.reg2mem" = alloca i32, i32 1
  %".reg2mem16" = alloca i32, i32 1
  %".reg2mem14" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"stack_var_-72" to i64
  %"1" = load i32, i32* @"global_var_4028"
  %"2" = load i32, i32* @"global_var_402c"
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
  %"14" = or i32 %"13", 916961836
  %"15" = and i32 %"13", 3373270466
  %"16" = xor i32 %"15", 3373270466
  %"17" = and i32 %"14", 651053617
  %"18" = mul i32 %"17", %"16"
  %"19" = and i32 %"14", 3643913678
  %"20" = or i32 %"13", 4290232302
  %"21" = mul i32 %"19", %"20"
  %"22" = add i32 %"21", %"18"
  %"23" = and i32 %"22", 3240140720
  %"24" = xor i32 %"23", 3240140721
  %"25" = and i32 %"22", 1054826574
  %"26" = mul i32 %"24", %"25"
  %"27" = or i32 %"22", 3240140721
  %"28" = mul i32 %"27", %"23"
  %"29" = add i32 %"26", %"28"
  %"30" = icmp eq i32 %"29", 3167169068
  %"31" = ptrtoint i32* %"nums" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"30", label %"label_3257172648682983916", label %"label_5384800615227045229"
label_5384800615227045229:
  %"32" = add i64 %"0", 18446744073709551600
  %"33" = add i64 %"0", 18446744073709551584
  %"34" = add i64 %"0", 18446744073709551568
  %"35" = add i64 %"0", 18446744073709551552
  %"36" = add i64 %"0", 18446744073709551536
  %"37" = inttoptr i64 %"32" to i64*
  store i64 %"31", i64* %"37"
  %"38" = inttoptr i64 %"33" to i32*
  store i32 %"numsSize", i32* %"38"
  %"39" = inttoptr i64 %"34" to i32*
  store i32 1, i32* %"39"
  %"40" = load i64, i64* %"37"
  %"41" = inttoptr i64 %"40" to i32*
  %"42" = load i32, i32* %"41"
  %"43" = inttoptr i64 %"35" to i32*
  store i32 %"42", i32* %"43"
  %"44" = inttoptr i64 %"36" to i32*
  store i32 1, i32* %"44"
  store i64 %"36", i64* %"rsp.0.reg2mem"
  br label %"label_3257172648682983916"
label_3257172648682983916:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"45" = add i64 %"rsp.0.reload", 18446744073709551600
  %"46" = add i64 %"rsp.0.reload", 18446744073709551584
  %"47" = inttoptr i64 %"46" to i32*
  %"48" = add i64 %"rsp.0.reload", 18446744073709551568
  %"49" = inttoptr i64 %"48" to i32*
  %"50" = add i64 %"rsp.0.reload", 18446744073709551552
  %"51" = inttoptr i64 %"50" to i32*
  %"52" = add i64 %"rsp.0.reload", 18446744073709551536
  %"53" = inttoptr i64 %"52" to i32*
  %"54" = inttoptr i64 %"45" to i64*
  store i64 %"31", i64* %"54"
  store i32 %"numsSize", i32* %"47"
  store i32 1, i32* %"49"
  %"55" = load i64, i64* %"54"
  %"56" = inttoptr i64 %"55" to i32*
  %"57" = load i32, i32* %"56"
  store i32 %"57", i32* %"51"
  store i32 1, i32* %"53"
  %"58" = load i32, i32* %"47"
  %"59" = icmp sgt i32 %"58", 1
  store i32 1, i32* %".reg2mem"
  br i1 %"59", label %"label_560245535050273785", label %"label_8750736741458584041"
label_8158538358395559548:
  br i1 %"165", label %"label_3082959386106864772", label %"label_8158538358395559548"
label_3082959386106864772:
  %"60" = load i32, i32* %"49"
  %"61" = icmp eq i32 %"60", 0
  %"62" = icmp eq i1 %"61", 0
  %"63" = icmp eq i1 %"62", 0
  br i1 %"63", label %"label_3240705806866999619", label %"label_1709112617777508052"
label_3240705806866999619:
  %"64" = load i32, i32* @"global_var_4060"
  %"65" = load i32, i32* bitcast (i64* @global_var_4064 to i32*)
  %"66" = xor i32 %"65", %"64"
  %"67" = and i32 %"66", 3836245267
  %"68" = add i32 %"67", 3140005805
  %"69" = or i32 %"68", 60246404
  %"70" = icmp ult i32 %"69", 2958096126
  %"71" = icmp eq i1 %"70", 0
  br label %"label_5295849554817635060"
label_1709112617777508052:
  %"72" = load i64, i64* %"54"
  %"73" = sext i32 %".reload" to i64
  %"74" = mul i64 %"73", 4
  %"75" = add i64 %"72", %"74"
  %"76" = inttoptr i64 %"75" to i32*
  %"77" = load i32, i32* %"76"
  store i32 %"77", i32* %"51"
  %"78" = load i32, i32* %"49"
  %"79" = add i32 %"78", 1
  store i32 %"79", i32* %"49"
  br label %"label_4274129435260664333"
label_5295849554817635060:
  br i1 %"71", label %"label_2690406867243885237", label %"label_5295849554817635060"
label_2690406867243885237:
  %"80" = load i32, i32* %"51"
  %"81" = load i64, i64* %"54"
  %"82" = sext i32 %".reload" to i64
  %"83" = mul i64 %"82", 4
  %"84" = add i64 %"81", %"83"
  %"85" = inttoptr i64 %"84" to i32*
  %"86" = load i32, i32* %"85"
  %"87" = icmp eq i32 %"80", %"86"
  %"88" = icmp eq i1 %"87", 0
  %"89" = icmp eq i1 %"88", 0
  br i1 %"89", label %"label_7996904108309381201", label %"label_1497158231891997987"
label_7996904108309381201:
  %"90" = load i32, i32* @"global_var_4078"
  %"91" = load i32, i32* bitcast (i64* @global_var_407c to i32*)
  %"92" = xor i32 %"91", %"90"
  %"93" = and i32 %"92", 3504296375
  %"94" = mul i32 %"93", 881703849
  %"95" = add i32 %"94", 3481362778
  %"96" = icmp ult i32 %"95", 4085275180
  %"97" = icmp eq i1 %"96", 0
  store i32 %"60", i32* %".reg2mem16"
  br i1 %"97", label %"label_6794423600604672552", label %"label_5627279475211538421"
label_1497158231891997987:
  %"98" = load i32, i32* @"global_var_4068"
  %"99" = load i32, i32* @"global_var_406c"
  %"100" = add i32 %"99", %"98"
  %"101" = mul i32 %"100", 3838985578
  %"102" = add i32 %"101", 2024136896
  %"103" = and i32 %"102", 3193793588
  %"104" = icmp ult i32 %"103", 712274778
  store i32 %"60", i32* %".reg2mem14"
  br i1 %"104", label %"label_9185144385341695696", label %"label_973202036150627341"
label_5627279475211538421:
  %"105" = add i32 %"60", 4294967295
  store i32 %"105", i32* %"49"
  store i32 %"105", i32* %".reg2mem16"
  br label %"label_6794423600604672552"
label_9185144385341695696:
  %"106" = add i32 %"60", 1
  store i32 %"106", i32* %"49"
  store i32 %"106", i32* %".reg2mem14"
  br label %"label_973202036150627341"
label_6794423600604672552:
  %".reload17" = load i32, i32* %".reg2mem16"
  %"107" = add i32 %".reload17", 4294967295
  store i32 %"107", i32* %"storemerge7.reg2mem"
  br label %"label_5464693020090655223"
label_973202036150627341:
  %".reload15" = load i32, i32* %".reg2mem14"
  %"108" = add i32 %".reload15", 1
  store i32 %"108", i32* %"storemerge7.reg2mem"
  br label %"label_5464693020090655223"
label_5464693020090655223:
  %"storemerge7.reload" = load i32, i32* %"storemerge7.reg2mem"
  store i32 %"storemerge7.reload", i32* %"49"
  %"109" = load i32, i32* @"global_var_4090"
  %"110" = load i32, i32* @"global_var_4094"
  %"111" = sub i32 0, %"109"
  %"112" = sub i32 %"111", 1
  %"113" = and i32 %"110", %"112"
  %"114" = sub i32 0, %"110"
  %"115" = sub i32 %"114", 1
  %"116" = and i32 %"109", %"115"
  %"117" = sub i32 %"116", %"113"
  %"118" = xor i32 %"117", 2395086822
  %"119" = mul i32 %"117", 2
  %"120" = and i32 %"119", 3799760946
  %"121" = sub i32 %"120", %"118"
  %"122" = add i32 %"121", 979068798
  %"123" = xor i32 %"122", 3538438453
  %"124" = mul i32 %"122", 2
  %"125" = and i32 %"124", 1513057684
  %"126" = sub i32 %"125", %"123"
  %"127" = icmp eq i32 %"126", 3009496214
  br label %"label_3642042972842464799"
label_3642042972842464799:
  br i1 %"127", label %"label_4274129435260664333", label %"label_3642042972842464799"
label_4274129435260664333:
  %"128" = load i32, i32* %"53"
  %"129" = mul i32 %"128", 2
  %"130" = and i32 %"129", 2
  %"131" = xor i32 %"128", 1
  %"132" = add i32 %"130", %"131"
  store i32 %"132", i32* %"53"
  %"133" = load i32, i32* %"47"
  %"134" = icmp slt i32 %"132", %"133"
  store i32 %"132", i32* %".reg2mem"
  br i1 %"134", label %"label_560245535050273785", label %"label_8750736741458584041"
label_560245535050273785:
  %".pre" = load i32, i32* @"global_var_40a0"
  %".pre10" = load i32, i32* @"global_var_40a4"
  %"135" = sub i32 0, %".pre10"
  %"136" = sub i32 %"135", 1
  %"137" = and i32 %".pre", %"136"
  %"138" = xor i32 %".pre10", %".pre"
  %"139" = add i32 %"138", %".pre"
  %"140" = sub i32 %"139", %"137"
  %"141" = mul i32 %"140", 3994207172
  %"142" = add i32 %"141", 364779188
  %"143" = sub i32 1782704459, %"141"
  %"144" = or i32 %"143", 270979712
  %"145" = or i32 %"142", 4023987576
  %"146" = and i32 %"144", %"145"
  %"147" = icmp ult i32 %"146", 2191622488
  br label %"label_3262220937495813105"
label_8750736741458584041:
  %".reload" = load i32, i32* %".reg2mem"
  %"148" = load i32, i32* @"global_var_4040"
  %"149" = load i32, i32* @"global_var_4044"
  %"150" = sub i32 0, %"149"
  %"151" = sub i32 %"150", 1
  %"152" = and i32 %"148", %"151"
  %"153" = xor i32 %"149", %"148"
  %"154" = add i32 %"153", %"148"
  %"155" = sub i32 %"154", %"152"
  %"156" = add i32 %"155", 1541468385
  %"157" = sub i32 606015262, %"155"
  %"158" = and i32 %"157", 902395725
  %"159" = and i32 %"156", 3392571570
  %"160" = sub i32 %"159", %"158"
  %"161" = mul i32 %"160", 2
  %"162" = and i32 %"161", 2270229786
  %"163" = add i32 %"160", 3282598541
  %"164" = sub i32 %"163", %"162"
  %"165" = icmp eq i32 %"164", 2501456589
  br label %"label_8158538358395559548"
label_3262220937495813105:
  %"166" = load i32, i32* %"51"
  store i32 %"166", i32* %"stack_var_-72"
  br i1 %"147", label %"label_2015372372818433482", label %"label_3262220937495813105"
label_2015372372818433482:
  ret i32 %"166"
}

define i32 @"main"()
{
label_3927127033819020127:
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_7864053462081488472"
label_7864053462081488472:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"1" = load i32, i32* @"global_var_40b0"
  %"2" = load i32, i32* inttoptr (i64 16564 to i32*)
  %"3" = add i32 %"1", 1168112745
  %"4" = sub i32 %"3", %"2"
  %"5" = add i64 %"rsp.0.reload", 18446744073709551600
  %"6" = inttoptr i64 %"5" to i32*
  store i32 0, i32* %"6"
  %"7" = icmp ult i32 %"4", 1272410728
  store i64 %"5", i64* %"rsp.0.reg2mem"
  br i1 %"7", label %"label_4727788747721159294", label %"label_7864053462081488472"
label_4727788747721159294:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

