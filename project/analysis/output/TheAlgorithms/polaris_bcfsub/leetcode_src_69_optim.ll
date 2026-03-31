; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfsub/leetcode_src_69.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4030" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_402c" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_1843573442169143324:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7162455783475767464:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_5358087636477862579:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3231105562609611320:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3755730806699036113", label %"label_6240633978123666099"
label_3755730806699036113:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8076991839230257398", label %"label_3467457457047168287"
label_6240633978123666099:
  ret i64 %"1"
label_8076991839230257398:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3467457457047168287"
label_3467457457047168287:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4226115617839625631:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"mySqrt"(i64 %"arg1")
{
label_2664297650573557880:
  %".reg2mem25" = alloca i32, i32 1
  %".reg2mem23" = alloca i32, i32 1
  %".reg2mem21" = alloca i64, i32 1
  %".reg2mem19" = alloca i64, i32 1
  %".pre-phi.reg2mem" = alloca i64, i32 1
  %".reg2mem17" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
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
  %".pre15" = trunc i64 %"arg1" to i32
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"15", label %"label_2645277205217291565", label %"label_4700649232532420348"
label_2645277205217291565:
  %"16" = add i64 %"0", 18446744073709551584
  %"17" = add i64 %"0", 18446744073709551568
  %"18" = add i64 %"0", 18446744073709551552
  %"19" = add i64 %"0", 18446744073709551536
  %"20" = inttoptr i64 %"16" to i32*
  store i32 %".pre15", i32* %"20"
  %"21" = inttoptr i64 %"17" to i32*
  store i32 0, i32* %"21"
  %"22" = load i32, i32* %"20"
  %"23" = inttoptr i64 %"18" to i32*
  store i32 %"22", i32* %"23"
  %"24" = inttoptr i64 %"19" to i64*
  store i64 0, i64* %"24"
  store i64 %"19", i64* %"rsp.0.reg2mem"
  br label %"label_4700649232532420348"
label_4700649232532420348:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"25" = add i64 %"rsp.0.reload", 18446744073709551600
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"rsp.0.reload", 18446744073709551584
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = add i64 %"rsp.0.reload", 18446744073709551568
  %"30" = inttoptr i64 %"29" to i32*
  %"31" = add i64 %"rsp.0.reload", 18446744073709551552
  %"32" = inttoptr i64 %"31" to i32*
  %"33" = add i64 %"rsp.0.reload", 18446744073709551536
  %"34" = add i64 %"rsp.0.reload", 18446744073709551520
  %"35" = add i64 %"rsp.0.reload", 18446744073709551504
  store i32 %".pre15", i32* %"28"
  store i32 0, i32* %"30"
  %"36" = load i32, i32* %"28"
  store i32 %"36", i32* %"32"
  %"37" = inttoptr i64 %"33" to i64*
  store i64 0, i64* %"37"
  %"38" = inttoptr i64 %"34" to i64*
  %"39" = inttoptr i64 %"35" to i64*
  br label %"label_5640158419365259614"
label_5640158419365259614:
  %"40" = load i32, i32* @"global_var_408c"
  %"41" = load i32, i32* @"global_var_4050"
  %"42" = add i32 %"41", 4294967286
  %"43" = sub i32 9, %"41"
  %"44" = and i32 %"43", %"41"
  %"45" = icmp slt i32 %"44", 0
  %"46" = icmp slt i32 %"42", 0
  %"47" = icmp ne i1 %"46", %"45"
  %"48" = add i32 %"40", 1
  %"49" = mul i32 %"48", %"40"
  %"50" = urem i32 %"49", 2
  %"51" = icmp eq i32 %"50", 0
  %"52" = or i1 %"51", %"47"
  %"53" = icmp eq i1 %"52", 0
  %"54" = icmp eq i1 %"53", 0
  br i1 %"54", label %"label_2423232992209227941", label %"label_2080719422970714712"
label_2080719422970714712:
  %"55" = load i32, i32* @"global_var_4080"
  %"56" = load i32, i32* @"global_var_4048"
  %"57" = add i32 %"56", 4294967286
  %"58" = sub i32 9, %"56"
  %"59" = and i32 %"58", %"56"
  %"60" = icmp slt i32 %"59", 0
  %"61" = icmp slt i32 %"57", 0
  %"62" = icmp ne i1 %"61", %"60"
  %"63" = add i32 %"55", add (i32 xor (i32 ptrtoint (i32* @global_var_4048 to i32), i32 ptrtoint (i32* @global_var_4048 to i32)), i32 1)
  %"64" = mul i32 %"63", %"55"
  %"65" = urem i32 %"64", 2
  %"66" = icmp eq i32 %"65", 0
  %"67" = or i1 %"66", %"62"
  %"68" = icmp eq i1 %"67", 0
  %"69" = icmp eq i1 %"68", 0
  br i1 %"69", label %"label_2423232992209227941", label %"label_8626009273398612708"
label_2423232992209227941:
  br label %"label_2080719422970714712"
label_8626009273398612708:
  %"70" = load i32, i32* %"30"
  %"71" = load i32, i32* %"32"
  %"72" = sub i32 %"70", %"71"
  %"73" = icmp eq i32 %"72", 0
  %"74" = icmp slt i32 %"72", 0
  %"75" = xor i32 %"71", %"70"
  %"76" = xor i32 %"72", %"70"
  %"77" = and i32 %"76", %"75"
  %"78" = icmp slt i32 %"77", 0
  %"79" = icmp ne i1 %"74", %"78"
  %"80" = or i1 %"73", %"79"
  %"81" = icmp eq i1 %"80", 0
  %"82" = icmp eq i1 %"81", 0
  br i1 %"82", label %"label_6119909633138587050", label %"label_8189014380439810668"
label_6119909633138587050:
  %"83" = load i32, i32* @"global_var_4034"
  %"84" = load i32, i32* @"global_var_4070"
  %"85" = add i32 %"84", 4294967286
  %"86" = sub i32 9, %"84"
  %"87" = and i32 %"86", %"84"
  %"88" = icmp slt i32 %"87", 0
  %"89" = icmp slt i32 %"85", 0
  %"90" = icmp ne i1 %"89", %"88"
  %"91" = add i32 %"83", 1
  %"92" = mul i32 %"91", %"83"
  %"93" = urem i32 %"92", 2
  %"94" = icmp eq i32 %"93", 0
  %"95" = or i1 %"94", %"90"
  %"96" = icmp eq i1 %"95", 0
  %"97" = icmp eq i1 %"96", 0
  br i1 %"97", label %"label_2273871963953158556", label %"label_4876234530854043009"
label_8189014380439810668:
  %"98" = load i32, i32* @"global_var_4084"
  %"99" = load i32, i32* @"global_var_404c"
  %"100" = add i32 %"99", 4294967286
  %"101" = sub i32 9, %"99"
  %"102" = and i32 %"101", %"99"
  %"103" = icmp slt i32 %"102", 0
  %"104" = icmp slt i32 %"100", 0
  %"105" = icmp ne i1 %"104", %"103"
  %"106" = add i32 %"98", 1
  %"107" = mul i32 %"106", %"98"
  %"108" = urem i32 %"107", 2
  %"109" = icmp eq i32 %"108", 0
  %"110" = or i1 %"109", %"105"
  %"111" = icmp eq i1 %"110", 0
  %"112" = icmp eq i1 %"111", 0
  store i32 %"71", i32* %".reg2mem"
  store i32 %"70", i32* %".reg2mem17"
  store i32 %"71", i32* %".reg2mem23"
  store i32 %"70", i32* %".reg2mem25"
  br i1 %"112", label %"label_8194383823365376938", label %"label_85044581734119608"
label_4876234530854043009:
  %"113" = load i64, i64* %"37"
  %"114" = trunc i64 %"113" to i32
  store i32 %"114", i32* %"26"
  %"115" = load i32, i32* @"global_var_4040"
  %"116" = load i32, i32* @"global_var_407c"
  %"117" = add i32 %"116", 4294967286
  %"118" = sub i32 9, %"116"
  %"119" = and i32 %"118", %"116"
  %"120" = icmp slt i32 %"119", 0
  %"121" = icmp slt i32 %"117", 0
  %"122" = icmp ne i1 %"121", %"120"
  %"123" = add i32 %"115", 1
  %"124" = mul i32 %"123", %"115"
  %"125" = urem i32 %"124", 2
  %"126" = icmp eq i32 %"125", 0
  %"127" = or i1 %"126", %"122"
  %"128" = icmp eq i1 %"127", 0
  %"129" = icmp eq i1 %"128", 0
  store i64 %"113", i64* %".reg2mem21"
  br i1 %"129", label %"label_2273871963953158556", label %"label_7649064283841376453"
label_85044581734119608:
  %".reload18" = load i32, i32* %".reg2mem17"
  %".reload" = load i32, i32* %".reg2mem"
  %"130" = add i32 %".reload18", %".reload"
  %"131" = ashr i32 %"130", 31
  %"132" = zext i32 %"130" to i64
  %"133" = zext i32 %"131" to i64
  %"134" = mul i64 %"133", 4294967296
  %"135" = or i64 %"134", %"132"
  %"136" = sdiv i64 %"135", 2
  %"sext7" = mul i64 %"136", 4294967296
  %"137" = ashr i64 %"sext7", 32
  store i64 %"137", i64* %"38"
  %"narrow8" = mul i64 %"137", %"137"
  store i64 %"narrow8", i64* %"39"
  %"138" = load i32, i32* @"global_var_406c"
  %"139" = load i32, i32* @"global_var_40a8"
  %"140" = add i32 %"139", 4294967286
  %"141" = sub i32 9, %"139"
  %"142" = and i32 %"141", %"139"
  %"143" = icmp slt i32 %"142", 0
  %"144" = icmp slt i32 %"140", 0
  %"145" = icmp ne i1 %"144", %"143"
  %"146" = add i32 %"138", 1
  %"147" = mul i32 %"146", %"138"
  %"148" = urem i32 %"147", 2
  %"149" = icmp eq i32 %"148", 0
  %"150" = or i1 %"149", %"145"
  %"151" = icmp eq i1 %"150", 0
  %"152" = icmp eq i1 %"151", 0
  br i1 %"152", label %"label_2006799423542209019", label %"label_6888853308048338317"
label_2273871963953158556:
  %"153" = load i64, i64* %"37"
  %"154" = trunc i64 %"153" to i32
  store i32 %"154", i32* %"26"
  br label %"label_4876234530854043009"
label_2006799423542209019:
  %".pre10" = load i32, i32* %"30"
  %".pre11" = load i32, i32* %"32"
  store i32 %".pre11", i32* %".reg2mem23"
  store i32 %".pre10", i32* %".reg2mem25"
  br label %"label_8194383823365376938"
label_6888853308048338317:
  %"155" = load i32, i32* %"28"
  %"156" = sext i32 %"155" to i64
  %"157" = icmp eq i64 %"narrow8", %"156"
  %"158" = icmp eq i1 %"157", 0
  %"159" = icmp eq i1 %"158", 0
  br i1 %"159", label %"label_8659487578464602226", label %"label_3715595960363501839"
label_8194383823365376938:
  %".reload26" = load i32, i32* %".reg2mem25"
  %".reload24" = load i32, i32* %".reg2mem23"
  %"160" = add i32 %".reload26", %".reload24"
  %"161" = ashr i32 %"160", 31
  %"162" = zext i32 %"160" to i64
  %"163" = zext i32 %"161" to i64
  %"164" = mul i64 %"163", 4294967296
  %"165" = or i64 %"164", %"162"
  %"166" = sdiv i64 %"165", 2
  %"sext6" = mul i64 %"166", 4294967296
  %"167" = ashr i64 %"sext6", 32
  store i64 %"167", i64* %"38"
  %"narrow" = mul i64 %"167", %"167"
  store i64 %"narrow", i64* %"39"
  %".pre" = load i32, i32* %"30"
  %".pre9" = load i32, i32* %"32"
  store i32 %".pre9", i32* %".reg2mem"
  store i32 %".pre", i32* %".reg2mem17"
  br label %"label_85044581734119608"
label_8659487578464602226:
  %"168" = icmp slt i64 %"narrow8", %"156"
  store i64 %"156", i64* %".pre-phi.reg2mem"
  store i64 %"narrow8", i64* %".reg2mem19"
  br i1 %"168", label %"label_4481563995472712996", label %"label_9183083422413704342"
label_3715595960363501839:
  %"169" = load i64, i64* %"38"
  %"170" = trunc i64 %"169" to i32
  store i32 %"170", i32* %"26"
  store i64 %"169", i64* %".reg2mem21"
  br label %"label_7649064283841376453"
label_4481563995472712996:
  %".reload20" = load i64, i64* %".reg2mem19"
  %".pre-phi.reload" = load i64, i64* %".pre-phi.reg2mem"
  %"171" = icmp sgt i64 %".reload20", %".pre-phi.reload"
  br label %"label_475444379198653224"
label_9183083422413704342:
  %"172" = load i64, i64* %"38"
  store i64 %"172", i64* %"37"
  %"173" = load i64, i64* %"38"
  %"174" = trunc i64 %"173" to i32
  %"175" = add i32 %"174", 1
  store i32 %"175", i32* %"30"
  %".pre12" = load i64, i64* %"39"
  %".pre13" = load i32, i32* %"28"
  %".pre14" = sext i32 %".pre13" to i64
  store i64 %".pre14", i64* %".pre-phi.reg2mem"
  store i64 %".pre12", i64* %".reg2mem19"
  br label %"label_6026801351862373947"
label_7649064283841376453:
  %".reload22" = load i64, i64* %".reg2mem21"
  %"176" = load i32, i32* @"global_var_403c"
  %"177" = load i32, i32* @"global_var_4078"
  %"178" = add i32 %"177", 4294967286
  %"179" = sub i32 9, %"177"
  %"180" = and i32 %"179", %"177"
  %"181" = icmp slt i32 %"180", 0
  %"182" = icmp slt i32 %"178", 0
  %"183" = icmp ne i1 %"182", %"181"
  %"184" = add i32 %"176", 1
  %"185" = mul i32 %"184", %"176"
  %"186" = urem i32 %"185", 2
  %"187" = icmp eq i32 %"186", 0
  %"188" = or i1 %"187", %"183"
  %"189" = icmp eq i1 %"188", 0
  %"190" = icmp eq i1 %"189", 0
  br i1 %"190", label %"label_5057366671313632289", label %"label_2054289239942406672"
label_6026801351862373947:
  %".reload20.1" = load i64, i64* %".reg2mem19"
  %".pre-phi.reload.1" = load i64, i64* %".pre-phi.reg2mem"
  %"191" = icmp sgt i64 %".reload20.1", %".pre-phi.reload.1"
  br i1 %"191", label %"label_3060870604165389432", label %"label_475444379198653224"
label_475444379198653224:
  %"192" = load i32, i32* @"global_var_4064"
  %"193" = load i32, i32* @"global_var_40a4"
  %"194" = add i32 %"193", 4294967286
  %"195" = sub i32 9, %"193"
  %"196" = and i32 %"195", %"193"
  %"197" = icmp slt i32 %"196", 0
  %"198" = icmp slt i32 %"194", 0
  %"199" = icmp ne i1 %"198", %"197"
  %"200" = add i32 %"192", add (i32 xor (i32 ptrtoint (i32* @global_var_40a4 to i32), i32 ptrtoint (i32* @global_var_40a4 to i32)), i32 1)
  %"201" = mul i32 %"200", %"192"
  %"202" = urem i32 %"201", 2
  %"203" = icmp eq i32 %"202", 0
  %"204" = or i1 %"203", %"199"
  %"205" = icmp eq i1 %"204", 0
  %"206" = icmp eq i1 %"205", 0
  br i1 %"206", label %"label_8762558900388670536", label %"label_5935833640716363984"
label_2054289239942406672:
  %"207" = load i32, i32* @"global_var_4094"
  %"208" = load i32, i32* @"global_var_402c"
  %"209" = add i32 %"208", 4294967286
  %"210" = sub i32 9, %"208"
  %"211" = and i32 %"210", %"208"
  %"212" = icmp slt i32 %"211", 0
  %"213" = icmp slt i32 %"209", 0
  %"214" = icmp ne i1 %"213", %"212"
  %"215" = add i32 %"207", 1
  %"216" = mul i32 %"215", %"207"
  %"217" = urem i32 %"216", 2
  %"218" = icmp eq i32 %"217", 0
  %"219" = or i1 %"218", %"214"
  %"220" = icmp eq i1 %"219", 0
  %"221" = icmp eq i1 %"220", 0
  br i1 %"221", label %"label_5057366671313632289", label %"label_8883568622278734200"
label_5057366671313632289:
  br label %"label_2054289239942406672"
label_8883568622278734200:
  %"222" = and i64 %".reload22", 4294967295
  ret i64 %"222"
label_5935833640716363984:
  %"223" = load i64, i64* %"38"
  %"224" = trunc i64 %"223" to i32
  %"225" = add i32 %"224", 4294967295
  store i32 %"225", i32* %"32"
  %"226" = load i32, i32* @"global_var_4060"
  %"227" = load i32, i32* @"global_var_40a0"
  %"228" = add i32 %"227", 4294967286
  %"229" = sub i32 9, %"227"
  %"230" = and i32 %"229", %"227"
  %"231" = icmp slt i32 %"230", 0
  %"232" = icmp slt i32 %"228", 0
  %"233" = icmp ne i1 %"232", %"231"
  %"234" = add i32 %"226", 1
  %"235" = mul i32 %"234", %"226"
  %"236" = urem i32 %"235", 2
  %"237" = icmp eq i32 %"236", 0
  %"238" = or i1 %"237", %"233"
  %"239" = icmp eq i1 %"238", 0
  %"240" = icmp eq i1 %"239", 0
  br i1 %"240", label %"label_8762558900388670536", label %"label_3060870604165389432"
label_8762558900388670536:
  %"241" = load i64, i64* %"38"
  %"242" = trunc i64 %"241" to i32
  %"243" = add i32 %"242", 4294967295
  store i32 %"243", i32* %"32"
  br label %"label_5935833640716363984"
label_3060870604165389432:
  %"244" = load i32, i32* @"global_var_4038"
  %"245" = load i32, i32* @"global_var_4074"
  %"246" = add i32 %"245", 4294967286
  %"247" = sub i32 9, %"245"
  %"248" = and i32 %"247", %"245"
  %"249" = icmp slt i32 %"248", 0
  %"250" = icmp slt i32 %"246", 0
  %"251" = icmp ne i1 %"250", %"249"
  %"252" = add i32 %"244", add (i32 xor (i32 ptrtoint (i32* @global_var_4074 to i32), i32 ptrtoint (i32* @global_var_4074 to i32)), i32 1)
  %"253" = mul i32 %"252", %"244"
  %"254" = urem i32 %"253", 2
  %"255" = icmp eq i32 %"254", 0
  %"256" = or i1 %"255", %"251"
  %"257" = icmp eq i1 %"256", 0
  %"258" = icmp eq i1 %"257", 0
  br label %"label_1584541455050719871"
label_1584541455050719871:
  br label %"label_1584541455050719871"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_224791717448673643:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

