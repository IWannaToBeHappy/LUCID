; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfsub/leetcode_src_1189.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_5030" = global i64 0
@"global_var_4ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_507c" = global i32 0
@"global_var_5124" = global i32 0
@"global_var_517c" = global i32 0
@"global_var_50b8" = global i32 0
@"global_var_5178" = global i32 0
@"global_var_50b4" = global i32 0
@"global_var_516c" = global i32 0
@"global_var_50ac" = global i32 0
@"global_var_5170" = global i32 0
@"global_var_50b0" = global i32 0
@"global_var_513c" = global i32 0
@"global_var_51b0" = global i32 0
@"global_var_5114" = global i32 0
@"global_var_5198" = global i32 0
@"global_var_5110" = global i32 0
@"global_var_5194" = global i32 0
@"global_var_5111" = global i32 0
@"global_var_511c" = global i32 0
@"global_var_51a0" = global i32 0
@"global_var_511d" = global i32 0
@"global_var_5118" = global i32 0
@"global_var_519c" = global i32 0
@"global_var_50a0" = global i32 0
@"global_var_5174" = global i32 0
@"global_var_508c" = global i32 0
@"global_var_5160" = global i32 0
@"global_var_5088" = global i32 0
@"global_var_515c" = global i32 0
@"global_var_5094" = global i32 0
@"global_var_5168" = global i32 0
@"global_var_5090" = global i32 0
@"global_var_5164" = global i32 0
@"global_var_5188" = global i32 0
@"global_var_5078" = global i32 0
@"global_var_5184" = global i32 0
@"global_var_5074" = global i32 0
@"global_var_5185" = global i32 0
@"global_var_5190" = global i32 0
@"global_var_5084" = global i32 0
@"global_var_518c" = global i32 0
@"global_var_5080" = global i32 0
@"global_var_5180" = global i32 0
@"global_var_5070" = global i32 0
@"global_var_5181" = global i32 0
@"global_var_50f0" = global i32 0
@"global_var_5050" = global i32 0
@"global_var_50ec" = global i32 0
@"global_var_5058" = global i32 0
@"global_var_50f8" = global i32 0
@"global_var_5054" = global i32 0
@"global_var_50f4" = global i32 0
@"global_var_503c" = global i32 0
@"global_var_50e8" = global i32 0
@"global_var_5044" = global i32 0
@"global_var_5064" = global i32 0
@"global_var_50dc" = global i32 0
@"global_var_506c" = global i32 0
@"global_var_50d4" = global i32 0
@"global_var_5068" = global i32 0
@"global_var_50e4" = global i32 0
@"global_var_505c" = global i32 0
@"global_var_50e0" = global i32 0
@"global_var_5060" = global i32 0
@"global_var_50c8" = global i32 0
@"global_var_5150" = global i32 0
@"global_var_50a8" = global i32 0
@"global_var_5158" = global i32 0
@"global_var_50a4" = global i32 0
@"global_var_5154" = global i32 0
@"global_var_5098" = global i32 0
@"global_var_5155" = global i32 0
@"global_var_5148" = global i32 0
@"global_var_509c" = global i32 0
@"global_var_514c" = global i32 0
@"global_var_50bc" = global i32 0
@"global_var_514d" = global i32 0
@"global_var_50c0" = global i32 0
@"global_var_5138" = global i32 0
@"global_var_50cc" = global i32 0
@"global_var_5144" = global i32 0
@"global_var_50c4" = global i32 0
@"global_var_5140" = global i32 0
@"global_var_50d0" = global i32 0
@"global_var_512c" = global i32 0
@"global_var_50d8" = global i32 0
@"global_var_5134" = global i32 0
@"global_var_50d9" = global i32 0
@"global_var_5034" = global i32 0
@"global_var_50fc" = global i32 0
@"global_var_5040" = global i32 0
@"global_var_5104" = global i32 0
@"global_var_5038" = global i32 0
@"global_var_5100" = global i32 0
@"global_var_5048" = global i32 0
@"global_var_5108" = global i32 0
@"global_var_504c" = global i32 0
@"global_var_510c" = global i32 0
@"global_var_5120" = global i32 0
@"global_var_51a8" = global i32 0
@"global_var_5128" = global i32 0
@"global_var_51a4" = global i32 0
@"global_var_5129" = global i32 0
@"global_var_5130" = global i32 0
@"global_var_51ac" = global i32 0
define i64* @"function_1030"(i64* %"s", i32 %"c", i32 %"n")
{
label_5387843373369045666:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_8745360799260470727:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2383401501100973896:
  ret i64 ptrtoint (i64* @global_var_5030 to i64)
}

