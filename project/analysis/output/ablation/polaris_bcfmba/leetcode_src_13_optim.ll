; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/leetcode_src_13.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_5030" = global i64 0
@"global_var_4ff8" = global i64 0
@"global_var_50df" = global i64 0
@"global_var_4f52" = global i64 -281474976710656
@"global_var_50c7" = global i64 0
@"0" = internal global i32 undef
@"global_var_5068" = global i32 0
@"global_var_50f0" = global i32 0
@"global_var_5138" = global i32 0
@"global_var_50a4" = global i32 0
@"global_var_5134" = global i32 0
@"global_var_50a0" = global i32 0
@"global_var_5128" = global i32 0
@"global_var_5098" = global i32 0
@"global_var_512c" = global i32 0
@"global_var_509c" = global i32 0
@"global_var_50f8" = global i32 0
@"global_var_5160" = global i32 0
@"global_var_3004" = constant i32* inttoptr (i64 -19726784796050 to i32*)
@"global_var_50e4" = global i32 0
@"global_var_5154" = global i32 0
@"global_var_50e0" = global i32 0
@"global_var_5150" = global i32 0
@"global_var_50ec" = global i32 0
@"global_var_515c" = global i32 0
@"global_var_50e8" = global i32 0
@"global_var_5158" = global i32 0
@"global_var_508c" = global i32 0
@"global_var_5130" = global i32 0
@"global_var_508d" = global i32 0
@"global_var_5078" = global i32 0
@"global_var_511c" = global i32 0
@"global_var_5074" = global i32 0
@"global_var_5118" = global i32 0
@"global_var_5080" = global i32 0
@"global_var_5124" = global i32 0
@"global_var_507c" = global i32 0
@"global_var_5120" = global i32 0
@"global_var_5144" = global i32 0
@"global_var_5064" = global i32 0
@"global_var_5140" = global i32 0
@"global_var_5060" = global i32 0
@"global_var_514c" = global i32 0
@"global_var_5070" = global i32 0
@"global_var_5148" = global i32 0
@"global_var_506c" = global i32 0
@"global_var_513c" = global i32 0
@"global_var_505c" = global i32 0
@"global_var_50d4" = global i32 0
@"global_var_503c" = global i32 0
@"global_var_50d0" = global i32 0
@"global_var_5044" = global i32 0
@"global_var_50dc" = global i32 0
@"global_var_5040" = global i32 0
@"global_var_50d8" = global i32 0
@"global_var_5034" = global i32 0
@"global_var_50cc" = global i32 0
@"global_var_5038" = global i32 0
@"global_var_5050" = global i32 0
@"global_var_50c0" = global i32 0
@"global_var_5058" = global i32 0
@"global_var_50bc" = global i32 0
@"global_var_5054" = global i32 0
@"global_var_50c8" = global i32 0
@"global_var_5048" = global i32 0
@"global_var_50c4" = global i32 0
@"global_var_3e8" = global i32 34
@"global_var_504c" = global i32 0
@"global_var_50b4" = global i32 0
@"global_var_510c" = global i32 0
@"global_var_5094" = global i32 0
@"global_var_5114" = global i32 0
@"global_var_5090" = global i32 0
@"global_var_5110" = global i32 0
@"global_var_5084" = global i32 0
@"global_var_5104" = global i32 0
@"global_var_5088" = global i32 0
@"global_var_5108" = global i32 0
@"global_var_50a8" = global i32 0
@"global_var_50ac" = global i32 0
@"global_var_50f4" = global i32 0
@"global_var_50a9" = global i32 0
@"global_var_50b8" = global i32 0
@"global_var_5100" = global i32 0
@"global_var_50b0" = global i32 0
@"global_var_50fc" = global i32 0
define i32 @"function_1030"(i8* %"s")
{
label_2772885878097333972:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_5463080433235571726:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_258849326282526581:
  ret i64 ptrtoint (i64* @global_var_5030 to i64)
}

