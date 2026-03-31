; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_1695.ll"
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
%"_IO_FILE" = type {i32}
%"_IO_FILE.15" = type {i32}
@"global_var_40e0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4054" = global i64 3592307119195455215
@"global_var_405c" = global i64 -6165496118605059845
@"global_var_409c" = global i64 2116098880448793416
@"global_var_40a4" = global i64 -3502187584619397430
@"global_var_40b4" = global i64 -1991956893286317087
@"0" = internal global i32 undef
@"global_var_4030" = global i32 84020243
@"global_var_4034" = global i32 -1680298125
@"global_var_4038" = global i32 993011625
@"global_var_403c" = global i32 -272203898
@"global_var_4040" = global i32 1564620343
@"global_var_4044" = global i32 679402650
@"global_var_4048" = global i32 -1984545202
@"global_var_404c" = global i32 -2066821222
@"global_var_4050" = global i32 -1736229165
@"global_var_4058" = global i32 836399178
@"global_var_4060" = global i32 -1435516430
@"global_var_4064" = global i32 -1523524324
@"global_var_4068" = global i32 -1099671699
@"global_var_406c" = global i32 611855514
@"global_var_4070" = global i32 -15572060
@"global_var_4074" = global i32 1892659726
@"global_var_4078" = global i32 1078653901
@"global_var_407c" = global i32 -1280937767
@"global_var_4080" = global i32 -1826416503
@"global_var_4084" = global i32 332344484
@"global_var_4088" = global i32 436177076
@"global_var_408c" = global i32 225657982
@"global_var_4090" = global i32 -77442323
@"global_var_4094" = global i32 1905226561
@"global_var_4098" = global i32 -16296470
@"global_var_40a0" = global i32 492692664
@"global_var_40a8" = global i32 -815416590
@"global_var_40ac" = global i32 1631667890
@"global_var_40b0" = global i32 1229008891
@"global_var_40b8" = global i32 -463788606
@"global_var_40bc" = global i32 1595153725
@"global_var_40c0" = global i32 -934046650
@"global_var_40c4" = global i32 360420113
@"global_var_40c8" = global i32 -535357359
@"global_var_40cc" = global i32 517049602
@"global_var_40d0" = global i32 472679138
@"global_var_40d4" = global i32 1324724410
@"global_var_40d8" = global i32 1863324388
define i64* @"function_1030"(i32 %"nmemb", i32 %"size")
{
label_1919708480334286090:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_6468757275535074838:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_384925903679591251:
  ret i64 ptrtoint (i64* @global_var_40e0 to i64)
}