define i64 @"register_tm_clones"()
{
label_478409605676659232:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8255277937593211674:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8209581621074453770", label %"label_54554657774855861"
label_8209581621074453770:
  %"5" = load i64, i64* @"global_var_4ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7190875094583151762", label %"label_19440329971445565"
label_54554657774855861:
  ret i64 %"1"
label_7190875094583151762:
  %"7" = load i64, i64* inttoptr (i64 20520 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_19440329971445565"
label_19440329971445565:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5837905767810335752:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"maxNumberOfBalloons"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_7999295367889219604:
  %".reg2mem44" = alloca i32, i32 1
  %".reg2mem42" = alloca i32, i32 1
  %".reg2mem40" = alloca i32, i32 1
  %".reg2mem38" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem36" = alloca i32, i32 1
  %".reg2mem34" = alloca i32, i32 1
  %".reg2mem32" = alloca i32, i32 1
  %".reg2mem30" = alloca i32, i32 1
  %".reg2mem28" = alloca i32, i32 1
  %".reg2mem26" = alloca i32, i32 1
  %".reg2mem24" = alloca i32, i32 1
  %".reg2mem22" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = load i32, i32* @"global_var_507c"
  %"2" = load i32, i32* @"global_var_5124"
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
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_7177733117093020555", label %"label_3107695879714483307"
label_3107695879714483307:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551600
  %"17" = add i64 %"rsp.0.reload", 18446744073709551568
  %"18" = add i64 %"rsp.0.reload", 18446744073709551520
  %"19" = inttoptr i64 %"16" to i64*
  store i64 %"arg1", i64* %"19"
  %"20" = inttoptr i64 %"17" to i64*
  %"21" = call i64* @"memset"(i64* %"20", i32 0, i32 20)
  %"22" = load i64, i64* %"19"
  %"23" = inttoptr i64 %"18" to i64*
  store i64 %"22", i64* %"23"
  %"24" = load i32, i32* @"global_var_517c"
  %"25" = load i32, i32* @"global_var_50b8"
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
  store i64 %"18", i64* %"rsp.1.reg2mem"
  br i1 %"38", label %"label_7177733117093020555", label %"label_6811226875525976981"
label_7177733117093020555:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"39" = add i64 %"rsp.1.reload", 18446744073709551600
  store i64 %"39", i64* %"stack_var_-88"
  %"40" = add i64 %"rsp.1.reload", 18446744073709551568
  %"41" = add i64 %"rsp.1.reload", 18446744073709551520
  %"42" = inttoptr i64 %"39" to i64*
  store i64 %"arg1", i64* %"42"
  %"43" = inttoptr i64 %"40" to i64*
  %"44" = call i64* @"memset"(i64* %"43", i32 0, i32 20)
  %"45" = load i64, i64* %"stack_var_-88"
  %"46" = inttoptr i64 %"45" to i64*
  %"47" = load i64, i64* %"46"
  %"48" = inttoptr i64 %"41" to i64*
  store i64 %"47", i64* %"48"
  store i64 %"41", i64* %"rsp.0.reg2mem"
  br label %"label_3107695879714483307"
label_6811226875525976981:
  %"49" = inttoptr i64 %"17" to i32*
  %"50" = add i64 %"rsp.0.reload", 18446744073709551552
  %"51" = inttoptr i64 %"50" to i32*
  %"52" = add i64 %"rsp.0.reload", 18446744073709551536
  %"53" = inttoptr i64 %"52" to i32*
  %"54" = add i64 %"rsp.0.reload", 18446744073709551572
  %"55" = inttoptr i64 %"54" to i32*
  %"56" = add i64 %"rsp.0.reload", 18446744073709551584
  %"57" = inttoptr i64 %"56" to i32*
  %"58" = add i64 %"rsp.0.reload", 18446744073709551580
  %"59" = inttoptr i64 %"58" to i32*
  %"60" = add i64 %"rsp.0.reload", 18446744073709551576
  %"61" = inttoptr i64 %"60" to i32*
  store i64 %"22", i64* %".reg2mem"
  br label %"label_2258529964459295049"
label_2258529964459295049:
  %".reload" = load i64, i64* %".reg2mem"
  %"62" = load i32, i32* @"global_var_5178"
  %"63" = load i32, i32* @"global_var_50b4"
  %"64" = add i32 %"63", 4294967286
  %"65" = sub i32 9, %"63"
  %"66" = and i32 %"65", %"63"
  %"67" = icmp slt i32 %"66", 0
  %"68" = icmp slt i32 %"64", 0
  %"69" = icmp eq i1 %"68", %"67"
  %"70" = add i32 %"62", 1
  %"71" = mul i32 %"70", %"62"
  %"72" = urem i32 %"71", 2
  %"73" = icmp ne i32 %"72", 0
  %"74" = icmp eq i1 %"73", %"69"
  %"75" = icmp eq i1 %"74", 0
  br i1 %"75", label %"label_6772410697066028265", label %"label_165156019484685037"
label_165156019484685037:
  %"76" = load i32, i32* @"global_var_516c"
  %"77" = load i32, i32* @"global_var_50ac"
  %"78" = add i32 %"77", 4294967286
  %"79" = sub i32 9, %"77"
  %"80" = and i32 %"79", %"77"
  %"81" = icmp slt i32 %"80", 0
  %"82" = icmp slt i32 %"78", 0
  %"83" = icmp ne i1 %"82", %"81"
  %"84" = add i32 %"76", 1
  %"85" = mul i32 %"84", %"76"
  %"86" = urem i32 %"85", 2
  %"87" = icmp eq i32 %"86", 0
  %"88" = or i1 %"87", %"83"
  %"89" = icmp eq i1 %"88", 0
  %"90" = icmp eq i1 %"89", 0
  br i1 %"90", label %"label_6772410697066028265", label %"label_7596504663242759097"
label_6772410697066028265:
  br label %"label_165156019484685037"
label_7596504663242759097:
  %"91" = inttoptr i64 %".reload" to i8*
  %"92" = load i8, i8* %"91"
  %"93" = icmp eq i8 %"92", 0
  %"94" = icmp eq i1 %"93", 0
  %"95" = icmp eq i1 %"94", 0
  %"96" = icmp eq i1 %"95", 0
  br i1 %"96", label %"label_8543144720593415256", label %"label_4131769372491326072"
label_8543144720593415256:
  %"97" = load i32, i32* %"61"
  %"98" = ashr i32 %"97", 31
  %"99" = zext i32 %"97" to i64
  %"100" = zext i32 %"98" to i64
  %"101" = mul i64 %"100", 4294967296
  %"102" = or i64 %"101", %"99"
  %"103" = sdiv i64 %"102", 2
  %"104" = trunc i64 %"103" to i32
  store i32 %"104", i32* %"61"
  %"105" = load i32, i32* %"59"
  %"106" = ashr i32 %"105", 31
  %"107" = zext i32 %"105" to i64
  %"108" = zext i32 %"106" to i64
  %"109" = mul i64 %"108", 4294967296
  %"110" = or i64 %"109", %"107"
  %"111" = sdiv i64 %"110", 2
  %"112" = trunc i64 %"111" to i32
  store i32 %"112", i32* %"59"
  %"113" = load i32, i32* %"49"
  store i32 %"113", i32* %"53"
  store i32 1, i32* %"51"
  %"114" = load i32, i32* @"global_var_50c0"
  %"115" = load i32, i32* @"global_var_5138"
  %"116" = add i32 %"115", 4294967286
  %"117" = sub i32 9, %"115"
  %"118" = and i32 %"117", %"115"
  %"119" = icmp slt i32 %"118", 0
  %"120" = icmp slt i32 %"116", 0
  %"121" = icmp ne i1 %"120", %"119"
  %"122" = add i32 %"114", 1
  %"123" = mul i32 %"122", %"114"
  %"124" = urem i32 %"123", 2
  %"125" = icmp eq i32 %"124", 0
  %"126" = or i1 %"125", %"121"
  %"127" = icmp eq i1 %"126", 0
  %"128" = icmp eq i1 %"127", 0
  store i32 1, i32* %".reg2mem32"
  br i1 %"128", label %"label_478444633353861543", label %"label_6468493237353452686"
label_4131769372491326072:
  %"129" = load i32, i32* @"global_var_5170"
  %"130" = load i32, i32* @"global_var_50b0"
  %"131" = add i32 %"130", 4294967286
  %"132" = sub i32 9, %"130"
  %"133" = and i32 %"132", %"130"
  %"134" = icmp slt i32 %"133", 0
  %"135" = icmp slt i32 %"131", 0
  %"136" = icmp ne i1 %"135", %"134"
  %"137" = add i32 %"129", 1
  %"138" = mul i32 %"137", %"129"
  %"139" = urem i32 %"138", 2
  %"140" = icmp eq i32 %"139", 0
  %"141" = or i1 %"140", %"136"
  %"142" = icmp eq i1 %"141", 0
  %"143" = icmp eq i1 %"142", 0
  br i1 %"143", label %"label_4455643304096020092", label %"label_8260044897885476698"
label_478444633353861543:
  %"144" = load i32, i32* %"61"
  %"145" = ashr i32 %"144", 31
  %"146" = zext i32 %"144" to i64
  %"147" = zext i32 %"145" to i64
  %"148" = mul i64 %"147", 4294967296
  %"149" = or i64 %"148", %"146"
  %"150" = sdiv i64 %"149", 2
  %"151" = trunc i64 %"150" to i32
  store i32 %"151", i32* %"61"
  %"152" = load i32, i32* %"59"
  %"153" = ashr i32 %"152", 31
  %"154" = zext i32 %"152" to i64
  %"155" = zext i32 %"153" to i64
  %"156" = mul i64 %"155", 4294967296
  %"157" = or i64 %"156", %"154"
  %"158" = sdiv i64 %"157", 2
  %"159" = trunc i64 %"158" to i32
  store i32 %"159", i32* %"59"
  %"160" = load i32, i32* %"49"
  store i32 %"160", i32* %"53"
  store i32 1, i32* %"51"
  br label %"label_8543144720593415256"
label_6468493237353452686:
  %".reload33" = load i32, i32* %".reg2mem32"
  %"161" = load i32, i32* @"global_var_50cc"
  %"162" = load i32, i32* @"global_var_5144"
  %"163" = add i32 %"162", 4294967286
  %"164" = sub i32 9, %"162"
  %"165" = and i32 %"164", %"162"
  %"166" = icmp slt i32 %"165", 0
  %"167" = icmp slt i32 %"163", 0
  %"168" = icmp eq i1 %"167", %"166"
  %"169" = add i32 %"161", 1
  %"170" = mul i32 %"169", %"161"
  %"171" = urem i32 %"170", 2
  %"172" = icmp ne i32 %"171", 0
  %"173" = icmp eq i1 %"172", %"168"
  %"174" = icmp eq i1 %"173", 0
  br i1 %"174", label %"label_8095338605594040465", label %"label_4216968799899987781"
label_8260044897885476698:
  %"175" = load i32, i32* @"global_var_513c"
  %"176" = load i32, i32* @"global_var_51b0"
  %"177" = add i32 %"176", 4294967286
  %"178" = sub i32 9, %"176"
  %"179" = and i32 %"178", %"176"
  %"180" = icmp slt i32 %"179", 0
  %"181" = icmp slt i32 %"177", 0
  %"182" = icmp eq i1 %"181", %"180"
  %"183" = add i32 %"175", 1
  %"184" = mul i32 %"183", %"175"
  %"185" = urem i32 %"184", 2
  %"186" = icmp ne i32 %"185", 0
  %"187" = icmp eq i1 %"186", %"182"
  %"188" = icmp eq i1 %"187", 0
  br i1 %"188", label %"label_4455643304096020092", label %"label_555264905768898980"
label_4216968799899987781:
  %"189" = load i32, i32* @"global_var_50c4"
  %"190" = load i32, i32* @"global_var_5140"
  %"191" = add i32 %"190", 4294967286
  %"192" = sub i32 9, %"190"
  %"193" = and i32 %"192", %"190"
  %"194" = icmp slt i32 %"193", 0
  %"195" = icmp slt i32 %"191", 0
  %"196" = icmp ne i1 %"195", %"194"
  %"197" = add i32 %"189", 1
  %"198" = mul i32 %"197", %"189"
  %"199" = urem i32 %"198", 2
  %"200" = icmp eq i32 %"199", 0
  %"201" = or i1 %"200", %"196"
  %"202" = icmp eq i1 %"201", 0
  %"203" = icmp eq i1 %"202", 0
  br i1 %"203", label %"label_8095338605594040465", label %"label_4710444445129944504"
label_4455643304096020092:
  br label %"label_8260044897885476698"
label_555264905768898980:
  %"204" = icmp eq i8 %"92", 98
  %"205" = icmp eq i1 %"204", 0
  %"206" = icmp eq i1 %"205", 0
  br i1 %"206", label %"label_5874486771726362599", label %"label_5527066880602684230"
label_8095338605594040465:
  br label %"label_4216968799899987781"
label_4710444445129944504:
  %"207" = add i32 %".reload33", 4294967291
  %"208" = icmp slt i32 %"207", 0
  %"209" = sub i32 4, %".reload33"
  %"210" = and i32 %"209", %".reload33"
  %"211" = icmp slt i32 %"210", 0
  %"212" = icmp ne i1 %"208", %"211"
  %"213" = icmp eq i1 %"212", 0
  %"214" = icmp eq i1 %"213", 0
  br label %"label_1237927523519438495"
label_5874486771726362599:
  %"215" = icmp eq i8 %"92", 97
  %"216" = icmp eq i1 %"215", 0
  br i1 %"216", label %"label_7274085677591317878", label %"label_8410477750931730063"
label_5527066880602684230:
  %"217" = load i32, i32* @"global_var_5114"
  %"218" = load i32, i32* @"global_var_5198"
  %"219" = add i32 %"218", 4294967286
  %"220" = sub i32 9, %"218"
  %"221" = and i32 %"220", %"218"
  %"222" = icmp slt i32 %"221", 0
  %"223" = icmp slt i32 %"219", 0
  %"224" = icmp ne i1 %"223", %"222"
  %"225" = add i32 %"217", add (i32 xor (i32 ptrtoint (i32* @global_var_5198 to i32), i32 ptrtoint (i32* @global_var_5198 to i32)), i32 1)
  %"226" = mul i32 %"225", %"217"
  %"227" = urem i32 %"226", 2
  %"228" = icmp eq i32 %"227", 0
  %"229" = or i1 %"228", %"224"
  %"230" = icmp eq i1 %"229", 0
  %"231" = icmp eq i1 %"230", 0
  %".pre13" = load i32, i32* %"49"
  store i32 %".pre13", i32* %".reg2mem22"
  br i1 %"231", label %"label_1062817154617393426", label %"label_1502215083140908739"
label_1237927523519438495:
  %"232" = load i32, i32* @"global_var_5130"
  %"233" = load i32, i32* @"global_var_51ac"
  %"234" = add i32 %"233", 4294967286
  %"235" = sub i32 9, %"233"
  %"236" = and i32 %"235", %"233"
  %"237" = icmp slt i32 %"236", 0
  %"238" = icmp slt i32 %"234", 0
  %"239" = icmp ne i1 %"238", %"237"
  %"240" = add i32 %"232", 1
  %"241" = mul i32 %"240", %"232"
  %"242" = urem i32 %"241", 2
  %"243" = icmp eq i32 %"242", 0
  %"244" = or i1 %"243", %"239"
  %"245" = icmp eq i1 %"244", 0
  %"246" = icmp eq i1 %"245", 0
  br label %"label_1840812236853718093"
label_7274085677591317878:
  %".pre7" = load i32, i32* %"55"
  store i32 %".pre7", i32* %".reg2mem24"
  br label %"label_6817445122927082341"
label_8410477750931730063:
  %"247" = load i32, i32* @"global_var_50a0"
  %"248" = load i32, i32* @"global_var_5174"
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
  br i1 %"261", label %"label_296867604219086870", label %"label_3124572369276484133"
label_1062817154617393426:
  %"262" = add i32 %".pre13", 1
  store i32 %"262", i32* %"49"
  store i32 %"262", i32* %".reg2mem22"
  br label %"label_1502215083140908739"
label_1840812236853718093:
  br i1 %"246", label %"label_1840812236853718093", label %"label_2257985876550354653"
label_6817445122927082341:
  %".reload25" = load i32, i32* %".reg2mem24"
  %"263" = add i32 %".reload25", 1
  store i32 %"263", i32* %"55"
  %"264" = load i32, i32* @"global_var_5118"
  %"265" = load i32, i32* @"global_var_519c"
  %"266" = add i32 %"265", 4294967286
  %"267" = sub i32 9, %"265"
  %"268" = and i32 %"267", %"265"
  %"269" = icmp slt i32 %"268", 0
  %"270" = icmp slt i32 %"266", 0
  %"271" = icmp eq i1 %"270", %"269"
  %"272" = add i32 %"264", 1
  %"273" = mul i32 %"272", %"264"
  %"274" = urem i32 %"273", 2
  %"275" = icmp ne i32 %"274", 0
  %"276" = icmp eq i1 %"275", %"271"
  %"277" = icmp eq i1 %"276", 0
  br i1 %"277", label %"label_3922409812009686069", label %"label_1748614814610387701"
label_1502215083140908739:
  %".reload23" = load i32, i32* %".reg2mem22"
  %"278" = add i32 %".reload23", 1
  store i32 %"278", i32* %"49"
  br label %"label_3456109531222391146"
label_2257985876550354653:
  %"279" = load i32, i32* %"53"
  %"280" = zext i32 %"279" to i64
  ret i64 %"280"
label_3922409812009686069:
  %"281" = add i32 %".reload25", 2
  store i32 %"281", i32* %"55"
  store i32 %"281", i32* %".reg2mem24"
  br label %"label_6817445122927082341"
label_3124572369276484133:
  %"282" = load i32, i32* @"global_var_508c"
  %"283" = load i32, i32* @"global_var_5160"
  %"284" = add i32 %"283", 4294967286
  %"285" = sub i32 9, %"283"
  %"286" = and i32 %"285", %"283"
  %"287" = icmp slt i32 %"286", 0
  %"288" = icmp slt i32 %"284", 0
  %"289" = icmp eq i1 %"288", %"287"
  %"290" = add i32 %"282", 1
  %"291" = mul i32 %"290", %"282"
  %"292" = urem i32 %"291", 2
  %"293" = icmp ne i32 %"292", 0
  %"294" = icmp eq i1 %"293", %"289"
  %"295" = icmp eq i1 %"294", 0
  br i1 %"295", label %"label_296867604219086870", label %"label_3667182861939229516"
label_296867604219086870:
  br label %"label_3124572369276484133"
label_3667182861939229516:
  %"296" = icmp eq i8 %"92", 108
  %"297" = icmp eq i1 %"296", 0
  %"298" = icmp eq i1 %"297", 0
  br i1 %"298", label %"label_8619369364364233420", label %"label_8132126441913772717"
label_8619369364364233420:
  %"299" = load i32, i32* @"global_var_5090"
  %"300" = load i32, i32* @"global_var_5164"
  %"301" = add i32 %"300", 4294967286
  %"302" = sub i32 9, %"300"
  %"303" = and i32 %"302", %"300"
  %"304" = icmp slt i32 %"303", 0
  %"305" = icmp slt i32 %"301", 0
  %"306" = icmp ne i1 %"305", %"304"
  %"307" = add i32 %"299", add (i32 xor (i32 ptrtoint (i32* @global_var_5164 to i32), i32 ptrtoint (i32* @global_var_5164 to i32)), i32 1)
  %"308" = mul i32 %"307", %"299"
  %"309" = urem i32 %"308", 2
  %"310" = icmp eq i32 %"309", 0
  %"311" = or i1 %"310", %"306"
  %"312" = icmp eq i1 %"311", 0
  %"313" = icmp eq i1 %"312", 0
  br i1 %"313", label %"label_2781009917393104299", label %"label_7159142119726172577"
label_8132126441913772717:
  %"314" = load i32, i32* @"global_var_5088"
  %"315" = load i32, i32* @"global_var_515c"
  %"316" = add i32 %"315", 4294967286
  %"317" = sub i32 9, %"315"
  %"318" = and i32 %"317", %"315"
  %"319" = icmp slt i32 %"318", 0
  %"320" = icmp slt i32 %"316", 0
  %"321" = icmp ne i1 %"320", %"319"
  %"322" = add i32 %"314", 1
  %"323" = mul i32 %"322", %"314"
  %"324" = urem i32 %"323", 2
  %"325" = icmp eq i32 %"324", 0
  %"326" = or i1 %"325", %"321"
  %"327" = icmp eq i1 %"326", 0
  %"328" = icmp eq i1 %"327", 0
  %".pre11" = load i32, i32* %"61"
  store i32 %".pre11", i32* %".reg2mem26"
  store i32 %".pre11", i32* %".reg2mem38"
  br label %"label_2161135243335539899"
label_7159142119726172577:
  %"329" = load i32, i32* @"global_var_5188"
  %"330" = load i32, i32* @"global_var_5078"
  %"331" = add i32 %"330", 4294967286
  %"332" = sub i32 9, %"330"
  %"333" = and i32 %"332", %"330"
  %"334" = icmp slt i32 %"333", 0
  %"335" = icmp slt i32 %"331", 0
  %"336" = icmp eq i1 %"335", %"334"
  %"337" = add i32 %"329", 1
  %"338" = mul i32 %"337", %"329"
  %"339" = urem i32 %"338", 2
  %"340" = icmp ne i32 %"339", 0
  %"341" = icmp eq i1 %"340", %"336"
  %"342" = icmp eq i1 %"341", 0
  br i1 %"342", label %"label_2781009917393104299", label %"label_1123208107376136391"
label_3362992951382780657:
  %".reload27" = load i32, i32* %".reg2mem26"
  %"343" = add i32 %".reload27", 1
  store i32 %"343", i32* %"61"
  %"344" = load i32, i32* @"global_var_5094"
  %"345" = load i32, i32* @"global_var_5168"
  %"346" = add i32 %"345", 4294967286
  %"347" = sub i32 9, %"345"
  %"348" = and i32 %"347", %"345"
  %"349" = icmp slt i32 %"348", 0
  %"350" = icmp slt i32 %"346", 0
  %"351" = icmp ne i1 %"350", %"349"
  %"352" = add i32 %"344", 1
  %"353" = mul i32 %"352", %"344"
  %"354" = urem i32 %"353", 2
  %"355" = icmp eq i32 %"354", 0
  %"356" = or i1 %"355", %"351"
  %"357" = icmp eq i1 %"356", 0
  %"358" = icmp eq i1 %"357", 0
  store i32 %"343", i32* %".reg2mem38"
  br i1 %"358", label %"label_2161135243335539899", label %"label_4612425731244376849"
label_2781009917393104299:
  br label %"label_7159142119726172577"
label_1123208107376136391:
  %"359" = icmp eq i8 %"92", 111
  %"360" = icmp eq i1 %"359", 0
  %"361" = icmp eq i1 %"360", 0
  br i1 %"361", label %"label_8613885334718969730", label %"label_114014864142711484"
label_2161135243335539899:
  %".reload39" = load i32, i32* %".reg2mem38"
  %"362" = add i32 %".reload39", 1
  store i32 %"362", i32* %"61"
  store i32 %"362", i32* %".reg2mem26"
  br label %"label_3362992951382780657"
label_4612425731244376849:
  %"363" = load i32, i32* @"global_var_506c"
  %"364" = load i32, i32* @"global_var_50d4"
  %"365" = add i32 %"364", 4294967286
  %"366" = sub i32 9, %"364"
  %"367" = and i32 %"366", %"364"
  %"368" = icmp slt i32 %"367", 0
  %"369" = icmp slt i32 %"365", 0
  %"370" = icmp eq i1 %"369", %"368"
  %"371" = add i32 %"363", 1
  %"372" = mul i32 %"371", %"363"
  %"373" = urem i32 %"372", 2
  %"374" = icmp ne i32 %"373", 0
  %"375" = icmp eq i1 %"374", %"370"
  %"376" = icmp eq i1 %"375", 0
  br i1 %"376", label %"label_5417776939945030110", label %"label_4982555396705893824"
label_8613885334718969730:
  %"377" = icmp eq i8 %"92", 110
  %"378" = icmp eq i1 %"377", 0
  %"379" = icmp eq i1 %"378", 0
  br i1 %"379", label %"label_5680371994531981357", label %"label_4980670322634634216"
label_114014864142711484:
  %".pre10" = load i32, i32* %"59"
  store i32 %".pre10", i32* %".reg2mem28"
  br label %"label_4177661234785576224"
label_4980670322634634216:
  %"380" = load i32, i32* @"global_var_50f0"
  %"381" = load i32, i32* @"global_var_5050"
  %"382" = add i32 %"381", 4294967286
  %"383" = sub i32 9, %"381"
  %"384" = and i32 %"383", %"381"
  %"385" = icmp slt i32 %"384", 0
  %"386" = icmp slt i32 %"382", 0
  %"387" = icmp ne i1 %"386", %"385"
  %"388" = add i32 %"380", add (i32 xor (i32 ptrtoint (i32* @global_var_5050 to i32), i32 ptrtoint (i32* @global_var_5050 to i32)), i32 1)
  %"389" = mul i32 %"388", %"380"
  %"390" = urem i32 %"389", 2
  %"391" = icmp eq i32 %"390", 0
  %"392" = or i1 %"391", %"387"
  %"393" = icmp eq i1 %"392", 0
  %"394" = icmp eq i1 %"393", 0
  %".pre8" = load i32, i32* %"57"
  store i32 %".pre8", i32* %".reg2mem30"
  store i32 %".pre8", i32* %".reg2mem40"
  br i1 %"394", label %"label_7534717171941467392", label %"label_9190908975784414429"
label_4177661234785576224:
  %".reload29" = load i32, i32* %".reg2mem28"
  %"395" = add i32 %".reload29", 1
  store i32 %"395", i32* %"59"
  %"396" = load i32, i32* @"global_var_5190"
  %"397" = load i32, i32* @"global_var_5084"
  %"398" = add i32 %"397", 4294967286
  %"399" = sub i32 9, %"397"
  %"400" = and i32 %"399", %"397"
  %"401" = icmp slt i32 %"400", 0
  %"402" = icmp slt i32 %"398", 0
  %"403" = icmp ne i1 %"402", %"401"
  %"404" = add i32 %"396", 1
  %"405" = mul i32 %"404", %"396"
  %"406" = urem i32 %"405", 2
  %"407" = icmp eq i32 %"406", 0
  %"408" = or i1 %"407", %"403"
  %"409" = icmp eq i1 %"408", 0
  %"410" = icmp eq i1 %"409", 0
  br i1 %"410", label %"label_5479075493158643902", label %"label_6403171666973229424"
label_4982555396705893824:
  %"411" = load i32, i32* @"global_var_5068"
  %"412" = load i32, i32* @"global_var_50e4"
  %"413" = add i32 %"412", 4294967286
  %"414" = sub i32 9, %"412"
  %"415" = and i32 %"414", %"412"
  %"416" = icmp slt i32 %"415", 0
  %"417" = icmp slt i32 %"413", 0
  %"418" = icmp ne i1 %"417", %"416"
  %"419" = add i32 %"411", 1
  %"420" = mul i32 %"419", %"411"
  %"421" = urem i32 %"420", 2
  %"422" = icmp eq i32 %"421", 0
  %"423" = or i1 %"422", %"418"
  %"424" = icmp eq i1 %"423", 0
  %"425" = icmp eq i1 %"424", 0
  br i1 %"425", label %"label_5417776939945030110", label %"label_1748614814610387701"
label_5479075493158643902:
  %"426" = add i32 %".reload29", 2
  store i32 %"426", i32* %"59"
  store i32 %"426", i32* %".reg2mem28"
  br label %"label_4177661234785576224"
label_5417776939945030110:
  br label %"label_4982555396705893824"
label_1748614814610387701:
  %"427" = load i32, i32* @"global_var_505c"
  %"428" = load i32, i32* @"global_var_50e0"
  %"429" = add i32 %"428", 4294967286
  %"430" = sub i32 9, %"428"
  %"431" = and i32 %"430", %"428"
  %"432" = icmp slt i32 %"431", 0
  %"433" = icmp slt i32 %"429", 0
  %"434" = icmp ne i1 %"433", %"432"
  %"435" = add i32 %"427", 1
  %"436" = mul i32 %"435", %"427"
  %"437" = urem i32 %"436", 2
  %"438" = icmp eq i32 %"437", 0
  %"439" = or i1 %"438", %"434"
  %"440" = icmp eq i1 %"439", 0
  %"441" = icmp eq i1 %"440", 0
  br i1 %"441", label %"label_497760627396188011", label %"label_4819106640415277054"
label_9190908975784414429:
  %".reload31" = load i32, i32* %".reg2mem30"
  %"442" = add i32 %".reload31", 1
  store i32 %"442", i32* %"57"
  %"443" = load i32, i32* @"global_var_50ec"
  %"444" = load i32, i32* @"global_var_5058"
  %"445" = add i32 %"444", 4294967286
  %"446" = sub i32 9, %"444"
  %"447" = and i32 %"446", %"444"
  %"448" = icmp slt i32 %"447", 0
  %"449" = icmp slt i32 %"445", 0
  %"450" = icmp eq i1 %"449", %"448"
  %"451" = add i32 %"443", 1
  %"452" = mul i32 %"451", %"443"
  %"453" = urem i32 %"452", 2
  %"454" = icmp ne i32 %"453", 0
  %"455" = icmp eq i1 %"454", %"450"
  %"456" = icmp eq i1 %"455", 0
  store i32 %"442", i32* %".reg2mem40"
  br i1 %"456", label %"label_7534717171941467392", label %"label_5680371994531981357"
label_7534717171941467392:
  %".reload41" = load i32, i32* %".reg2mem40"
  %"457" = add i32 %".reload41", 1
  store i32 %"457", i32* %"57"
  store i32 %"457", i32* %".reg2mem30"
  br label %"label_9190908975784414429"
label_5680371994531981357:
  %"458" = load i32, i32* @"global_var_50f8"
  %"459" = load i32, i32* @"global_var_5054"
  %"460" = add i32 %"459", 4294967286
  %"461" = sub i32 9, %"459"
  %"462" = and i32 %"461", %"459"
  %"463" = icmp slt i32 %"462", 0
  %"464" = icmp slt i32 %"460", 0
  %"465" = icmp ne i1 %"464", %"463"
  %"466" = add i32 %"458", 1
  %"467" = mul i32 %"466", %"458"
  %"468" = urem i32 %"467", 2
  %"469" = icmp eq i32 %"468", 0
  %"470" = or i1 %"469", %"465"
  %"471" = icmp eq i1 %"470", 0
  %"472" = icmp eq i1 %"471", 0
  br i1 %"472", label %"label_6687912985161336811", label %"label_3681584391855275074"
label_4819106640415277054:
  %"473" = load i32, i32* @"global_var_5060"
  %"474" = load i32, i32* @"global_var_50c8"
  %"475" = add i32 %"474", 4294967286
  %"476" = sub i32 9, %"474"
  %"477" = and i32 %"476", %"474"
  %"478" = icmp slt i32 %"477", 0
  %"479" = icmp slt i32 %"475", 0
  %"480" = icmp ne i1 %"479", %"478"
  %"481" = add i32 %"473", 1
  %"482" = mul i32 %"481", %"473"
  %"483" = urem i32 %"482", 2
  %"484" = icmp eq i32 %"483", 0
  %"485" = or i1 %"484", %"480"
  %"486" = icmp eq i1 %"485", 0
  %"487" = icmp eq i1 %"486", 0
  br i1 %"487", label %"label_497760627396188011", label %"label_3456109531222391146"
label_497760627396188011:
  br label %"label_4819106640415277054"
label_3456109531222391146:
  %"488" = load i32, i32* @"global_var_5150"
  %"489" = load i32, i32* @"global_var_50a8"
  %"490" = add i32 %"489", 4294967286
  %"491" = sub i32 9, %"489"
  %"492" = and i32 %"491", %"489"
  %"493" = icmp slt i32 %"492", 0
  %"494" = icmp slt i32 %"490", 0
  %"495" = icmp ne i1 %"494", %"493"
  %"496" = add i32 %"488", 1
  %"497" = mul i32 %"496", %"488"
  %"498" = urem i32 %"497", 2
  %"499" = icmp eq i32 %"498", 0
  %"500" = or i1 %"499", %"495"
  %"501" = icmp eq i1 %"500", 0
  %"502" = icmp eq i1 %"501", 0
  br i1 %"502", label %"label_3949248619827686771", label %"label_3375703574006723394"
label_3681584391855275074:
  %"503" = load i32, i32* @"global_var_50f4"
  %"504" = load i32, i32* @"global_var_503c"
  %"505" = add i32 %"504", 4294967286
  %"506" = sub i32 9, %"504"
  %"507" = and i32 %"506", %"504"
  %"508" = icmp slt i32 %"507", 0
  %"509" = icmp slt i32 %"505", 0
  %"510" = icmp ne i1 %"509", %"508"
  %"511" = add i32 %"503", add (i32 xor (i32 ptrtoint (i32* @global_var_503c to i32), i32 ptrtoint (i32* @global_var_503c to i32)), i32 1)
  %"512" = mul i32 %"511", %"503"
  %"513" = urem i32 %"512", 2
  %"514" = icmp eq i32 %"513", 0
  %"515" = or i1 %"514", %"510"
  %"516" = icmp eq i1 %"515", 0
  %"517" = icmp eq i1 %"516", 0
  br i1 %"517", label %"label_6687912985161336811", label %"label_6403171666973229424"
label_6687912985161336811:
  br label %"label_3681584391855275074"
label_6403171666973229424:
  %"518" = load i32, i32* @"global_var_50e8"
  %"519" = load i32, i32* @"global_var_5044"
  %"520" = add i32 %"519", 4294967286
  %"521" = sub i32 9, %"519"
  %"522" = and i32 %"521", %"519"
  %"523" = icmp slt i32 %"522", 0
  %"524" = icmp slt i32 %"520", 0
  %"525" = icmp eq i1 %"524", %"523"
  %"526" = add i32 %"518", 1
  %"527" = mul i32 %"526", %"518"
  %"528" = urem i32 %"527", 2
  %"529" = icmp ne i32 %"528", 0
  %"530" = icmp eq i1 %"529", %"525"
  %"531" = icmp eq i1 %"530", 0
  br i1 %"531", label %"label_7567130064083400365", label %"label_8298986845975151686"
label_3375703574006723394:
  %"532" = load i32, i32* @"global_var_5158"
  %"533" = load i32, i32* @"global_var_50a4"
  %"534" = add i32 %"533", 4294967286
  %"535" = sub i32 9, %"533"
  %"536" = and i32 %"535", %"533"
  %"537" = icmp slt i32 %"536", 0
  %"538" = icmp slt i32 %"534", 0
  %"539" = icmp ne i1 %"538", %"537"
  %"540" = add i32 %"532", 1
  %"541" = mul i32 %"540", %"532"
  %"542" = urem i32 %"541", 2
  %"543" = icmp eq i32 %"542", 0
  %"544" = or i1 %"543", %"539"
  %"545" = icmp eq i1 %"544", 0
  %"546" = icmp eq i1 %"545", 0
  br i1 %"546", label %"label_3949248619827686771", label %"label_5303648653386145146"
label_3949248619827686771:
  br label %"label_3375703574006723394"
label_5303648653386145146:
  %"547" = load i32, i32* @"global_var_5148"
  %"548" = load i32, i32* @"global_var_509c"
  %"549" = add i32 %"548", 4294967286
  %"550" = sub i32 9, %"548"
  %"551" = and i32 %"550", %"548"
  %"552" = icmp slt i32 %"551", 0
  %"553" = icmp slt i32 %"549", 0
  %"554" = icmp ne i1 %"553", %"552"
  %"555" = add i32 %"547", 1
  %"556" = mul i32 %"555", %"547"
  %"557" = urem i32 %"556", 2
  %"558" = icmp eq i32 %"557", 0
  %"559" = or i1 %"558", %"554"
  %"560" = icmp eq i1 %"559", 0
  %"561" = icmp eq i1 %"560", 0
  %".promoted" = load i64, i64* %"23"
  br label %"label_7739003403149283873"
label_8298986845975151686:
  %"562" = load i32, i32* @"global_var_5064"
  %"563" = load i32, i32* @"global_var_50dc"
  %"564" = add i32 %"563", 4294967286
  %"565" = sub i32 9, %"563"
  %"566" = and i32 %"565", %"563"
  %"567" = icmp slt i32 %"566", 0
  %"568" = icmp slt i32 %"564", 0
  %"569" = icmp ne i1 %"568", %"567"
  %"570" = add i32 %"562", 1
  %"571" = mul i32 %"570", %"562"
  %"572" = urem i32 %"571", 2
  %"573" = icmp eq i32 %"572", 0
  %"574" = or i1 %"573", %"569"
  %"575" = icmp eq i1 %"574", 0
  %"576" = icmp eq i1 %"575", 0
  br label %"label_7567130064083400365"
label_7739003403149283873:
  br i1 %"561", label %"label_7739003403149283873", label %"label_861408776608436032"
label_7567130064083400365:
  br label %"label_8298986845975151686"
label_861408776608436032:
  %"577" = add i64 %".promoted", 1
  store i64 %"577", i64* %"23"
  store i64 %"577", i64* %".reg2mem"
  br label %"label_2258529964459295049"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2008710096565734248:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64 @"__asm_hlt"()