define i64 @"register_tm_clones"()
{
label_5293663072826910535:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8080140900072902150:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2192207205642222962", label %"label_3126521288018065329"
label_2192207205642222962:
  %"5" = load i64, i64* @"global_var_4ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4754296705276966801", label %"label_3435337605083543781"
label_3126521288018065329:
  ret i64 %"1"
label_4754296705276966801:
  %"7" = load i64, i64* inttoptr (i64 20520 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3435337605083543781"
label_3435337605083543781:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8291233508283851190:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"romanToInt"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_5042470029783270801:
  %".pre.reg2mem" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem18" = alloca i32, i32 1
  %".reg2mem16" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-120" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"stack_var_-120" to i64
  %"1" = load i32, i32* @"global_var_5068"
  %"2" = load i32, i32* @"global_var_50f0"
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
  %"13" = icmp ne i1 %"12", %"8"
  %"14" = zext i1 %"13" to i8
  %"15" = icmp eq i1 %"12", %"8"
  %"16" = zext i1 %"15" to i8
  %"17" = add i8 %"16", %"14"
  %"18" = urem i8 %"17", 2
  %"19" = icmp eq i8 %"18", 0
  %"20" = icmp eq i1 %"19", 0
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"20", label %"label_4891528837920783636", label %"label_4880466612670825787"
label_4880466612670825787:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"21" = add i64 %"rsp.0.reload", 18446744073709551600
  %"22" = add i64 %"rsp.0.reload", 18446744073709551584
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = add i64 %"rsp.0.reload", 18446744073709551568
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = inttoptr i64 %"21" to i64*
  store i64 %"arg1", i64* %"26"
  store i32 0, i32* %"23"
  store i32 0, i32* %"25"
  %"27" = load i32, i32* @"global_var_5138"
  %"28" = load i32, i32* @"global_var_50a4"
  %"29" = add i32 %"28", 4294967286
  %"30" = sub i32 9, %"28"
  %"31" = and i32 %"30", %"28"
  %"32" = icmp slt i32 %"31", 0
  %"33" = icmp slt i32 %"29", 0
  %"34" = icmp ne i1 %"33", %"32"
  %"35" = sub i32 4294967251, %"27"
  %"36" = mul i32 %"35", %"27"
  %"37" = urem i32 %"36", 2
  %"38" = icmp eq i32 %"37", 0
  %"39" = or i1 %"38", %"34"
  %"40" = icmp eq i1 %"39", 0
  %"41" = icmp eq i1 %"40", 0
  store i32 0, i32* %".reg2mem"
  store i64 %"24", i64* %"rsp.1.reg2mem"
  br i1 %"41", label %"label_4891528837920783636", label %"label_9121298102825918683"
label_4891528837920783636:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"42" = add i64 %"rsp.1.reload", 18446744073709551600
  %"43" = add i64 %"rsp.1.reload", 18446744073709551584
  %"44" = add i64 %"rsp.1.reload", 18446744073709551568
  %"45" = inttoptr i64 %"42" to i64*
  store i64 %"arg1", i64* %"45"
  %"46" = inttoptr i64 %"43" to i32*
  store i32 0, i32* %"46"
  %"47" = inttoptr i64 %"44" to i32*
  store i32 0, i32* %"47"
  store i64 %"44", i64* %"rsp.0.reg2mem"
  br label %"label_4880466612670825787"
label_9121298102825918683:
  %".reload" = load i32, i32* %".reg2mem"
  %"48" = load i32, i32* @"global_var_5134"
  %"49" = load i32, i32* @"global_var_50a0"
  %"50" = add i32 %"49", 4294967286
  %"51" = sub i32 9, %"49"
  %"52" = and i32 %"51", %"49"
  %"53" = icmp slt i32 %"52", 0
  %"54" = icmp slt i32 %"50", 0
  %"55" = icmp ne i1 %"54", %"53"
  %"56" = add i32 %"48", 4294967295
  %"57" = mul i32 %"56", %"48"
  %"58" = urem i32 %"57", 2
  %"59" = icmp eq i32 %"58", 0
  %"60" = or i1 %"59", %"55"
  %"61" = icmp eq i1 %"60", 0
  %"62" = icmp eq i1 %"61", 0
  store i32 %".reload", i32* %".reg2mem16"
  store i32 %".reload", i32* %".pre.reg2mem"
  br i1 %"62", label %"label_6289653119348808092", label %"label_2196654770924573305"
label_2196654770924573305:
  %"63" = load i64, i64* %"26"
  %"64" = inttoptr i64 %"63" to i8*
  %"65" = call i32 @"strlen"(i8* %"64")
  %"66" = load i32, i32* @"global_var_5128"
  %"67" = load i32, i32* @"global_var_5098"
  %"68" = add i32 %"67", 4294967286
  %"69" = sub i32 9, %"67"
  %"70" = and i32 %"69", %"67"
  %"71" = icmp slt i32 %"70", 0
  %"72" = icmp slt i32 %"68", 0
  %"73" = icmp ne i1 %"72", %"71"
  %"74" = add i32 %"66", 4294967295
  %"75" = mul i32 %"74", %"66"
  %"76" = urem i32 %"75", 2
  %"77" = icmp eq i32 %"76", 0
  %"78" = or i1 %"77", %"73"
  %"79" = icmp eq i1 %"78", 0
  %"80" = icmp eq i1 %"79", 0
  br i1 %"80", label %"label_7511467825100781737", label %"label_6002775460379079799"
label_7511467825100781737:
  %".pre.pre" = load i32, i32* %"25"
  store i32 %".pre.pre", i32* %".pre.reg2mem"
  br label %"label_6289653119348808092"
label_6002775460379079799:
  %".reload17" = load i32, i32* %".reg2mem16"
  %"81" = icmp ult i32 %".reload17", %"65"
  %"82" = icmp eq i1 %"81", 0
  %"83" = icmp eq i1 %"82", 0
  br i1 %"83", label %"label_6836841878149502239", label %"label_7617011940101996779"
label_6289653119348808092:
  %".pre.reload" = load i32, i32* %".pre.reg2mem"
  store i32 %".pre.reload", i32* %".reg2mem16"
  br label %"label_2196654770924573305"
label_6836841878149502239:
  %"84" = load i32, i32* @"global_var_50b8"
  %"85" = load i32, i32* @"global_var_5100"
  %"86" = add i32 %"85", 4294967286
  %"87" = sub i32 9, %"85"
  %"88" = and i32 %"87", %"85"
  %"89" = icmp slt i32 %"88", 0
  %"90" = icmp slt i32 %"86", 0
  %"91" = icmp ne i1 %"90", %"89"
  %"92" = add i32 %"84", 4294967295
  %"93" = mul i32 %"92", %"84"
  %"94" = urem i32 %"93", 2
  %"95" = icmp eq i32 %"94", 0
  %"96" = or i1 %"95", %"91"
  %"97" = icmp eq i1 %"96", 0
  %"98" = icmp eq i1 %"97", 0
  br i1 %"98", label %"label_1837820069384481734", label %"label_1103962387964438712"
label_7617011940101996779:
  %"99" = load i32, i32* @"global_var_512c"
  %"100" = load i32, i32* @"global_var_509c"
  %"101" = add i32 %"100", 4294967286
  %"102" = sub i32 9, %"100"
  %"103" = and i32 %"102", %"100"
  %"104" = icmp slt i32 %"103", 0
  %"105" = icmp slt i32 %"101", 0
  %"106" = icmp ne i1 %"105", %"104"
  %"107" = sub i32 4294966993, %"99"
  %"108" = mul i32 %"107", %"99"
  %"109" = urem i32 %"108", 2
  %"110" = icmp eq i32 %"109", 0
  %"111" = or i1 %"110", %"106"
  %"112" = icmp eq i1 %"111", 0
  %"113" = icmp eq i1 %"112", 0
  br i1 %"113", label %"label_3182509065905953648", label %"label_1091190997828138305"
label_1103962387964438712:
  %"114" = load i32, i32* %"23"
  store i32 %"114", i32* %"stack_var_-120"
  %"115" = load i32, i32* @"global_var_50b0"
  %"116" = load i32, i32* @"global_var_50fc"
  %"117" = add i32 %"116", 4294967286
  %"118" = sub i32 9, %"116"
  %"119" = and i32 %"118", %"116"
  %"120" = icmp slt i32 %"119", 0
  %"121" = icmp slt i32 %"117", 0
  %"122" = icmp ne i1 %"121", %"120"
  %"123" = xor i32 %"115", 1
  %"124" = mul i32 %"123", 4294967083
  %"125" = add i32 %"124", 430
  %"126" = mul i32 %"125", %"115"
  %"127" = urem i32 %"126", 2
  %"128" = icmp eq i32 %"127", 0
  %"129" = or i1 %"122", %"128"
  %"130" = icmp ne i1 %"122", %"128"
  %"131" = zext i1 %"129" to i64
  %"132" = zext i1 %"130" to i64
  %"133" = zext i1 %"122" to i64
  %"134" = zext i32 %"126" to i64
  %"135" = add i64 %"133", %"134"
  %"136" = add i64 %"135", %"132"
  %"137" = add i64 %"136", %"131"
  %"138" = urem i64 %"137", 2
  %"139" = icmp ne i64 %"138", 0
  %"140" = icmp eq i1 %"139", 0
  br i1 %"140", label %"label_1837820069384481734", label %"label_7912914211746987750"
label_1091190997828138305:
  %"141" = load i32, i32* @"global_var_50f8"
  %"142" = load i32, i32* @"global_var_5160"
  %"143" = add i32 %"142", 4294967286
  %"144" = sub i32 9, %"142"
  %"145" = and i32 %"144", %"142"
  %"146" = icmp slt i32 %"145", 0
  %"147" = icmp slt i32 %"143", 0
  %"148" = icmp ne i1 %"147", %"146"
  %"149" = sub i32 4294967257, %"141"
  %"150" = mul i32 %"149", %"141"
  %"151" = urem i32 %"150", 2
  %"152" = icmp eq i32 %"151", 0
  %"153" = or i1 %"152", %"148"
  %"154" = icmp eq i1 %"153", 0
  %"155" = icmp eq i1 %"154", 0
  br i1 %"155", label %"label_3182509065905953648", label %"label_1500331658497957578"
label_1837820069384481734:
  br label %"label_1103962387964438712"
label_7912914211746987750:
  %"156" = zext i32 %"114" to i64
  ret i64 %"156"
label_3182509065905953648:
  br label %"label_1091190997828138305"
label_1500331658497957578:
  %"157" = load i64, i64* %"26"
  %"158" = load i32, i32* %"25"
  %"159" = sext i32 %"158" to i64
  %"160" = add i64 %"157", %"159"
  %"161" = inttoptr i64 %"160" to i8*
  %"162" = load i8, i8* %"161"
  %"163" = sext i8 %"162" to i32
  %"164" = add i32 %"163", 4294967229
  %"165" = icmp ult i32 %"164", 22
  br i1 %"165", label %"label_6743291409060863798", label %"label_5625559363526618739"
label_6743291409060863798:
  %"166" = load i32, i32* @"global_var_510c"
  %"167" = load i32, i32* @"global_var_5094"
  %"168" = add i32 %"167", 4294967286
  %"169" = sub i32 9, %"167"
  %"170" = and i32 %"169", %"167"
  %"171" = icmp slt i32 %"170", 0
  %"172" = icmp slt i32 %"168", 0
  %"173" = icmp ne i1 %"172", %"171"
  %"174" = zext i1 %"173" to i64
  %"175" = add i32 %"166", 4294967295
  %"176" = mul i32 %"175", %"166"
  %"177" = zext i32 %"176" to i64
  %"178" = or i64 %"174", %"177"
  %"179" = add i64 %"178", %"174"
  %"180" = urem i64 %"179", 2
  %"181" = icmp ne i64 %"180", 0
  %"182" = icmp eq i1 %"181", 0
  br i1 %"182", label %"label_3578027949006511361", label %"label_5725569269406621905"
label_5625559363526618739:
  %"183" = zext i32 %"164" to i64
  %"184" = mul i64 %"183", 4
  %"185" = add i64 %"184", ptrtoint (i32** @global_var_3004 to i64)
  %"186" = inttoptr i64 %"185" to i32*
  %"187" = load i32, i32* %"186"
  %"188" = sext i32 %"187" to i64
  %"189" = add i64 %"188", ptrtoint (i32** @global_var_3004 to i64)
  ret i64 %"189"
label_5725569269406621905:
  %"190" = load i32, i32* @"global_var_5114"
  %"191" = load i32, i32* @"global_var_5090"
  %"192" = add i32 %"191", 4294967286
  %"193" = sub i32 9, %"191"
  %"194" = and i32 %"193", %"191"
  %"195" = icmp slt i32 %"194", 0
  %"196" = icmp slt i32 %"192", 0
  %"197" = icmp ne i1 %"196", %"195"
  %"198" = add i32 %"190", 281
  %"199" = mul i32 %"198", %"190"
  %"200" = zext i1 %"197" to i64
  %".masked5" = zext i32 %"199" to i64
  %"201" = or i64 %"200", %".masked5"
  %"202" = add i64 %"201", %"200"
  %"203" = urem i64 %"202", 2
  %"204" = icmp ne i64 %"203", 0
  %"205" = icmp eq i1 %"204", 0
  br i1 %"205", label %"label_3578027949006511361", label %"label_3265033563207437309"
label_3578027949006511361:
  br label %"label_5725569269406621905"
label_3265033563207437309:
  %"206" = load i32, i32* @"global_var_5110"
  %"207" = load i32, i32* @"global_var_5084"
  %"208" = add i32 %"207", 4294967286
  %"209" = sub i32 9, %"207"
  %"210" = and i32 %"209", %"207"
  %"211" = icmp slt i32 %"210", 0
  %"212" = icmp slt i32 %"208", 0
  %"213" = icmp ne i1 %"212", %"211"
  %"214" = icmp eq i1 %"212", %"211"
  %"215" = add i32 %"206", 4294967295
  %"216" = mul i32 %"215", %"206"
  %"217" = urem i32 %"216", 2
  %"218" = icmp eq i32 %"217", 0
  %"219" = icmp ne i1 %"218", %"214"
  %"220" = or i1 %"218", %"214"
  %"221" = zext i1 %"220" to i64
  %"222" = zext i1 %"219" to i64
  %".neg713" = zext i1 %"213" to i64
  %"223" = add i64 %"221", %".neg713"
  %"224" = add i64 %"223", %"222"
  %"225" = urem i64 %"224", 2
  %"226" = icmp eq i64 %"225", 0
  %"227" = icmp eq i1 %"226", 0
  br i1 %"227", label %"label_995687190962636785", label %"label_1689053608549270933"
label_1689053608549270933:
  %"228" = load i32, i32* @"global_var_5104"
  %"229" = load i32, i32* @"global_var_5088"
  %"230" = add i32 %"229", 4294967286
  %"231" = sub i32 9, %"229"
  %"232" = and i32 %"231", %"229"
  %"233" = icmp slt i32 %"232", 0
  %"234" = icmp slt i32 %"230", 0
  %"235" = icmp ne i1 %"234", %"233"
  %"236" = add i32 %"228", 4294967295
  %"237" = mul i32 %"236", %"228"
  %"238" = urem i32 %"237", 2
  %"239" = icmp eq i32 %"238", 0
  %"240" = or i1 %"239", %"235"
  %"241" = icmp eq i1 %"240", 0
  %"242" = icmp eq i1 %"241", 0
  br i1 %"242", label %"label_995687190962636785", label %"label_589480726525060012"
label_995687190962636785:
  br label %"label_1689053608549270933"
label_589480726525060012:
  %"243" = load i32, i32* @"global_var_5108"
  %"244" = load i32, i32* @"global_var_50a8"
  %"245" = add i32 %"244", 4294967286
  %"246" = sub i32 9, %"244"
  %"247" = and i32 %"246", %"244"
  %"248" = icmp slt i32 %"247", 0
  %"249" = icmp slt i32 %"245", 0
  %"250" = icmp ne i1 %"249", %"248"
  %"251" = add i32 %"243", 4294967295
  %"252" = mul i32 %"251", %"243"
  %"253" = urem i32 %"252", 2
  %"254" = icmp eq i32 %"253", 0
  %"255" = or i1 %"254", %"250"
  %"256" = icmp eq i1 %"255", 0
  %"257" = icmp eq i1 %"256", 0
  store i32 %"158", i32* %".reg2mem18"
  br i1 %"257", label %"label_1140752983624629874", label %"label_1763262080099755414"
label_1140752983624629874:
  %"258" = urem i32 %"158", 2
  %"259" = sub i32 0, %"258"
  %"260" = sub i32 %"259", 1
  %"261" = sub i32 0, %"158"
  %"262" = sub i32 %"261", 1
  %"263" = mul i32 %"262", 4294967089
  %"264" = and i32 %"158", 4294967294
  %"reass.add" = sub i32 %"260", %"158"
  %"reass.add9" = sub i32 %"reass.add", %"264"
  %"reass.mul" = mul i32 %"reass.add9", 103
  %"265" = add i32 %"263", 4294967193
  %"266" = add i32 %"265", %"reass.mul"
  store i32 %"266", i32* %"25"
  store i32 %"266", i32* %".reg2mem18"
  br label %"label_1763262080099755414"
label_1763262080099755414:
  %".reload19" = load i32, i32* %".reg2mem18"
  %"267" = and i32 %".reload19", 4294967294
  %"268" = xor i32 %"267", 4294967294
  %"269" = mul i32 %".reload19", 79
  %"270" = urem i32 %".reload19", 2
  %"reass.add11" = sub i32 %"268", %"270"
  %"reass.mul12" = mul i32 %"reass.add11", 78
  %"271" = add i32 %"269", 157
  %"272" = add i32 %"271", %"reass.mul12"
  store i32 %"272", i32* %"25"
  store i32 %"272", i32* %".reg2mem"
  br label %"label_9121298102825918683"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6690573859905911450:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

