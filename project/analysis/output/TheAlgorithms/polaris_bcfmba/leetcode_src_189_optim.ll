; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfmba/leetcode_src_189.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4070" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_8724236821925097499:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5982051890799959322:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_6499060751447186368:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6316374028769307333:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5294443877309356797", label %"label_6539098187554990717"
label_5294443877309356797:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5938229667182852979", label %"label_4680111948122850365"
label_6539098187554990717:
  ret i64 %"1"
label_5938229667182852979:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4680111948122850365"
label_4680111948122850365:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6772795583487477185:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"rotate"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_2735064657834223437:
  %"stack_var_-32.2.reg2mem" = alloca i32, i32 1
  %".pre-phi20.reg2mem" = alloca i32, i32 1
  %".pre-phi22.reg2mem" = alloca i32, i32 1
  %".pre-phi24.reg2mem" = alloca i64, i32 1
  %".pre-phi30.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %".pre-phi.reg2mem" = alloca i64, i32 1
  %".pre-phi18.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"storemerge.reg2mem" = alloca i32, i32 1
  %"sext" = mul i64 %"arg2", 4294967296
  %"0" = ashr i64 %"sext", 32
  %"1" = trunc i64 %"arg3" to i32
  %"2" = urem i64 %"0", 2
  %"3" = mul i64 %"2", 358
  %"4" = mul i64 %"0", 4294967069
  %"5" = and i64 %"0", 4294967295
  %"sext7" = xor i64 %"5", 4294967294
  %"6" = mul i64 %"sext7", 4294967068
  %"7" = or i64 %"0", 4294967294
  %"8" = mul i64 %"7", 98
  %"9" = add i64 %"4", 4294967035
  %"10" = add i64 %"9", %"8"
  %"11" = add i64 %"10", %"3"
  %"12" = add i64 %"11", %"6"
  %"sext8" = mul i64 %"12", 4294967296
  %"13" = ashr i64 %"sext8", 30
  %"14" = add i64 %"13", %"arg1"
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = and i64 %"0", 4294967294
  %"17" = mul i64 %"16", 394
  %"18" = xor i64 %"7", 1
  %"19" = mul i64 %"18", 4294966936
  %"20" = mul i64 %"0", 4294966903
  %"21" = or i64 %"2", 4294967294
  %"22" = mul i64 %"21", 34
  %"23" = add i64 %"20", 4294967003
  %"24" = add i64 %"23", %"17"
  %"25" = add i64 %"24", %"19"
  %"26" = add i64 %"25", %"22"
  %"27" = trunc i64 %"26" to i32
  %"28" = inttoptr i64 %"arg1" to i32*
  store i32 1, i32* %"storemerge.reg2mem"
  br label %"label_5777621539244969750"
label_5777621539244969750:
  %"storemerge.reload" = load i32, i32* %"storemerge.reg2mem"
  %"29" = load i32, i32* @"global_var_402c"
  %"30" = load i32, i32* @"global_var_4060"
  %"31" = add i32 %"30", 4294967286
  %"32" = sub i32 9, %"30"
  %"33" = and i32 %"32", %"30"
  %"34" = icmp slt i32 %"33", 0
  %"35" = icmp slt i32 %"31", 0
  %"36" = icmp ne i1 %"35", %"34"
  %"37" = add i32 %"29", 4294967295
  %"38" = mul i32 %"37", %"29"
  %"39" = urem i32 %"38", 2
  %"40" = icmp eq i32 %"39", 0
  %"41" = or i1 %"40", %"36"
  %"42" = icmp eq i1 %"41", 0
  %"43" = icmp eq i1 %"42", 0
  br label %"label_7236037763215697663"
label_5025717661687324750:
  %"44" = load i32, i32* @"global_var_4084"
  %"45" = load i32, i32* @"global_var_404c"
  %"46" = add i32 %"45", 4294967286
  %"47" = sub i32 9, %"45"
  %"48" = and i32 %"47", %"45"
  %"49" = icmp slt i32 %"48", 0
  %"50" = icmp slt i32 %"46", 0
  %"51" = icmp ne i1 %"50", %"49"
  %"52" = add i32 %"44", 4294967295
  %"53" = mul i32 %"52", %"44"
  %"54" = urem i32 %"53", 2
  %"55" = icmp eq i32 %"54", 0
  %"56" = or i1 %"55", %"51"
  %"57" = icmp eq i1 %"56", 0
  %"58" = icmp eq i1 %"57", 0
  br i1 %"58", label %"label_7236037763215697663", label %"label_88916550568506766"
