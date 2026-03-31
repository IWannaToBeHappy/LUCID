; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/project_euler_problem_7_sol2.ll"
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
%"_IO_FILE" = type {i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"timespec.9" = type {i64, i32}
%"_IO_FILE.10" = type {i32}
%"_IO_FILE.11" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_4087" = global i64 0
@"global_var_3fde" = global i64 0
@"global_var_418" = global i64 77309411362
@"0" = internal global i32 undef
@"global_var_4064" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4114" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_6706949232372894943:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_7550279883344134324:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_984871019131005742:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2179783103264730153:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_7652025700051198001:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6948587569347958107:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8062322225406353340", label %"label_6943594949195450109"
label_8062322225406353340:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4260700383374375386", label %"label_2644401498312916250"
label_6943594949195450109:
  ret i64 %"1"
label_4260700383374375386:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2644401498312916250"
label_2644401498312916250:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3402797305875976463:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8742779783339288467:
  %".reg2mem43" = alloca i32, i32 1
  %".reg2mem41" = alloca i32, i32 1
  %".reg2mem39" = alloca i32, i32 1
  %".reg2mem37" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem35" = alloca i32, i32 1
  %".reg2mem33" = alloca i32, i32 1
  %".reg2mem31" = alloca i32, i32 1
  %".reg2mem29" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-88" = alloca i32*, i32 1
  %"0" = ptrtoint i32** %"stack_var_-88" to i64
  %"1" = load i32, i32* @"global_var_4064"
  %"2" = load i32, i32* @"global_var_40d4"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = add i32 %"1", 4294967295
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = or i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_8898676054843701092", label %"label_52722668954402725"
label_52722668954402725:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551584
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"rsp.0.reload", 18446744073709551568
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = add i64 %"rsp.0.reload", 18446744073709551552
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"rsp.0.reload", 18446744073709551536
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = add i64 %"rsp.0.reload", 18446744073709551520
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = add i64 %"rsp.0.reload", 18446744073709551600
  %"27" = inttoptr i64 %"26" to i32*
  store i32 0, i32* %"27"
  %"28" = inttoptr i64 %"16" to i64*
  %"29" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"28")
  store i32 0, i32* %"19"
  store i32 2, i32* %"21"
  %"30" = load i32, i32* @"global_var_4078"
  %"31" = load i32, i32* @"global_var_4100"
  %"32" = add i32 %"31", 4294967286
  %"33" = sub i32 9, %"31"
  %"34" = and i32 %"33", %"31"
  %"35" = icmp slt i32 %"34", 0
  %"36" = icmp slt i32 %"32", 0
  %"37" = icmp ne i1 %"36", %"35"
  %"38" = zext i1 %"37" to i64
  %"39" = add i32 %"30", 4294966495
  %"40" = mul i32 %"39", %"30"
  %"41" = zext i32 %"40" to i64
  %"42" = or i64 %"38", %"41"
  %"43" = add i64 %"42", %"38"
  %"44" = urem i64 %"43", 2
  %"45" = icmp ne i64 %"44", 0
  %"46" = icmp eq i1 %"45", 0
  store i64 %"24", i64* %"rsp.1.reg2mem"
  br i1 %"46", label %"label_8898676054843701092", label %"label_7223857119902938112"
label_8898676054843701092:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"47" = add i64 %"rsp.1.reload", 18446744073709551600
  %"48" = add i64 %"rsp.1.reload", 18446744073709551584
  %"49" = add i64 %"rsp.1.reload", 18446744073709551568
  %"50" = inttoptr i64 %"49" to i32*
  store i32* %"50", i32** %"stack_var_-88"
  %"51" = add i64 %"rsp.1.reload", 18446744073709551552
  %"52" = inttoptr i64 %"47" to i32*
  store i32 0, i32* %"52"
  %"53" = inttoptr i64 %"48" to i64*
  %"54" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"53")
  %"55" = load i32*, i32** %"stack_var_-88"
  store i32 0, i32* %"55"
  %"56" = inttoptr i64 %"51" to i32*
  store i32 2, i32* %"56"
  store i64 %"51", i64* %"rsp.0.reg2mem"
  br label %"label_52722668954402725"
