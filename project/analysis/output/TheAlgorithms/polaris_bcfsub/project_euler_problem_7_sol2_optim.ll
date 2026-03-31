; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfsub/project_euler_problem_7_sol2.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"0" = internal global i32 undef
@"global_var_4060" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40b0" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_7241257985309187820:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_7445281047313982819:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_7795961486821770652:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7415053626820914161:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_1138495042139814788:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_888187922876690534:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1319566313937143926", label %"label_5270155766171555549"
label_1319566313937143926:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5548856214492200606", label %"label_6486357602273576559"
label_5270155766171555549:
  ret i64 %"1"
label_5548856214492200606:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6486357602273576559"
label_6486357602273576559:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6424266260603652788:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3507016926145810785:
  %"stack_var_-24.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.3.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"0" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"stack_var_-16")
  %"1" = load i32, i32* @"global_var_4074"
  %"2" = load i32, i32* @"global_var_40f0"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp eq i1 %"7", %"6"
  %"9" = add i32 %"1", 1
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp ne i32 %"11", 0
  %"13" = icmp eq i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = load i32, i32* @"global_var_4078"
  %"16" = load i32, i32* @"global_var_40f4"
  %"17" = add i32 %"16", 4294967286
  %"18" = sub i32 9, %"16"
  %"19" = and i32 %"18", %"16"
  %"20" = icmp slt i32 %"19", 0
  %"21" = icmp slt i32 %"17", 0
  %"22" = icmp ne i1 %"21", %"20"
  %"23" = add i32 %"15", 1
  %"24" = mul i32 %"23", %"15"
  %"25" = urem i32 %"24", 2
  %"26" = icmp eq i32 %"25", 0
  %"27" = or i1 %"26", %"22"
  %"28" = icmp eq i1 %"27", 0
  %"29" = icmp eq i1 %"28", 0
  %"30" = load i32, i32* @"global_var_407c"
  %"31" = load i32, i32* @"global_var_40f8"
  %"32" = add i32 %"31", 4294967286
  %"33" = sub i32 9, %"31"
  %"34" = and i32 %"33", %"31"
  %"35" = icmp slt i32 %"34", 0
  %"36" = icmp slt i32 %"32", 0
  %"37" = icmp ne i1 %"36", %"35"
  %"38" = add i32 %"30", 1
  %"39" = mul i32 %"38", %"30"
  %"40" = urem i32 %"39", 2
  %"41" = icmp eq i32 %"40", 0
  %"42" = or i1 %"41", %"37"
  %"43" = icmp eq i1 %"42", 0
  %"44" = icmp eq i1 %"43", 0
  %"45" = load i32, i32* @"global_var_4084"
  %"46" = load i32, i32* @"global_var_40a8"
  %"47" = add i32 %"46", 4294967286
  %"48" = sub i32 9, %"46"
  %"49" = and i32 %"48", %"46"
  %"50" = icmp slt i32 %"49", 0
  %"51" = icmp slt i32 %"47", 0
  %"52" = icmp ne i1 %"51", %"50"
  %"53" = add i32 %"45", 1
  %"54" = mul i32 %"53", %"45"
  %"55" = urem i32 %"54", 2
  %"56" = icmp eq i32 %"55", 0
  %"57" = or i1 %"56", %"52"
  %"58" = load i32, i32* @"global_var_405c"
  %"59" = load i32, i32* @"global_var_40ac"
  %"60" = add i32 %"59", 4294967286
  %"61" = sub i32 9, %"59"
  %"62" = and i32 %"61", %"59"
  %"63" = icmp slt i32 %"62", 0
  %"64" = icmp slt i32 %"60", 0
  %"65" = icmp ne i1 %"64", %"63"
  %"66" = add i32 %"58", 1
  %"67" = mul i32 %"66", %"58"
  %"68" = urem i32 %"67", 2
  %"69" = icmp eq i32 %"68", 0
  %"70" = or i1 %"69", %"65"
  %"71" = icmp eq i1 %"70", 0
  %"72" = icmp eq i1 %"71", 0
  %"73" = load i32, i32* @"global_var_4054"
  %"74" = load i32, i32* @"global_var_4080"
  %"75" = add i32 %"74", 4294967286
  %"76" = sub i32 9, %"74"
  %"77" = and i32 %"76", %"74"
  %"78" = icmp slt i32 %"77", 0
  %"79" = icmp slt i32 %"75", 0
  %"80" = icmp eq i1 %"79", %"78"
  %"81" = add i32 %"73", 1
  %"82" = mul i32 %"81", %"73"
  %"83" = urem i32 %"82", 2
  %"84" = icmp ne i32 %"83", 0
  %"85" = icmp eq i1 %"84", %"80"
  %"86" = icmp eq i1 %"85", 0
  %"87" = load i32, i32* @"global_var_40e4"
  %"88" = load i32, i32* @"global_var_4068"
  %"89" = add i32 %"88", 4294967286
  %"90" = sub i32 9, %"88"
  %"91" = and i32 %"90", %"88"
  %"92" = icmp slt i32 %"91", 0
  %"93" = icmp slt i32 %"89", 0
  %"94" = icmp ne i1 %"93", %"92"
  %"95" = add i32 %"87", add (i32 xor (i32 ptrtoint (i32* @global_var_4068 to i32), i32 ptrtoint (i32* @global_var_4068 to i32)), i32 1)
  %"96" = mul i32 %"95", %"87"
  %"97" = urem i32 %"96", 2
  %"98" = icmp eq i32 %"97", 0
  %"99" = or i1 %"98", %"94"
  %"100" = load i32, i32* @"global_var_40e0"
  %"101" = load i32, i32* @"global_var_4064"
  %"102" = add i32 %"101", 4294967286
  %"103" = sub i32 9, %"101"
  %"104" = and i32 %"103", %"101"
  %"105" = icmp slt i32 %"104", 0
  %"106" = icmp slt i32 %"102", 0
  %"107" = icmp eq i1 %"106", %"105"
  %"108" = add i32 %"100", 1
  %"109" = mul i32 %"108", %"100"
  %"110" = urem i32 %"109", 2
  %"111" = icmp ne i32 %"110", 0
  %"112" = icmp eq i1 %"111", %"107"
  %"113" = icmp eq i1 %"112", 0
  %"114" = load i32, i32* @"global_var_40ec"
  %"115" = load i32, i32* @"global_var_4070"
  %"116" = add i32 %"115", 4294967286
  %"117" = sub i32 9, %"115"
  %"118" = and i32 %"117", %"115"
  %"119" = icmp slt i32 %"118", 0
  %"120" = icmp slt i32 %"116", 0
  %"121" = icmp eq i1 %"120", %"119"
  %"122" = add i32 %"114", 1
  %"123" = mul i32 %"122", %"114"
  %"124" = urem i32 %"123", 2
  %"125" = icmp ne i32 %"124", 0
  %"126" = icmp eq i1 %"125", %"121"
  %"127" = icmp eq i1 %"126", 0
  %"128" = load i32, i32* @"global_var_40e8"
  %"129" = load i32, i32* @"global_var_406c"
  %"130" = add i32 %"129", 4294967286
  %"131" = sub i32 9, %"129"
  %"132" = and i32 %"131", %"129"
  %"133" = icmp slt i32 %"132", 0
  %"134" = icmp slt i32 %"130", 0
  %"135" = icmp ne i1 %"134", %"133"
  %"136" = add i32 %"128", add (i32 xor (i32 ptrtoint (i32* @global_var_406c to i32), i32 ptrtoint (i32* @global_var_406c to i32)), i32 1)
  %"137" = mul i32 %"136", %"128"
  %"138" = urem i32 %"137", 2
  %"139" = icmp eq i32 %"138", 0
  %"140" = or i1 %"139", %"135"
  %"141" = icmp eq i1 %"140", 0
  %"142" = icmp eq i1 %"141", 0
  %"143" = load i64, i64* %"stack_var_-16"
  %"144" = trunc i64 %"143" to i32
  %"145" = load i32, i32* @"global_var_4098"
  %"146" = load i32, i32* @"global_var_40c8"
  %"147" = add i32 %"146", 4294967286
  %"148" = sub i32 9, %"146"
  %"149" = and i32 %"148", %"146"
  %"150" = icmp slt i32 %"149", 0
  %"151" = icmp slt i32 %"147", 0
  %"152" = icmp ne i1 %"151", %"150"
  %"153" = add i32 %"145", add (i32 xor (i32 ptrtoint (i32* @global_var_40c8 to i32), i32 ptrtoint (i32* @global_var_40c8 to i32)), i32 1)
  %"154" = mul i32 %"153", %"145"
  %"155" = urem i32 %"154", 2
  %"156" = icmp eq i32 %"155", 0
  %"157" = or i1 %"156", %"152"
  %"158" = load i32, i32* @"global_var_4094"
  %"159" = load i32, i32* @"global_var_40d4"
  %"160" = add i32 %"159", 4294967286
  %"161" = sub i32 9, %"159"
  %"162" = and i32 %"161", %"159"
  %"163" = icmp slt i32 %"162", 0
  %"164" = icmp slt i32 %"160", 0
  %"165" = icmp ne i1 %"164", %"163"
  %"166" = add i32 %"158", 1
  %"167" = mul i32 %"166", %"158"
  %"168" = urem i32 %"167", 2
  %"169" = icmp eq i32 %"168", 0
  %"170" = or i1 %"169", %"165"
  %"171" = icmp eq i1 %"170", 0
  %"172" = icmp eq i1 %"171", 0
  %"173" = load i32, i32* @"global_var_4088"
  %"174" = load i32, i32* @"global_var_40d0"
  %"175" = add i32 %"174", 4294967286
  %"176" = sub i32 9, %"174"
  %"177" = and i32 %"176", %"174"
  %"178" = icmp slt i32 %"177", 0
  %"179" = icmp slt i32 %"175", 0
  %"180" = icmp eq i1 %"179", %"178"
  %"181" = add i32 %"173", 1
  %"182" = mul i32 %"181", %"173"
  %"183" = urem i32 %"182", 2
  %"184" = icmp ne i32 %"183", 0
  %"185" = icmp eq i1 %"184", %"180"
  %"186" = load i32, i32* @"global_var_408c"
  %"187" = load i32, i32* @"global_var_40b8"
  %"188" = add i32 %"187", 4294967286
  %"189" = sub i32 9, %"187"
  %"190" = and i32 %"189", %"187"
  %"191" = icmp slt i32 %"190", 0
  %"192" = icmp slt i32 %"188", 0
  %"193" = icmp ne i1 %"192", %"191"
  %"194" = add i32 %"186", add (i32 xor (i32 ptrtoint (i32* @global_var_40b8 to i32), i32 ptrtoint (i32* @global_var_40b8 to i32)), i32 1)
  %"195" = mul i32 %"194", %"186"
  %"196" = urem i32 %"195", 2
  %"197" = icmp eq i32 %"196", 0
  %"198" = or i1 %"197", %"193"
  %"199" = icmp eq i1 %"198", 0
  %"200" = icmp eq i1 %"199", 0
  %"201" = load i32, i32* @"global_var_4040"
  %"202" = load i32, i32* @"global_var_40b4"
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
  %"216" = load i32, i32* @"global_var_403c"
  %"217" = load i32, i32* @"global_var_40c0"
  %"218" = add i32 %"217", 4294967286
  %"219" = sub i32 9, %"217"
  %"220" = and i32 %"219", %"217"
  %"221" = icmp slt i32 %"220", 0
  %"222" = icmp slt i32 %"218", 0
  %"223" = icmp eq i1 %"222", %"221"
  %"224" = add i32 %"216", 1
  %"225" = mul i32 %"224", %"216"
  %"226" = urem i32 %"225", 2
  %"227" = icmp ne i32 %"226", 0
  %"228" = icmp eq i1 %"227", %"223"
  %"229" = icmp eq i1 %"228", 0
  %"230" = icmp eq i1 %"57", %"72"
  %"231" = icmp eq i1 %"99", %"113"
  %"232" = icmp eq i1 %"157", %"172"
  %".not12" = icmp ne i1 %"200", 1
  %"brmerge13" = or i1 %"185", %".not12"
  store i32 0, i32* %"stack_var_-20.0.reg2mem"
  store i32 2, i32* %"stack_var_-24.0.reg2mem"
  br label %"label_3399414053998602611"
