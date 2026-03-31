; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_1653.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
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
@"global_var_407d" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4034" = global i32 0
define i32 @"function_1030"(i8* %"s")
{
label_1066761609583789884:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_4127508530782016706:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8800812837571199728:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_752070588914873531:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_457699560434262189:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6382632382678561811", label %"label_2057146681911170812"
label_6382632382678561811:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_9070465757776419693", label %"label_4944557018994642018"
label_2057146681911170812:
  ret i64 %"1"
label_9070465757776419693:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4944557018994642018"
label_4944557018994642018:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5282681128538891198:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"minimumDeletions"(i64 %"arg1")
{
label_3931045728039525771:
  %"0" = alloca i64, i32 1
  %"storemerge.reg2mem" = alloca i32, i32 1
  %"storemerge1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = inttoptr i64 %"arg1" to i8*
  %"3" = call i32 @"strlen"(i8* %"2")
  %"4" = trunc i64 %"1" to i8
  %"5" = icmp eq i8 %"4", 98
  %"6" = zext i1 %"5" to i32
  %"7" = load i32, i32* @"global_var_4040"
  %"8" = load i32, i32* @"global_var_4080"
  %"9" = add i32 %"8", 4294967286
  %"10" = sub i32 9, %"8"
  %"11" = and i32 %"10", %"8"
  %"12" = icmp slt i32 %"11", 0
  %"13" = icmp slt i32 %"9", 0
  %"14" = icmp ne i1 %"13", %"12"
  %"15" = add i32 %"7", 1
  %"16" = mul i32 %"15", %"7"
  %"17" = urem i32 %"16", 2
  %"18" = icmp eq i32 %"17", 0
  %"19" = or i1 %"18", %"14"
  %"20" = icmp eq i1 %"19", 0
  %"21" = icmp eq i1 %"20", 0
  %"22" = load i32, i32* @"global_var_40a8"
  %"23" = load i32, i32* @"global_var_406c"
  %"24" = add i32 %"23", 4294967286
  %"25" = sub i32 9, %"23"
  %"26" = and i32 %"25", %"23"
  %"27" = icmp slt i32 %"26", 0
  %"28" = icmp slt i32 %"24", 0
  %"29" = icmp eq i1 %"28", %"27"
  %"30" = add i32 %"22", 1
  %"31" = mul i32 %"30", %"22"
  %"32" = urem i32 %"31", 2
  %"33" = icmp ne i32 %"32", 0
  %"34" = icmp eq i1 %"33", %"29"
  %"35" = icmp eq i1 %"34", 0
  %"36" = load i32, i32* @"global_var_40a4"
  %"37" = load i32, i32* @"global_var_4068"
  %"38" = add i32 %"37", 4294967286
  %"39" = sub i32 9, %"37"
  %"40" = and i32 %"39", %"37"
  %"41" = icmp slt i32 %"40", 0
  %"42" = icmp slt i32 %"38", 0
  %"43" = icmp ne i1 %"42", %"41"
  %"44" = add i32 %"36", 1
  %"45" = mul i32 %"44", %"36"
  %"46" = urem i32 %"45", 2
  %"47" = icmp eq i32 %"46", 0
  %"48" = or i1 %"47", %"43"
  %"49" = icmp eq i1 %"48", 0
  %"50" = icmp eq i1 %"49", 0
  %"51" = load i32, i32* @"global_var_4098"
  %"52" = load i32, i32* @"global_var_4060"
  %"53" = add i32 %"52", 4294967286
  %"54" = sub i32 9, %"52"
  %"55" = and i32 %"54", %"52"
  %"56" = icmp slt i32 %"55", 0
  %"57" = icmp slt i32 %"53", 0
  %"58" = icmp ne i1 %"57", %"56"
  %"59" = add i32 %"51", 1
  %"60" = mul i32 %"59", %"51"
  %"61" = urem i32 %"60", 2
  %"62" = icmp eq i32 %"61", 0
  %"63" = or i1 %"62", %"58"
  %"64" = icmp eq i1 %"63", 0
  %"65" = icmp eq i1 %"64", 0
  %"66" = load i32, i32* @"global_var_4074"
  %"67" = load i32, i32* @"global_var_40c4"
  %"68" = add i32 %"67", 4294967286
  %"69" = sub i32 9, %"67"
  %"70" = and i32 %"69", %"67"
  %"71" = icmp slt i32 %"70", 0
  %"72" = icmp slt i32 %"68", 0
  %"73" = icmp ne i1 %"72", %"71"
  %"74" = add i32 %"66", 1
  %"75" = mul i32 %"74", %"66"
  %"76" = urem i32 %"75", 2
  %"77" = icmp eq i32 %"76", 0
  %"78" = or i1 %"77", %"73"
  %"79" = load i32, i32* @"global_var_4070"
  %"80" = load i32, i32* @"global_var_40c0"
  %"81" = add i32 %"80", 4294967286
  %"82" = sub i32 9, %"80"
  %"83" = and i32 %"82", %"80"
  %"84" = icmp slt i32 %"83", 0
  %"85" = icmp slt i32 %"81", 0
  %"86" = icmp eq i1 %"85", %"84"
  %"87" = add i32 %"79", 1
  %"88" = mul i32 %"87", %"79"
  %"89" = urem i32 %"88", 2
  %"90" = icmp ne i32 %"89", 0
  %"91" = icmp eq i1 %"90", %"86"
  %"92" = icmp eq i1 %"91", 0
  %"93" = load i32, i32* @"global_var_409c"
  %"94" = load i32, i32* @"global_var_4064"
  %"95" = add i32 %"94", 4294967286
  %"96" = sub i32 9, %"94"
  %"97" = and i32 %"96", %"94"
  %"98" = icmp slt i32 %"97", 0
  %"99" = icmp slt i32 %"95", 0
  %"100" = icmp eq i1 %"99", %"98"
  %"101" = add i32 %"93", 1
  %"102" = mul i32 %"101", %"93"
  %"103" = urem i32 %"102", 2
  %"104" = icmp ne i32 %"103", 0
  %"105" = icmp eq i1 %"104", %"100"
  %"106" = load i32, i32* @"global_var_4084"
  %"107" = load i32, i32* @"global_var_40d0"
  %"108" = add i32 %"107", 4294967286
  %"109" = sub i32 9, %"107"
  %"110" = and i32 %"109", %"107"
  %"111" = icmp slt i32 %"110", 0
  %"112" = icmp slt i32 %"108", 0
  %"113" = icmp ne i1 %"112", %"111"
  %"114" = add i32 %"106", 1
  %"115" = mul i32 %"114", %"106"
  %"116" = urem i32 %"115", 2
  %"117" = icmp eq i32 %"116", 0
  %"118" = or i1 %"117", %"113"
  %"119" = icmp eq i1 %"118", 0
  %"120" = icmp eq i1 %"119", 0
  %"121" = load i32, i32* @"global_var_4078"
  %"122" = load i32, i32* @"global_var_40c8"
  %"123" = add i32 %"122", 4294967286
  %"124" = sub i32 9, %"122"
  %"125" = and i32 %"124", %"122"
  %"126" = icmp slt i32 %"125", 0
  %"127" = icmp slt i32 %"123", 0
  %"128" = icmp ne i1 %"127", %"126"
  %"129" = add i32 %"121", 1
  %"130" = mul i32 %"129", %"121"
  %"131" = urem i32 %"130", 2
  %"132" = icmp eq i32 %"131", 0
  %"133" = or i1 %"132", %"128"
  %"134" = icmp eq i1 %"133", 0
  %"135" = icmp eq i1 %"134", 0
  %"136" = load i32, i32* @"global_var_405c"
  %"137" = load i32, i32* @"global_var_40a0"
  %"138" = add i32 %"137", 4294967286
  %"139" = sub i32 9, %"137"
  %"140" = and i32 %"139", %"137"
  %"141" = icmp slt i32 %"140", 0
  %"142" = icmp slt i32 %"138", 0
  %"143" = icmp ne i1 %"142", %"141"
  %"144" = add i32 %"136", 1
  %"145" = mul i32 %"144", %"136"
  %"146" = urem i32 %"145", 2
  %"147" = icmp eq i32 %"146", 0
  %"148" = or i1 %"147", %"143"
  %"149" = icmp eq i1 %"148", 0
  %"150" = icmp eq i1 %"78", %"92"
  %".not2" = icmp ne i1 %"120", 1
  %"brmerge" = or i1 %"105", %".not2"
  %"spec.select" = select  i1 %"149", i32 2, i32 1
  store i32 %"6", i32* %"stack_var_-24.0.reg2mem"
  store i32 0, i32* %"stack_var_-28.0.reg2mem"
  store i32 1, i32* %"stack_var_-40.0.reg2mem"
  br label %"label_9193597891885605985"
label_9193597891885605985:
  %"stack_var_-40.0.reload" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  br i1 %"21", label %"label_6257860342690326986", label %"label_7769584629965369759"
label_7769584629965369759:
  br i1 %"35", label %"label_6257860342690326986", label %"label_8150163074490784330"
label_6257860342690326986:
  br label %"label_7769584629965369759"
label_8150163074490784330:
  %"151" = sub i32 %"stack_var_-40.0.reload", %"3"
  %"152" = icmp slt i32 %"151", 0
  %"153" = xor i32 %"stack_var_-40.0.reload", %"3"
  %"154" = xor i32 %"151", %"stack_var_-40.0.reload"
  %"155" = and i32 %"154", %"153"
  %"156" = icmp slt i32 %"155", 0
  %"157" = icmp ne i1 %"152", %"156"
  %"158" = icmp eq i1 %"157", 0
  %"159" = icmp eq i1 %"158", 0
  br i1 %"159", label %"label_4979094260998710964", label %"label_5973670998519551274"
label_4979094260998710964:
  %"160" = load i32, i32* @"global_var_404c"
  %"161" = load i32, i32* @"global_var_4088"
  %"162" = add i32 %"161", 4294967286
  %"163" = sub i32 9, %"161"
  %"164" = and i32 %"163", %"161"
  %"165" = icmp slt i32 %"164", 0
  %"166" = icmp slt i32 %"162", 0
  %"167" = icmp ne i1 %"166", %"165"
  %"168" = add i32 %"160", add (i32 xor (i32 ptrtoint (i32* @global_var_4088 to i32), i32 ptrtoint (i32* @global_var_4088 to i32)), i32 1)
  %"169" = mul i32 %"168", %"160"
  %"170" = urem i32 %"169", 2
  %"171" = icmp eq i32 %"170", 0
  %"172" = or i1 %"171", %"167"
  %"173" = icmp eq i1 %"172", 0
  %"174" = icmp eq i1 %"173", 0
  br i1 %"174", label %"label_278584727971471914", label %"label_587453418315765389"
label_5973670998519551274:
  br i1 %"50", label %"label_4762885546373475582", label %"label_4887515082810374246"
label_587453418315765389:
  %"175" = load i32, i32* @"global_var_4058"
  %"176" = load i32, i32* @"global_var_4094"
  %"177" = add i32 %"176", 4294967286
  %"178" = sub i32 9, %"176"
  %"179" = and i32 %"178", %"176"
  %"180" = icmp slt i32 %"179", 0
  %"181" = icmp slt i32 %"177", 0
  %"182" = icmp ne i1 %"181", %"180"
  %"183" = add i32 %"175", 1
  %"184" = mul i32 %"183", %"175"
  %"185" = urem i32 %"184", 2
  %"186" = icmp eq i32 %"185", 0
  %"187" = or i1 %"186", %"182"
  %"188" = icmp eq i1 %"187", 0
  %"189" = icmp eq i1 %"188", 0
  br i1 %"189", label %"label_278584727971471914", label %"label_8225192216818126531"
label_4887515082810374246:
  br i1 %"65", label %"label_4762885546373475582", label %"label_3666797035684922504"
label_278584727971471914:
  br label %"label_587453418315765389"
label_8225192216818126531:
  %"190" = sub i32 %"stack_var_-24.0.reload", %"stack_var_-28.0.reload"
  %"191" = icmp slt i32 %"190", 0
  %"192" = xor i32 %"stack_var_-28.0.reload", %"stack_var_-24.0.reload"
  %"193" = xor i32 %"190", %"stack_var_-24.0.reload"
  %"194" = and i32 %"193", %"192"
  %"195" = icmp slt i32 %"194", 0
  %"196" = icmp ne i1 %"191", %"195"
  %"197" = icmp eq i1 %"196", 0
  %"198" = icmp eq i1 %"197", 0
  store i32 %"stack_var_-28.0.reload", i32* %"storemerge.reg2mem"
  br i1 %"198", label %"label_2565060290864086784", label %"label_3187015994450192934"
label_4762885546373475582:
  br label %"label_4887515082810374246"
label_3666797035684922504:
  %"199" = sext i32 %"stack_var_-40.0.reload" to i64
  %"200" = add i64 %"199", %"arg1"
  %"201" = inttoptr i64 %"200" to i8*
  %"202" = load i8, i8* %"201"
  %"203" = icmp eq i8 %"202", 97
  %"204" = zext i1 %"203" to i32
  %"205" = add i32 %"stack_var_-28.0.reload", %"204"
  %"206" = sub i32 %"stack_var_-24.0.reload", %"205"
  %"207" = icmp slt i32 %"206", 0
  %"208" = xor i32 %"205", %"stack_var_-24.0.reload"
  %"209" = xor i32 %"206", %"stack_var_-24.0.reload"
  %"210" = and i32 %"209", %"208"
  %"211" = icmp slt i32 %"210", 0
  %"212" = icmp ne i1 %"207", %"211"
  %"213" = icmp eq i1 %"212", 0
  %"214" = icmp eq i1 %"213", 0
  br i1 %"214", label %"label_155630362079405089", label %"label_6203062756394128753"
label_3187015994450192934:
  %"215" = load i32, i32* @"global_var_40b4"
  %"216" = load i32, i32* @"global_var_403c"
  %"217" = add i32 %"216", 4294967286
  %"218" = sub i32 9, %"216"
  %"219" = and i32 %"218", %"216"
  %"220" = icmp slt i32 %"219", 0
  %"221" = icmp slt i32 %"217", 0
  %"222" = icmp eq i1 %"221", %"220"
  %"223" = add i32 %"215", 1
  %"224" = mul i32 %"223", %"215"
  %"225" = urem i32 %"224", 2
  %"226" = icmp ne i32 %"225", 0
  %"227" = icmp eq i1 %"226", %"222"
  %"228" = icmp eq i1 %"227", 0
  br label %"label_4930540315129626708"
label_155630362079405089:
  store i32 %"205", i32* %"storemerge1.reg2mem"
  br i1 %"150", label %"label_1523008246296442428", label %"label_5711205408169788172"
label_6203062756394128753:
  store i32 %"stack_var_-24.0.reload", i32* %"storemerge1.reg2mem"
  br i1 %"brmerge", label %"label_5711205408169788172", label %"label_348664892697983254"
label_4930540315129626708:
  store i32 %"stack_var_-24.0.reload", i32* %"storemerge.reg2mem"
  br i1 %"228", label %"label_4930540315129626708", label %"label_2565060290864086784"
label_1523008246296442428:
  store i32 %"205", i32* %"storemerge1.reg2mem"
  br i1 %"92", label %"label_1523008246296442428", label %"label_5711205408169788172"
label_348664892697983254:
  store i32 %"stack_var_-24.0.reload", i32* %"storemerge1.reg2mem"
  br label %"label_348664892697983254"
label_2565060290864086784:
  %"storemerge.reload" = load i32, i32* %"storemerge.reg2mem"
  %"229" = load i32, i32* @"global_var_40b8"
  %"230" = load i32, i32* @"global_var_4044"
  %"231" = add i32 %"230", 4294967286
  %"232" = sub i32 9, %"230"
  %"233" = and i32 %"232", %"230"
  %"234" = icmp slt i32 %"233", 0
  %"235" = icmp slt i32 %"231", 0
  %"236" = icmp ne i1 %"235", %"234"
  %"237" = add i32 %"229", 1
  %"238" = mul i32 %"237", %"229"
  %"239" = urem i32 %"238", 2
  %"240" = icmp eq i32 %"239", 0
  %"241" = or i1 %"240", %"236"
  %"242" = icmp eq i1 %"241", 0
  %"243" = icmp eq i1 %"242", 0
  br i1 %"243", label %"label_2293867870428368359", label %"label_3190402167585359852"
label_5711205408169788172:
  %"244" = icmp eq i8 %"202", 98
  %"245" = zext i1 %"244" to i32
  %"246" = add i32 %"stack_var_-24.0.reload", %"245"
  %"storemerge1.reload" = load i32, i32* %"storemerge1.reg2mem"
  br label %"label_7854527878906952363"
label_7854527878906952363:
  br i1 %"135", label %"label_7854527878906952363", label %"label_5000687118969246465"
label_3190402167585359852:
  %"247" = load i32, i32* @"global_var_40ac"
  %"248" = load i32, i32* @"global_var_4034"
  %"249" = add i32 %"248", 4294967286
  %"250" = sub i32 9, %"248"
  %"251" = and i32 %"250", %"248"
  %"252" = icmp slt i32 %"251", 0
  %"253" = icmp slt i32 %"249", 0
  %"254" = icmp ne i1 %"253", %"252"
  %"255" = add i32 %"247", 1
  %"256" = mul i32 %"255", %"247"
  %"257" = urem i32 %"256", 2
  %"258" = icmp eq i32 %"257", 0
  %"259" = or i1 %"258", %"254"
  %"260" = icmp eq i1 %"259", 0
  %"261" = icmp eq i1 %"260", 0
  br i1 %"261", label %"label_2293867870428368359", label %"label_1223388637416111020"
label_5000687118969246465:
  %"262" = add i32 %"spec.select", %"stack_var_-40.0.reload"
  store i32 %"246", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"storemerge1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"262", i32* %"stack_var_-40.0.reg2mem"
  br label %"label_9193597891885605985"
label_2293867870428368359:
  br label %"label_3190402167585359852"
label_1223388637416111020:
  %"263" = zext i32 %"storemerge.reload" to i64
  ret i64 %"263"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5142288664158635681:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