label_7223857119902938112:
  %"57" = load i32, i32* @"global_var_407c"
  %"58" = load i32, i32* @"global_var_4104"
  %"59" = add i32 %"58", 4294967286
  %"60" = sub i32 9, %"58"
  %"61" = and i32 %"60", %"58"
  %"62" = icmp slt i32 %"61", 0
  %"63" = icmp slt i32 %"59", 0
  %"64" = icmp ne i1 %"63", %"62"
  %"65" = add i32 %"57", 4294967295
  %"66" = mul i32 %"65", %"57"
  %"67" = urem i32 %"66", 2
  %"68" = icmp eq i32 %"67", 0
  %"69" = zext i1 %"68" to i8
  %"70" = icmp eq i1 %"68", %"64"
  %"71" = zext i1 %"70" to i8
  %"72" = zext i1 %"64" to i8
  %"73" = add i8 %"72", %"69"
  %"74" = add i8 %"73", %"71"
  %"75" = urem i8 %"74", 2
  %"76" = icmp eq i8 %"75", 0
  %"77" = icmp eq i1 %"76", 0
  br i1 %"77", label %"label_3688641140531053160", label %"label_2667141134159235259"
label_2667141134159235259:
  store i32 0, i32* %"23"
  store i32 1, i32* %"25"
  %"78" = load i32, i32* @"global_var_4080"
  %"79" = load i32, i32* @"global_var_4108"
  %"80" = add i32 %"79", 4294967286
  %"81" = sub i32 9, %"79"
  %"82" = and i32 %"81", %"79"
  %"83" = icmp slt i32 %"82", 0
  %"84" = icmp slt i32 %"80", 0
  %"85" = icmp eq i1 %"84", %"83"
  %"86" = add i32 %"78", 4294967295
  %"87" = mul i32 %"86", %"78"
  %"88" = urem i32 %"87", 2
  %"89" = icmp eq i32 %"88", 0
  %"90" = zext i1 %"89" to i8
  %"91" = or i1 %"89", %"85"
  %"92" = zext i1 %"91" to i8
  %"93" = add i8 %"92", %"90"
  %"94" = urem i8 %"93", 2
  %"95" = icmp ne i8 %"94", 0
  %"96" = icmp eq i1 %"95", 0
  store i32 1, i32* %".reg2mem"
  br i1 %"96", label %"label_3688641140531053160", label %"label_4885192862522497919"
label_3688641140531053160:
  store i32 0, i32* %"23"
  store i32 1, i32* %"25"
  br label %"label_2667141134159235259"
label_4885192862522497919:
  %".reload" = load i32, i32* %".reg2mem"
  %"97" = load i32, i32* @"global_var_4088"
  %"98" = load i32, i32* @"global_var_40ac"
  %"99" = add i32 %"98", 4294967286
  %"100" = sub i32 9, %"98"
  %"101" = and i32 %"100", %"98"
  %"102" = icmp slt i32 %"101", 0
  %"103" = icmp slt i32 %"99", 0
  %"104" = icmp ne i1 %"103", %"102"
  %"105" = xor i32 %"97", 4294967294
  %"106" = mul i32 %"105", 4294966949
  %"107" = add i32 %"106", 4294967295
  %"108" = mul i32 %"107", %"97"
  %"109" = urem i32 %"108", 2
  %"110" = icmp eq i32 %"109", 0
  %"111" = or i1 %"104", %"110"
  %"112" = icmp eq i1 %"111", 0
  %"113" = icmp eq i1 %"112", 0
  br i1 %"113", label %"label_2231498358983322177", label %"label_1937198942589734585"