label_1495070039870799813:
  br i1 %"14", label %"label_1495070039870799813", label %"label_5090039328017587992"
label_5090039328017587992:
  %"233" = ashr i32 %"stack_var_-24.0.reload", 31
  %"234" = zext i32 %"233" to i64
  %"235" = mul i64 %"234", 4294967296
  %"236" = zext i32 %"stack_var_-24.0.reload" to i64
  %"237" = or i64 %"235", %"236"
  store i32 0, i32* %"stack_var_-28.0.reg2mem"
  store i32 1, i32* %"stack_var_-32.0.reg2mem"
  br label %"label_455007689572459915"
label_455007689572459915:
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  br i1 %"29", label %"label_6774969216632490311", label %"label_586095320676098531"
label_586095320676098531:
  br i1 %"44", label %"label_6774969216632490311", label %"label_1971341527327166616"
label_6774969216632490311:
  br label %"label_586095320676098531"
label_1971341527327166616:
  %"238" = sub i32 %"stack_var_-32.0.reload", %"stack_var_-24.0.reload"
  %"239" = icmp eq i32 %"238", 0
  %"240" = icmp slt i32 %"238", 0
  %"241" = xor i32 %"stack_var_-32.0.reload", %"stack_var_-24.0.reload"
  %"242" = xor i32 %"238", %"stack_var_-32.0.reload"
  %"243" = and i32 %"242", %"241"
  %"244" = icmp slt i32 %"243", 0
  %"245" = icmp ne i1 %"240", %"244"
  %"246" = or i1 %"239", %"245"
  %"247" = icmp eq i1 %"246", 0
  %"248" = icmp eq i1 %"247", 0
  br i1 %"248", label %"label_7381519705994894730", label %"label_3520564625754069000"