define i64 @"register_tm_clones"()
{
label_7280132975405653176:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_683071067997656746:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40e0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1945230941482569894", label %"label_7489909996086893169"
label_1945230941482569894:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2571072788175926806", label %"label_1946417615814766425"
label_7489909996086893169:
  ret i64 %"1"
label_2571072788175926806:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1946417615814766425"
label_1946417615814766425:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40e0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_9083107479372565480:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"maximumUniqueSubarray"(i32* %"nums", i32 %"numsSize")
{
label_6320270291460138864:
  %".reg2mem90" = alloca i64, i32 1
  %".reg2mem88" = alloca i32, i32 1
  %".reg2mem86" = alloca i32, i32 1
  %".lcssa.reg2mem" = alloca i16*, i32 1
  %".reg2mem84" = alloca i64, i32 1
  %".reg2mem82" = alloca i32, i32 1
  %".reg2mem80" = alloca i64, i32 1
  %".pre43.reg2mem" = alloca i32, i32 1
  %".lcssa50.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"rsp.0.ph.in.reg2mem" = alloca i64*, i32 1
  %"stack_var_-296" = alloca i64, i32 1
  %"stack_var_-168" = alloca i64, i32 1
  %"0" = load i32, i32* @"global_var_4030"
  %"1" = load i32, i32* @"global_var_4034"
  %"2" = udiv i32 %"0", %"1"
  %"3" = mul i32 %"2", 2
  %"4" = add i32 %"3", 688569790
  %"5" = and i32 %"4", 2626833510
  %"6" = add i32 %"2", 3805185298
  %"7" = sub i32 %"6", %"5"
  %"8" = mul i32 %"7", 2
  %"9" = and i32 %"8", 1119429724
  %"10" = add i32 %"7", 2707198510
  %"11" = sub i32 %"10", %"9"
  %"12" = icmp ult i32 %"11", 1054558595
  store i64* %"stack_var_-168", i64** %"rsp.0.ph.in.reg2mem"
  br i1 %"12", label %"label_7490712339328627853", label %"label_7642661577521067445"
label_7642661577521067445:
  %"13" = call i64* @"calloc"(i32 10001, i32 2)
  %"14" = ptrtoint i64* %"13" to i64
  %"15" = load i32, i32* %"nums"
  %"16" = sext i32 %"15" to i64
  %"17" = mul i64 %"16", 2
  %"18" = add i64 %"17", %"14"
  %"19" = inttoptr i64 %"18" to i16*
  store i16 1, i16* %"19"
  %"20" = bitcast i64* %"stack_var_-296" to i32*
  store i32 1, i32* %"20"
  store i64* %"stack_var_-296", i64** %"rsp.0.ph.in.reg2mem"
  br label %"label_7490712339328627853"
label_7490712339328627853:
  %"rsp.0.ph.in.reload" = load i64*, i64** %"rsp.0.ph.in.reg2mem"
  %"rsp.0.ph" = ptrtoint i64* %"rsp.0.ph.in.reload" to i64
  %"21" = ptrtoint i32* %"nums" to i64
  store i64 %"rsp.0.ph", i64* %"rsp.0.reg2mem"
  br label %"label_8393845990305121826"
label_8393845990305121826:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"22" = load i32, i32* @"global_var_4038"
  %"23" = load i32, i32* @"global_var_403c"
  %"24" = mul i32 %"23", %"22"
  %"25" = and i32 %"24", 2155909329
  %"26" = add i32 %"25", 74840699
  %"27" = add i64 %"rsp.0.reload", 18446744073709551600
  %"28" = add i64 %"rsp.0.reload", 18446744073709551584
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = add i64 %"rsp.0.reload", 18446744073709551568
  %"31" = add i64 %"rsp.0.reload", 18446744073709551552
  %"32" = inttoptr i64 %"31" to i32*
  %"33" = add i64 %"rsp.0.reload", 18446744073709551536
  %"34" = inttoptr i64 %"33" to i32*
  %"35" = add i64 %"rsp.0.reload", 18446744073709551520
  %"36" = inttoptr i64 %"35" to i32*
  %"37" = add i64 %"rsp.0.reload", 18446744073709551504
  %"38" = inttoptr i64 %"37" to i32*
  %"39" = add i64 %"rsp.0.reload", 18446744073709551488
  %"40" = inttoptr i64 %"39" to i32*
  %"41" = inttoptr i64 %"27" to i64*
  store i64 %"21", i64* %"41"
  store i32 %"numsSize", i32* %"29"
  %"42" = call i64* @"calloc"(i32 10001, i32 2)
  %"43" = ptrtoint i64* %"42" to i64
  %"44" = inttoptr i64 %"30" to i64*
  store i64 %"43", i64* %"44"
  %"45" = load i64, i64* %"41"
  %"46" = inttoptr i64 %"45" to i32*
  %"47" = load i32, i32* %"46"
  %"48" = sext i32 %"47" to i64
  %"49" = mul i64 %"48", 2
  %"50" = add i64 %"49", %"43"
  %"51" = inttoptr i64 %"50" to i16*
  store i16 1, i16* %"51"
  %"52" = load i64, i64* %"41"
  %"53" = inttoptr i64 %"52" to i32*
  %"54" = load i32, i32* %"53"
  store i32 %"54", i32* %"32"
  store i32 %"54", i32* %"34"
  store i32 0, i32* %"36"
  store i32 0, i32* %"38"
  store i32 1, i32* %"40"
  %"55" = icmp ult i32 %"26", 704164880
  store i64 %"39", i64* %"rsp.0.reg2mem"
  br i1 %"55", label %"label_8393845990305121826", label %"label_4695587802043976694"
label_4695587802043976694:
  %"56" = load i32, i32* %"29"
  %"57" = sub i32 1, %"56"
  %"58" = and i32 %"57", %"56"
  %"59" = icmp slt i32 %"58", 0
  %"60" = icmp slt i32 %"57", 0
  %"61" = icmp ne i1 %"60", %"59"
  %"62" = icmp eq i1 %"61", 0
  %"63" = icmp eq i1 %"62", 0
  store i32 1, i32* %".reg2mem"
  br i1 %"63", label %"label_4430635226312591121", label %"label_2014534889885967409"
label_2014534889885967409:
  %".reload" = load i32, i32* %".reg2mem"
  %"64" = load i32, i32* @"global_var_4058"
  %"65" = load i32, i32* bitcast (i64* @global_var_405c to i32*)
  %"66" = and i32 %"65", %"64"
  %"67" = mul i32 %"66", 2653533943
  %"68" = add i32 %"67", 3572088463
  %"69" = xor i32 %"68", 458833784
  %"70" = load i64, i64* %"41"
  %"71" = sext i32 %".reload" to i64
  %"72" = mul i64 %"71", 4
  %"73" = add i64 %"70", %"72"
  %"74" = inttoptr i64 %"73" to i32*
  %"75" = load i32, i32* %"74"
  store i32 %"75", i32* %"38"
  %"76" = icmp ult i32 %"69", 107289222
  store i32 %"75", i32* %".lcssa50.reg2mem"
  br i1 %"76", label %"label_8933459476800504458", label %"label_7422374621845294627"
label_7422374621845294627:
  %".pre" = load i32, i32* %"40"
  %"77" = load i32, i32* @"global_var_4058"
  %"78" = load i32, i32* bitcast (i64* @global_var_405c to i32*)
  %"79" = and i32 %"78", %"77"
  %"80" = mul i32 %"79", 2653533943
  %"81" = add i32 %"80", 3572088463
  %"82" = xor i32 %"81", 458833784
  %"83" = load i64, i64* %"41"
  %"84" = sext i32 %".pre" to i64
  %"85" = mul i64 %"84", 4
  %"86" = add i64 %"83", %"85"
  %"87" = inttoptr i64 %"86" to i32*
  %"88" = load i32, i32* %"87"
  store i32 %"88", i32* %"38"
  %"89" = icmp ult i32 %"82", 107289222
  store i32 %"88", i32* %".lcssa50.reg2mem"
  br i1 %"89", label %"label_8933459476800504458", label %"label_7422374621845294627"
label_8933459476800504458:
  %".lcssa50.reload" = load i32, i32* %".lcssa50.reg2mem"
  %"90" = load i64, i64* %"44"
  %"91" = sext i32 %".lcssa50.reload" to i64
  %"92" = mul i64 %"91", 2
  %"93" = add i64 %"90", %"92"
  %"94" = inttoptr i64 %"93" to i16*
  %"95" = load i16, i16* %"94"
  %"96" = icmp eq i16 %"95", 0
  %"97" = icmp eq i1 %"96", 0
  %"98" = icmp eq i1 %"97", 0
  %"99" = icmp eq i1 %"98", 0
  store i16* %"94", i16** %".lcssa.reg2mem"
  br i1 %"99", label %"label_7468632695759989563", label %"label_3086180609393774780"
label_3086180609393774780:
  %".pre43.pre" = load i32, i32* %"36"
  store i32 %".pre43.pre", i32* %".pre43.reg2mem"
  store i64 %"90", i64* %".reg2mem80"
  br label %"label_2685938287942469067"
label_2685938287942469067:
  %".reload81" = load i64, i64* %".reg2mem80"
  %".pre43.reload" = load i32, i32* %".pre43.reg2mem"
  %"100" = load i32, i32* @"global_var_4070"
  %"101" = load i32, i32* @"global_var_4074"
  %"102" = add i32 %"100", 622799375
  %"103" = add i32 %"102", %"101"
  %"104" = and i32 %"103", 2118162427
  %"105" = xor i32 %"103", 2176804868
  %"106" = add i32 %"103", 3904820836
  %"107" = add i32 %"106", %"105"
  %"108" = sub i32 %"107", %"104"
  %"109" = icmp ult i32 %"108", 1699936794
  store i32 %".pre43.reload", i32* %".reg2mem82"
  store i64 %".reload81", i64* %".reg2mem84"
  store i32 %".pre43.reload", i32* %".reg2mem88"
  store i64 %".reload81", i64* %".reg2mem90"
  br i1 %"109", label %"label_7732003083565829828", label %"label_3367216268670968631"
label_7732003083565829828:
  %".reload85" = load i64, i64* %".reg2mem84"
  %".reload83" = load i32, i32* %".reg2mem82"
  %"110" = load i32, i32* @"global_var_4078"
  %"111" = load i32, i32* @"global_var_407c"
  %"112" = udiv i32 %"110", %"111"
  %"113" = or i32 %"112", 1910399488
  %"114" = and i32 %"113", 2376157598
  %"115" = or i32 %"112", 4261374878
  %"116" = sub i32 0, %"115"
  %"117" = sub i32 %"116", 1
  %"118" = mul i32 %"114", %"117"
  %"119" = and i32 %"113", 1918809697
  %"120" = or i32 %"112", 1943991905
  %"121" = mul i32 %"119", %"120"
  %"122" = add i32 %"118", 2136203677
  %"123" = add i32 %"122", %"121"
  %"124" = load i64, i64* %"41"
  %"125" = sext i32 %".reload83" to i64
  %"126" = mul i64 %"125", 4
  %"127" = add i64 %"124", %"126"
  %"128" = inttoptr i64 %"127" to i32*
  %"129" = load i32, i32* %"128"
  %"130" = sext i32 %"129" to i64
  %"131" = mul i64 %"130", 2
  %"132" = add i64 %"131", %".reload85"
  %"133" = inttoptr i64 %"132" to i16*
  store i16 0, i16* %"133"
  %"134" = load i64, i64* %"41"
  %"135" = load i32, i32* %"36"
  %"136" = sext i32 %"135" to i64
  %"137" = mul i64 %"136", 4
  %"138" = add i64 %"137", %"134"
  %"139" = inttoptr i64 %"138" to i32*
  %"140" = load i32, i32* %"139"
  %"141" = load i32, i32* %"34"
  %"142" = sub i32 %"141", %"140"
  store i32 %"142", i32* %"34"
  %"143" = load i32, i32* %"36"
  %"144" = add i32 %"143", 1
  store i32 %"144", i32* %"36"
  %"145" = icmp ult i32 %"123", 2121547429
  %".pre42" = load i64, i64* %"44"
  store i32 %"144", i32* %".reg2mem88"
  store i64 %".pre42", i64* %".reg2mem90"
  br i1 %"145", label %"label_9161641234475610854", label %"label_3367216268670968631"
label_9161641234475610854:
  %"146" = load i32, i32* %"38"
  %"147" = sext i32 %"146" to i64
  %"148" = mul i64 %"147", 2
  %"149" = add i64 %"148", %".pre42"
  %"150" = inttoptr i64 %"149" to i16*
  %"151" = load i16, i16* %"150"
  %"152" = icmp eq i16 %"151", 0
  %"153" = icmp eq i1 %"152", 0
  %"154" = icmp eq i1 %"153", 0
  %"155" = icmp eq i1 %"154", 0
  store i32 %"144", i32* %".pre43.reg2mem"
  store i64 %".pre42", i64* %".reg2mem80"
  store i16* %"150", i16** %".lcssa.reg2mem"
  br i1 %"155", label %"label_7468632695759989563", label %"label_2685938287942469067"
label_3367216268670968631:
  %".reload91" = load i64, i64* %".reg2mem90"
  %".reload89" = load i32, i32* %".reg2mem88"
  %"156" = load i64, i64* %"41"
  %"157" = sext i32 %".reload89" to i64
  %"158" = mul i64 %"157", 4
  %"159" = add i64 %"158", %"156"
  %"160" = inttoptr i64 %"159" to i32*
  %"161" = load i32, i32* %"160"
  %"162" = sext i32 %"161" to i64
  %"163" = mul i64 %"162", 2
  %"164" = add i64 %"163", %".reload91"
  %"165" = inttoptr i64 %"164" to i16*
  store i16 0, i16* %"165"
  %"166" = load i64, i64* %"41"
  %"167" = load i32, i32* %"36"
  %"168" = sext i32 %"167" to i64
  %"169" = mul i64 %"168", 4
  %"170" = add i64 %"169", %"166"
  %"171" = inttoptr i64 %"170" to i32*
  %"172" = load i32, i32* %"171"
  %"173" = load i32, i32* %"34"
  %"174" = sub i32 %"173", %"172"
  store i32 %"174", i32* %"34"
  %"175" = load i32, i32* %"36"
  %"176" = add i32 %"175", 1
  store i32 %"176", i32* %"36"
  %".pre44" = load i64, i64* %"44"
  store i32 %"176", i32* %".reg2mem82"
  store i64 %".pre44", i64* %".reg2mem84"
  br label %"label_7732003083565829828"
label_7468632695759989563:
  %".lcssa.reload" = load i16*, i16** %".lcssa.reg2mem"
  store i16 1, i16* %".lcssa.reload"
  %"177" = load i32, i32* %"38"
  %"178" = load i32, i32* %"34"
  %"179" = add i32 %"178", %"177"
  store i32 %"179", i32* %"34"
  %"180" = load i32, i32* %"32"
  %"181" = sub i32 %"180", %"179"
  %"182" = xor i32 %"180", %"179"
  %"183" = xor i32 %"181", %"180"
  %"184" = and i32 %"183", %"182"
  %"185" = icmp slt i32 %"184", 0
  %"186" = icmp slt i32 %"181", 0
  %"187" = icmp ne i1 %"186", %"185"
  %"188" = icmp eq i1 %"187", 0
  %"189" = icmp eq i1 %"188", 0
  br i1 %"189", label %"label_2452655783013339204", label %"label_1025096528383411024"
label_1025096528383411024:
  %"190" = load i32, i32* @"global_var_4098"
  %"191" = load i32, i32* bitcast (i64* @global_var_409c to i32*)
  %"192" = and i32 %"190", 1757515131
  %"193" = and i32 %"192", %"191"
  %"194" = mul i32 %"193", 3260022428
  %"195" = and i32 %"194", 2595788176
  %"196" = xor i32 %"195", 2595788176
  %"197" = and i32 %"194", 1699179116
  %"198" = mul i32 %"196", %"197"
  %"199" = or i32 %"194", 2595788176
  %"200" = mul i32 %"199", %"195"
  %"201" = add i32 %"198", %"200"
  store i32 %"179", i32* %"32"
  %"202" = icmp ult i32 %"201", 1463177820
  %"203" = icmp eq i1 %"202", 0
  br i1 %"203", label %"label_2452655783013339204", label %"label_4452117553588714892"
label_4452117553588714892:
  %".pre46" = load i32, i32* %"34"
  %"204" = load i32, i32* @"global_var_4098"
  %"205" = load i32, i32* bitcast (i64* @global_var_409c to i32*)
  %"206" = and i32 %"204", 1757515131
  %"207" = and i32 %"206", %"205"
  %"208" = mul i32 %"207", 3260022428
  %"209" = and i32 %"208", 2595788176
  %"210" = xor i32 %"209", 2595788176
  %"211" = and i32 %"208", 1699179116
  %"212" = mul i32 %"210", %"211"
  %"213" = or i32 %"208", 2595788176
  %"214" = mul i32 %"213", %"209"
  %"215" = add i32 %"212", %"214"
  store i32 %".pre46", i32* %"32"
  %"216" = icmp ult i32 %"215", 1463177820
  %"217" = icmp eq i1 %"216", 0
  br i1 %"217", label %"label_2452655783013339204", label %"label_4452117553588714892"
label_2452655783013339204:
  %"218" = load i32, i32* @"global_var_40a8"
  %"219" = load i32, i32* @"global_var_40ac"
  %"220" = sub i32 %"218", %"219"
  %"221" = xor i32 %"220", 3827247724
  %"222" = add i32 %"221", 3912995145
  %"223" = icmp ult i32 %"222", 3430076635
  %"224" = icmp eq i1 %"223", 0
  br label %"label_6546108195976167250"
label_6546108195976167250:
  br i1 %"224", label %"label_3852159206519047673", label %"label_6546108195976167250"
label_3852159206519047673:
  %"225" = load i32, i32* @"global_var_40b0"
  %"226" = load i32, i32* bitcast (i64* @global_var_40b4 to i32*)
  %"227" = and i32 %"226", %"225"
  %"228" = add i32 %"227", 1124514340
  %"229" = sub i32 486098395, %"227"
  %"230" = and i32 %"229", 482509029
  %"231" = and i32 %"228", 3812458266
  %"232" = mul i32 %"231", %"230"
  %"233" = and i32 %"228", 482509029
  %"234" = or i32 %"228", 482509029
  %"235" = mul i32 %"234", %"233"
  %"236" = add i32 %"235", %"232"
  %"237" = icmp ult i32 %"236", 1887716975
  %"238" = load i32, i32* %"40"
  store i32 %"238", i32* %".reg2mem86"
  br i1 %"237", label %"label_5695273081350389057", label %"label_2189347583784674115"
label_2189347583784674115:
  %"239" = add i32 %"238", 1
  store i32 %"239", i32* %"40"
  store i32 %"239", i32* %".reg2mem86"
  br label %"label_5695273081350389057"
label_5695273081350389057:
  %".reload87" = load i32, i32* %".reg2mem86"
  %"240" = add i32 %".reload87", 1
  store i32 %"240", i32* %"40"
  %"241" = load i32, i32* %"29"
  %"242" = sub i32 %"240", %"241"
  %"243" = xor i32 %"241", %"240"
  %"244" = xor i32 %"242", %"240"
  %"245" = and i32 %"244", %"243"
  %"246" = icmp slt i32 %"245", 0
  %"247" = icmp slt i32 %"242", 0
  %"248" = icmp ne i1 %"247", %"246"
  %"249" = icmp eq i1 %"248", 0
  %"250" = icmp eq i1 %"249", 0
  store i32 %"240", i32* %".reg2mem"
  br i1 %"250", label %"label_4430635226312591121", label %"label_2014534889885967409"
label_4430635226312591121:
  %"251" = load i32, i32* @"global_var_40c8"
  %"252" = load i32, i32* @"global_var_40cc"
  %"253" = udiv i32 %"251", %"252"
  %"254" = add i32 %"253", 808277270
  %"255" = sub i32 1339206377, %"253"
  %"256" = and i32 %"255", 2340262860
  %"257" = and i32 %"254", 1954704435
  %"258" = or i32 %"256", %"257"
  %"259" = xor i32 %"258", 3673637272
  %"260" = xor i32 %"258", 2553581548
  %"261" = and i32 %"260", %"259"
  %"262" = icmp ult i32 %"261", 2197714290
  br label %"label_7535277521646896085"
label_7535277521646896085:
  br i1 %"262", label %"label_8594454648045971353", label %"label_7535277521646896085"
label_8594454648045971353:
  %"263" = load i32, i32* %"32"
  ret i32 %"263"
}

define i32 @"main"()
{
label_6080404759613723939:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"2"
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