label_1937198942589734585:
  %"114" = load i32, i32* @"global_var_4060"
  %"115" = load i32, i32* @"global_var_40b0"
  %"116" = add i32 %"115", 4294967286
  %"117" = sub i32 9, %"115"
  %"118" = and i32 %"117", %"115"
  %"119" = icmp slt i32 %"118", 0
  %"120" = icmp slt i32 %"116", 0
  %"121" = icmp ne i1 %"120", %"119"
  %"122" = sub i32 4294967133, %"114"
  %"123" = mul i32 %"122", %"114"
  %"124" = urem i32 %"123", 2
  %"125" = icmp eq i32 %"124", 0
  %"126" = or i1 %"125", %"121"
  %"127" = icmp eq i1 %"126", 0
  %"128" = icmp eq i1 %"127", 0
  br i1 %"128", label %"label_2231498358983322177", label %"label_4445495243589557860"
label_2231498358983322177:
  br label %"label_1937198942589734585"
label_4445495243589557860:
  %"129" = load i32, i32* %"21"
  %"130" = sub i32 %".reload", %"129"
  %"131" = icmp eq i32 %"130", 0
  %"132" = icmp slt i32 %"130", 0
  %"133" = xor i32 %"129", %".reload"
  %"134" = xor i32 %"130", %".reload"
  %"135" = and i32 %"134", %"133"
  %"136" = icmp slt i32 %"135", 0
  %"137" = icmp ne i1 %"132", %"136"
  %"138" = or i1 %"131", %"137"
  %"139" = icmp eq i1 %"138", 0
  %"140" = icmp eq i1 %"139", 0
  br label %"label_5204899273130552063"
label_5204899273130552063:
  %"141" = load i32, i32* @"global_var_40ec"
  %"142" = load i32, i32* @"global_var_40e8"
  %"143" = add i32 %"142", 4294967286
  %"144" = sub i32 9, %"142"
  %"145" = and i32 %"144", %"142"
  %"146" = icmp slt i32 %"145", 0
  %"147" = icmp slt i32 %"143", 0
  %"148" = icmp ne i1 %"147", %"146"
  %"149" = add i32 %"141", 4294967295
  %"150" = mul i32 %"149", %"141"
  %"151" = urem i32 %"150", 2
  %"152" = icmp eq i32 %"151", 0
  %"153" = or i1 %"152", %"148"
  %"154" = icmp eq i1 %"153", 0
  %"155" = icmp eq i1 %"154", 0
  br i1 %"155", label %"label_5888167555458913150", label %"label_3221677193376642283"
label_3221677193376642283:
  %"156" = load i32, i32* @"global_var_4094"
  %"157" = load i32, i32* @"global_var_40dc"
  %"158" = add i32 %"157", 4294967286
  %"159" = sub i32 9, %"157"
  %"160" = and i32 %"159", %"157"
  %"161" = icmp slt i32 %"160", 0
  %"162" = icmp slt i32 %"158", 0
  %"163" = icmp ne i1 %"162", %"161"
  %"164" = zext i1 %"163" to i64
  %"165" = add i32 %"156", 4294967295
  %"166" = mul i32 %"165", %"156"
  %"167" = zext i32 %"166" to i64
  %"168" = or i64 %"164", %"167"
  %"169" = add i64 %"168", %"164"
  %"170" = urem i64 %"169", 2
  %"171" = icmp ne i64 %"170", 0
  %"172" = icmp eq i1 %"171", 0
  br i1 %"172", label %"label_5888167555458913150", label %"label_6186869049787659445"
label_5888167555458913150:
  br label %"label_3221677193376642283"
label_6186869049787659445:
  %"173" = load i32, i32* %"23"
  %"174" = icmp eq i32 %"173", 2
  %"175" = icmp eq i1 %"174", 0
  %"176" = icmp eq i1 %"175", 0
  br label %"label_6727419370316025831"
