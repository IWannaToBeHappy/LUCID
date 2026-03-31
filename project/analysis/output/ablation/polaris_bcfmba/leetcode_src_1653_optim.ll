; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/leetcode_src_1653.ll"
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
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4034" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4078" = global i32 0
define i32 @"function_1030"(i8* %"s")
{
label_8988334431590516450:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_4125108762197219353:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_324672614581852352:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_8174351298057308999:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1070067103759838762:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_103239457127464938", label %"label_711394124605402257"
label_103239457127464938:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4768099111002279511", label %"label_2942716519495442619"
label_711394124605402257:
  ret i64 %"1"
label_4768099111002279511:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2942716519495442619"
label_2942716519495442619:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2541416401695094489:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"minimumDeletions"(i64 %"arg1")
{
label_1460255611029200061:
  %"stack_var_-40.2.reg2mem" = alloca i32, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.lcssa22.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32, i32 1
  %"storemerge.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.014.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.015.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.016.reg2mem" = alloca i32, i32 1
  %"0" = inttoptr i64 %"arg1" to i8*
  %"1" = call i32 @"strlen"(i8* %"0")
  %"2" = icmp sgt i32 %"1", 1
  store i32 0, i32* %"stack_var_-28.0.lcssa22.reg2mem"
  br i1 %"2", label %"label_5453630057671163354", label %"label_6936142667430825314"
label_6936142667430825314:
  %"3" = trunc i64 %"arg1" to i8
  %"4" = icmp eq i8 %"3", 98
  %"5" = zext i1 %"4" to i32
  %".pre" = load i32, i32* @"global_var_4034"
  %".pre21" = load i32, i32* @"global_var_4068"
  %"6" = add i32 %".pre21", 4294967286
  %"7" = sub i32 9, %".pre21"
  %"8" = and i32 %"7", %".pre21"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"6", 0
  %"11" = icmp ne i1 %"10", %"9"
  %"12" = sub i32 4294967005, %".pre"
  %"13" = mul i32 %"12", %".pre"
  %"14" = urem i32 %"13", 2
  %"15" = icmp eq i32 %"14", 0
  %"16" = or i1 %"15", %"11"
  %"17" = icmp eq i1 %"16", 0
  %"18" = icmp eq i1 %"17", 0
  %"19" = load i32, i32* @"global_var_408c"
  %"20" = load i32, i32* @"global_var_4054"
  %"21" = add i32 %"20", 4294967286
  %"22" = sub i32 9, %"20"
  %"23" = and i32 %"22", %"20"
  %"24" = icmp slt i32 %"23", 0
  %"25" = icmp slt i32 %"21", 0
  %"26" = icmp ne i1 %"25", %"24"
  %"27" = add i32 %"19", 4294967111
  %"28" = mul i32 %"27", %"19"
  %"29" = urem i32 %"28", 2
  %"30" = icmp eq i32 %"29", 0
  %"31" = icmp eq i1 %"30", %"26"
  %"32" = zext i1 %"31" to i64
  %"33" = icmp ne i1 %"30", %"26"
  %"34" = zext i1 %"33" to i64
  %"35" = add i64 %"34", %"32"
  %"36" = urem i64 %"35", 2
  %"37" = icmp eq i64 %"36", 0
  %"38" = icmp eq i1 %"37", 0
  %"39" = load i32, i32* @"global_var_4088"
  %"40" = load i32, i32* @"global_var_4050"
  %"41" = add i32 %"40", 4294967286
  %"42" = sub i32 9, %"40"
  %"43" = and i32 %"42", %"40"
  %"44" = icmp slt i32 %"43", 0
  %"45" = icmp slt i32 %"41", 0
  %"46" = icmp ne i1 %"45", %"44"
  %"47" = add i32 %"39", 4294967295
  %"48" = mul i32 %"47", %"39"
  %"49" = urem i32 %"48", 2
  %"50" = icmp eq i32 %"49", 0
  %"51" = or i1 %"50", %"46"
  %"52" = load i32, i32* @"global_var_407c"
  %"53" = load i32, i32* @"global_var_4048"
  %"54" = add i32 %"53", 4294967286
  %"55" = sub i32 9, %"53"
  %"56" = and i32 %"55", %"53"
  %"57" = icmp slt i32 %"56", 0
  %"58" = icmp slt i32 %"54", 0
  %"59" = icmp ne i1 %"58", %"57"
  %"60" = or i32 %"52", 4294967294
  %"61" = xor i32 %"60", 1
  %"narrow3" = mul i32 %"61", 4294966670
  %"62" = mul i32 %"52", 4294966984
  %"63" = xor i32 %"52", 4294967294
  %"64" = mul i32 %"63", 161
  %"65" = add i32 %"62", 4294966983
  %"66" = add i32 %"65", %"64"
  %"67" = add i32 %"66", %"narrow3"
  %"68" = mul i32 %"67", %"52"
  %"69" = urem i32 %"68", 2
  %"70" = icmp eq i32 %"69", 0
  %"71" = zext i1 %"59" to i64
  %"72" = zext i32 %"68" to i64
  %"73" = add i64 %"72", %"71"
  %"74" = icmp eq i1 %"59", %"70"
  %"75" = zext i1 %"74" to i64
  %"76" = add i64 %"73", %"75"
  %"77" = urem i64 %"76", 2
  %"78" = icmp ne i64 %"77", 0
  %"79" = icmp eq i1 %"78", 0
  %"80" = load i32, i32* @"global_var_4080"
  %"81" = load i32, i32* @"global_var_404c"
  %"82" = add i32 %"81", 4294967286
  %"83" = sub i32 9, %"81"
  %"84" = and i32 %"83", %"81"
  %"85" = icmp slt i32 %"84", 0
  %"86" = icmp slt i32 %"82", 0
  %"87" = icmp ne i1 %"86", %"85"
  %"88" = zext i1 %"87" to i8
  %"89" = add i32 %"80", 4294967295
  %"90" = mul i32 %"89", %"80"
  %"91" = urem i32 %"90", 2
  %"92" = icmp eq i32 %"91", 0
  %"93" = zext i1 %"92" to i8
  %"94" = icmp eq i1 %"92", %"87"
  %"95" = zext i1 %"94" to i8
  %"96" = add i8 %"88", %"93"
  %"97" = add i8 %"96", %"95"
  %"98" = urem i8 %"97", 2
  %"99" = icmp eq i8 %"98", 0
  %"100" = load i32, i32* @"global_var_406c"
  %"101" = load i32, i32* @"global_var_40a0"
  %"102" = add i32 %"101", 4294967286
  %"103" = sub i32 9, %"101"
  %"104" = and i32 %"103", %"101"
  %"105" = icmp slt i32 %"104", 0
  %"106" = icmp slt i32 %"102", 0
  %"107" = icmp ne i1 %"106", %"105"
  %"108" = add i32 %"100", 4294967295
  %"109" = mul i32 %"108", %"100"
  %"110" = urem i32 %"109", 2
  %"111" = icmp eq i32 %"110", 0
  %"112" = or i1 %"111", %"107"
  %"113" = icmp eq i1 %"112", 0
  %"114" = icmp eq i1 %"113", 0
  %"115" = load i32, i32* @"global_var_405c"
  %"116" = load i32, i32* @"global_var_4094"
  %"117" = add i32 %"116", 4294967286
  %"118" = sub i32 9, %"116"
  %"119" = and i32 %"118", %"116"
  %"120" = icmp slt i32 %"119", 0
  %"121" = icmp slt i32 %"117", 0
  %"122" = icmp ne i1 %"121", %"120"
  %"123" = or i32 %"115", 4294967294
  %"narrow4" = mul i32 %"123", 4294966747
  %"124" = add i32 %"narrow4", 4294967195
  %"125" = mul i32 %"124", %"115"
  %"126" = urem i32 %"125", 2
  %"127" = icmp eq i32 %"126", 0
  %"128" = or i1 %"122", %"127"
  %"129" = icmp eq i1 %"128", 0
  %"130" = icmp eq i1 %"129", 0
  %"131" = load i32, i32* @"global_var_4058"
  %"132" = load i32, i32* @"global_var_4090"
  %"133" = add i32 %"132", 4294967286
  %"134" = sub i32 9, %"132"
  %"135" = and i32 %"134", %"132"
  %"136" = icmp slt i32 %"135", 0
  %"137" = icmp slt i32 %"133", 0
  %"138" = icmp ne i1 %"137", %"136"
  %"139" = add i32 %"131", 4294967295
  %"140" = mul i32 %"139", %"131"
  %"141" = urem i32 %"140", 2
  %"142" = icmp eq i32 %"141", 0
  %"143" = or i1 %"142", %"138"
  %"144" = icmp eq i1 %"143", 0
  %"145" = icmp eq i1 %"144", 0
  store i32 1, i32* %"stack_var_-40.016.reg2mem"
  store i32 0, i32* %"stack_var_-28.015.reg2mem"
  store i32 %"5", i32* %"stack_var_-24.014.reg2mem"
  br label %"label_7199109806030056384"
label_7199109806030056384:
  %"stack_var_-24.014.reload" = load i32, i32* %"stack_var_-24.014.reg2mem"
  %"stack_var_-28.015.reload" = load i32, i32* %"stack_var_-28.015.reg2mem"
  %"stack_var_-40.016.reload" = load i32, i32* %"stack_var_-40.016.reg2mem"
  br i1 %"18", label %"label_4892057846822350377", label %"label_842303614327266124"
label_842303614327266124:
  br i1 %"38", label %"label_4892057846822350377", label %"label_4103659494560925049"
label_4892057846822350377:
  br label %"label_842303614327266124"
label_4103659494560925049:
  %"146" = sext i32 %"stack_var_-40.016.reload" to i64
  %"147" = add i64 %"146", %"arg1"
  %"148" = inttoptr i64 %"147" to i8*
  %"149" = load i8, i8* %"148"
  %"150" = icmp eq i8 %"149", 97
  %"151" = zext i1 %"150" to i32
  %"152" = or i32 %"stack_var_-28.015.reload", %"151"
  %"153" = mul i32 %"152", 84
  %"154" = sext i1 %"150" to i32
  %"155" = add i32 %"154", 4294967295
  %"156" = xor i32 %"stack_var_-28.015.reload", %"155"
  %"157" = mul i32 %"156", 120
  %"158" = select  i1 %"150", i32 4294967177, i32 0
  %"159" = or i32 %"stack_var_-28.015.reload", %"155"
  %"narrow" = mul i32 %"159", 4294967140
  %"160" = mul i32 %"stack_var_-28.015.reload", 37
  %"161" = add i32 %"160", 4294967260
  %"162" = add i32 %"161", %"158"
  %"163" = add i32 %"162", %"157"
  %"164" = add i32 %"163", %"153"
  %"165" = add i32 %"164", %"narrow"
  %"166" = sub i32 %"stack_var_-24.014.reload", %"165"
  %"167" = icmp slt i32 %"166", 0
  %"168" = xor i32 %"165", %"stack_var_-24.014.reload"
  %"169" = xor i32 %"166", %"stack_var_-24.014.reload"
  %"170" = and i32 %"169", %"168"
  %"171" = icmp slt i32 %"170", 0
  %"172" = icmp ne i1 %"167", %"171"
  %"173" = icmp eq i1 %"172", 0
  %"174" = icmp eq i1 %"173", 0
  store i32 %"stack_var_-24.014.reload", i32* %"storemerge.reg2mem"
  br i1 %"174", label %"label_5446240553797267696", label %"label_4980264675394694832"
label_5446240553797267696:
  %"175" = icmp eq i1 %"51", %"79"
  br i1 %"175", label %"label_2915231415439953708", label %"label_479234896293490942"
label_2915231415439953708:
  br i1 %"79", label %"label_2915231415439953708", label %"label_479234896293490942"
label_479234896293490942:
  %"176" = and i32 %"stack_var_-28.015.reload", %"151"
  %"narrow2" = mul i32 %"176", 35
  %"177" = xor i32 %"stack_var_-28.015.reload", %"151"
  %"178" = mul i32 %"177", 2
  %"179" = xor i32 %"178", 4294967294
  %"180" = mul i32 %"stack_var_-28.015.reload", 32
  %"181" = mul i32 %"152", 31
  %"182" = mul i32 %"151", 32
  %"183" = sub i32 4294967294, %"180"
  %"184" = sub i32 %"183", %"182"
  %"185" = add i32 %"184", %"narrow2"
  %"186" = add i32 %"185", %"181"
  %"187" = sub i32 %"186", %"179"
  store i32 %"187", i32* %"storemerge.reg2mem"
  br label %"label_4980264675394694832"
label_4980264675394694832:
  %"storemerge.reload" = load i32, i32* %"storemerge.reg2mem"
  %".not30" = icmp ne i1 %"114", 1
  %"brmerge31" = or i1 %"99", %".not30"
  br i1 %"brmerge31", label %"label_2789230455350083762", label %"label_6014155902601943568"
label_6014155902601943568:
  br i1 %"114", label %"label_6014155902601943568", label %"label_2789230455350083762"
label_2789230455350083762:
  store i32 %"stack_var_-40.016.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.016.reload", i32* %"stack_var_-40.2.reg2mem"
  br i1 %"130", label %"label_87750472945265019", label %"label_280725777409497738"
label_280725777409497738:
  %"stack_var_-40.1.reload" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"188" = sub i32 0, %"stack_var_-40.1.reload"
  %"189" = sub i32 %"188", 1
  %"190" = mul i32 %"189", 4294967093
  %"191" = mul i32 %"stack_var_-40.1.reload", 4294967094
  %"192" = add i32 %"190", 4294967094
  %"193" = add i32 %"192", %"191"
  store i32 %"193", i32* %"stack_var_-40.2.reg2mem"
  br i1 %"145", label %"label_87750472945265019", label %"label_8867744964644996375"
label_87750472945265019:
  %"stack_var_-40.2.reload" = load i32, i32* %"stack_var_-40.2.reg2mem"
  %"194" = mul i32 %"stack_var_-40.2.reload", 4294967017
  %"195" = xor i32 %"stack_var_-40.2.reload", 1
  %"196" = mul i32 %"195", 4294967016
  %"197" = or i32 %"stack_var_-40.2.reload", 1
  %"198" = xor i32 %"197", 4294967294
  %"199" = mul i32 %"198", 4294966736
  %"200" = add i32 %"194", 4294967017
  %"201" = add i32 %"200", %"196"
  %"202" = add i32 %"201", %"199"
  store i32 %"202", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_280725777409497738"
label_8867744964644996375:
  %"203" = icmp eq i8 %"149", 98
  %"204" = sub i32 0, %"stack_var_-24.014.reload"
  %"205" = sub i32 %"204", 1
  %"206" = zext i1 %"203" to i32
  %"207" = xor i32 %"206", %"205"
  %"208" = mul i32 %"207", 3
  %"209" = mul i32 %"206", 2
  %"210" = mul i32 %"stack_var_-24.014.reload", 4294967165
  %"211" = mul i32 %"205", 4294967167
  %"212" = or i32 %"stack_var_-24.014.reload", %"206"
  %"213" = mul i32 %"212", 6
  %"214" = add i32 %"210", 4294967170
  %"215" = add i32 %"214", %"211"
  %"216" = sub i32 %"215", %"209"
  %"217" = add i32 %"216", %"208"
  %"218" = add i32 %"217", %"213"
  %"219" = icmp slt i32 %"193", %"1"
  store i32 %"193", i32* %"stack_var_-40.016.reg2mem"
  store i32 %"storemerge.reload", i32* %"stack_var_-28.015.reg2mem"
  store i32 %"218", i32* %"stack_var_-24.014.reg2mem"
  br i1 %"219", label %"label_4992667357243087415", label %"label_7199109806030056384"
label_4992667357243087415:
  %"220" = icmp slt i32 %"218", %"storemerge.reload"
  store i32 %"storemerge.reload", i32* %"stack_var_-28.0.lcssa22.reg2mem"
  br i1 %"220", label %"label_5453630057671163354", label %"label_8351179474671831412"
label_5453630057671163354:
  %"stack_var_-28.0.lcssa22.reload" = load i32, i32* %"stack_var_-28.0.lcssa22.reg2mem"
  %"221" = load i32, i32* @"global_var_4044"
  %"222" = load i32, i32* @"global_var_4084"
  %"223" = add i32 %"222", 4294967286
  %"224" = sub i32 9, %"222"
  %"225" = and i32 %"224", %"222"
  %"226" = icmp slt i32 %"225", 0
  %"227" = icmp slt i32 %"223", 0
  %"228" = icmp ne i1 %"227", %"226"
  %"229" = add i32 %"221", 4294967295
  %"230" = mul i32 %"229", %"221"
  %"231" = urem i32 %"230", 2
  %"232" = icmp eq i32 %"231", 0
  %"233" = icmp ne i1 %"232", %"228"
  %"234" = zext i1 %"233" to i8
  %"235" = icmp eq i1 %"232", %"228"
  %"236" = zext i1 %"235" to i8
  %"237" = add i8 %"236", %"234"
  %"238" = urem i8 %"237", 2
  %"239" = icmp eq i8 %"238", 0
  %"240" = icmp eq i1 %"239", 0
  br i1 %"240", label %"label_8619888299488500136", label %"label_7145446348562971209"
label_8351179474671831412:
  %"241" = load i32, i32* @"global_var_4060"
  %"242" = load i32, i32* @"global_var_4098"
  %"243" = add i32 %"242", 4294967286
  %"244" = sub i32 9, %"242"
  %"245" = and i32 %"244", %"242"
  %"246" = icmp slt i32 %"245", 0
  %"247" = icmp slt i32 %"243", 0
  %"248" = icmp ne i1 %"247", %"246"
  %"249" = sub i32 4294967293, %"241"
  %"250" = mul i32 %"249", %"241"
  %"251" = urem i32 %"250", 2
  %"252" = icmp eq i32 %"251", 0
  %"253" = icmp ne i1 %"252", %"248"
  %"254" = zext i1 %"253" to i64
  %"255" = icmp eq i1 %"252", %"248"
  %"256" = zext i1 %"255" to i64
  %"257" = sub i64 %"256", %"254"
  %"258" = urem i64 %"257", 2
  %"259" = icmp eq i64 %"258", 0
  %"260" = icmp eq i1 %"259", 0
  br label %"label_4641223542434428274"
label_4641223542434428274:
  store i32 %"218", i32* %"storemerge8.reg2mem"
  br i1 %"260", label %"label_4641223542434428274", label %"label_3071765510301852716"
label_7145446348562971209:
  %"261" = load i32, i32* @"global_var_403c"
  %"262" = load i32, i32* @"global_var_4074"
  %"263" = add i32 %"262", 4294967286
  %"264" = sub i32 9, %"262"
  %"265" = and i32 %"264", %"262"
  %"266" = icmp slt i32 %"265", 0
  %"267" = icmp slt i32 %"263", 0
  %"268" = icmp ne i1 %"267", %"266"
  %"269" = zext i1 %"268" to i64
  %"270" = urem i32 %"261", 2
  %"narrow6" = mul i32 %"270", 278
  %"271" = add i32 %"261", 4294967001
  %"272" = add i32 %"271", %"narrow6"
  %"273" = mul i32 %"272", %"261"
  %"274" = zext i32 %"273" to i64
  %"275" = or i64 %"269", %"274"
  %"276" = add i64 %"275", %"269"
  %"277" = urem i64 %"276", 2
  %"278" = icmp ne i64 %"277", 0
  %"279" = icmp eq i1 %"278", 0
  store i32 %"stack_var_-28.0.lcssa22.reload", i32* %"storemerge8.reg2mem"
  br i1 %"279", label %"label_8619888299488500136", label %"label_3071765510301852716"
label_8619888299488500136:
  br label %"label_7145446348562971209"
label_3071765510301852716:
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %"280" = load i32, i32* @"global_var_4038"
  %"281" = load i32, i32* @"global_var_4070"
  %"282" = add i32 %"281", 4294967286
  %"283" = sub i32 9, %"281"
  %"284" = and i32 %"283", %"281"
  %"285" = icmp slt i32 %"284", 0
  %"286" = icmp slt i32 %"282", 0
  %"287" = icmp ne i1 %"286", %"285"
  %"288" = mul i32 %"280", 28
  %"289" = sub i32 27, %"280"
  %"290" = add i32 %"289", %"288"
  %"291" = mul i32 %"290", %"280"
  %"292" = zext i1 %"287" to i64
  %"293" = zext i32 %"291" to i64
  %"294" = or i64 %"292", %"293"
  %"295" = add i64 %"294", %"292"
  %"296" = urem i64 %"295", 2
  %"297" = icmp ne i64 %"296", 0
  %"298" = icmp eq i1 %"297", 0
  br i1 %"298", label %"label_4443368557133081916", label %"label_734016368891723041"
label_734016368891723041:
  %"299" = load i32, i32* @"global_var_4040"
  %"300" = load i32, i32* @"global_var_4078"
  %"301" = add i32 %"300", 4294967286
  %"302" = sub i32 9, %"300"
  %"303" = and i32 %"302", %"300"
  %"304" = icmp slt i32 %"303", 0
  %"305" = icmp slt i32 %"301", 0
  %"306" = icmp ne i1 %"305", %"304"
  %"307" = add i32 %"299", 4294967295
  %"308" = mul i32 %"307", %"299"
  %"309" = urem i32 %"308", 2
  %"310" = icmp eq i32 %"309", 0
  %"311" = or i1 %"310", %"306"
  %"312" = icmp eq i1 %"311", 0
  %"313" = icmp eq i1 %"312", 0
  br i1 %"313", label %"label_4443368557133081916", label %"label_2739620290324604732"
label_4443368557133081916:
  br label %"label_734016368891723041"
label_2739620290324604732:
  %"314" = zext i32 %"storemerge8.reload" to i64
  ret i64 %"314"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6989487171886894185:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

