; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfsub/leetcode_src_283.ll"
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
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4030" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4039" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_403d" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_402c" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_1593310161689773985:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_919981191338597265:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_166044359343393090:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_412239938122179326:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6246595896307515586", label %"label_520893122872023363"
label_6246595896307515586:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1956672740768226240", label %"label_9030899266030510742"
label_520893122872023363:
  ret i64 %"1"
label_1956672740768226240:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_9030899266030510742"
label_9030899266030510742:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3761503679246308547:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"moveZeroes"(i64 %"arg1", i64 %"arg2")
{
label_1446091936290950953:
  %".reg2mem36" = alloca i64, i32 1
  %".reg2mem34" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem32" = alloca i32, i32 1
  %".reg2mem30" = alloca i32, i32 1
  %".reg2mem28" = alloca i64, i32 1
  %".reg2mem26" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = load i32, i32* @"global_var_4030"
  %"2" = load i32, i32* @"global_var_4068"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = add i32 %"1", 1
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = or i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  %".pre21" = trunc i64 %"arg2" to i32
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_8162150650913309727", label %"label_9183933429219267905"
label_9183933429219267905:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551600
  %"17" = add i64 %"rsp.0.reload", 18446744073709551584
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"rsp.0.reload", 18446744073709551568
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = add i64 %"rsp.0.reload", 18446744073709551552
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = inttoptr i64 %"16" to i64*
  store i64 %"arg1", i64* %"23"
  store i32 %".pre21", i32* %"18"
  store i32 0, i32* %"22"
  store i32 0, i32* %"20"
  %"24" = load i32, i32* @"global_var_4090"
  %"25" = load i32, i32* @"global_var_4054"
  %"26" = add i32 %"25", 4294967286
  %"27" = sub i32 9, %"25"
  %"28" = and i32 %"27", %"25"
  %"29" = icmp slt i32 %"28", 0
  %"30" = icmp slt i32 %"26", 0
  %"31" = icmp ne i1 %"30", %"29"
  %"32" = add i32 %"24", 1
  %"33" = mul i32 %"32", %"24"
  %"34" = urem i32 %"33", 2
  %"35" = icmp eq i32 %"34", 0
  %"36" = or i1 %"35", %"31"
  %"37" = icmp eq i1 %"36", 0
  %"38" = icmp eq i1 %"37", 0
  store i32 0, i32* %".reg2mem"
  store i64 %"21", i64* %"rsp.1.reg2mem"
  br i1 %"38", label %"label_8162150650913309727", label %"label_7078892845586192444"
label_8162150650913309727:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"39" = add i64 %"rsp.1.reload", 18446744073709551600
  %"40" = add i64 %"rsp.1.reload", 18446744073709551584
  %"41" = add i64 %"rsp.1.reload", 18446744073709551568
  %"42" = add i64 %"rsp.1.reload", 18446744073709551552
  %"43" = inttoptr i64 %"39" to i64*
  store i64 %"arg1", i64* %"43"
  %"44" = inttoptr i64 %"40" to i32*
  store i32 %".pre21", i32* %"44"
  %"45" = inttoptr i64 %"41" to i32*
  %"46" = inttoptr i64 %"42" to i32*
  store i32 0, i32* %"46"
  store i32 0, i32* %"45"
  store i64 %"42", i64* %"rsp.0.reg2mem"
  br label %"label_9183933429219267905"
label_8084137338232077596:
  br i1 %"247", label %"label_8084137338232077596", label %"label_4179999946658205003"
label_4179999946658205003:
  %"47" = load i32, i32* %"18"
  %"48" = sub i32 %".reload", %"47"
  %"49" = icmp slt i32 %"48", 0
  %"50" = xor i32 %"47", %".reload"
  %"51" = xor i32 %"48", %".reload"
  %"52" = and i32 %"51", %"50"
  %"53" = icmp slt i32 %"52", 0
  %"54" = icmp ne i1 %"49", %"53"
  %"55" = icmp eq i1 %"54", 0
  %"56" = icmp eq i1 %"55", 0
  br i1 %"56", label %"label_7855624375350511821", label %"label_7549742410942897252"
label_7855624375350511821:
  %"57" = load i32, i32* @"global_var_4064"
  %"58" = load i32, i32* @"global_var_40a4"
  %"59" = add i32 %"58", 4294967286
  %"60" = sub i32 9, %"58"
  %"61" = and i32 %"60", %"58"
  %"62" = icmp slt i32 %"61", 0
  %"63" = icmp slt i32 %"59", 0
  %"64" = icmp ne i1 %"63", %"62"
  %"65" = add i32 %"57", 1
  %"66" = mul i32 %"65", %"57"
  %"67" = urem i32 %"66", 2
  %"68" = icmp eq i32 %"67", 0
  %"69" = or i1 %"68", %"64"
  %"70" = icmp eq i1 %"69", 0
  %"71" = icmp eq i1 %"70", 0
  br i1 %"71", label %"label_1153910735056705102", label %"label_510725228937491748"
label_7549742410942897252:
  %"72" = load i64, i64* %"23"
  %"73" = sext i32 %".reload" to i64
  %"74" = mul i64 %"73", 4
  %"75" = add i64 %"72", %"74"
  %"76" = inttoptr i64 %"75" to i32*
  %"77" = load i32, i32* %"76"
  %"78" = icmp eq i32 %"77", 0
  br i1 %"78", label %"label_7484399325051056521", label %"label_2091328192118148166"
label_7484399325051056521:
  %"79" = load i32, i32* @"global_var_4084"
  %"80" = load i32, i32* @"global_var_404c"
  %"81" = add i32 %"80", 4294967286
  %"82" = sub i32 9, %"80"
  %"83" = and i32 %"82", %"80"
  %"84" = icmp slt i32 %"83", 0
  %"85" = icmp slt i32 %"81", 0
  %"86" = icmp ne i1 %"85", %"84"
  %"87" = add i32 %"79", 1
  %"88" = mul i32 %"87", %"79"
  %"89" = urem i32 %"88", 2
  %"90" = icmp eq i32 %"89", 0
  %"91" = or i1 %"90", %"86"
  %"92" = icmp eq i1 %"91", 0
  %"93" = icmp eq i1 %"92", 0
  store i32 %".reload", i32* %".reg2mem26"
  store i64 %"72", i64* %".reg2mem28"
  store i32 %"77", i32* %".reg2mem34"
  store i64 %"72", i64* %".reg2mem36"
  br i1 %"93", label %"label_1975172192761045973", label %"label_6345531283336903281"
label_510725228937491748:
  %"94" = load i32, i32* @"global_var_4060"
  %"95" = load i32, i32* @"global_var_40a0"
  %"96" = add i32 %"95", 4294967286
  %"97" = sub i32 9, %"95"
  %"98" = and i32 %"97", %"95"
  %"99" = icmp slt i32 %"98", 0
  %"100" = icmp slt i32 %"96", 0
  %"101" = icmp ne i1 %"100", %"99"
  %"102" = add i32 %"94", 1
  %"103" = mul i32 %"102", %"94"
  %"104" = urem i32 %"103", 2
  %"105" = icmp eq i32 %"104", 0
  %"106" = or i1 %"105", %"101"
  %"107" = icmp eq i1 %"106", 0
  %"108" = icmp eq i1 %"107", 0
  br i1 %"108", label %"label_1153910735056705102", label %"label_1815820126736056716"
label_1153910735056705102:
  br label %"label_510725228937491748"
label_1815820126736056716:
  %"109" = load i32, i32* %"22"
  %"110" = sub i32 %"109", %"47"
  %"111" = xor i32 %"109", %"47"
  %"112" = xor i32 %"110", %"109"
  %"113" = and i32 %"112", %"111"
  %"114" = icmp slt i32 %"113", 0
  %"115" = icmp slt i32 %"110", 0
  %"116" = icmp ne i1 %"115", %"114"
  %"117" = icmp eq i1 %"116", 0
  %"118" = icmp eq i1 %"117", 0
  store i32 %"109", i32* %".reg2mem30"
  br i1 %"118", label %"label_240742291559858050", label %"label_5375332256852715273"
label_6345531283336903281:
  %".reload29" = load i64, i64* %".reg2mem28"
  %".reload27" = load i32, i32* %".reg2mem26"
  %"119" = sext i32 %".reload27" to i64
  %"120" = mul i64 %"119", 4
  %"121" = add i64 %"120", %".reload29"
  %"122" = inttoptr i64 %"121" to i32*
  %"123" = load i32, i32* %"122"
  %"124" = load i32, i32* %"22"
  %"125" = add i32 %"124", 1
  store i32 %"125", i32* %"22"
  %"126" = sext i32 %"124" to i64
  %"127" = mul i64 %"126", 4
  %"128" = add i64 %"127", %".reload29"
  %"129" = inttoptr i64 %"128" to i32*
  store i32 %"123", i32* %"129"
  %"130" = load i32, i32* @"global_var_406c"
  %"131" = load i32, i32* @"global_var_40a8"
  %"132" = add i32 %"131", 4294967286
  %"133" = sub i32 9, %"131"
  %"134" = and i32 %"133", %"131"
  %"135" = icmp slt i32 %"134", 0
  %"136" = icmp slt i32 %"132", 0
  %"137" = icmp eq i1 %"136", %"135"
  %"138" = add i32 %"130", 1
  %"139" = mul i32 %"138", %"130"
  %"140" = urem i32 %"139", 2
  %"141" = icmp ne i32 %"140", 0
  %"142" = icmp eq i1 %"141", %"137"
  %"143" = icmp eq i1 %"142", 0
  br i1 %"143", label %"label_5537044345062897024", label %"label_2091328192118148166"
label_5375332256852715273:
  %".reload31" = load i32, i32* %".reg2mem30"
  %"144" = load i32, i32* @"global_var_4034"
  %"145" = load i32, i32* @"global_var_4070"
  %"146" = add i32 %"145", 4294967286
  %"147" = sub i32 9, %"145"
  %"148" = and i32 %"147", %"145"
  %"149" = icmp slt i32 %"148", 0
  %"150" = icmp slt i32 %"146", 0
  %"151" = icmp ne i1 %"150", %"149"
  %"152" = add i32 %"144", 1
  %"153" = mul i32 %"152", %"144"
  %"154" = urem i32 %"153", 2
  %"155" = icmp eq i32 %"154", 0
  %"156" = or i1 %"155", %"151"
  %"157" = icmp eq i1 %"156", 0
  %"158" = icmp eq i1 %"157", 0
  store i32 %".reload31", i32* %".reg2mem32"
  br i1 %"158", label %"label_4324353041015727812", label %"label_6834454011095589997"
label_5537044345062897024:
  %".pre12" = load i64, i64* %"23"
  %".pre13" = load i32, i32* %"20"
  %".pre14" = sext i32 %".pre13" to i64
  %".pre15" = mul i64 %".pre14", 4
  %".pre17" = add i64 %".pre15", %".pre12"
  %".pre19" = inttoptr i64 %".pre17" to i32*
  %".pre25" = load i32, i32* %".pre19"
  store i32 %".pre25", i32* %".reg2mem34"
  store i64 %".pre12", i64* %".reg2mem36"
  br label %"label_1975172192761045973"
label_2091328192118148166:
  %"159" = load i32, i32* @"global_var_405c"
  %"160" = load i32, i32* @"global_var_409c"
  %"161" = add i32 %"160", 4294967286
  %"162" = sub i32 9, %"160"
  %"163" = and i32 %"162", %"160"
  %"164" = icmp slt i32 %"163", 0
  %"165" = icmp slt i32 %"161", 0
  %"166" = icmp eq i1 %"165", %"164"
  %"167" = add i32 %"159", 1
  %"168" = mul i32 %"167", %"159"
  %"169" = urem i32 %"168", 2
  %"170" = icmp ne i32 %"169", 0
  %"171" = icmp eq i1 %"170", %"166"
  %"172" = icmp eq i1 %"171", 0
  br i1 %"172", label %"label_9049051504924608782", label %"label_8147171493649475504"
label_4324353041015727812:
  %"173" = load i64, i64* %"23"
  %"174" = sext i32 %".reload31" to i64
  %"175" = mul i64 %"174", 4
  %"176" = add i64 %"173", %"175"
  %"177" = inttoptr i64 %"176" to i32*
  store i32 0, i32* %"177"
  %".pre" = load i32, i32* %"22"
  store i32 %".pre", i32* %".reg2mem32"
  br label %"label_6834454011095589997"
label_1975172192761045973:
  %".reload37" = load i64, i64* %".reg2mem36"
  %".reload35" = load i32, i32* %".reg2mem34"
  %"178" = load i32, i32* %"22"
  %"179" = add i32 %"178", 1
  store i32 %"179", i32* %"22"
  %"180" = sext i32 %"178" to i64
  %"181" = mul i64 %"180", 4
  %"182" = add i64 %"181", %".reload37"
  %"183" = inttoptr i64 %"182" to i32*
  store i32 %".reload35", i32* %"183"
  %".pre10" = load i64, i64* %"23"
  %".pre11" = load i32, i32* %"20"
  store i32 %".pre11", i32* %".reg2mem26"
  store i64 %".pre10", i64* %".reg2mem28"
  br label %"label_6345531283336903281"
label_6834454011095589997:
  %".reload33" = load i32, i32* %".reg2mem32"
  %"184" = load i64, i64* %"23"
  %"185" = sext i32 %".reload33" to i64
  %"186" = mul i64 %"185", 4
  %"187" = add i64 %"186", %"184"
  %"188" = inttoptr i64 %"187" to i32*
  store i32 0, i32* %"188"
  %"189" = load i32, i32* %"22"
  %"190" = add i32 %"189", 1
  store i32 %"190", i32* %"22"
  %"191" = load i32, i32* %"18"
  %"192" = sub i32 %"190", %"191"
  %"193" = xor i32 %"191", %"190"
  %"194" = xor i32 %"192", %"190"
  %"195" = and i32 %"194", %"193"
  %"196" = icmp slt i32 %"195", 0
  %"197" = icmp slt i32 %"192", 0
  %"198" = icmp ne i1 %"197", %"196"
  %"199" = icmp eq i1 %"198", 0
  %"200" = icmp eq i1 %"199", 0
  store i32 %"190", i32* %".reg2mem30"
  br i1 %"200", label %"label_240742291559858050", label %"label_5375332256852715273"
label_8147171493649475504:
  %"201" = load i32, i32* @"global_var_4058"
  %"202" = load i32, i32* @"global_var_4098"
  %"203" = add i32 %"202", 4294967286
  %"204" = sub i32 9, %"202"
  %"205" = and i32 %"204", %"202"
  %"206" = icmp slt i32 %"205", 0
  %"207" = icmp slt i32 %"203", 0
  %"208" = icmp ne i1 %"207", %"206"
  %"209" = add i32 %"201", 1
  %"210" = mul i32 %"209", %"201"
  %"211" = urem i32 %"210", 2
  %"212" = icmp eq i32 %"211", 0
  %"213" = or i1 %"212", %"208"
  %"214" = icmp eq i1 %"213", 0
  %"215" = icmp eq i1 %"214", 0
  br i1 %"215", label %"label_9049051504924608782", label %"label_3939195144729018607"
label_240742291559858050:
  %"216" = load i32, i32* @"global_var_4094"
  %"217" = load i32, i32* @"global_var_402c"
  %"218" = add i32 %"217", 4294967286
  %"219" = sub i32 9, %"217"
  %"220" = and i32 %"219", %"217"
  %"221" = icmp slt i32 %"220", 0
  %"222" = icmp slt i32 %"218", 0
  %"223" = icmp ne i1 %"222", %"221"
  %"224" = add i32 %"216", add (i32 xor (i32 ptrtoint (i32* @global_var_402c to i32), i32 ptrtoint (i32* @global_var_402c to i32)), i32 1)
  %"225" = mul i32 %"224", %"216"
  %"226" = urem i32 %"225", 2
  %"227" = icmp eq i32 %"226", 0
  %"228" = or i1 %"227", %"223"
  %"229" = icmp eq i1 %"228", 0
  %"230" = icmp eq i1 %"229", 0
  br label %"label_3539104985023672430"
label_9049051504924608782:
  br label %"label_8147171493649475504"
label_3939195144729018607:
  %"231" = load i32, i32* %"20"
  %"232" = add i32 %"231", 1
  store i32 %"232", i32* %"20"
  store i32 %"232", i32* %".reg2mem"
  br label %"label_7078892845586192444"
label_3539104985023672430:
  br i1 %"230", label %"label_3539104985023672430", label %"label_226433406081708084"
label_7078892845586192444:
  %".reload" = load i32, i32* %".reg2mem"
  %"233" = load i32, i32* @"global_var_4080"
  %"234" = load i32, i32* @"global_var_4048"
  %"235" = add i32 %"234", 4294967286
  %"236" = sub i32 9, %"234"
  %"237" = and i32 %"236", %"234"
  %"238" = icmp slt i32 %"237", 0
  %"239" = icmp slt i32 %"235", 0
  %"240" = icmp ne i1 %"239", %"238"
  %"241" = add i32 %"233", 1
  %"242" = mul i32 %"241", %"233"
  %"243" = urem i32 %"242", 2
  %"244" = icmp eq i32 %"243", 0
  %"245" = or i1 %"244", %"240"
  %"246" = icmp eq i1 %"245", 0
  %"247" = icmp eq i1 %"246", 0
  br label %"label_8084137338232077596"
label_226433406081708084:
  %"248" = zext i1 %"228" to i64
  ret i64 %"248"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3132513799439850327:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

