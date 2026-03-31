; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/leetcode_src_2256.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_40c8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 -115861729113171896
@"global_var_4064" = global i64 35107216079103810
@"global_var_408c" = global i64 -8034910018700690838
@"global_var_409c" = global i64 -7684358190715584435
@"global_var_40a4" = global i64 -7193254992043785046
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1342526457
@"global_var_402c" = global i32 -42001405
@"global_var_4038" = global i32 1579810413
@"global_var_4040" = global i32 -26976161
@"global_var_4044" = global i32 -1201297527
@"global_var_4048" = global i32 344234178
@"global_var_404c" = global i32 721990206
@"global_var_4050" = global i32 1845186015
@"global_var_4054" = global i32 -673054840
@"global_var_4058" = global i32 -2111393759
@"global_var_405c" = global i32 -1349752127
@"global_var_4060" = global i32 1503796010
@"global_var_4068" = global i32 8174035
@"global_var_406c" = global i32 -593685748
@"global_var_4070" = global i32 257517745
@"global_var_4074" = global i32 1071335037
@"global_var_4078" = global i32 -1417196596
@"global_var_407c" = global i32 -2010278563
@"global_var_4080" = global i32 -1404003740
@"global_var_4084" = global i32 -474237456
@"global_var_4088" = global i32 -1365776160
@"global_var_4090" = global i32 -1870773272
@"global_var_4094" = global i32 1968181727
@"global_var_4098" = global i32 -167340562
@"global_var_40a0" = global i32 -1789154064
@"global_var_40a8" = global i32 -1674810190
@"global_var_40ac" = global i32 1380125716
@"global_var_40b0" = global i32 -1484043073
@"global_var_40b4" = global i32 -1176050450
@"global_var_40b8" = global i32 129341752
@"global_var_40bc" = global i32 -216741007
@"global_var_40c0" = global i32 -1890879279
define void @"function_1030"(i64* %"d")
{
label_3655024780218626451:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7976045627027583589:
  ret i64 ptrtoint (i64* @global_var_40c8 to i64)
}