label_6727419370316025831:
  %"177" = load i32, i32* @"global_var_409c"
  %"178" = load i32, i32* @"global_var_40d8"
  %"179" = add i32 %"178", 4294967286
  %"180" = sub i32 9, %"178"
  %"181" = and i32 %"180", %"178"
  %"182" = icmp slt i32 %"181", 0
  %"183" = icmp slt i32 %"179", 0
  %"184" = icmp ne i1 %"183", %"182"
  %"185" = sub i32 4294967293, %"177"
  %"186" = mul i32 %"185", %"177"
  %"187" = urem i32 %"186", 2
  %"188" = icmp eq i32 %"187", 0
  %"189" = or i1 %"188", %"184"
  %"190" = icmp eq i1 %"189", 0
  %"191" = icmp eq i1 %"190", 0
  %".pre" = load i32, i32* %"19"
  store i32 %".pre", i32* %".reg2mem33"
  store i32 %".pre", i32* %".reg2mem41"
  br i1 %"191", label %"label_740306798264463943", label %"label_8841028046073620423"
label_8841028046073620423:
  %".reload34" = load i32, i32* %".reg2mem33"
  %"192" = mul i32 %".reload34", 21
  %"193" = and i32 %".reload34", 4294967294
  %"194" = xor i32 %"193", 4294967294
  %"195" = mul i32 %"194", 20
  %"196" = mul i32 %".reload34", 4
  %"197" = and i32 %"196", 4
  %"198" = mul i32 %"197", 4
  %"199" = or i32 %"198", %"197"
  %"200" = add i32 %"192", 41
  %"201" = add i32 %"200", %"195"
  %"202" = sub i32 %"201", %"199"
  store i32 %"202", i32* %"19"
  %"203" = load i32, i32* @"global_var_4098"
  %"204" = load i32, i32* @"global_var_40e4"
  %"205" = add i32 %"204", 4294967286
  %"206" = sub i32 9, %"204"
  %"207" = and i32 %"206", %"204"
  %"208" = icmp slt i32 %"207", 0
  %"209" = icmp slt i32 %"205", 0
  %"210" = icmp ne i1 %"209", %"208"
  %"211" = sub i32 4294967135, %"203"
  %"212" = mul i32 %"211", %"203"
  %"213" = urem i32 %"212", 2
  %"214" = icmp eq i32 %"213", 0
  %"215" = icmp eq i1 %"214", %"210"
  %"216" = zext i1 %"215" to i64
  %"217" = icmp ne i1 %"214", %"210"
  %"218" = zext i1 %"217" to i64
  %"219" = add i64 %"218", %"216"
  %"220" = urem i64 %"219", 2
  %"221" = icmp eq i64 %"220", 0
  %"222" = icmp eq i1 %"221", 0
  store i32 %"202", i32* %".reg2mem41"
  br i1 %"222", label %"label_740306798264463943", label %"label_3793344958842929040"
label_740306798264463943:
  %".reload42" = load i32, i32* %".reg2mem41"
  %"223" = mul i32 %".reload42", 4294967021
  %"224" = xor i32 %".reload42", 4294967294
  %"225" = mul i32 %"224", 4294967290
  %"226" = or i32 %".reload42", 4294967294
  %"narrow8" = mul i32 %"226", 12
  %"227" = sub i32 0, %".reload42"
  %"228" = sub i32 %"227", 1
  %"229" = mul i32 %"228", 4294967026
  %"230" = add i32 %"223", 4294967039
  %"231" = add i32 %"230", %"229"
  %"232" = add i32 %"231", %"225"
  %"233" = add i32 %"232", %"narrow8"
  store i32 %"233", i32* %"19"
  store i32 %"233", i32* %".reg2mem33"
  br label %"label_8841028046073620423"
label_3793344958842929040:
  %"234" = load i32, i32* %"17"
  %"235" = icmp eq i32 %"202", %"234"
  %"236" = icmp eq i1 %"235", 0
  %"237" = icmp eq i1 %"236", 0
  br i1 %"237", label %"label_4068550673126020109", label %"label_672193616163924359"