label_7381519705994894730:
  br i1 %"231", label %"label_5517162760410104621", label %"label_9123319740546084948"
label_3520564625754069000:
  br i1 %"230", label %"label_477807142900361030", label %"label_1240921195977578627"
label_5517162760410104621:
  br label %"label_9123319740546084948"
label_477807142900361030:
  br i1 %"72", label %"label_477807142900361030", label %"label_1240921195977578627"
label_9123319740546084948:
  %"249" = icmp eq i32 %"stack_var_-28.0.reload", 2
  %"250" = icmp eq i1 %"249", 0
  %"251" = icmp eq i1 %"250", 0
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.2.reg2mem"
  br i1 %"251", label %"label_1951616585128408648", label %"label_3605600973335605799"
label_1240921195977578627:
  %"252" = zext i32 %"stack_var_-32.0.reload" to i64
  %"253" = srem i64 %"237", %"252"
  %"254" = trunc i64 %"253" to i32
  %"255" = icmp eq i32 %"254", 0
  %"256" = icmp eq i1 %"255", 0
  %"257" = icmp eq i1 %"256", 0
  br label %"label_6598486547617033586"
label_3605600973335605799:
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.3.reg2mem"
  br i1 %"127", label %"label_2362277101393294714", label %"label_1200227308127350847"