label_7236037763215697663:
  br label %"label_5025717661687324750"
label_88916550568506766:
  %"59" = sub i32 %"storemerge.reload", %"1"
  %"60" = icmp eq i32 %"59", 0
  %"61" = icmp slt i32 %"59", 0
  %"62" = xor i32 %"storemerge.reload", %"1"
  %"63" = xor i32 %"59", %"storemerge.reload"
  %"64" = and i32 %"63", %"62"
  %"65" = icmp slt i32 %"64", 0
  %"66" = icmp ne i1 %"61", %"65"
  %"67" = or i1 %"60", %"66"
  %"68" = icmp eq i1 %"67", 0
  %"69" = icmp eq i1 %"68", 0
  br i1 %"69", label %"label_6343760177828366278", label %"label_1750601201807083978"
label_6343760177828366278:
  %"70" = load i32, i32* @"global_var_4030"
  %"71" = load i32, i32* @"global_var_4068"
  %"72" = add i32 %"71", 4294967286
  %"73" = sub i32 9, %"71"
  %"74" = and i32 %"73", %"71"
  %"75" = icmp slt i32 %"74", 0
  %"76" = icmp slt i32 %"72", 0
  %"77" = icmp ne i1 %"76", %"75"
  %"78" = xor i32 %"70", 4294967294
  %"79" = mul i32 %"78", 308
  %"80" = mul i32 %"70", 4294966989
  %"81" = add i32 %"80", 617
  %"82" = add i32 %"81", %"79"
  %"83" = mul i32 %"82", %"70"
  %"84" = urem i32 %"83", 2
  %"85" = icmp eq i32 %"84", 0
  %"86" = zext i1 %"85" to i8
  %"87" = zext i1 %"77" to i8
  %"88" = trunc i32 %"83" to i8
  %"89" = and i8 %"87", %"88"
  %"90" = add i8 %"89", %"86"
  %"91" = urem i8 %"90", 2
  %"92" = icmp eq i8 %"91", 0
  %"93" = icmp eq i1 %"92", 0
  br i1 %"93", label %"label_3380734187737956084", label %"label_3247347433285352607"
label_1750601201807083978:
  %"94" = load i32, i32* @"global_var_4080"
  %"95" = load i32, i32* @"global_var_4048"
  %"96" = add i32 %"95", 4294967286
  %"97" = sub i32 9, %"95"
  %"98" = and i32 %"97", %"95"
  %"99" = icmp slt i32 %"98", 0
  %"100" = icmp slt i32 %"96", 0
  %"101" = icmp ne i1 %"100", %"99"
  %"102" = sub i32 4294967107, %"94"
  %"103" = mul i32 %"102", %"94"
  %"104" = urem i32 %"103", 2
  %"105" = icmp eq i32 %"104", 0
  %"106" = or i1 %"105", %"101"
  %"107" = icmp eq i1 %"106", 0
  %"108" = icmp eq i1 %"107", 0
  br label %"label_327619462281732401"
label_3247347433285352607:
  %"109" = load i32, i32* @"global_var_4038"
  %"110" = load i32, i32* @"global_var_4070"
  %"111" = add i32 %"110", 4294967286
  %"112" = sub i32 9, %"110"
  %"113" = and i32 %"112", %"110"
  %"114" = icmp slt i32 %"113", 0
  %"115" = icmp slt i32 %"111", 0
  %"116" = icmp ne i1 %"115", %"114"
  %"117" = add i32 %"109", 4294967295
  %"118" = mul i32 %"117", %"109"
  %"119" = urem i32 %"118", 2
  %"120" = icmp eq i32 %"119", 0
  %"121" = zext i1 %"120" to i64
  %"122" = or i1 %"120", %"116"
  %"123" = zext i1 %"122" to i64
  %"124" = zext i1 %"116" to i64
  %"125" = icmp ne i1 %"120", %"116"
  %"126" = zext i1 %"125" to i64
  %"127" = add i64 %"124", %"121"
  %"128" = add i64 %"127", %"123"
  %"129" = add i64 %"128", %"126"
  %"130" = urem i64 %"129", 2
  %"131" = icmp eq i64 %"130", 0
  %"132" = icmp eq i1 %"131", 0
  br i1 %"132", label %"label_3380734187737956084", label %"label_4178495718471022775"