label_4068550673126020109:
  %"238" = load i32, i32* @"global_var_4044"
  %"239" = load i32, i32* @"global_var_40b8"
  %"240" = add i32 %"239", 4294967286
  %"241" = sub i32 9, %"239"
  %"242" = and i32 %"241", %"239"
  %"243" = icmp slt i32 %"242", 0
  %"244" = icmp slt i32 %"240", 0
  %"245" = icmp ne i1 %"244", %"243"
  %"246" = sub i32 4294967041, %"238"
  %"247" = mul i32 %"246", %"238"
  %"248" = urem i32 %"247", 2
  %"249" = icmp eq i32 %"248", 0
  %"250" = or i1 %"249", %"245"
  %"251" = icmp eq i1 %"250", 0
  %"252" = icmp eq i1 %"251", 0
  br i1 %"252", label %"label_1955084073948647293", label %"label_2304010511802744363"
label_672193616163924359:
  %"253" = load i32, i32* @"global_var_408c"
  %"254" = load i32, i32* @"global_var_40e0"
  %"255" = add i32 %"254", 4294967286
  %"256" = sub i32 9, %"254"
  %"257" = and i32 %"256", %"254"
  %"258" = icmp slt i32 %"257", 0
  %"259" = icmp slt i32 %"255", 0
  %"260" = icmp ne i1 %"259", %"258"
  %"261" = add i32 %"253", 177
  %"262" = mul i32 %"261", %"253"
  %"263" = urem i32 %"262", 2
  %"264" = icmp eq i32 %"263", 0
  %"265" = or i1 %"264", %"260"
  %"266" = icmp eq i1 %"265", 0
  %"267" = icmp eq i1 %"266", 0
  br i1 %"267", label %"label_6744387385754738538", label %"label_3988302836967370345"
label_2304010511802744363:
  %"268" = load i32, i32* @"global_var_4040"
  %"269" = load i32, i32* @"global_var_40c4"
  %"270" = add i32 %"269", 4294967286
  %"271" = sub i32 9, %"269"
  %"272" = and i32 %"271", %"269"
  %"273" = icmp slt i32 %"272", 0
  %"274" = icmp slt i32 %"270", 0
  %"275" = icmp ne i1 %"274", %"273"
  %"276" = add i32 %"268", 4294967295
  %"277" = mul i32 %"276", %"268"
  %"278" = urem i32 %"277", 2
  %"279" = icmp eq i32 %"278", 0
  %"280" = icmp ne i1 %"279", %"275"
  %"281" = zext i1 %"275" to i8
  %"282" = zext i1 %"280" to i8
  %"283" = zext i1 %"279" to i8
  %"284" = or i1 %"279", %"275"
  %"285" = zext i1 %"284" to i8
  %"286" = add i8 %"281", %"283"
  %"287" = add i8 %"286", %"282"
  %"288" = add i8 %"287", %"285"
  %"289" = urem i8 %"288", 2
  %"290" = icmp eq i8 %"289", 0
  %"291" = icmp eq i1 %"290", 0
  br i1 %"291", label %"label_1955084073948647293", label %"label_4710342207114219695"
label_3988302836967370345:
  %"292" = load i32, i32* %"21"
  %"293" = zext i32 %"292" to i64
  %"294" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %"293")
  %"295" = load i32, i32* @"global_var_4090"
  %"296" = load i32, i32* @"global_var_40bc"
  %"297" = add i32 %"296", 4294967286
  %"298" = sub i32 9, %"296"
  %"299" = and i32 %"298", %"296"
  %"300" = icmp slt i32 %"299", 0
  %"301" = icmp slt i32 %"297", 0
  %"302" = icmp ne i1 %"301", %"300"
  %"303" = add i32 %"295", 4294967295
  %"304" = mul i32 %"303", %"295"
  %"305" = urem i32 %"304", 2
  %"306" = icmp eq i32 %"305", 0
  %"307" = or i1 %"306", %"302"
  %"308" = icmp eq i1 %"307", 0
  %"309" = icmp eq i1 %"308", 0
  br i1 %"309", label %"label_6744387385754738538", label %"label_5853134348844624452"
label_1955084073948647293:
  br label %"label_2304010511802744363"