label_6598486547617033586:
  br i1 %"86", label %"label_6598486547617033586", label %"label_6625289733400141233"
label_6625289733400141233:
  %"258" = zext i1 %"257" to i32
  %"spec.select" = add i32 %"stack_var_-28.0.reload", %"258"
  %"259" = add i32 %"stack_var_-32.0.reload", 1
  store i32 %"spec.select", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"259", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_455007689572459915"
label_1200227308127350847:
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"260" = add i32 %"stack_var_-20.1.reload", 1
  store i32 %"260", i32* %"stack_var_-20.3.reg2mem"
  br i1 %"142", label %"label_2362277101393294714", label %"label_6677961241460816903"
label_2362277101393294714:
  %"stack_var_-20.3.reload" = load i32, i32* %"stack_var_-20.3.reg2mem"
  %"261" = add i32 %"stack_var_-20.3.reload", 1
  store i32 %"261", i32* %"stack_var_-20.1.reg2mem"
  br label %"label_1200227308127350847"
label_6677961241460816903:
  %"262" = icmp eq i32 %"260", %"144"
  %"263" = icmp eq i1 %"262", 0
  %"264" = icmp eq i1 %"263", 0
  br i1 %"264", label %"label_1910501936466010814", label %"label_8342220214507175383"
label_1910501936466010814:
  store i32 %"260", i32* %"stack_var_-20.2.reg2mem"
  br i1 %"232", label %"label_787036593658428473", label %"label_1951616585128408648"