define i64 @"register_tm_clones"()
{
label_7035449977680603265:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7567478436641843556:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40c8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1519883919962083920", label %"label_8398824930452474915"
label_1519883919962083920:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2831825755542093622", label %"label_7749727709351877550"
label_8398824930452474915:
  ret i64 %"1"
label_2831825755542093622:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7749727709351877550"
label_7749727709351877550:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40c8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8107996308060608610:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"minimumAverageDifference"(i32* %"nums", i32 %"numsSize")
{
label_8744539870465286473:
  %".reg2mem26" = alloca i32, i32 1
  %".reg2mem24" = alloca i32, i32 1
  %".reg2mem22" = alloca i32, i32 1
  %".reg2mem20" = alloca i32, i32 1
  %".reg2mem18" = alloca i32, i32 1
  %".reg2mem16" = alloca i32, i32 1
  %".reg2mem14" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"storemerge7.reg2mem" = alloca i32, i32 1
  %"stack_var_-136" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-136" to i64
  %"1" = ptrtoint i32* %"nums" to i64
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = inttoptr i64 %"2" to i64*
  store i64 %"1", i64* %"8"
  store i32 %"numsSize", i32* %"4"
  %"9" = inttoptr i64 %"5" to i64*
  store i64 0, i64* %"9"
  store i32 0, i32* %"7"
  %"10" = load i32, i32* %"4"
  %"11" = sub i32 0, %"10"
  %"12" = and i32 %"10", %"11"
  %"13" = icmp slt i32 %"12", 0
  %"14" = icmp slt i32 %"11", 0
  %"15" = icmp ne i1 %"14", %"13"
  %"16" = icmp eq i1 %"15", 0
  %"17" = icmp eq i1 %"16", 0
  store i32 0, i32* %"storemerge7.reg2mem"
  br i1 %"17", label %"label_2647071134870220309", label %"label_5973001357101492302"
label_5973001357101492302:
  %"storemerge7.reload" = load i32, i32* %"storemerge7.reg2mem"
  %"18" = load i32, i32* @"global_var_4048"
  %"19" = load i32, i32* @"global_var_404c"
  %"20" = sub i32 %"18", %"19"
  %"21" = mul i32 %"20", 238909794
  %"22" = add i32 %"21", 2880001994
  %"23" = icmp ult i32 %"22", 3973635424
  %"24" = icmp eq i1 %"23", 0
  br i1 %"24", label %"label_3154897024725800483", label %"label_6204490373970285928"
label_3154897024725800483:
  %".pre8" = load i64, i64* %"9"
  store i64 %".pre8", i64* %".reg2mem"
  store i32 %"storemerge7.reload", i32* %".reg2mem14"
  br label %"label_5092291315290400726"
label_6204490373970285928:
  %"25" = load i64, i64* %"8"
  %"26" = sext i32 %"storemerge7.reload" to i64
  %"27" = mul i64 %"26", 4
  %"28" = add i64 %"25", %"27"
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = load i32, i32* %"29"
  %"31" = sext i32 %"30" to i64
  %"32" = load i64, i64* %"9"
  %"33" = add i64 %"32", %"31"
  store i64 %"33", i64* %"9"
  %".pre" = load i32, i32* %"7"
  store i64 %"33", i64* %".reg2mem"
  store i32 %".pre", i32* %".reg2mem14"
  br label %"label_5092291315290400726"
label_5092291315290400726:
  %".reload15" = load i32, i32* %".reg2mem14"
  %".reload" = load i64, i64* %".reg2mem"
  %"34" = load i64, i64* %"8"
  %"35" = sext i32 %".reload15" to i64
  %"36" = mul i64 %"35", 4
  %"37" = add i64 %"36", %"34"
  %"38" = inttoptr i64 %"37" to i32*
  %"39" = load i32, i32* %"38"
  %"40" = sext i32 %"39" to i64
  %"41" = add i64 %".reload", %"40"
  store i64 %"41", i64* %"9"
  %"42" = load i32, i32* @"global_var_4058"
  %"43" = load i32, i32* @"global_var_405c"
  %"44" = sub i32 %"42", %"43"
  %"45" = icmp eq i32 %"44", 3454902617
  %"46" = load i32, i32* %"7"
  store i32 %"46", i32* %".reg2mem16"
  br i1 %"45", label %"label_2085448021918963454", label %"label_8256886064075844428"
label_8256886064075844428:
  %"47" = add i32 %"46", 1
  store i32 %"47", i32* %"7"
  store i32 %"47", i32* %".reg2mem16"
  br label %"label_2085448021918963454"
label_2085448021918963454:
  %".reload17" = load i32, i32* %".reg2mem16"
  %"48" = add i32 %".reload17", 1
  store i32 %"48", i32* %"7"
  %"49" = load i32, i32* %"4"
  %"50" = sub i32 %"48", %"49"
  %"51" = xor i32 %"49", %"48"
  %"52" = xor i32 %"50", %"48"
  %"53" = and i32 %"52", %"51"
  %"54" = icmp slt i32 %"53", 0
  %"55" = icmp slt i32 %"50", 0
  %"56" = icmp ne i1 %"55", %"54"
  %"57" = icmp eq i1 %"56", 0
  %"58" = icmp eq i1 %"57", 0
  store i32 %"48", i32* %"storemerge7.reg2mem"
  br i1 %"58", label %"label_2647071134870220309", label %"label_5973001357101492302"
label_2647071134870220309:
  %"59" = add i64 %"0", 18446744073709551536
  %"60" = add i64 %"0", 18446744073709551520
  %"61" = add i64 %"0", 18446744073709551504
  %"62" = inttoptr i64 %"61" to i32*
  %"63" = add i64 %"0", 18446744073709551488
  %"64" = inttoptr i64 %"63" to i32*
  %"65" = inttoptr i64 %"59" to i64*
  store i64 0, i64* %"65"
  %"66" = inttoptr i64 %"60" to i64*
  store i64 9223372036854775807, i64* %"66"
  store i32 0, i32* %"62"
  store i32 0, i32* %"64"
  %"67" = load i32, i32* %"4"
  %"68" = icmp sgt i32 %"67", 0
  br i1 %"68", label %"label_244372118703774455", label %"label_7570586778502895970"
label_7570586778502895970:
  %"69" = add i64 %"0", 18446744073709551472
  %"70" = inttoptr i64 %"69" to i32*
  %"71" = add i64 %"0", 18446744073709551456
  %"72" = add i64 %"0", 18446744073709551440
  %"73" = add i64 %"0", 18446744073709551424
  %"74" = inttoptr i64 %"71" to i64*
  %"75" = inttoptr i64 %"72" to i64*
  %"76" = inttoptr i64 %"73" to i64*
  store i32 0, i32* %".reg2mem18"
  br label %"label_6076594998011335758"
label_6076594998011335758:
  %".reload19" = load i32, i32* %".reg2mem18"
  %"77" = load i32, i32* @"global_var_4068"
  %"78" = load i32, i32* @"global_var_406c"
  %"79" = udiv i32 %"77", %"78"
  %"80" = add i32 %"79", 761009570
  %"81" = or i32 %"80", 1320664972
  %"82" = icmp ult i32 %"81", 1501542748
  store i32 %".reload19", i32* %".reg2mem20"
  store i32 %".reload19", i32* %".reg2mem24"
  br i1 %"82", label %"label_6584520653530911133", label %"label_1246004027818624794"
label_6584520653530911133:
  %".reload21" = load i32, i32* %".reg2mem20"
  %"83" = load i32, i32* @"global_var_4070"
  %"84" = load i32, i32* @"global_var_4074"
  %"85" = add i32 %"84", %"83"
  %"86" = icmp ugt i32 %"85", 3065256610
  %"87" = zext i1 %"86" to i32
  %"88" = xor i32 %"87", 432202415
  %"89" = mul i32 %"88", 1922887134
  %"90" = load i64, i64* %"8"
  %"91" = sext i32 %".reload21" to i64
  %"92" = mul i64 %"91", 4
  %"93" = add i64 %"90", %"92"
  %"94" = inttoptr i64 %"93" to i32*
  %"95" = load i32, i32* %"94"
  %"96" = sext i32 %"95" to i64
  %"97" = load i64, i64* %"65"
  %"98" = add i64 %"97", %"96"
  store i64 %"98", i64* %"65"
  %"99" = load i32, i32* %"4"
  %"100" = load i32, i32* %"64"
  %"101" = sub i32 0, %"100"
  %"102" = sub i32 %"101", 1
  %"103" = add i32 %"99", %"102"
  store i32 %"103", i32* %"70"
  store i64 0, i64* %"74"
  %"104" = icmp eq i32 %"89", 4171064932
  br i1 %"104", label %"label_7960286318257520109", label %"label_8985719200016290809"
label_7960286318257520109:
  %"105" = load i32, i32* %"70"
  %"106" = icmp eq i32 %"105", 0
  %"107" = icmp eq i1 %"106", 0
  %"108" = icmp eq i1 %"107", 0
  %"109" = icmp eq i1 %"108", 0
  br i1 %"109", label %"label_1205603880116420908", label %"label_7935562946268374350"
label_8985719200016290809:
  %".pre10" = load i32, i32* %"64"
  store i32 %".pre10", i32* %".reg2mem24"
  br label %"label_1246004027818624794"
label_7935562946268374350:
  %"110" = load i64, i64* %"9"
  %"111" = load i64, i64* %"65"
  %"112" = sub i64 %"110", %"111"
  %"113" = sext i32 %"105" to i64
  %"114" = udiv i64 %"112", %"113"
  store i64 %"114", i64* %"74"
  br label %"label_1205603880116420908"
label_1246004027818624794:
  %".reload25" = load i32, i32* %".reg2mem24"
  %"115" = load i64, i64* %"8"
  %"116" = sext i32 %".reload25" to i64
  %"117" = mul i64 %"116", 4
  %"118" = add i64 %"117", %"115"
  %"119" = inttoptr i64 %"118" to i32*
  %"120" = load i32, i32* %"119"
  %"121" = sext i32 %"120" to i64
  %"122" = load i64, i64* %"65"
  %"123" = add i64 %"122", %"121"
  store i64 %"123", i64* %"65"
  %"124" = load i32, i32* %"4"
  %"125" = load i32, i32* %"64"
  %"126" = sub i32 0, %"125"
  %"127" = sub i32 %"126", 1
  %"128" = add i32 %"124", %"127"
  store i32 %"128", i32* %"70"
  store i64 0, i64* %"74"
  %".pre11" = load i32, i32* %"64"
  store i32 %".pre11", i32* %".reg2mem20"
  br label %"label_6584520653530911133"
label_1205603880116420908:
  %"129" = load i64, i64* %"65"
  %"130" = load i32, i32* %"64"
  %"131" = add i32 %"130", 1
  %"132" = sext i32 %"131" to i64
  %"133" = udiv i64 %"129", %"132"
  store i64 %"133", i64* %"75"
  %"134" = load i64, i64* %"74"
  %"135" = sub i64 %"133", %"134"
  %"136" = trunc i64 %"135" to i32
  %"137" = sub i32 0, %"136"
  %"138" = icmp slt i32 %"137", 0
  %"139" = icmp eq i1 %"138", 0
  %"140" = select  i1 %"139", i32 %"137", i32 %"136"
  %"141" = sext i32 %"140" to i64
  store i64 %"141", i64* %"76"
  %"142" = load i64, i64* %"66"
  %"143" = icmp sgt i64 %"142", %"141"
  br i1 %"143", label %"label_1122939908701533667", label %"label_7116290887151991903"
label_7116290887151991903:
  store i64 %"141", i64* %"66"
  %"144" = load i32, i32* %"64"
  store i32 %"144", i32* %"62"
  br label %"label_1122939908701533667"
label_1122939908701533667:
  %"145" = load i32, i32* @"global_var_40a8"
  %"146" = load i32, i32* @"global_var_40ac"
  %"147" = mul i32 %"146", %"145"
  %"148" = icmp eq i32 %"147", 935368307
  %".pre12" = load i32, i32* %"64"
  store i32 %".pre12", i32* %".reg2mem22"
  store i32 %".pre12", i32* %".reg2mem26"
  br i1 %"148", label %"label_5576091650199865980", label %"label_6950612850687357290"
label_5576091650199865980:
  %".reload23" = load i32, i32* %".reg2mem22"
  %"149" = load i32, i32* @"global_var_40b0"
  %"150" = load i32, i32* @"global_var_40b4"
  %"151" = sub i32 %"149", %"150"
  %"152" = mul i32 %"151", 2859099824
  %"153" = and i32 %"152", 1665549568
  %"154" = add i32 %".reload23", 1
  store i32 %"154", i32* %"64"
  %"155" = icmp ult i32 %"153", 503129859
  store i32 %"154", i32* %".reg2mem26"
  br i1 %"155", label %"label_3086139065095300380", label %"label_6950612850687357290"
label_3086139065095300380:
  %"156" = load i32, i32* %"4"
  %"157" = icmp slt i32 %"154", %"156"
  store i32 %"154", i32* %".reg2mem18"
  br i1 %"157", label %"label_244372118703774455", label %"label_6076594998011335758"
label_6950612850687357290:
  %".reload27" = load i32, i32* %".reg2mem26"
  %"158" = add i32 %".reload27", 1
  store i32 %"158", i32* %"64"
  store i32 %"158", i32* %".reg2mem22"
  br label %"label_5576091650199865980"
label_244372118703774455:
  %"159" = load i32, i32* @"global_var_40c0"
  %"160" = load i32, i32* inttoptr (i64 16580 to i32*)
  %"161" = xor i32 %"160", %"159"
  %"162" = mul i32 %"161", 1577838991
  %"163" = or i32 %"162", 809747106
  %"164" = xor i32 %"163", 1209802000
  %"165" = icmp ult i32 %"164", 3567495254
  br label %"label_3085765594675396717"
label_3085765594675396717:
  br i1 %"165", label %"label_3085765594675396717", label %"label_6285998932562581573"
label_6285998932562581573:
  %"166" = load i32, i32* %"62"
  ret i32 %"166"
}

define i32 @"main"()
{
label_8750779765832316077:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