label_4710342207114219695:
  %"310" = load i32, i32* @"global_var_404c"
  %"311" = load i32, i32* @"global_var_40c0"
  %"312" = add i32 %"311", 4294967286
  %"313" = sub i32 9, %"311"
  %"314" = and i32 %"313", %"311"
  %"315" = icmp slt i32 %"314", 0
  %"316" = icmp slt i32 %"312", 0
  %"317" = icmp ne i1 %"316", %"315"
  %"318" = add i32 %"310", 4294967295
  %"319" = mul i32 %"318", %"310"
  %"320" = urem i32 %"319", 2
  %"321" = icmp eq i32 %"320", 0
  %"322" = or i1 %"321", %"317"
  %"323" = icmp eq i1 %"322", 0
  %"324" = icmp eq i1 %"323", 0
  br i1 %"324", label %"label_7617286637450349268", label %"label_8560781081789806491"
label_6744387385754738538:
  %"325" = load i32, i32* %"21"
  %"326" = zext i32 %"325" to i64
  %"327" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %"326")
  br label %"label_3988302836967370345"
label_5853134348844624452:
  %"328" = load i32, i32* @"global_var_40cc"
  %"329" = load i32, i32* @"global_var_4118"
  %"330" = add i32 %"329", 4294967286
  %"331" = sub i32 9, %"329"
  %"332" = and i32 %"331", %"329"
  %"333" = icmp slt i32 %"332", 0
  %"334" = icmp slt i32 %"330", 0
  %"335" = icmp eq i1 %"334", %"333"
  %"336" = sub i32 4294967285, %"328"
  %"337" = mul i32 %"336", %"328"
  %"338" = urem i32 %"337", 2
  %"339" = icmp eq i32 %"338", 0
  %"340" = zext i1 %"339" to i8
  %"341" = or i1 %"339", %"335"
  %"342" = zext i1 %"341" to i8
  %"343" = add i8 %"342", %"340"
  %"344" = urem i8 %"343", 2
  %"345" = icmp ne i8 %"344", 0
  %"346" = icmp eq i1 %"345", 0
  br i1 %"346", label %"label_3221231133684514747", label %"label_5741711618955864698"
label_8560781081789806491:
  %"347" = load i32, i32* @"global_var_4048"
  %"348" = load i32, i32* @"global_var_40b4"
  %"349" = add i32 %"348", 4294967286
  %"350" = sub i32 9, %"348"
  %"351" = and i32 %"350", %"348"
  %"352" = icmp slt i32 %"351", 0
  %"353" = icmp slt i32 %"349", 0
  %"354" = icmp ne i1 %"353", %"352"
  %"355" = sub i32 231, %"347"
  %"356" = mul i32 %"355", %"347"
  %"357" = urem i32 %"356", 2
  %"358" = icmp eq i32 %"357", 0
  %"359" = or i1 %"358", %"354"
  %"360" = icmp eq i1 %"359", 0
  %"361" = icmp eq i1 %"360", 0
  br i1 %"361", label %"label_7617286637450349268", label %"label_6400219388349216291"
label_5741711618955864698:
  %"362" = load i32, i32* @"global_var_40c8"
  %"363" = load i32, i32* @"global_var_4114"
  %"364" = add i32 %"363", 4294967286
  %"365" = sub i32 9, %"363"
  %"366" = and i32 %"365", %"363"
  %"367" = icmp slt i32 %"366", 0
  %"368" = icmp slt i32 %"364", 0
  %"369" = icmp ne i1 %"368", %"367"
  %"370" = add i32 %"362", 4294967295
  %"371" = mul i32 %"370", %"362"
  %"372" = urem i32 %"371", 2
  %"373" = icmp eq i32 %"372", 0
  %"374" = or i1 %"373", %"369"
  %"375" = icmp eq i1 %"374", 0
  %"376" = icmp eq i1 %"375", 0
  br i1 %"376", label %"label_3221231133684514747", label %"label_8411930098842428944"
label_7617286637450349268:
  br label %"label_8560781081789806491"
