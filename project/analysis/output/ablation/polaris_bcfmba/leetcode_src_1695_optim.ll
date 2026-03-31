; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/leetcode_src_1695.ll"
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
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_3f87" = global i64 0
@"global_var_3e00" = global i64 41
@"0" = internal global i32 undef
@"global_var_4038" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_3fc3" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4034" = global i32 0
define i64* @"function_1030"(i32 %"nmemb", i32 %"size")
{
label_2030435030118878596:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_6251088852188216074:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4521078053252703332:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_4544275171042597677:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6928319737890618975:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1305432313652273619", label %"label_2032304393954942219"
label_1305432313652273619:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6962135787196269449", label %"label_1500208506616309629"
label_2032304393954942219:
  ret i64 %"1"
label_6962135787196269449:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1500208506616309629"
label_1500208506616309629:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2904391031284364388:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"maximumUniqueSubarray"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_2856442935860627487:
  %".reg2mem52" = alloca i32, i32 1
  %".reg2mem50" = alloca i32, i32 1
  %".reg2mem48" = alloca i64, i32 1
  %".reg2mem46" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem44" = alloca i32, i32 1
  %".reg2mem42" = alloca i32, i32 1
  %".reg2mem40" = alloca i64, i32 1
  %".reg2mem38" = alloca i32, i32 1
  %".reg2mem36" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-216" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-216" to i64
  %"1" = load i32, i32* @"global_var_4038"
  %"2" = load i32, i32* @"global_var_4070"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = zext i1 %"8" to i8
  %"10" = add i32 %"1", 4294967295
  %"11" = mul i32 %"10", %"1"
  %"12" = urem i32 %"11", 2
  %"13" = icmp eq i32 %"12", 0
  %"14" = icmp eq i1 %"13", %"8"
  %"15" = zext i1 %"14" to i8
  %"16" = zext i1 %"13" to i8
  %"17" = add i8 %"9", %"16"
  %"18" = add i8 %"17", %"15"
  %"19" = urem i8 %"18", 2
  %"20" = icmp eq i8 %"19", 0
  %"21" = icmp eq i1 %"20", 0
  %".pre32" = trunc i64 %"arg2" to i32
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"21", label %"label_1726494121517763809", label %"label_8912636389956407748"
label_8912636389956407748:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"22" = add i64 %"rsp.0.reload", 18446744073709551600
  %"23" = add i64 %"rsp.0.reload", 18446744073709551584
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = add i64 %"rsp.0.reload", 18446744073709551568
  %"26" = add i64 %"rsp.0.reload", 18446744073709551552
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = add i64 %"rsp.0.reload", 18446744073709551536
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = add i64 %"rsp.0.reload", 18446744073709551520
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = add i64 %"rsp.0.reload", 18446744073709551504
  %"33" = inttoptr i64 %"32" to i32*
  %"34" = add i64 %"rsp.0.reload", 18446744073709551488
  %"35" = inttoptr i64 %"34" to i32*
  %"36" = inttoptr i64 %"22" to i64*
  store i64 %"arg1", i64* %"36"
  store i32 %".pre32", i32* %"24"
  %"37" = call i64* @"calloc"(i32 10001, i32 2)
  %"38" = ptrtoint i64* %"37" to i64
  %"39" = inttoptr i64 %"25" to i64*
  store i64 %"38", i64* %"39"
  %"40" = load i64, i64* %"36"
  %"41" = inttoptr i64 %"40" to i32*
  %"42" = load i32, i32* %"41"
  %"43" = sext i32 %"42" to i64
  %"44" = mul i64 %"43", 2
  %"45" = add i64 %"44", %"38"
  %"46" = inttoptr i64 %"45" to i16*
  store i16 1, i16* %"46"
  %"47" = load i64, i64* %"36"
  %"48" = inttoptr i64 %"47" to i32*
  %"49" = load i32, i32* %"48"
  store i32 %"49", i32* %"27"
  store i32 %"49", i32* %"29"
  store i32 0, i32* %"31"
  store i32 0, i32* %"33"
  store i32 1, i32* %"35"
  %"50" = load i32, i32* @"global_var_4098"
  %"51" = load i32, i32* @"global_var_405c"
  %"52" = add i32 %"51", 4294967286
  %"53" = sub i32 9, %"51"
  %"54" = and i32 %"53", %"51"
  %"55" = icmp slt i32 %"54", 0
  %"56" = icmp slt i32 %"52", 0
  %"57" = icmp ne i1 %"56", %"55"
  %"58" = add i32 %"50", 121
  %"59" = mul i32 %"58", %"50"
  %"60" = zext i1 %"57" to i64
  %".masked" = zext i32 %"59" to i64
  %"61" = or i64 %"60", %".masked"
  %"62" = add i64 %"61", %"60"
  %"63" = urem i64 %"62", 2
  %"64" = icmp ne i64 %"63", 0
  %"65" = icmp eq i1 %"64", 0
  store i32 1, i32* %".reg2mem"
  store i64 %"34", i64* %"rsp.1.reg2mem"
  br i1 %"65", label %"label_1726494121517763809", label %"label_2578027713293416808"
label_1726494121517763809:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"66" = add i64 %"rsp.1.reload", 18446744073709551600
  %"67" = add i64 %"rsp.1.reload", 18446744073709551584
  %"68" = add i64 %"rsp.1.reload", 18446744073709551568
  %"69" = add i64 %"rsp.1.reload", 18446744073709551552
  %"70" = add i64 %"rsp.1.reload", 18446744073709551536
  %"71" = add i64 %"rsp.1.reload", 18446744073709551520
  %"72" = add i64 %"rsp.1.reload", 18446744073709551504
  %"73" = add i64 %"rsp.1.reload", 18446744073709551488
  %"74" = inttoptr i64 %"66" to i64*
  store i64 %"arg1", i64* %"74"
  %"75" = inttoptr i64 %"67" to i32*
  store i32 %".pre32", i32* %"75"
  %"76" = call i64* @"calloc"(i32 10001, i32 2)
  %"77" = ptrtoint i64* %"76" to i64
  %"78" = inttoptr i64 %"68" to i64*
  store i64 %"77", i64* %"78"
  %"79" = load i64, i64* %"74"
  %"80" = inttoptr i64 %"79" to i32*
  %"81" = load i32, i32* %"80"
  %"82" = sext i32 %"81" to i64
  %"83" = mul i64 %"82", 2
  %"84" = add i64 %"83", %"77"
  %"85" = inttoptr i64 %"84" to i16*
  store i16 1, i16* %"85"
  %"86" = load i64, i64* %"74"
  %"87" = inttoptr i64 %"86" to i32*
  %"88" = load i32, i32* %"87"
  %"89" = inttoptr i64 %"69" to i32*
  store i32 %"88", i32* %"89"
  %"90" = inttoptr i64 %"70" to i32*
  store i32 %"88", i32* %"90"
  %"91" = inttoptr i64 %"71" to i32*
  store i32 0, i32* %"91"
  %"92" = inttoptr i64 %"72" to i32*
  store i32 0, i32* %"92"
  %"93" = inttoptr i64 %"73" to i32*
  store i32 1, i32* %"93"
  store i64 %"73", i64* %"rsp.0.reg2mem"
  br label %"label_8912636389956407748"
label_2578027713293416808:
  %".reload" = load i32, i32* %".reg2mem"
  %"94" = load i32, i32* @"global_var_4094"
  %"95" = load i32, i32* @"global_var_4058"
  %"96" = add i32 %"95", 4294967286
  %"97" = sub i32 9, %"95"
  %"98" = and i32 %"97", %"95"
  %"99" = icmp slt i32 %"98", 0
  %"100" = icmp slt i32 %"96", 0
  %"101" = icmp ne i1 %"100", %"99"
  %"102" = zext i1 %"101" to i8
  %"103" = mul i32 %"94", 216
  %"104" = xor i32 %"94", 1
  %"105" = mul i32 %"104", 77
  %"106" = add i32 %"103", 4294966944
  %"107" = add i32 %"106", %"105"
  %"108" = mul i32 %"107", %"94"
  %"109" = urem i32 %"108", 2
  %"110" = icmp eq i32 %"109", 0
  %"111" = icmp ne i1 %"101", %"110"
  %"112" = zext i1 %"111" to i8
  %"113" = trunc i32 %"108" to i8
  %"114" = and i8 %"102", %"113"
  %"115" = add i8 %"114", %"102"
  %"116" = add i8 %"115", %"112"
  %"117" = urem i8 %"116", 2
  %"118" = icmp eq i8 %"117", 0
  %"119" = icmp eq i1 %"118", 0
  br i1 %"119", label %"label_9199724807042411826", label %"label_602213813536299094"
label_602213813536299094:
  %"120" = load i32, i32* @"global_var_4088"
  %"121" = load i32, i32* @"global_var_4050"
  %"122" = add i32 %"121", 4294967286
  %"123" = sub i32 9, %"121"
  %"124" = and i32 %"123", %"121"
  %"125" = icmp slt i32 %"124", 0
  %"126" = icmp slt i32 %"122", 0
  %"127" = icmp ne i1 %"126", %"125"
  %"128" = mul i32 %"120", 4294966867
  %"129" = xor i32 %"120", 1
  %"130" = mul i32 %"129", 4294967202
  %"131" = add i32 %"128", 771
  %"132" = add i32 %"131", %"130"
  %"133" = mul i32 %"132", %"120"
  %"134" = urem i32 %"133", 2
  %"135" = icmp eq i32 %"134", 0
  %"136" = icmp ne i1 %"127", %"135"
  %"137" = zext i1 %"136" to i64
  %"138" = zext i1 %"127" to i64
  %"139" = zext i32 %"133" to i64
  %"140" = and i64 %"138", %"139"
  %"141" = add i64 %"140", %"138"
  %"142" = add i64 %"141", %"137"
  %"143" = urem i64 %"142", 2
  %"144" = icmp eq i64 %"143", 0
  %"145" = icmp eq i1 %"144", 0
  br i1 %"145", label %"label_9199724807042411826", label %"label_7648322555709712510"
label_9199724807042411826:
  br label %"label_602213813536299094"
label_7648322555709712510:
  %"146" = load i32, i32* %"24"
  %"147" = sub i32 %".reload", %"146"
  %"148" = icmp slt i32 %"147", 0
  %"149" = xor i32 %"146", %".reload"
  %"150" = xor i32 %"147", %".reload"
  %"151" = and i32 %"150", %"149"
  %"152" = icmp slt i32 %"151", 0
  %"153" = icmp ne i1 %"148", %"152"
  %"154" = icmp eq i1 %"153", 0
  %"155" = icmp eq i1 %"154", 0
  br i1 %"155", label %"label_297445733325842315", label %"label_7503164390246595160"
label_297445733325842315:
  %"156" = load i32, i32* @"global_var_4044"
  %"157" = load i32, i32* @"global_var_4080"
  %"158" = add i32 %"157", 4294967286
  %"159" = sub i32 9, %"157"
  %"160" = and i32 %"159", %"157"
  %"161" = icmp slt i32 %"160", 0
  %"162" = icmp slt i32 %"158", 0
  %"163" = icmp ne i1 %"162", %"161"
  %"164" = add i32 %"156", 4294967295
  %"165" = mul i32 %"164", %"156"
  %"166" = urem i32 %"165", 2
  %"167" = icmp eq i32 %"166", 0
  %"168" = or i1 %"167", %"163"
  %"169" = icmp eq i1 %"168", 0
  %"170" = icmp eq i1 %"169", 0
  br i1 %"170", label %"label_1462380246189510926", label %"label_2910909783291183178"
label_7503164390246595160:
  %"171" = load i32, i32* @"global_var_408c"
  %"172" = load i32, i32* @"global_var_4054"
  %"173" = add i32 %"172", 4294967286
  %"174" = sub i32 9, %"172"
  %"175" = and i32 %"174", %"172"
  %"176" = icmp slt i32 %"175", 0
  %"177" = icmp slt i32 %"173", 0
  %"178" = icmp ne i1 %"177", %"176"
  %"179" = add i32 %"171", 4294967295
  %"180" = mul i32 %"179", %"171"
  %"181" = urem i32 %"180", 2
  %"182" = icmp eq i32 %"181", 0
  %"183" = or i1 %"182", %"178"
  %"184" = icmp eq i1 %"183", 0
  %"185" = icmp eq i1 %"184", 0
  store i32 %".reload", i32* %".reg2mem36"
  br label %"label_3871845959154414938"
label_3871845959154414938:
  %"186" = load i64, i64* %"36"
  %"187" = sext i32 %".reload" to i64
  %"188" = mul i64 %"187", 4
  %"189" = add i64 %"186", %"188"
  %"190" = inttoptr i64 %"189" to i32*
  %"191" = load i32, i32* %"190"
  store i32 %"191", i32* %"33"
  %".pre" = load i32, i32* %"35"
  store i32 %".pre", i32* %".reg2mem36"
  br label %"label_2507250397091614359"
label_2910909783291183178:
  %"192" = load i32, i32* @"global_var_409c"
  %"193" = load i32, i32* @"global_var_4034"
  %"194" = add i32 %"193", 4294967286
  %"195" = sub i32 9, %"193"
  %"196" = and i32 %"195", %"193"
  %"197" = icmp slt i32 %"196", 0
  %"198" = icmp slt i32 %"194", 0
  %"199" = icmp ne i1 %"198", %"197"
  %"200" = or i32 %"192", 4294967294
  %"201" = xor i32 %"200", 1
  %"narrow" = mul i32 %"201", 191
  %"202" = add i32 %"narrow", 192
  %"203" = mul i32 %"202", %"192"
  %"204" = urem i32 %"203", 2
  %"205" = zext i1 %"199" to i64
  %"206" = zext i32 %"203" to i64
  %"207" = and i64 %"205", %"206"
  %"208" = icmp eq i32 %"204", 0
  %"209" = zext i1 %"208" to i64
  %"210" = sub i64 %"207", %"209"
  %"211" = urem i64 %"210", 2
  %"212" = icmp eq i64 %"211", 0
  %"213" = icmp eq i1 %"212", 0
  br i1 %"213", label %"label_1462380246189510926", label %"label_4955630917881150123"
label_2507250397091614359:
  %".reload37" = load i32, i32* %".reg2mem36"
  %"214" = load i64, i64* %"36"
  %"215" = sext i32 %".reload37" to i64
  %"216" = mul i64 %"215", 4
  %"217" = add i64 %"216", %"214"
  %"218" = inttoptr i64 %"217" to i32*
  %"219" = load i32, i32* %"218"
  store i32 %"219", i32* %"33"
  br label %"label_3265175658477814657"
label_1462380246189510926:
  br label %"label_2910909783291183178"
label_4955630917881150123:
  %"220" = load i32, i32* %"27"
  %"221" = zext i32 %"220" to i64
  ret i64 %"221"
label_3265175658477814657:
  %"222" = load i32, i32* @"global_var_4064"
  %"223" = load i32, i32* @"global_var_40a4"
  %"224" = add i32 %"223", 4294967286
  %"225" = sub i32 9, %"223"
  %"226" = and i32 %"225", %"223"
  %"227" = icmp slt i32 %"226", 0
  %"228" = icmp slt i32 %"224", 0
  %"229" = icmp ne i1 %"228", %"227"
  %"230" = mul i32 %"222", 65
  %"231" = urem i32 %"222", 2
  %"narrow9" = mul i32 %"231", 47
  %"232" = add i32 %"222", 4294966947
  %"233" = add i32 %"232", %"230"
  %"234" = add i32 %"233", %"narrow9"
  %"235" = mul i32 %"234", %"222"
  %"236" = urem i32 %"235", 2
  %"237" = icmp eq i32 %"236", 0
  %"238" = or i1 %"229", %"237"
  %"239" = zext i1 %"229" to i64
  %"240" = zext i32 %"235" to i64
  %"241" = zext i1 %"238" to i64
  %"242" = icmp ne i1 %"229", %"237"
  %"243" = zext i1 %"242" to i64
  %"244" = add i64 %"239", %"240"
  %"245" = add i64 %"244", %"241"
  %"246" = add i64 %"245", %"243"
  %"247" = urem i64 %"246", 2
  %"248" = icmp ne i64 %"247", 0
  %"249" = icmp eq i1 %"248", 0
  br i1 %"249", label %"label_8131614257718243234", label %"label_1963474322745908866"
label_1963474322745908866:
  %"250" = load i32, i32* @"global_var_4060"
  %"251" = load i32, i32* @"global_var_40a0"
  %"252" = add i32 %"251", 4294967286
  %"253" = sub i32 9, %"251"
  %"254" = and i32 %"253", %"251"
  %"255" = icmp slt i32 %"254", 0
  %"256" = icmp slt i32 %"252", 0
  %"257" = icmp ne i1 %"256", %"255"
  %"258" = add i32 %"250", 4294966687
  %"259" = mul i32 %"258", %"250"
  %"260" = urem i32 %"259", 2
  %"261" = icmp eq i32 %"260", 0
  %"262" = or i1 %"261", %"257"
  %"263" = icmp eq i1 %"262", 0
  %"264" = icmp eq i1 %"263", 0
  br label %"label_8131614257718243234"
label_8131614257718243234:
  br label %"label_1963474322745908866"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6052338646876017233:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

