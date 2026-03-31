; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfmba/leetcode_src_2256.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_407b" = global i64 0
@"global_var_405b" = global i64 0
@"global_var_404b" = global i64 0
@"0" = internal global i32 undef
@"global_var_4040" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4034" = global i32 0
define i32 @"function_1030"(i32 %"x")
{
label_5716166851905349540:
  %"0" = call i32 @"abs"(i32 %"x")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_4908652028326278939:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_728516619451884446:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_7973180523645010165:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8212795176360915696:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1413951819180199688", label %"label_2657576459682513378"
label_1413951819180199688:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7296481874816030762", label %"label_6472817990566668125"
label_2657576459682513378:
  ret i64 %"1"
label_7296481874816030762:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6472817990566668125"
label_6472817990566668125:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3537466584907389221:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"minimumAverageDifference"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_7425779852287395162:
  %".reg2mem76" = alloca i32, i32 1
  %".reg2mem74" = alloca i64, i32 1
  %".reg2mem72" = alloca i32, i32 1
  %".reg2mem70" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem68" = alloca i32, i32 1
  %".reg2mem66" = alloca i64, i32 1
  %".reg2mem64" = alloca i32, i32 1
  %".reg2mem62" = alloca i32, i32 1
  %".reg2mem60" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-136" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"stack_var_-136" to i64
  %"1" = load i32, i32* @"global_var_4040"
  %"2" = load i32, i32* @"global_var_4080"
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
  %".pre47" = trunc i64 %"arg2" to i32
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_5322989014971367162", label %"label_9032458930782882167"
label_9032458930782882167:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551600
  %"17" = add i64 %"rsp.0.reload", 18446744073709551584
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"rsp.0.reload", 18446744073709551568
  %"20" = add i64 %"rsp.0.reload", 18446744073709551552
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"rsp.0.reload", 18446744073709551536
  %"23" = add i64 %"rsp.0.reload", 18446744073709551520
  %"24" = add i64 %"rsp.0.reload", 18446744073709551504
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = add i64 %"rsp.0.reload", 18446744073709551488
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = add i64 %"rsp.0.reload", 18446744073709551472
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = add i64 %"rsp.0.reload", 18446744073709551456
  %"31" = add i64 %"rsp.0.reload", 18446744073709551440
  %"32" = add i64 %"rsp.0.reload", 18446744073709551424
  %"33" = inttoptr i64 %"16" to i64*
  store i64 %"arg1", i64* %"33"
  store i32 %".pre47", i32* %"18"
  %"34" = inttoptr i64 %"19" to i64*
  store i64 0, i64* %"34"
  store i32 0, i32* %"21"
  %"35" = load i32, i32* @"global_var_40a8"
  %"36" = load i32, i32* @"global_var_406c"
  %"37" = add i32 %"36", 4294967286
  %"38" = sub i32 9, %"36"
  %"39" = and i32 %"38", %"36"
  %"40" = icmp slt i32 %"39", 0
  %"41" = icmp slt i32 %"37", 0
  %"42" = icmp ne i1 %"41", %"40"
  %"43" = add i32 %"35", 4294967295
  %"44" = mul i32 %"43", %"35"
  %"45" = urem i32 %"44", 2
  %"46" = icmp eq i32 %"45", 0
  %"47" = or i1 %"46", %"42"
  %"48" = icmp eq i1 %"47", 0
  %"49" = icmp eq i1 %"48", 0
  store i32 0, i32* %".reg2mem"
  store i64 %"32", i64* %"rsp.1.reg2mem"
  br i1 %"49", label %"label_5322989014971367162", label %"label_5484607791640369371"
label_5322989014971367162:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"50" = add i64 %"rsp.1.reload", 18446744073709551600
  %"51" = add i64 %"rsp.1.reload", 18446744073709551584
  %"52" = add i64 %"rsp.1.reload", 18446744073709551568
  %"53" = add i64 %"rsp.1.reload", 18446744073709551552
  %"54" = inttoptr i64 %"50" to i64*
  store i64 %"arg1", i64* %"54"
  %"55" = inttoptr i64 %"51" to i32*
  store i32 %".pre47", i32* %"55"
  %"56" = inttoptr i64 %"52" to i64*
  store i64 0, i64* %"56"
  %"57" = inttoptr i64 %"53" to i32*
  store i32 0, i32* %"57"
  store i64 %"53", i64* %"rsp.0.reg2mem"
  br label %"label_9032458930782882167"
label_5484607791640369371:
  %".reload" = load i32, i32* %".reg2mem"
  %"58" = load i32, i32* @"global_var_40a4"
  %"59" = load i32, i32* @"global_var_4068"
  %"60" = add i32 %"59", 4294967286
  %"61" = sub i32 9, %"59"
  %"62" = and i32 %"61", %"59"
  %"63" = icmp slt i32 %"62", 0
  %"64" = icmp slt i32 %"60", 0
  %"65" = icmp ne i1 %"64", %"63"
  %"66" = add i32 %"58", 4294967295
  %"67" = mul i32 %"66", %"58"
  %"68" = urem i32 %"67", 2
  %"69" = icmp eq i32 %"68", 0
  %"70" = or i1 %"69", %"65"
  %"71" = icmp eq i1 %"70", 0
  %"72" = icmp eq i1 %"71", 0
  br i1 %"72", label %"label_8222855260399011965", label %"label_1058075184801303772"
label_1058075184801303772:
  %"73" = load i32, i32* @"global_var_4098"
  %"74" = load i32, i32* @"global_var_4060"
  %"75" = add i32 %"74", 4294967286
  %"76" = sub i32 9, %"74"
  %"77" = and i32 %"76", %"74"
  %"78" = icmp slt i32 %"77", 0
  %"79" = icmp slt i32 %"75", 0
  %"80" = icmp ne i1 %"79", %"78"
  %"81" = mul i32 %"73", 4294967252
  %"82" = xor i32 %"73", 4294967294
  %"83" = mul i32 %"82", 45
  %"84" = add i32 %"81", 117
  %"85" = add i32 %"84", %"83"
  %"86" = mul i32 %"85", %"73"
  %"87" = urem i32 %"86", 2
  %"88" = icmp eq i32 %"87", 0
  %"89" = zext i1 %"80" to i64
  %"90" = zext i32 %"86" to i64
  %"91" = and i64 %"89", %"90"
  %"92" = icmp ne i1 %"80", %"88"
  %"93" = zext i1 %"92" to i64
  %"94" = add i64 %"91", %"89"
  %"95" = add i64 %"94", %"93"
  %"96" = urem i64 %"95", 2
  %"97" = icmp eq i64 %"96", 0
  %"98" = icmp eq i1 %"97", 0
  br i1 %"98", label %"label_8222855260399011965", label %"label_4671649171016507693"
label_8222855260399011965:
  br label %"label_1058075184801303772"
label_4671649171016507693:
  %"99" = load i32, i32* %"18"
  %"100" = sub i32 %".reload", %"99"
  %"101" = icmp slt i32 %"100", 0
  %"102" = xor i32 %"99", %".reload"
  %"103" = xor i32 %"100", %".reload"
  %"104" = and i32 %"103", %"102"
  %"105" = icmp slt i32 %"104", 0
  %"106" = icmp ne i1 %"101", %"105"
  %"107" = icmp eq i1 %"106", 0
  %"108" = icmp eq i1 %"107", 0
  br i1 %"108", label %"label_6443586835134613789", label %"label_8639076791163141708"
label_6443586835134613789:
  %"109" = load i32, i32* @"global_var_4074"
  %"110" = load i32, i32* @"global_var_40c4"
  %"111" = add i32 %"110", 4294967286
  %"112" = sub i32 9, %"110"
  %"113" = and i32 %"112", %"110"
  %"114" = icmp slt i32 %"113", 0
  %"115" = icmp slt i32 %"111", 0
  %"116" = icmp ne i1 %"115", %"114"
  %"117" = sub i32 27, %"109"
  %"118" = mul i32 %"117", %"109"
  %"119" = urem i32 %"118", 2
  %"120" = icmp eq i32 %"119", 0
  %"121" = icmp eq i1 %"120", %"116"
  %"122" = icmp ne i1 %"120", %"116"
  %"123" = zext i1 %"122" to i8
  %"124" = zext i1 %"121" to i8
  %"125" = add i8 %"124", %"123"
  %"126" = urem i8 %"125", 2
  %"127" = icmp eq i8 %"126", 0
  %"128" = icmp eq i1 %"127", 0
  %".pre48" = inttoptr i64 %"22" to i64*
  %".pre50" = inttoptr i64 %"23" to i64*
  br label %"label_545602880724750671"
label_8639076791163141708:
  %"129" = load i64, i64* %"33"
  %"130" = sext i32 %".reload" to i64
  %"131" = mul i64 %"130", 4
  %"132" = add i64 %"129", %"131"
  %"133" = inttoptr i64 %"132" to i32*
  %"134" = load i32, i32* %"133"
  %"135" = sext i32 %"134" to i64
  %"136" = load i64, i64* %"34"
  %"137" = mul i64 %"135", 18446744073709551273
  %"138" = add i64 %"137", 18446744073709551496
  %"139" = mul i64 %"136", 113
  %"140" = add i64 %"138", %"139"
  %"141" = and i64 %"136", %"135"
  %"142" = sub i64 0, %"141"
  %"143" = sub i64 %"142", 1
  %"144" = mul i64 %"143", 224
  %"145" = sub i64 0, %"135"
  %"146" = sub i64 %"145", 1
  %"narrow13" = mul i64 %"146", 18446744073709551160
  %"147" = xor i64 %"136", %"146"
  %"148" = mul i64 %"147", 112
  %"149" = add i64 %"140", %"narrow13"
  %"150" = add i64 %"149", %"144"
  %"151" = add i64 %"150", %"148"
  store i64 %"151", i64* %"34"
  %"152" = load i32, i32* @"global_var_409c"
  %"153" = load i32, i32* @"global_var_4064"
  %"154" = add i32 %"153", 4294967286
  %"155" = sub i32 9, %"153"
  %"156" = and i32 %"155", %"153"
  %"157" = icmp slt i32 %"156", 0
  %"158" = icmp slt i32 %"154", 0
  %"159" = icmp ne i1 %"158", %"157"
  %"160" = urem i32 %"152", 2
  %"narrow14" = mul i32 %"160", 115
  %"161" = xor i32 %"152", 4294967294
  %"162" = mul i32 %"161", 4294967251
  %"163" = add i32 %"152", 4294967157
  %"164" = add i32 %"163", %"162"
  %"165" = add i32 %"164", %"narrow14"
  %"166" = mul i32 %"165", %"152"
  %"167" = urem i32 %"166", 2
  %"168" = icmp eq i32 %"167", 0
  %"169" = zext i1 %"159" to i64
  %"170" = zext i32 %"166" to i64
  %"171" = or i64 %"170", %"169"
  %"172" = zext i1 %"168" to i64
  %"173" = add i64 %"171", %"172"
  %"174" = icmp ne i1 %"159", %"168"
  %"175" = zext i1 %"174" to i64
  %"176" = add i64 %"173", %"175"
  %"177" = urem i64 %"176", 2
  %"178" = icmp ne i64 %"177", 0
  %"179" = icmp eq i1 %"178", 0
  %".pre45" = load i32, i32* %"21"
  store i32 %".pre45", i32* %".reg2mem60"
  store i32 %".pre45", i32* %".reg2mem70"
  br i1 %"179", label %"label_2844484251325189314", label %"label_8531503097691645876"
label_8689706799351864876:
  store i64 0, i64* %".pre48"
  store i64 9223372036854775807, i64* %".pre50"
  store i32 0, i32* %"25"
  store i32 0, i32* %"27"
  %"180" = load i32, i32* @"global_var_4070"
  %"181" = load i32, i32* @"global_var_40c0"
  %"182" = add i32 %"181", 4294967286
  %"183" = sub i32 9, %"181"
  %"184" = and i32 %"183", %"181"
  %"185" = icmp slt i32 %"184", 0
  %"186" = icmp slt i32 %"182", 0
  %"187" = icmp eq i1 %"186", %"185"
  %"188" = icmp ne i1 %"186", %"185"
  %"189" = mul i32 %"180", 137
  %"190" = xor i32 %"180", 4294967294
  %"191" = mul i32 %"190", 136
  %"192" = add i32 %"189", 4294967029
  %"193" = add i32 %"192", %"191"
  %"194" = mul i32 %"193", %"180"
  %"195" = urem i32 %"194", 2
  %"196" = icmp eq i32 %"195", 0
  %"197" = zext i1 %"188" to i8
  %"198" = trunc i32 %"194" to i8
  %"199" = and i8 %"197", %"198"
  %"200" = zext i1 %"187" to i8
  %"201" = add i8 %"199", %"200"
  %"202" = icmp ne i1 %"187", %"196"
  %"203" = zext i1 %"202" to i8
  %"204" = add i8 %"201", %"203"
  %"205" = urem i8 %"204", 2
  %"206" = icmp eq i8 %"205", 0
  %"207" = icmp eq i1 %"206", 0
  br i1 %"207", label %"label_545602880724750671", label %"label_7231238977094823426"
label_8531503097691645876:
  %".reload61" = load i32, i32* %".reg2mem60"
  %"208" = sub i32 0, %".reload61"
  %"209" = sub i32 %"208", 1
  %"210" = or i32 %"209", 1
  %"211" = mul i32 %"210", 366
  %"212" = mul i32 %".reload61", 4294966766
  %"213" = xor i32 %".reload61", 1
  %"214" = mul i32 %"213", 183
  %"215" = mul i32 %"209", 4294966582
  %"216" = add i32 %"215", 4294966766
  %"217" = add i32 %"216", %"212"
  %"218" = add i32 %"217", %"211"
  %"219" = add i32 %"218", %"214"
  store i32 %"219", i32* %"21"
  %"220" = load i32, i32* @"global_var_4084"
  %"221" = load i32, i32* @"global_var_40d0"
  %"222" = add i32 %"221", 4294967286
  %"223" = sub i32 9, %"221"
  %"224" = and i32 %"223", %"221"
  %"225" = icmp slt i32 %"224", 0
  %"226" = icmp slt i32 %"222", 0
  %"227" = icmp ne i1 %"226", %"225"
  %"228" = add i32 %"220", 4294967295
  %"229" = mul i32 %"228", %"220"
  %"230" = urem i32 %"229", 2
  %"231" = icmp eq i32 %"230", 0
  %"232" = icmp eq i1 %"231", %"227"
  %"233" = zext i1 %"232" to i8
  %"234" = icmp ne i1 %"231", %"227"
  %"235" = zext i1 %"234" to i8
  %"236" = add i8 %"235", %"233"
  %"237" = urem i8 %"236", 2
  %"238" = icmp eq i8 %"237", 0
  %"239" = icmp eq i1 %"238", 0
  store i32 %"219", i32* %".reg2mem"
  store i32 %"219", i32* %".reg2mem70"
  br label %"label_2844484251325189314"
label_545602880724750671:
  store i64 0, i64* %".pre48"
  store i64 9223372036854775807, i64* %".pre50"
  store i32 0, i32* %"25"
  store i32 0, i32* %"27"
  br label %"label_8689706799351864876"
label_7231238977094823426:
  %"240" = inttoptr i64 %"30" to i64*
  %"241" = inttoptr i64 %"31" to i64*
  %"242" = inttoptr i64 %"32" to i64*
  store i32 0, i32* %".reg2mem62"
  br label %"label_8850685335131694924"
label_2844484251325189314:
  %".reload71" = load i32, i32* %".reg2mem70"
  %"243" = xor i32 %".reload71", 1
  %"244" = xor i32 %".reload71", 4294967294
  %"reass.add38" = add i32 %"244", %"243"
  %"reass.mul39" = mul i32 %"reass.add38", 4294967074
  %"245" = add i32 %".reload71", 4294967075
  %"246" = add i32 %"245", %"reass.mul39"
  store i32 %"246", i32* %"21"
  store i32 %"246", i32* %".reg2mem60"
  br label %"label_8531503097691645876"
label_8850685335131694924:
  %".reload63" = load i32, i32* %".reg2mem62"
  %"247" = load i32, i32* @"global_var_407c"
  %"248" = load i32, i32* @"global_var_40cc"
  %"249" = add i32 %"248", 4294967286
  %"250" = sub i32 9, %"248"
  %"251" = and i32 %"250", %"248"
  %"252" = icmp slt i32 %"251", 0
  %"253" = icmp slt i32 %"249", 0
  %"254" = icmp ne i1 %"253", %"252"
  %"255" = add i32 %"247", 4294967295
  %"256" = mul i32 %"255", %"247"
  %"257" = urem i32 %"256", 2
  %"258" = icmp eq i32 %"257", 0
  %"259" = or i1 %"258", %"254"
  %"260" = icmp eq i1 %"259", 0
  %"261" = icmp eq i1 %"260", 0
  br i1 %"261", label %"label_4589923878398757742", label %"label_2708941993938902264"
label_2708941993938902264:
  %"262" = load i32, i32* @"global_var_4078"
  %"263" = load i32, i32* @"global_var_40c8"
  %"264" = add i32 %"263", 4294967286
  %"265" = sub i32 9, %"263"
  %"266" = and i32 %"265", %"263"
  %"267" = icmp slt i32 %"266", 0
  %"268" = icmp slt i32 %"264", 0
  %"269" = icmp ne i1 %"268", %"267"
  %"270" = sub i32 4294967293, %"262"
  %"271" = mul i32 %"270", %"262"
  %"272" = urem i32 %"271", 2
  %"273" = icmp eq i32 %"272", 0
  %"274" = or i1 %"273", %"269"
  %"275" = icmp eq i1 %"274", 0
  %"276" = icmp eq i1 %"275", 0
  br i1 %"276", label %"label_4589923878398757742", label %"label_888592423433784521"
label_4589923878398757742:
  br label %"label_2708941993938902264"
label_888592423433784521:
  %"277" = load i32, i32* %"18"
  %"278" = sub i32 %".reload63", %"277"
  %"279" = icmp slt i32 %"278", 0
  %"280" = xor i32 %"277", %".reload63"
  %"281" = xor i32 %"278", %".reload63"
  %"282" = and i32 %"281", %"280"
  %"283" = icmp slt i32 %"282", 0
  %"284" = icmp ne i1 %"279", %"283"
  %"285" = icmp eq i1 %"284", 0
  %"286" = icmp eq i1 %"285", 0
  br i1 %"286", label %"label_3830225670965778211", label %"label_8913020411512562143"
label_3830225670965778211:
  %"287" = load i32, i32* @"global_var_40b8"
  %"288" = load i32, i32* @"global_var_4044"
  %"289" = add i32 %"288", 4294967286
  %"290" = sub i32 9, %"288"
  %"291" = and i32 %"290", %"288"
  %"292" = icmp slt i32 %"291", 0
  %"293" = icmp slt i32 %"289", 0
  %"294" = icmp ne i1 %"293", %"292"
  %"295" = add i32 %"287", 4294967295
  %"296" = mul i32 %"295", %"287"
  %"297" = urem i32 %"296", 2
  %"298" = icmp eq i32 %"297", 0
  %"299" = or i1 %"298", %"294"
  %"300" = icmp eq i1 %"299", 0
  %"301" = icmp eq i1 %"300", 0
  br i1 %"301", label %"label_3378708548766096162", label %"label_2338561627018792668"
label_8913020411512562143:
  %"302" = load i32, i32* @"global_var_405c"
  %"303" = load i32, i32* @"global_var_40a0"
  %"304" = add i32 %"303", 4294967286
  %"305" = sub i32 9, %"303"
  %"306" = and i32 %"305", %"303"
  %"307" = icmp slt i32 %"306", 0
  %"308" = icmp slt i32 %"304", 0
  %"309" = icmp ne i1 %"308", %"307"
  %"310" = add i32 %"302", 4294967295
  %"311" = mul i32 %"310", %"302"
  %"312" = urem i32 %"311", 2
  %"313" = icmp eq i32 %"312", 0
  %"314" = or i1 %"313", %"309"
  %"315" = icmp eq i1 %"314", 0
  %"316" = icmp eq i1 %"315", 0
  store i32 %".reload63", i32* %".reg2mem64"
  store i32 %".reload63", i32* %".reg2mem72"
  br i1 %"316", label %"label_6984230102342423791", label %"label_519840322023240650"
label_2338561627018792668:
  %"317" = load i32, i32* %"25"
  store i32 %"317", i32* %"stack_var_-136"
  %"318" = load i32, i32* @"global_var_40ac"
  %"319" = load i32, i32* @"global_var_4034"
  %"320" = add i32 %"319", 4294967286
  %"321" = sub i32 9, %"319"
  %"322" = and i32 %"321", %"319"
  %"323" = icmp slt i32 %"322", 0
  %"324" = icmp slt i32 %"320", 0
  %"325" = icmp ne i1 %"324", %"323"
  %"326" = mul i32 %"318", 4294967221
  %"327" = add i32 %"326", 4294967125
  %"328" = mul i32 %"327", %"318"
  %"329" = urem i32 %"328", 2
  %"330" = icmp eq i32 %"329", 0
  %"331" = or i1 %"325", %"330"
  %"332" = icmp eq i1 %"331", 0
  %"333" = icmp eq i1 %"332", 0
  br i1 %"333", label %"label_3378708548766096162", label %"label_6153846839867672143"
label_519840322023240650:
  %".reload65" = load i32, i32* %".reg2mem64"
  %"334" = load i64, i64* %"33"
  %"335" = sext i32 %".reload65" to i64
  %"336" = mul i64 %"335", 4
  %"337" = add i64 %"336", %"334"
  %"338" = inttoptr i64 %"337" to i32*
  %"339" = load i32, i32* %"338"
  %"340" = sext i32 %"339" to i64
  %"341" = load i64, i64* %".pre48"
  %"342" = xor i64 %"341", %"340"
  %"343" = mul i64 %"342", 267
  %"344" = and i64 %"341", %"340"
  %"345" = sub i64 0, %"344"
  %"346" = sub i64 %"345", 1
  %"347" = mul i64 %"346", 18446744073709551256
  %"348" = mul i64 %"344", 174
  %"reass.add" = add i64 %"341", %"340"
  %"reass.mul" = mul i64 %"reass.add", 18446744073709551350
  %"349" = add i64 %"348", 18446744073709551256
  %"350" = add i64 %"349", %"343"
  %"351" = add i64 %"350", %"347"
  %"352" = add i64 %"351", %"reass.mul"
  store i64 %"352", i64* %".pre48"
  %"353" = load i32, i32* %"18"
  %"354" = load i32, i32* %"27"
  %"355" = sub i32 0, %"354"
  %"356" = sub i32 %"355", 1
  %"357" = or i32 %"353", %"356"
  %"358" = mul i32 %"357", 31
  %"359" = sub i32 0, %"353"
  %"360" = sub i32 %"359", 1
  %"361" = or i32 %"354", %"360"
  %"362" = mul i32 %"361", 4294967153
  %"363" = xor i32 %"354", %"360"
  %"364" = mul i32 %"363", 56
  %"reass.add22" = sub i32 %"354", %"353"
  %"reass.mul23" = mul i32 %"reass.add22", 86
  %"365" = add i32 %"364", 4294967240
  %"366" = add i32 %"365", %"362"
  %"367" = add i32 %"366", %"358"
  %"368" = add i32 %"367", %"reass.mul23"
  %"369" = sub i32 0, %"368"
  %"370" = sub i32 %"369", 1
  %"371" = mul i32 %"370", 22
  %"372" = mul i32 %"368", 23
  %"373" = add i32 %"372", 21
  %"374" = add i32 %"373", %"371"
  store i32 %"374", i32* %"29"
  store i64 0, i64* %"240"
  %"375" = load i32, i32* @"global_var_4050"
  %"376" = load i32, i32* @"global_var_408c"
  %"377" = add i32 %"376", 4294967286
  %"378" = sub i32 9, %"376"
  %"379" = and i32 %"378", %"376"
  %"380" = icmp slt i32 %"379", 0
  %"381" = icmp slt i32 %"377", 0
  %"382" = icmp ne i1 %"381", %"380"
  %"383" = sub i32 329, %"375"
  %"384" = mul i32 %"383", %"375"
  %"385" = urem i32 %"384", 2
  %"386" = icmp eq i32 %"385", 0
  %"387" = or i1 %"386", %"382"
  %"388" = icmp eq i1 %"387", 0
  %"389" = icmp eq i1 %"388", 0
  br i1 %"389", label %"label_5945782409627859768", label %"label_6966687147685552143"
label_3378708548766096162:
  br label %"label_2338561627018792668"
label_6153846839867672143:
  %"390" = zext i32 %"317" to i64
  ret i64 %"390"
label_5945782409627859768:
  %".pre40" = load i32, i32* %"27"
  store i32 %".pre40", i32* %".reg2mem72"
  br label %"label_6984230102342423791"
label_6966687147685552143:
  %"391" = load i32, i32* %"29"
  %"392" = icmp eq i32 %"391", 0
  %"393" = icmp eq i1 %"392", 0
  %"394" = icmp eq i1 %"393", 0
  %"395" = icmp eq i1 %"394", 0
  br i1 %"395", label %"label_6044512847412261413", label %"label_5316453303134519837"
label_6984230102342423791:
  %".reload73" = load i32, i32* %".reg2mem72"
  %"396" = load i64, i64* %"33"
  %"397" = sext i32 %".reload73" to i64
  %"398" = mul i64 %"397", 4
  %"399" = add i64 %"398", %"396"
  %"400" = inttoptr i64 %"399" to i32*
  %"401" = load i32, i32* %"400"
  %"402" = sext i32 %"401" to i64
  %"403" = load i64, i64* %".pre48"
  %"404" = sub i64 0, %"403"
  %"405" = sub i64 %"404", 1
  %"406" = mul i64 %"405", 18446744073709551532
  %"reass.mul59" = mul i64 %"403", 18446744073709551533
  %"407" = add i64 %"402", 18446744073709551532
  %"408" = add i64 %"407", %"406"
  %"409" = add i64 %"408", %"reass.mul59"
  store i64 %"409", i64* %".pre48"
  %"410" = load i32, i32* %"18"
  %"411" = load i32, i32* %"27"
  %"412" = mul i32 %"410", 32
  %"413" = xor i32 %"412", 4294967264
  %"414" = mul i32 %"411", 4294967162
  %"415" = mul i32 %"410", 33
  %"416" = sub i32 0, %"411"
  %"417" = sub i32 %"416", 1
  %"418" = mul i32 %"417", 4294967163
  %"419" = add i32 %"415", 4294967195
  %"420" = add i32 %"419", %"413"
  %"421" = add i32 %"420", %"414"
  %"422" = add i32 %"421", %"418"
  %"423" = mul i32 %"422", 4294966957
  %"424" = sub i32 0, %"422"
  %"425" = sub i32 %"424", 1
  %"426" = mul i32 %"425", 4294966956
  %"427" = add i32 %"423", 4294966955
  %"428" = add i32 %"427", %"426"
  store i32 %"428", i32* %"29"
  store i64 0, i64* %"240"
  %".pre" = load i32, i32* %"27"
  store i32 %".pre", i32* %".reg2mem64"
  br label %"label_519840322023240650"
label_5316453303134519837:
  %"429" = load i64, i64* %"34"
  %"430" = load i64, i64* %".pre48"
  %"431" = and i64 %"430", %"429"
  %"432" = sub i64 0, %"431"
  %"433" = sub i64 %"432", 1
  %"434" = mul i64 %"429", 18446744073709551315
  %"435" = mul i64 %"430", 80
  %"436" = sub i64 0, %"429"
  %"437" = sub i64 %"436", 1
  %"438" = mul i64 %"437", 18446744073709551314
  %"439" = sub i64 0, %"430"
  %"440" = sub i64 %"439", 1
  %"441" = or i64 %"429", %"440"
  %"reass.add28" = add i64 %"441", %"433"
  %"reass.mul29" = mul i64 %"reass.add28", 81
  %"442" = add i64 %"434", 18446744073709551476
  %"443" = add i64 %"442", %"438"
  %"444" = add i64 %"443", %"435"
  %"445" = add i64 %"444", %"reass.mul29"
  %"446" = sext i32 %"391" to i64
  %"447" = udiv i64 %"445", %"446"
  store i64 %"447", i64* %"240"
  br label %"label_6044512847412261413"
label_6044512847412261413:
  %"448" = load i64, i64* %".pre48"
  %"449" = load i32, i32* %"27"
  %"450" = or i32 %"449", 1
  %"451" = sub i32 0, %"450"
  %"452" = sub i32 %"451", 1
  %"453" = mul i32 %"452", 4294967139
  %"454" = and i32 %"449", 4294967294
  %"455" = mul i32 %"454", 4294966883
  %"456" = mul i32 %"449", 128
  %"457" = xor i32 %"456", 128
  %"458" = mul i32 %"449", 129
  %"459" = add i32 %"458", 4294966855
  %"460" = add i32 %"459", %"453"
  %"461" = add i32 %"460", %"455"
  %"462" = add i32 %"461", %"457"
  %"463" = sext i32 %"462" to i64
  %"464" = udiv i64 %"448", %"463"
  store i64 %"464", i64* %"241"
  %"465" = load i64, i64* %"240"
  %"466" = xor i64 %"465", %"464"
  %"467" = sub i64 0, %"466"
  %"468" = sub i64 %"467", 1
  %"469" = mul i64 %"468", 18446744073709551601
  %"470" = mul i64 %"466", 13
  %"471" = sub i64 0, %"465"
  %"472" = sub i64 %"471", 1
  %"473" = and i64 %"464", %"472"
  %"474" = mul i64 %"473", 18446744073709551560
  %"reass.add31" = sub i64 %"464", %"465"
  %"reass.mul32" = mul i64 %"reass.add31", 29
  %"475" = add i64 %"469", 4294967281
  %"476" = add i64 %"475", %"470"
  %"477" = add i64 %"476", %"474"
  %"478" = add i64 %"477", %"reass.mul32"
  %"479" = trunc i64 %"478" to i32
  %"480" = call i32 @"abs"(i32 %"479")
  %"481" = sext i32 %"480" to i64
  store i64 %"481", i64* %"242"
  %"482" = load i64, i64* %".pre50"
  %"483" = icmp sgt i64 %"482", %"481"
  br i1 %"483", label %"label_5641406257695451091", label %"label_7523627815773359984"
label_7523627815773359984:
  %"484" = load i32, i32* @"global_var_404c"
  %"485" = load i32, i32* @"global_var_4088"
  %"486" = add i32 %"485", 4294967286
  %"487" = sub i32 9, %"485"
  %"488" = and i32 %"487", %"485"
  %"489" = icmp slt i32 %"488", 0
  %"490" = icmp slt i32 %"486", 0
  %"491" = icmp ne i1 %"490", %"489"
  %"492" = or i32 %"484", 4294967294
  %"493" = xor i32 %"492", 1
  %"narrow9" = mul i32 %"493", 119
  %"494" = add i32 %"narrow9", 4294967294
  %"495" = mul i32 %"494", %"484"
  %"496" = urem i32 %"495", 2
  %"497" = icmp eq i32 %"496", 0
  %"498" = or i1 %"491", %"497"
  %"499" = icmp eq i1 %"498", 0
  %"500" = icmp eq i1 %"499", 0
  store i64 %"481", i64* %".reg2mem66"
  store i64 %"481", i64* %".reg2mem74"
  br i1 %"500", label %"label_5880773404737973530", label %"label_7321292185188684143"
label_7321292185188684143:
  %".reload67" = load i64, i64* %".reg2mem66"
  store i64 %".reload67", i64* %".pre50"
  %"501" = load i32, i32* %"27"
  store i32 %"501", i32* %"25"
  %"502" = load i32, i32* @"global_var_4058"
  %"503" = load i32, i32* @"global_var_4094"
  %"504" = add i32 %"503", 4294967286
  %"505" = sub i32 9, %"503"
  %"506" = and i32 %"505", %"503"
  %"507" = icmp slt i32 %"506", 0
  %"508" = icmp slt i32 %"504", 0
  %"509" = icmp ne i1 %"508", %"507"
  %"510" = add i32 %"502", 4294967295
  %"511" = mul i32 %"510", %"502"
  %"512" = urem i32 %"511", 2
  %"513" = icmp eq i32 %"512", 0
  %"514" = icmp ne i1 %"513", %"509"
  %"515" = zext i1 %"514" to i8
  %"516" = icmp eq i1 %"513", %"509"
  %"517" = zext i1 %"516" to i8
  %"518" = add i8 %"517", %"515"
  %"519" = urem i8 %"518", 2
  %"520" = icmp eq i8 %"519", 0
  %"521" = icmp eq i1 %"520", 0
  br i1 %"521", label %"label_1250867252228694235", label %"label_5641406257695451091"
label_1250867252228694235:
  %".pre42" = load i64, i64* %"242"
  store i64 %".pre42", i64* %".reg2mem74"
  br label %"label_5880773404737973530"
label_5641406257695451091:
  %"522" = load i32, i32* @"global_var_4054"
  %"523" = load i32, i32* @"global_var_4090"
  %"524" = add i32 %"523", 4294967286
  %"525" = sub i32 9, %"523"
  %"526" = and i32 %"525", %"523"
  %"527" = icmp slt i32 %"526", 0
  %"528" = icmp slt i32 %"524", 0
  %"529" = icmp ne i1 %"528", %"527"
  %"530" = add i32 %"522", 4294967295
  %"531" = mul i32 %"530", %"522"
  %"532" = urem i32 %"531", 2
  %"533" = icmp eq i32 %"532", 0
  %"534" = or i1 %"533", %"529"
  %"535" = icmp eq i1 %"534", 0
  %"536" = icmp eq i1 %"535", 0
  br i1 %"536", label %"label_6603178953702650396", label %"label_1928305697654755318"
label_5880773404737973530:
  %".reload75" = load i64, i64* %".reg2mem74"
  store i64 %".reload75", i64* %".pre50"
  %"537" = load i32, i32* %"27"
  store i32 %"537", i32* %"25"
  %".pre41" = load i64, i64* %"242"
  store i64 %".pre41", i64* %".reg2mem66"
  br label %"label_7321292185188684143"
label_1928305697654755318:
  %"538" = load i32, i32* @"global_var_40b4"
  %"539" = load i32, i32* @"global_var_403c"
  %"540" = add i32 %"539", 4294967286
  %"541" = sub i32 9, %"539"
  %"542" = and i32 %"541", %"539"
  %"543" = icmp slt i32 %"542", 0
  %"544" = icmp slt i32 %"540", 0
  %"545" = icmp eq i1 %"544", %"543"
  %"546" = icmp ne i1 %"544", %"543"
  %"547" = xor i32 %"538", 4294967294
  %"548" = mul i32 %"547", 4294967212
  %"549" = mul i32 %"538", 4294967286
  %"550" = urem i32 %"538", 2
  %"narrow10" = mul i32 %"550", 95
  %"551" = add i32 %"549", 4294967149
  %"552" = add i32 %"551", %"548"
  %"553" = add i32 %"552", %"narrow10"
  %"554" = mul i32 %"553", %"538"
  %"555" = urem i32 %"554", 2
  %"556" = icmp eq i32 %"555", 0
  %"557" = icmp ne i1 %"546", %"556"
  %"558" = or i1 %"545", %"556"
  %"559" = zext i1 %"558" to i64
  %"560" = zext i1 %"557" to i64
  %"561" = zext i1 %"546" to i64
  %".masked" = zext i32 %"554" to i64
  %"562" = or i64 %".masked", %"561"
  %"563" = or i1 %"546", %"556"
  %"564" = zext i1 %"563" to i64
  %"565" = add i64 %"562", %"560"
  %"566" = add i64 %"565", %"559"
  %"567" = add i64 %"566", %"564"
  %"568" = urem i64 %"567", 2
  %"569" = icmp eq i64 %"568", 0
  %"570" = icmp eq i1 %"569", 0
  br label %"label_6603178953702650396"
label_6603178953702650396:
  br label %"label_1928305697654755318"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4302502421924549839:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"abs"(i32 %"0")

declare i64 @"__asm_hlt"()

