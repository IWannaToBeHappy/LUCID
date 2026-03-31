; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/leetcode_src_1695.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_40c0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4044" = global i64 -6309230377796581635
@"global_var_4064" = global i64 4179620970548559856
@"global_var_406c" = global i64 8620838466896525845
@"global_var_407c" = global i64 2773113098305821139
@"global_var_4084" = global i64 -6194283154174438972
@"global_var_408c" = global i64 -1955575670714573671
@"global_var_409c" = global i64 -8334582388138904604
@"global_var_40ac" = global i64 4931106400004347008
@"global_var_40b4" = global i64 9020606394548328604
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -2029286425
@"global_var_4034" = global i32 1576608857
@"global_var_4040" = global i32 -907365318
@"global_var_4048" = global i32 -1468982170
@"global_var_404c" = global i32 -632373887
@"global_var_4050" = global i32 582790436
@"global_var_4054" = global i32 -996250832
@"global_var_4058" = global i32 -1168264191
@"global_var_405c" = global i32 1589720372
@"global_var_4060" = global i32 1051519517
@"global_var_4068" = global i32 973143840
@"global_var_4070" = global i32 2007195369
@"global_var_4074" = global i32 -576595946
@"global_var_4078" = global i32 264252244
@"global_var_4080" = global i32 645665707
@"global_var_4088" = global i32 -1442218934
@"global_var_4090" = global i32 -455317943
@"global_var_4094" = global i32 -694317235
@"global_var_4098" = global i32 741404234
@"global_var_40a0" = global i32 -1940546183
@"global_var_40a4" = global i32 645309293
@"global_var_40a8" = global i32 68362772
@"global_var_40b0" = global i32 1148112677
@"global_var_40b8" = global i32 2100273592
define i64* @"function_1030"(i32 %"nmemb", i32 %"size")
{
label_3286603750245087046:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_8622807152857228729:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_142936121864200259:
  ret i64 ptrtoint (i64* @global_var_40c0 to i64)
}