label_8558403576904309816:
  %"133" = load i32, i32* %"15"
  %"134" = load i32, i32* @"global_var_4074"
  %"135" = load i32, i32* @"global_var_4040"
  %"136" = add i32 %"135", 4294967286
  %"137" = sub i32 9, %"135"
  %"138" = and i32 %"137", %"135"
  %"139" = icmp slt i32 %"138", 0
  %"140" = icmp slt i32 %"136", 0
  %"141" = icmp ne i1 %"140", %"139"
  %"142" = sub i32 5, %"134"
  %"143" = mul i32 %"142", %"134"
  %"144" = urem i32 %"143", 2
  %"145" = icmp eq i32 %"144", 0
  %"146" = or i1 %"145", %"141"
  %"147" = icmp eq i1 %"146", 0
  %"148" = icmp eq i1 %"147", 0
  store i32 %"27", i32* %"stack_var_-32.0.reg2mem"
  br i1 %"148", label %"label_327619462281732401", label %"label_5277711470927900705"
label_3380734187737956084:
  br label %"label_3247347433285352607"
label_4178495718471022775:
  %"149" = and i32 %"118", 4294967040
  %"150" = zext i32 %"149" to i64
  %"151" = or i64 %"129", %"150"
  ret i64 %"151"
label_327619462281732401:
  br label %"label_8558403576904309816"
label_5277711470927900705:
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"152" = load i32, i32* @"global_var_4078"
  %"153" = load i32, i32* @"global_var_4044"
  %"154" = add i32 %"153", 4294967286
  %"155" = sub i32 9, %"153"
  %"156" = and i32 %"155", %"153"
  %"157" = icmp slt i32 %"156", 0
  %"158" = icmp slt i32 %"154", 0
  %"159" = icmp ne i1 %"158", %"157"
  %"160" = mul i32 %"152", 9
  %"161" = add i32 %"160", 41
  %"162" = mul i32 %"161", %"152"
  %"163" = urem i32 %"162", 2
  %"164" = icmp eq i32 %"163", 0
  %"165" = zext i1 %"164" to i64
  %"166" = zext i1 %"159" to i64
  %".masked" = zext i32 %"162" to i64
  %"167" = or i64 %"166", %".masked"
  %"168" = icmp ne i1 %"159", %"164"
  %"169" = zext i1 %"168" to i64
  %"170" = add i64 %"167", %"165"
  %"171" = add i64 %"170", %"169"
  %"172" = urem i64 %"171", 2
  %"173" = icmp ne i64 %"172", 0
  %"174" = icmp eq i1 %"173", 0
  br i1 %"174", label %"label_7627744436925632592", label %"label_4704699216797307344"
label_4704699216797307344:
  %"175" = load i32, i32* @"global_var_4064"
  %"176" = load i32, i32* @"global_var_4098"
  %"177" = add i32 %"176", 4294967286
  %"178" = sub i32 9, %"176"
  %"179" = and i32 %"178", %"176"
  %"180" = icmp slt i32 %"179", 0
  %"181" = icmp slt i32 %"177", 0
  %"182" = icmp ne i1 %"181", %"180"
  %"183" = add i32 %"175", 4294967295
  %"184" = mul i32 %"183", %"175"
  %"185" = urem i32 %"184", 2
  %"186" = icmp eq i32 %"185", 0
  %"187" = or i1 %"186", %"182"
  %"188" = icmp eq i1 %"187", 0
  %"189" = icmp eq i1 %"188", 0
  br i1 %"189", label %"label_7627744436925632592", label %"label_9096919830317502018"
label_7627744436925632592:
  br label %"label_4704699216797307344"
label_9096919830317502018:
  %"190" = icmp slt i32 %"stack_var_-32.0.reload", 0
  %"191" = icmp eq i1 %"190", 0
  %"192" = icmp eq i32 %"stack_var_-32.0.reload", 0
  %"193" = icmp eq i1 %"192", 0
  %"194" = icmp eq i1 %"191", %"193"
  %"195" = icmp eq i1 %"194", 0
  %"196" = icmp eq i1 %"195", 0
  br i1 %"196", label %"label_2202342082694157371", label %"label_2469060966996190956"