label_6400219388349216291:
  %"377" = load i32, i32* @"global_var_403c"
  %"378" = load i32, i32* @"global_var_4110"
  %"379" = add i32 %"378", 4294967286
  %"380" = sub i32 9, %"378"
  %"381" = and i32 %"380", %"378"
  %"382" = icmp slt i32 %"381", 0
  %"383" = icmp slt i32 %"379", 0
  %"384" = icmp ne i1 %"383", %"382"
  %"385" = xor i32 %"377", 4294967294
  %"386" = mul i32 %"385", 201
  %"387" = add i32 %"386", 787
  %"388" = mul i32 %"387", %"377"
  %"389" = urem i32 %"388", 2
  %"390" = icmp eq i32 %"389", 0
  %"391" = or i1 %"384", %"390"
  %"392" = icmp eq i1 %"391", 0
  %"393" = icmp eq i1 %"392", 0
  %".pre21" = load i32, i32* %"21"
  store i32 %".pre21", i32* %".reg2mem35"
  store i32 %".pre21", i32* %".reg2mem43"
  br i1 %"393", label %"label_1497502782508784043", label %"label_9147353650909735836"
label_3221231133684514747:
  br label %"label_5741711618955864698"
label_8411930098842428944:
  ret i64 0
label_9147353650909735836:
  %".reload36" = load i32, i32* %".reg2mem35"
  %"394" = sub i32 0, %".reload36"
  %"395" = sub i32 %"394", 1
  %"396" = mul i32 %"395", 4294966996
  %"397" = or i32 %"395", 1
  %"398" = mul i32 %".reload36", 4294966997
  %"399" = and i32 %".reload36", 4294967294
  %"reass.add" = add i32 %"397", %"399"
  %"reass.mul" = mul i32 %"reass.add", 170
  %"400" = add i32 %"396", 4294967167
  %"401" = add i32 %"400", %"398"
  %"402" = add i32 %"401", %"reass.mul"
  store i32 %"402", i32* %"21"
  %"403" = load i32, i32* @"global_var_40d0"
  %"404" = load i32, i32* @"global_var_410c"
  %"405" = add i32 %"404", 4294967286
  %"406" = sub i32 9, %"404"
  %"407" = and i32 %"406", %"404"
  %"408" = icmp slt i32 %"407", 0
  %"409" = icmp slt i32 %"405", 0
  %"410" = icmp ne i1 %"409", %"408"
  %"411" = sub i32 15, %"403"
  %"412" = mul i32 %"411", %"403"
  %"413" = urem i32 %"412", 2
  %"414" = icmp eq i32 %"413", 0
  %"415" = icmp eq i1 %"414", %"410"
  %"416" = zext i1 %"415" to i8
  %"417" = icmp ne i1 %"414", %"410"
  %"418" = zext i1 %"417" to i8
  %"419" = add i8 %"418", %"416"
  %"420" = urem i8 %"419", 2
  %"421" = icmp eq i8 %"420", 0
  %"422" = icmp eq i1 %"421", 0
  store i32 %"402", i32* %".reg2mem43"
  br i1 %"422", label %"label_1497502782508784043", label %"label_7223857119902938112"
label_1497502782508784043:
  %".reload44" = load i32, i32* %".reg2mem43"
  %"423" = mul i32 %".reload44", 16
  %"424" = or i32 %"423", 16
  %"425" = xor i32 %"424", 4294967280
  %"426" = xor i32 %".reload44", 4294967294
  %"427" = mul i32 %"426", 4294967094
  %"428" = mul i32 %".reload44", 4294967111
  %"429" = urem i32 %".reload44", 2
  %"narrow" = mul i32 %"429", 388
  %"430" = add i32 %"428", 4294966925
  %"431" = add i32 %"430", %"427"
  %"432" = add i32 %"431", %"narrow"
  %"433" = add i32 %"432", %"425"
  store i32 %"433", i32* %"21"
  store i32 %"433", i32* %".reg2mem35"
  br label %"label_9147353650909735836"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