label_8342220214507175383:
  %"265" = load i32, i32* @"global_var_40dc"
  %"266" = load i32, i32* @"global_var_40d8"
  %"267" = add i32 %"266", 4294967286
  %"268" = sub i32 9, %"266"
  %"269" = and i32 %"268", %"266"
  %"270" = icmp slt i32 %"269", 0
  %"271" = icmp slt i32 %"267", 0
  %"272" = icmp ne i1 %"271", %"270"
  %"273" = add i32 %"265", add (i32 xor (i32 ptrtoint (i32* @global_var_40d8 to i32), i32 ptrtoint (i32* @global_var_40d8 to i32)), i32 1)
  %"274" = mul i32 %"273", %"265"
  %"275" = urem i32 %"274", 2
  %"276" = icmp eq i32 %"275", 0
  %"277" = or i1 %"276", %"272"
  %"278" = icmp eq i1 %"277", 0
  %"279" = icmp eq i1 %"278", 0
  br i1 %"279", label %"label_5254850734896530387", label %"label_4285160122447673017"
label_787036593658428473:
  store i32 %"260", i32* %"stack_var_-20.2.reg2mem"
  br i1 %"172", label %"label_787036593658428473", label %"label_1951616585128408648"
label_1951616585128408648:
  %"stack_var_-20.2.reload" = load i32, i32* %"stack_var_-20.2.reg2mem"
  br i1 %"brmerge13", label %"label_8156106888719250706", label %"label_5273994688898108716"
label_4285160122447673017:
  %"280" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %"236")
  %"281" = load i32, i32* @"global_var_4090"
  %"282" = load i32, i32* @"global_var_40cc"
  %"283" = add i32 %"282", 4294967286
  %"284" = sub i32 9, %"282"
  %"285" = and i32 %"284", %"282"
  %"286" = icmp slt i32 %"285", 0
  %"287" = icmp slt i32 %"283", 0
  %"288" = icmp ne i1 %"287", %"286"
  %"289" = add i32 %"281", 1
  %"290" = mul i32 %"289", %"281"
  %"291" = urem i32 %"290", 2
  %"292" = icmp eq i32 %"291", 0
  %"293" = or i1 %"292", %"288"
  %"294" = icmp eq i1 %"293", 0
  %"295" = icmp eq i1 %"294", 0
  br i1 %"295", label %"label_5254850734896530387", label %"label_6220156961807923232"
label_5273994688898108716:
  br i1 %"200", label %"label_5273994688898108716", label %"label_8156106888719250706"
label_5254850734896530387:
  %"296" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %"236")
  br label %"label_4285160122447673017"
label_6220156961807923232:
  %"297" = load i32, i32* @"global_var_4044"
  %"298" = load i32, i32* @"global_var_40b0"
  %"299" = add i32 %"298", 4294967286
  %"300" = sub i32 9, %"298"
  %"301" = and i32 %"300", %"298"
  %"302" = icmp slt i32 %"301", 0
  %"303" = icmp slt i32 %"299", 0
  %"304" = icmp ne i1 %"303", %"302"
  %"305" = add i32 %"297", 1
  %"306" = mul i32 %"305", %"297"
  %"307" = urem i32 %"306", 2
  %"308" = icmp eq i32 %"307", 0
  %"309" = or i1 %"308", %"304"
  %"310" = icmp eq i1 %"309", 0
  %"311" = icmp eq i1 %"310", 0
  br label %"label_8243837270916993183"
label_8156106888719250706:
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.2.reg2mem"
  br i1 %"215", label %"label_557441903084361398", label %"label_5095031910010673405"
label_8243837270916993183:
  br i1 %"311", label %"label_8243837270916993183", label %"label_648211123563691307"
label_648211123563691307:
  ret i64 0
label_5095031910010673405:
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"312" = add i32 %"stack_var_-24.1.reload", 1
  store i32 %"stack_var_-20.2.reload", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"312", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"312", i32* %"stack_var_-24.2.reg2mem"
  br i1 %"229", label %"label_557441903084361398", label %"label_3399414053998602611"
label_557441903084361398:
  %"stack_var_-24.2.reload" = load i32, i32* %"stack_var_-24.2.reg2mem"
  %"313" = add i32 %"stack_var_-24.2.reload", 1
  store i32 %"313", i32* %"stack_var_-24.1.reg2mem"
  br label %"label_5095031910010673405"
label_3399414053998602611:
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  br label %"label_1495070039870799813"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