label_2202342082694157371:
  %"197" = load i32, i32* @"global_var_403c"
  %"198" = load i32, i32* @"global_var_407c"
  %"199" = add i32 %"198", 4294967286
  %"200" = sub i32 9, %"198"
  %"201" = and i32 %"200", %"198"
  %"202" = icmp slt i32 %"201", 0
  %"203" = icmp slt i32 %"199", 0
  %"204" = icmp ne i1 %"203", %"202"
  %"205" = add i32 %"197", 4294967295
  %"206" = mul i32 %"205", %"197"
  %"207" = urem i32 %"206", 2
  %"208" = icmp eq i32 %"207", 0
  %"209" = zext i1 %"208" to i8
  %"210" = or i1 %"208", %"204"
  %"211" = icmp ne i1 %"208", %"204"
  %"212" = zext i1 %"211" to i8
  %"213" = zext i1 %"210" to i8
  %"214" = zext i1 %"204" to i8
  %"215" = add i8 %"214", %"209"
  %"216" = add i8 %"215", %"213"
  %"217" = add i8 %"216", %"212"
  %"218" = urem i8 %"217", 2
  %"219" = icmp eq i8 %"218", 0
  %"220" = icmp eq i1 %"219", 0
  br i1 %"220", label %"label_965094735214735469", label %"label_3700254961346339128"
label_2469060966996190956:
  %"221" = load i32, i32* @"global_var_4054"
  %"222" = load i32, i32* @"global_var_408c"
  %"223" = add i32 %"222", 4294967286
  %"224" = sub i32 9, %"222"
  %"225" = and i32 %"224", %"222"
  %"226" = icmp slt i32 %"225", 0
  %"227" = icmp slt i32 %"223", 0
  %"228" = icmp eq i1 %"227", %"226"
  %"229" = sub i32 381, %"221"
  %"230" = mul i32 %"229", %"221"
  %"231" = urem i32 %"230", 2
  %"232" = icmp eq i32 %"231", 0
  %"233" = zext i1 %"232" to i8
  %"234" = or i1 %"232", %"228"
  %"235" = zext i1 %"234" to i8
  %"236" = add i8 %"235", %"233"
  %"237" = urem i8 %"236", 2
  %"238" = icmp ne i8 %"237", 0
  %"239" = icmp eq i1 %"238", 0
  br i1 %"239", label %"label_1537611005058145695", label %"label_4176265210495297929"
label_1537611005058145695:
  %".pre21" = xor i32 %"stack_var_-32.0.reload", 4294967294
  %".pre23" = sext i32 %"stack_var_-32.0.reload" to i64
  %".pre25" = mul i64 %".pre23", 4
  %".pre27" = add i64 %".pre25", %"arg1"
  %".pre29" = inttoptr i64 %".pre27" to i32*
  store i32* %".pre29", i32** %".pre-phi30.reg2mem"
  store i64 %".pre23", i64* %".pre-phi24.reg2mem"
  store i32 %".pre21", i32* %".pre-phi22.reg2mem"
  br label %"label_5262312344764120246"
label_4176265210495297929:
  %".pre" = sext i32 %"stack_var_-32.0.reload" to i64
  %".pre17" = xor i32 %"stack_var_-32.0.reload", 4294967294
  store i32 %".pre17", i32* %".pre-phi18.reg2mem"
  store i64 %".pre", i64* %".pre-phi.reg2mem"
  br label %"label_7956564077841624397"
label_3700254961346339128:
  store i32 %"133", i32* %"28"
  %"240" = load i32, i32* @"global_var_4034"
  %"241" = load i32, i32* @"global_var_406c"
  %"242" = add i32 %"241", 4294967286
  %"243" = sub i32 9, %"241"
  %"244" = and i32 %"243", %"241"
  %"245" = icmp slt i32 %"244", 0
  %"246" = icmp slt i32 %"242", 0
  %"247" = icmp ne i1 %"246", %"245"
  %"248" = add i32 %"240", 4294967295
  %"249" = mul i32 %"248", %"240"
  %"250" = urem i32 %"249", 2
  %"251" = icmp eq i32 %"250", 0
  %"252" = zext i1 %"251" to i8
  %"253" = icmp ne i1 %"251", %"247"
  %"254" = or i1 %"251", %"247"
  %"255" = zext i1 %"253" to i8
  %"256" = zext i1 %"254" to i8
  %"257" = zext i1 %"247" to i8
  %"258" = add i8 %"257", %"252"
  %"259" = add i8 %"258", %"256"
  %"260" = add i8 %"259", %"255"
  %"261" = urem i8 %"260", 2
  %"262" = icmp eq i8 %"261", 0
  %"263" = icmp eq i1 %"262", 0
  br i1 %"263", label %"label_965094735214735469", label %"label_6501412017494596799"