define i64 @"register_tm_clones"()
{
label_4291215048303150570:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5261050194512534404:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40c0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2278596113456563471", label %"label_437563134965081767"
label_2278596113456563471:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7570566322068840972", label %"label_2646188462543945679"
label_437563134965081767:
  ret i64 %"1"
label_7570566322068840972:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2646188462543945679"
label_2646188462543945679:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40c0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2206404280560352456:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"maximumUniqueSubarray"(i32* %"nums", i32 %"numsSize")
{
label_4545293273588942015:
  %".reg2mem40" = alloca i64, i32 1
  %".reg2mem38" = alloca i32, i32 1
  %".reg2mem36" = alloca i64, i32 1
  %".reg2mem34" = alloca i32, i32 1
  %".reg2mem32" = alloca i64, i32 1
  %".reg2mem30" = alloca i32, i32 1
  %".reg2mem28" = alloca i64, i32 1
  %".reg2mem26" = alloca i32, i32 1
  %".reg2mem24" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-168" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-168" to i64
  %"1" = load i32, i32* @"global_var_4030"
  %"2" = load i32, i32* @"global_var_4034"
  %"3" = add i32 %"1", 516906480
  %"4" = sub i32 %"3", %"2"
  %"5" = xor i32 %"4", 2401744635
  %"6" = icmp ult i32 %"5", 1547523837
  %"7" = ptrtoint i32* %"nums" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"6", label %"label_2857098901553727189", label %"label_275116169902663185"
label_275116169902663185:
  %"8" = add i64 %"0", 18446744073709551600
  %"9" = add i64 %"0", 18446744073709551584
  %"10" = add i64 %"0", 18446744073709551568
  %"11" = add i64 %"0", 18446744073709551552
  %"12" = add i64 %"0", 18446744073709551536
  %"13" = add i64 %"0", 18446744073709551520
  %"14" = add i64 %"0", 18446744073709551504
  %"15" = add i64 %"0", 18446744073709551488
  %"16" = inttoptr i64 %"8" to i64*
  store i64 %"7", i64* %"16"
  %"17" = inttoptr i64 %"9" to i32*
  store i32 %"numsSize", i32* %"17"
  %"18" = call i64* @"calloc"(i32 10001, i32 2)
  %"19" = ptrtoint i64* %"18" to i64
  %"20" = inttoptr i64 %"10" to i64*
  store i64 %"19", i64* %"20"
  %"21" = load i64, i64* %"16"
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = load i32, i32* %"22"
  %"24" = sext i32 %"23" to i64
  %"25" = mul i64 %"24", 2
  %"26" = add i64 %"25", %"19"
  %"27" = inttoptr i64 %"26" to i16*
  store i16 1, i16* %"27"
  %"28" = load i64, i64* %"16"
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = load i32, i32* %"29"
  %"31" = inttoptr i64 %"11" to i32*
  store i32 %"30", i32* %"31"
  %"32" = inttoptr i64 %"12" to i32*
  store i32 %"30", i32* %"32"
  %"33" = inttoptr i64 %"13" to i32*
  store i32 0, i32* %"33"
  %"34" = inttoptr i64 %"14" to i32*
  store i32 0, i32* %"34"
  %"35" = inttoptr i64 %"15" to i32*
  store i32 1, i32* %"35"
  store i64 %"15", i64* %"rsp.0.reg2mem"
  br label %"label_2857098901553727189"
label_2857098901553727189:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"36" = add i64 %"rsp.0.reload", 18446744073709551600
  %"37" = add i64 %"rsp.0.reload", 18446744073709551584
  %"38" = inttoptr i64 %"37" to i32*
  %"39" = add i64 %"rsp.0.reload", 18446744073709551568
  %"40" = add i64 %"rsp.0.reload", 18446744073709551552
  %"41" = inttoptr i64 %"40" to i32*
  %"42" = add i64 %"rsp.0.reload", 18446744073709551536
  %"43" = inttoptr i64 %"42" to i32*
  %"44" = add i64 %"rsp.0.reload", 18446744073709551520
  %"45" = inttoptr i64 %"44" to i32*
  %"46" = add i64 %"rsp.0.reload", 18446744073709551504
  %"47" = inttoptr i64 %"46" to i32*
  %"48" = add i64 %"rsp.0.reload", 18446744073709551488
  %"49" = inttoptr i64 %"48" to i32*
  %"50" = inttoptr i64 %"36" to i64*
  store i64 %"7", i64* %"50"
  store i32 %"numsSize", i32* %"38"
  %"51" = call i64* @"calloc"(i32 10001, i32 2)
  %"52" = ptrtoint i64* %"51" to i64
  %"53" = inttoptr i64 %"39" to i64*
  store i64 %"52", i64* %"53"
  %"54" = load i64, i64* %"50"
  %"55" = inttoptr i64 %"54" to i32*
  %"56" = load i32, i32* %"55"
  %"57" = sext i32 %"56" to i64
  %"58" = mul i64 %"57", 2
  %"59" = add i64 %"58", %"52"
  %"60" = inttoptr i64 %"59" to i16*
  store i16 1, i16* %"60"
  %"61" = load i64, i64* %"50"
  %"62" = inttoptr i64 %"61" to i32*
  %"63" = load i32, i32* %"62"
  store i32 %"63", i32* %"41"
  store i32 %"63", i32* %"43"
  store i32 0, i32* %"45"
  store i32 0, i32* %"47"
  store i32 1, i32* %".reg2mem"
  br label %"label_7323666173869674642"
label_2180005037129188660:
  br i1 %"211", label %"label_4953968859207631057", label %"label_2180005037129188660"
label_4953968859207631057:
  %"64" = load i32, i32* %"38"
  %"65" = sub i32 %".reload", %"64"
  %"66" = icmp slt i32 %"65", 0
  %"67" = xor i32 %"64", %".reload"
  %"68" = xor i32 %"65", %".reload"
  %"69" = and i32 %"68", %"67"
  %"70" = icmp slt i32 %"69", 0
  %"71" = icmp ne i1 %"66", %"70"
  %"72" = icmp eq i1 %"71", 0
  %"73" = icmp eq i1 %"72", 0
  br i1 %"73", label %"label_759720434161927696", label %"label_6546060771790638128"
label_759720434161927696:
  %"74" = load i32, i32* %"41"
  ret i32 %"74"
label_6546060771790638128:
  %"75" = load i32, i32* @"global_var_4058"
  %"76" = load i32, i32* @"global_var_405c"
  %"77" = add i32 %"76", %"75"
  %"78" = and i32 %"77", 2290526496
  %"79" = xor i32 %"78", 994254864
  %"80" = load i64, i64* %"50"
  %"81" = sext i32 %".reload" to i64
  %"82" = mul i64 %"81", 4
  %"83" = add i64 %"80", %"82"
  %"84" = inttoptr i64 %"83" to i32*
  %"85" = load i32, i32* %"84"
  store i32 %"85", i32* %"47"
  %"86" = icmp ult i32 %"79", 1923785740
  store i32 %"85", i32* %".lcssa.reg2mem"
  br i1 %"86", label %"label_7450812335473285079", label %"label_2603729874634119380"
label_7450812335473285079:
  %".pre" = load i32, i32* %"49"
  %"87" = load i32, i32* @"global_var_4058"
  %"88" = load i32, i32* @"global_var_405c"
  %"89" = add i32 %"88", %"87"
  %"90" = and i32 %"89", 2290526496
  %"91" = xor i32 %"90", 994254864
  %"92" = load i64, i64* %"50"
  %"93" = sext i32 %".pre" to i64
  %"94" = mul i64 %"93", 4
  %"95" = add i64 %"92", %"94"
  %"96" = inttoptr i64 %"95" to i32*
  %"97" = load i32, i32* %"96"
  store i32 %"97", i32* %"47"
  %"98" = icmp ult i32 %"91", 1923785740
  store i32 %"97", i32* %".lcssa.reg2mem"
  br i1 %"98", label %"label_7450812335473285079", label %"label_2603729874634119380"
label_2603729874634119380:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"99" = load i64, i64* %"53"
  %"100" = sext i32 %".lcssa.reload" to i64
  %"101" = mul i64 %"100", 2
  %"102" = add i64 %"99", %"101"
  %"103" = inttoptr i64 %"102" to i16*
  %"104" = load i16, i16* %"103"
  %"105" = icmp eq i16 %"104", 0
  store i64 %"99", i64* %".reg2mem24"
  store i32 %".lcssa.reload", i32* %".reg2mem30"
  store i64 %"99", i64* %".reg2mem32"
  br i1 %"105", label %"label_1206712527023966475", label %"label_4607722408265229078"
label_1206712527023966475:
  %".reload25" = load i64, i64* %".reg2mem24"
  %"106" = load i32, i32* @"global_var_4060"
  %"107" = load i32, i32* bitcast (i64* @global_var_4064 to i32*)
  %"108" = xor i32 %"107", %"106"
  %"109" = mul i32 %"108", 2579432848
  %"110" = add i32 %"109", 3710962944
  %"111" = icmp ult i32 %"110", 4146916408
  %"112" = icmp eq i1 %"111", 0
  br i1 %"112", label %"label_7989797440182722508", label %"label_5356389699090344662"
label_7989797440182722508:
  %".pre13" = load i32, i32* %"45"
  store i32 %".pre13", i32* %".reg2mem26"
  store i64 %".reload25", i64* %".reg2mem28"
  br label %"label_4741303438278719755"
label_5356389699090344662:
  %"113" = load i64, i64* %"50"
  %"114" = load i32, i32* %"45"
  %"115" = sext i32 %"114" to i64
  %"116" = mul i64 %"115", 4
  %"117" = add i64 %"116", %"113"
  %"118" = inttoptr i64 %"117" to i32*
  %"119" = load i32, i32* %"118"
  %"120" = sext i32 %"119" to i64
  %"121" = mul i64 %"120", 2
  %"122" = add i64 %"121", %".reload25"
  %"123" = inttoptr i64 %"122" to i16*
  store i16 0, i16* %"123"
  %"124" = load i64, i64* %"50"
  %"125" = load i32, i32* %"45"
  %"126" = sext i32 %"125" to i64
  %"127" = mul i64 %"126", 4
  %"128" = add i64 %"127", %"124"
  %"129" = inttoptr i64 %"128" to i32*
  %"130" = load i32, i32* %"129"
  %"131" = load i32, i32* %"43"
  %"132" = sub i32 %"131", %"130"
  store i32 %"132", i32* %"43"
  %"133" = load i32, i32* %"45"
  %"134" = add i32 %"133", 1
  store i32 %"134", i32* %"45"
  %".pre12" = load i64, i64* %"53"
  store i32 %"134", i32* %".reg2mem26"
  store i64 %".pre12", i64* %".reg2mem28"
  br label %"label_4741303438278719755"
label_4741303438278719755:
  %".reload29" = load i64, i64* %".reg2mem28"
  %".reload27" = load i32, i32* %".reg2mem26"
  %"135" = load i64, i64* %"50"
  %"136" = sext i32 %".reload27" to i64
  %"137" = mul i64 %"136", 4
  %"138" = add i64 %"137", %"135"
  %"139" = inttoptr i64 %"138" to i32*
  %"140" = load i32, i32* %"139"
  %"141" = sext i32 %"140" to i64
  %"142" = mul i64 %"141", 2
  %"143" = add i64 %"142", %".reload29"
  %"144" = inttoptr i64 %"143" to i16*
  store i16 0, i16* %"144"
  %"145" = load i64, i64* %"50"
  %"146" = load i32, i32* %"45"
  %"147" = sext i32 %"146" to i64
  %"148" = mul i64 %"147", 4
  %"149" = add i64 %"148", %"145"
  %"150" = inttoptr i64 %"149" to i32*
  %"151" = load i32, i32* %"150"
  %"152" = load i32, i32* %"43"
  %"153" = sub i32 %"152", %"151"
  store i32 %"153", i32* %"43"
  %"154" = load i32, i32* %"45"
  %"155" = add i32 %"154", 1
  store i32 %"155", i32* %"45"
  %"156" = load i64, i64* %"53"
  %"157" = load i32, i32* %"47"
  %"158" = sext i32 %"157" to i64
  %"159" = mul i64 %"158", 2
  %"160" = add i64 %"159", %"156"
  %"161" = inttoptr i64 %"160" to i16*
  %"162" = load i16, i16* %"161"
  %"163" = icmp eq i16 %"162", 0
  store i64 %"156", i64* %".reg2mem24"
  store i32 %"157", i32* %".reg2mem30"
  store i64 %"156", i64* %".reg2mem32"
  br i1 %"163", label %"label_1206712527023966475", label %"label_4607722408265229078"
label_4607722408265229078:
  %".reload33" = load i64, i64* %".reg2mem32"
  %".reload31" = load i32, i32* %".reg2mem30"
  %"164" = load i32, i32* @"global_var_4070"
  %"165" = load i32, i32* @"global_var_4074"
  %"166" = mul i32 %"165", %"164"
  %"167" = add i32 %"166", 3912524193
  %"168" = xor i32 %"167", 1164749086
  %"169" = mul i32 %"168", 3322394175
  %"170" = icmp eq i32 %"169", 2889295080
  store i32 %".reload31", i32* %".reg2mem34"
  store i64 %".reload33", i64* %".reg2mem36"
  store i32 %".reload31", i32* %".reg2mem38"
  store i64 %".reload33", i64* %".reg2mem40"
  br i1 %"170", label %"label_6446164340504353519", label %"label_324521794065394615"
label_6446164340504353519:
  %".reload37" = load i64, i64* %".reg2mem36"
  %".reload35" = load i32, i32* %".reg2mem34"
  %"171" = load i32, i32* @"global_var_4078"
  %"172" = load i32, i32* bitcast (i64* @global_var_407c to i32*)
  %"173" = or i32 %"172", %"171"
  %"174" = and i32 %"173", 1109163885
  %"175" = add i32 %"174", 1048423705
  %"176" = xor i32 %"175", 481246908
  %"177" = sext i32 %".reload35" to i64
  %"178" = mul i64 %"177", 2
  %"179" = add i64 %"178", %".reload37"
  %"180" = inttoptr i64 %"179" to i16*
  store i16 1, i16* %"180"
  %"181" = load i32, i32* %"47"
  %"182" = load i32, i32* %"43"
  %"183" = add i32 %"182", %"181"
  store i32 %"183", i32* %"43"
  %"184" = icmp ult i32 %"176", 3737323826
  %"185" = icmp eq i1 %"184", 0
  br i1 %"185", label %"label_3015942937892627183", label %"label_7038105670893024094"
label_3015942937892627183:
  %"186" = load i32, i32* %"41"
  %"187" = sub i32 %"186", %"183"
  %"188" = icmp slt i32 %"187", 0
  %"189" = xor i32 %"186", %"183"
  %"190" = xor i32 %"187", %"186"
  %"191" = and i32 %"190", %"189"
  %"192" = icmp slt i32 %"191", 0
  %"193" = icmp ne i1 %"188", %"192"
  %"194" = icmp eq i1 %"193", 0
  %"195" = icmp eq i1 %"194", 0
  br i1 %"195", label %"label_7846118741391504582", label %"label_6220651799040021847"
label_7038105670893024094:
  %".pre14" = load i64, i64* %"53"
  %".pre15" = load i32, i32* %"47"
  store i32 %".pre15", i32* %".reg2mem38"
  store i64 %".pre14", i64* %".reg2mem40"
  br label %"label_324521794065394615"
label_6220651799040021847:
  store i32 %"183", i32* %"41"
  br label %"label_7846118741391504582"
label_324521794065394615:
  %".reload41" = load i64, i64* %".reg2mem40"
  %".reload39" = load i32, i32* %".reg2mem38"
  %"196" = sext i32 %".reload39" to i64
  %"197" = mul i64 %"196", 2
  %"198" = add i64 %"197", %".reload41"
  %"199" = inttoptr i64 %"198" to i16*
  store i16 1, i16* %"199"
  %"200" = load i32, i32* %"47"
  %"201" = load i32, i32* %"43"
  %"202" = add i32 %"201", %"200"
  store i32 %"202", i32* %"43"
  %".pre16" = load i64, i64* %"53"
  %".pre17" = load i32, i32* %"47"
  store i32 %".pre17", i32* %".reg2mem34"
  store i64 %".pre16", i64* %".reg2mem36"
  br label %"label_6446164340504353519"
label_7846118741391504582:
  %"203" = load i32, i32* %"49"
  %"204" = add i32 %"203", 1
  store i32 %"204", i32* %".reg2mem"
  br label %"label_7323666173869674642"
label_7323666173869674642:
  %".reload" = load i32, i32* %".reg2mem"
  store i32 %".reload", i32* %"49"
  %"205" = load i32, i32* @"global_var_4048"
  %"206" = load i32, i32* @"global_var_404c"
  %"207" = mul i32 %"206", %"205"
  %"208" = and i32 %"207", 1068976345
  %"209" = mul i32 %"208", 2254805364
  %"210" = xor i32 %"209", 1501193392
  %"211" = icmp ult i32 %"210", 1401386472
  br label %"label_2180005037129188660"
}

define i32 @"main"()
{
label_2389315839151268863:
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