label_965094735214735469:
  store i32 %"133", i32* %"28"
  br label %"label_3700254961346339128"
label_6501412017494596799:
  %"264" = xor i32 %"storemerge.reload", 4294967294
  %"265" = mul i32 %"264", 4294967194
  %"266" = urem i32 %"storemerge.reload", 2
  %"narrow" = mul i32 %"266", 315
  %"267" = mul i32 %"storemerge.reload", 4294967084
  %"268" = and i32 %"storemerge.reload", 4294967294
  %"269" = mul i32 %"268", 111
  %"270" = add i32 %"267", 4294967093
  %"271" = add i32 %"270", %"narrow"
  %"272" = add i32 %"271", %"265"
  %"273" = add i32 %"272", %"269"
  store i32 %"273", i32* %"storemerge.reg2mem"
  br label %"label_5777621539244969750"
label_7956564077841624397:
  %".pre-phi.reload" = load i64, i64* %".pre-phi.reg2mem"
  %".pre-phi18.reload" = load i32, i32* %".pre-phi18.reg2mem"
  %"274" = sub i32 0, %"stack_var_-32.0.reload"
  %"275" = sub i32 %"274", 1
  %"276" = mul i32 %".pre-phi18.reload", 132
  %"277" = or i32 %"275", 1
  %"278" = mul i32 %"277", 95
  %"279" = mul i32 %"stack_var_-32.0.reload", 4294967165
  %"280" = and i32 %"275", 4294967294
  %"281" = mul i32 %"280", 4294966937
  %"282" = add i32 %"279", 4294966936
  %"283" = add i32 %"282", %"281"
  %"284" = add i32 %"283", %"278"
  %"285" = add i32 %"284", %"276"
  %"286" = sext i32 %"285" to i64
  %"287" = mul i64 %"286", 4
  %"288" = add i64 %"287", %"arg1"
  %"289" = inttoptr i64 %"288" to i32*
  %"290" = load i32, i32* %"289"
  %"291" = mul i64 %".pre-phi.reload", 4
  %"292" = add i64 %"291", %"arg1"
  %"293" = inttoptr i64 %"292" to i32*
  store i32 %"290", i32* %"293"
  %"294" = load i32, i32* @"global_var_4050"
  %"295" = load i32, i32* @"global_var_4088"
  %"296" = add i32 %"295", 4294967286
  %"297" = sub i32 9, %"295"
  %"298" = and i32 %"297", %"295"
  %"299" = icmp slt i32 %"298", 0
  %"300" = icmp slt i32 %"296", 0
  %"301" = icmp ne i1 %"300", %"299"
  %"302" = add i32 %"294", 4294967295
  %"303" = mul i32 %"302", %"294"
  %"304" = urem i32 %"303", 2
  %"305" = icmp eq i32 %"304", 0
  %"306" = or i1 %"305", %"301"
  %"307" = icmp eq i1 %"306", 0
  %"308" = icmp eq i1 %"307", 0
  store i32* %"293", i32** %".pre-phi30.reg2mem"
  store i64 %".pre-phi.reload", i64* %".pre-phi24.reg2mem"
  store i32 %".pre-phi18.reload", i32* %".pre-phi22.reg2mem"
  br i1 %"308", label %"label_5262312344764120246", label %"label_1379136654606895564"
label_5262312344764120246:
  %".pre-phi22.reload" = load i32, i32* %".pre-phi22.reg2mem"
  %".pre-phi24.reload" = load i64, i64* %".pre-phi24.reg2mem"
  %".pre-phi30.reload" = load i32*, i32** %".pre-phi30.reg2mem"
  %"309" = mul i32 %".pre-phi22.reload", 4294967128
  %"310" = and i32 %"stack_var_-32.0.reload", 4294967294
  %"311" = mul i32 %"310", 4294966946
  %"312" = urem i32 %"stack_var_-32.0.reload", 2
  %"313" = sub i32 0, %"312"
  %"314" = sub i32 %"313", 1
  %"narrow11" = mul i32 %"314", 14
  %"315" = mul i32 %"stack_var_-32.0.reload", 183
  %"316" = add i32 %"315", 4294966973
  %"317" = add i32 %"316", %"311"
  %"318" = add i32 %"317", %"narrow11"
  %"319" = add i32 %"318", %"309"
  %"320" = sext i32 %"319" to i64
  %"321" = mul i64 %"320", 4
  %"322" = add i64 %"321", %"arg1"
  %"323" = inttoptr i64 %"322" to i32*
  %"324" = load i32, i32* %"323"
  store i32 %"324", i32* %".pre-phi30.reload"
  store i32 %".pre-phi22.reload", i32* %".pre-phi18.reg2mem"
  store i64 %".pre-phi24.reload", i64* %".pre-phi.reg2mem"
  br label %"label_7956564077841624397"
label_1379136654606895564:
  %"325" = load i32, i32* @"global_var_405c"
  %"326" = load i32, i32* @"global_var_4094"
  %"327" = add i32 %"326", 4294967286
  %"328" = sub i32 9, %"326"
  %"329" = and i32 %"328", %"326"
  %"330" = icmp slt i32 %"329", 0
  %"331" = icmp slt i32 %"327", 0
  %"332" = icmp eq i1 %"331", %"330"
  %"333" = add i32 %"325", 4294967295
  %"334" = mul i32 %"333", %"325"
  %"335" = urem i32 %"334", 2
  %"336" = icmp eq i32 %"335", 0
  %"337" = zext i1 %"336" to i8
  %"338" = or i1 %"336", %"332"
  %"339" = zext i1 %"338" to i8
  %"340" = add i8 %"339", %"337"
  %"341" = urem i8 %"340", 2
  %"342" = icmp ne i8 %"341", 0
  %"343" = icmp eq i1 %"342", 0
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"275", i32* %".pre-phi20.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.2.reg2mem"
  br i1 %"343", label %"label_5823877898675653341", label %"label_7766963000644915524"
label_7766963000644915524:
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"344" = add i32 %"stack_var_-32.1.reload", 4294967295
  %"345" = load i32, i32* @"global_var_4058"
  %"346" = load i32, i32* @"global_var_4090"
  %"347" = add i32 %"346", 4294967286
  %"348" = sub i32 9, %"346"
  %"349" = and i32 %"348", %"346"
  %"350" = icmp slt i32 %"349", 0
  %"351" = icmp slt i32 %"347", 0
  %"352" = icmp ne i1 %"351", %"350"
  %"353" = add i32 %"345", 4294967295
  %"354" = mul i32 %"353", %"345"
  %"355" = urem i32 %"354", 2
  %"356" = icmp eq i32 %"355", 0
  %"357" = or i1 %"356", %"352"
  %"358" = icmp eq i1 %"357", 0
  %"359" = icmp eq i1 %"358", 0
  store i32 %"344", i32* %"stack_var_-32.0.reg2mem"
  br i1 %"359", label %"label_6647093384482916006", label %"label_5277711470927900705"
label_6647093384482916006:
  %".pre19" = sub i32 0, %"stack_var_-32.1.reload"
  store i32 %".pre19", i32* %".pre-phi20.reg2mem"
  store i32 %"344", i32* %"stack_var_-32.2.reg2mem"
  br label %"label_5823877898675653341"
label_5823877898675653341:
  %"stack_var_-32.2.reload" = load i32, i32* %"stack_var_-32.2.reg2mem"
  %".pre-phi20.reload" = load i32, i32* %".pre-phi20.reg2mem"
  %"360" = mul i32 %".pre-phi20.reload", 4294967166
  %"reass.mul" = mul i32 %"stack_var_-32.2.reload", 4294967167
  %"361" = add i32 %"360", 4294967165
  %"362" = add i32 %"361", %"reass.mul"
  store i32 %"362", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_7766963000644915524"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3303848505929685134:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

