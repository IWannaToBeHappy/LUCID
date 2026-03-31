; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_387.ll"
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
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4048" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_40c1" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_403c" = global i32 0
define i32 @"function_1030"(i8* %"s")
{
label_7285333942301762156:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define i64* @"function_1040"(i32 %"nmemb", i32 %"size")
{
label_1755676821381044770:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_3074618118212218859:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4528919429299651248:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_6372023003249618326:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2124092794401521164:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7983998244109792927", label %"label_3588741237448853330"
label_7983998244109792927:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4146872403301012286", label %"label_8741820630523447345"
label_3588741237448853330:
  ret i64 %"1"
label_4146872403301012286:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8741820630523447345"
label_8741820630523447345:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_9072908314163098982:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"firstUniqChar"(i64 %"arg1")
{
label_6244592455600318191:
  %".reg2mem22" = alloca i32, i32 1
  %".pre4.reg2mem" = alloca i32, i32 1
  %".pre.reg2mem" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem20" = alloca i32, i32 1
  %".reg2mem18" = alloca i32, i32 1
  %".reg2mem16" = alloca i32, i32 1
  %".reg2mem14" = alloca i32, i32 1
  %".reg2mem12" = alloca i32, i32 1
  %".reg2mem10" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-104" to i64
  %"1" = load i32, i32* @"global_var_4048"
  %"2" = load i32, i32* @"global_var_4088"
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
  br i1 %"15", label %"label_7804758899293455608", label %"label_1749798968595042829"
label_1749798968595042829:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551600
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"rsp.0.reload", 18446744073709551584
  %"19" = add i64 %"rsp.0.reload", 18446744073709551568
  %"20" = add i64 %"rsp.0.reload", 18446744073709551552
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = inttoptr i64 %"18" to i64*
  store i64 %"arg1", i64* %"22"
  %"23" = call i64* @"calloc"(i32 256, i32 4)
  %"24" = ptrtoint i64* %"23" to i64
  %"25" = inttoptr i64 %"19" to i64*
  store i64 %"24", i64* %"25"
  store i32 0, i32* %"21"
  %"26" = load i32, i32* @"global_var_40b0"
  %"27" = load i32, i32* @"global_var_4074"
  %"28" = add i32 %"27", 4294967286
  %"29" = sub i32 9, %"27"
  %"30" = and i32 %"29", %"27"
  %"31" = icmp slt i32 %"30", 0
  %"32" = icmp slt i32 %"28", 0
  %"33" = icmp ne i1 %"32", %"31"
  %"34" = add i32 %"26", 1
  %"35" = mul i32 %"34", %"26"
  %"36" = urem i32 %"35", 2
  %"37" = icmp eq i32 %"36", 0
  %"38" = or i1 %"37", %"33"
  %"39" = icmp eq i1 %"38", 0
  %"40" = icmp eq i1 %"39", 0
  store i32 0, i32* %".reg2mem"
  store i64 %"20", i64* %"rsp.1.reg2mem"
  br i1 %"40", label %"label_7804758899293455608", label %"label_8113117624437508900"
label_7804758899293455608:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"41" = add i64 %"rsp.1.reload", 18446744073709551584
  %"42" = add i64 %"rsp.1.reload", 18446744073709551568
  store i64 %"42", i64* %"stack_var_-104"
  %"43" = add i64 %"rsp.1.reload", 18446744073709551552
  %"44" = inttoptr i64 %"41" to i64*
  store i64 %"arg1", i64* %"44"
  %"45" = call i64* @"calloc"(i32 256, i32 4)
  %"46" = ptrtoint i64* %"45" to i64
  %"47" = load i64, i64* %"stack_var_-104"
  %"48" = inttoptr i64 %"47" to i64*
  store i64 %"46", i64* %"48"
  %"49" = inttoptr i64 %"43" to i32*
  store i32 0, i32* %"49"
  store i64 %"43", i64* %"rsp.0.reg2mem"
  br label %"label_1749798968595042829"
label_8113117624437508900:
  %".reload" = load i32, i32* %".reg2mem"
  %"50" = load i32, i32* @"global_var_40ac"
  %"51" = load i32, i32* @"global_var_4070"
  %"52" = add i32 %"51", 4294967286
  %"53" = sub i32 9, %"51"
  %"54" = and i32 %"53", %"51"
  %"55" = icmp slt i32 %"54", 0
  %"56" = icmp slt i32 %"52", 0
  %"57" = icmp ne i1 %"56", %"55"
  %"58" = add i32 %"50", 1
  %"59" = mul i32 %"58", %"50"
  %"60" = urem i32 %"59", 2
  %"61" = icmp eq i32 %"60", 0
  %"62" = or i1 %"61", %"57"
  %"63" = icmp eq i1 %"62", 0
  %"64" = icmp eq i1 %"63", 0
  store i32 %".reload", i32* %".reg2mem10"
  store i32 %".reload", i32* %".pre.reg2mem"
  br i1 %"64", label %"label_2540459823123327490", label %"label_806777479986755856"
label_806777479986755856:
  %"65" = load i64, i64* %"22"
  %"66" = inttoptr i64 %"65" to i8*
  %"67" = call i32 @"strlen"(i8* %"66")
  %"68" = load i32, i32* @"global_var_40a0"
  %"69" = load i32, i32* @"global_var_4068"
  %"70" = add i32 %"69", 4294967286
  %"71" = sub i32 9, %"69"
  %"72" = and i32 %"71", %"69"
  %"73" = icmp slt i32 %"72", 0
  %"74" = icmp slt i32 %"70", 0
  %"75" = icmp ne i1 %"74", %"73"
  %"76" = add i32 %"68", 1
  %"77" = mul i32 %"76", %"68"
  %"78" = urem i32 %"77", 2
  %"79" = icmp eq i32 %"78", 0
  %"80" = or i1 %"79", %"75"
  %"81" = icmp eq i1 %"80", 0
  %"82" = icmp eq i1 %"81", 0
  br i1 %"82", label %"label_6186368846301662470", label %"label_5327821401124709761"
label_6186368846301662470:
  %".pre.pre" = load i32, i32* %"21"
  store i32 %".pre.pre", i32* %".pre.reg2mem"
  br label %"label_2540459823123327490"
label_5327821401124709761:
  %".reload11" = load i32, i32* %".reg2mem10"
  %"83" = icmp ult i32 %".reload11", %"67"
  %"84" = icmp eq i1 %"83", 0
  %"85" = icmp eq i1 %"84", 0
  br i1 %"85", label %"label_8851563642338752056", label %"label_4628300401785308220"
label_2540459823123327490:
  %".pre.reload" = load i32, i32* %".pre.reg2mem"
  store i32 %".pre.reload", i32* %".reg2mem10"
  br label %"label_806777479986755856"
label_8851563642338752056:
  %"86" = load i32, i32* @"global_var_4084"
  %"87" = load i32, i32* @"global_var_40d4"
  %"88" = add i32 %"87", 4294967286
  %"89" = sub i32 9, %"87"
  %"90" = and i32 %"89", %"87"
  %"91" = icmp slt i32 %"90", 0
  %"92" = icmp slt i32 %"88", 0
  %"93" = icmp eq i1 %"92", %"91"
  %"94" = add i32 %"86", 1
  %"95" = mul i32 %"94", %"86"
  %"96" = urem i32 %"95", 2
  %"97" = icmp ne i32 %"96", 0
  %"98" = icmp eq i1 %"97", %"93"
  %"99" = icmp eq i1 %"98", 0
  br i1 %"99", label %"label_1961438982567153787", label %"label_5755945686851132264"
label_4628300401785308220:
  %"100" = load i32, i32* @"global_var_40a4"
  %"101" = load i32, i32* @"global_var_406c"
  %"102" = add i32 %"101", 4294967286
  %"103" = sub i32 9, %"101"
  %"104" = and i32 %"103", %"101"
  %"105" = icmp slt i32 %"104", 0
  %"106" = icmp slt i32 %"102", 0
  %"107" = icmp ne i1 %"106", %"105"
  %"108" = add i32 %"100", 1
  %"109" = mul i32 %"108", %"100"
  %"110" = urem i32 %"109", 2
  %"111" = icmp eq i32 %"110", 0
  %"112" = or i1 %"111", %"107"
  %"113" = icmp eq i1 %"112", 0
  %"114" = icmp eq i1 %"113", 0
  br i1 %"114", label %"label_5315058160309078524", label %"label_5607021199588373938"
label_5755945686851132264:
  store i32 0, i32* %"21"
  %"115" = load i32, i32* @"global_var_4080"
  %"116" = load i32, i32* @"global_var_40d0"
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
  store i32 0, i32* %".reg2mem14"
  br i1 %"129", label %"label_1961438982567153787", label %"label_5811323462376866597"
label_5607021199588373938:
  %"130" = load i64, i64* %"25"
  %"131" = load i64, i64* %"22"
  %"132" = load i32, i32* %"21"
  %"133" = sext i32 %"132" to i64
  %"134" = add i64 %"131", %"133"
  %"135" = inttoptr i64 %"134" to i8*
  %"136" = load i8, i8* %"135"
  %"137" = sext i8 %"136" to i64
  %"138" = mul i64 %"137", 4
  %"139" = add i64 %"138", %"130"
  %"140" = inttoptr i64 %"139" to i32*
  %"141" = load i32, i32* %"140"
  %"142" = add i32 %"141", 1
  store i32 %"142", i32* %"140"
  %"143" = load i32, i32* @"global_var_408c"
  %"144" = load i32, i32* @"global_var_40d8"
  %"145" = add i32 %"144", 4294967286
  %"146" = sub i32 9, %"144"
  %"147" = and i32 %"146", %"144"
  %"148" = icmp slt i32 %"147", 0
  %"149" = icmp slt i32 %"145", 0
  %"150" = icmp ne i1 %"149", %"148"
  %"151" = add i32 %"143", 1
  %"152" = mul i32 %"151", %"143"
  %"153" = urem i32 %"152", 2
  %"154" = icmp eq i32 %"153", 0
  %"155" = or i1 %"154", %"150"
  %"156" = icmp eq i1 %"155", 0
  %"157" = icmp eq i1 %"156", 0
  br i1 %"157", label %"label_5315058160309078524", label %"label_2345122304511727270"
label_1961438982567153787:
  store i32 0, i32* %"21"
  br label %"label_5755945686851132264"
label_5811323462376866597:
  %".reload15" = load i32, i32* %".reg2mem14"
  %"158" = load i32, i32* @"global_var_4064"
  %"159" = load i32, i32* @"global_var_40a8"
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
  store i32 %".reload15", i32* %".reg2mem16"
  store i32 %".reload15", i32* %".pre4.reg2mem"
  br i1 %"172", label %"label_7943432943291125799", label %"label_5532612243937937871"
label_5315058160309078524:
  %"173" = load i64, i64* %"25"
  %"174" = load i64, i64* %"22"
  %"175" = load i32, i32* %"21"
  %"176" = sext i32 %"175" to i64
  %"177" = add i64 %"174", %"176"
  %"178" = inttoptr i64 %"177" to i8*
  %"179" = load i8, i8* %"178"
  %"180" = sext i8 %"179" to i64
  %"181" = mul i64 %"180", 4
  %"182" = add i64 %"181", %"173"
  %"183" = inttoptr i64 %"182" to i32*
  %"184" = load i32, i32* %"183"
  %"185" = add i32 %"184", 1
  store i32 %"185", i32* %"183"
  br label %"label_5607021199588373938"
label_2345122304511727270:
  %".pre7" = load i32, i32* %"21"
  store i32 %".pre7", i32* %".reg2mem12"
  br label %"label_675862636191739699"
label_675862636191739699:
  %".reload13" = load i32, i32* %".reg2mem12"
  %"186" = add i32 %".reload13", 1
  store i32 %"186", i32* %"21"
  %"187" = load i32, i32* @"global_var_4078"
  %"188" = load i32, i32* @"global_var_40c8"
  %"189" = add i32 %"188", 4294967286
  %"190" = sub i32 9, %"188"
  %"191" = and i32 %"190", %"188"
  %"192" = icmp slt i32 %"191", 0
  %"193" = icmp slt i32 %"189", 0
  %"194" = icmp ne i1 %"193", %"192"
  %"195" = add i32 %"187", add (i32 xor (i32 ptrtoint (i32* @global_var_40c8 to i32), i32 ptrtoint (i32* @global_var_40c8 to i32)), i32 1)
  %"196" = mul i32 %"195", %"187"
  %"197" = urem i32 %"196", 2
  %"198" = icmp eq i32 %"197", 0
  %"199" = or i1 %"198", %"194"
  %"200" = icmp eq i1 %"199", 0
  %"201" = icmp eq i1 %"200", 0
  store i32 %"186", i32* %".reg2mem"
  br i1 %"201", label %"label_2990227573088517461", label %"label_8113117624437508900"
label_5532612243937937871:
  %"202" = load i64, i64* %"22"
  %"203" = inttoptr i64 %"202" to i8*
  %"204" = call i32 @"strlen"(i8* %"203")
  %"205" = load i32, i32* @"global_var_4058"
  %"206" = load i32, i32* @"global_var_4094"
  %"207" = add i32 %"206", 4294967286
  %"208" = sub i32 9, %"206"
  %"209" = and i32 %"208", %"206"
  %"210" = icmp slt i32 %"209", 0
  %"211" = icmp slt i32 %"207", 0
  %"212" = icmp ne i1 %"211", %"210"
  %"213" = add i32 %"205", 1
  %"214" = mul i32 %"213", %"205"
  %"215" = urem i32 %"214", 2
  %"216" = icmp eq i32 %"215", 0
  %"217" = or i1 %"216", %"212"
  %"218" = icmp eq i1 %"217", 0
  %"219" = icmp eq i1 %"218", 0
  br i1 %"219", label %"label_2249048669212024464", label %"label_6214632829716327617"
label_2990227573088517461:
  %"220" = add i32 %".reload13", 2
  store i32 %"220", i32* %"21"
  store i32 %"220", i32* %".reg2mem12"
  br label %"label_675862636191739699"
label_2249048669212024464:
  %".pre4.pre" = load i32, i32* %"21"
  store i32 %".pre4.pre", i32* %".pre4.reg2mem"
  br label %"label_7943432943291125799"
label_6214632829716327617:
  %".reload17" = load i32, i32* %".reg2mem16"
  %"221" = icmp ult i32 %".reload17", %"204"
  %"222" = icmp eq i1 %"221", 0
  %"223" = icmp eq i1 %"222", 0
  store i32 4294967295, i32* %".reg2mem20"
  br i1 %"223", label %"label_5692199050351440552", label %"label_8187398102256898181"
label_7943432943291125799:
  %".pre4.reload" = load i32, i32* %".pre4.reg2mem"
  store i32 %".pre4.reload", i32* %".reg2mem16"
  br label %"label_5532612243937937871"
label_8187398102256898181:
  %"224" = load i64, i64* %"25"
  %"225" = load i64, i64* %"22"
  %"226" = load i32, i32* %"21"
  %"227" = sext i32 %"226" to i64
  %"228" = add i64 %"225", %"227"
  %"229" = inttoptr i64 %"228" to i8*
  %"230" = load i8, i8* %"229"
  %"231" = sext i8 %"230" to i64
  %"232" = mul i64 %"231", 4
  %"233" = add i64 %"232", %"224"
  %"234" = inttoptr i64 %"233" to i32*
  %"235" = load i32, i32* %"234"
  %"236" = icmp eq i32 %"235", 1
  %"237" = icmp eq i1 %"236", 0
  %"238" = icmp eq i1 %"237", 0
  br i1 %"238", label %"label_7238973887378682643", label %"label_1162313600023863055"
label_7238973887378682643:
  %"239" = load i32, i32* @"global_var_40b8"
  %"240" = load i32, i32* @"global_var_4040"
  %"241" = add i32 %"240", 4294967286
  %"242" = sub i32 9, %"240"
  %"243" = and i32 %"242", %"240"
  %"244" = icmp slt i32 %"243", 0
  %"245" = icmp slt i32 %"241", 0
  %"246" = icmp ne i1 %"245", %"244"
  %"247" = add i32 %"239", add (i32 xor (i32 ptrtoint (i32* @global_var_4040 to i32), i32 ptrtoint (i32* @global_var_4040 to i32)), i32 1)
  %"248" = mul i32 %"247", %"239"
  %"249" = urem i32 %"248", 2
  %"250" = icmp eq i32 %"249", 0
  %"251" = or i1 %"250", %"246"
  %"252" = icmp eq i1 %"251", 0
  %"253" = icmp eq i1 %"252", 0
  store i32 %"226", i32* %".reg2mem18"
  store i32 %"226", i32* %".reg2mem22"
  br label %"label_2662774903892475839"
label_1162313600023863055:
  %"254" = load i32, i32* @"global_var_405c"
  %"255" = load i32, i32* @"global_var_4098"
  %"256" = add i32 %"255", 4294967286
  %"257" = sub i32 9, %"255"
  %"258" = and i32 %"257", %"255"
  %"259" = icmp slt i32 %"258", 0
  %"260" = icmp slt i32 %"256", 0
  %"261" = icmp ne i1 %"260", %"259"
  %"262" = add i32 %"254", 1
  %"263" = mul i32 %"262", %"254"
  %"264" = urem i32 %"263", 2
  %"265" = icmp eq i32 %"264", 0
  %"266" = or i1 %"265", %"261"
  %"267" = icmp eq i1 %"266", 0
  %"268" = icmp eq i1 %"267", 0
  store i32 %"226", i32* %".reg2mem20"
  br i1 %"268", label %"label_5868698857451164267", label %"label_5692199050351440552"
label_5868698857451164267:
  store i32 %"226", i32* %"17"
  %".pre6" = load i32, i32* %"21"
  store i32 %".pre6", i32* %".reg2mem20"
  br label %"label_5692199050351440552"
label_2050609468054016525:
  %".reload19" = load i32, i32* %".reg2mem18"
  %"269" = add i32 %".reload19", 1
  store i32 %"269", i32* %"21"
  %"270" = load i32, i32* @"global_var_40c4"
  %"271" = load i32, i32* @"global_var_4050"
  %"272" = add i32 %"271", 4294967286
  %"273" = sub i32 9, %"271"
  %"274" = and i32 %"273", %"271"
  %"275" = icmp slt i32 %"274", 0
  %"276" = icmp slt i32 %"272", 0
  %"277" = icmp ne i1 %"276", %"275"
  %"278" = add i32 %"270", 1
  %"279" = mul i32 %"278", %"270"
  %"280" = urem i32 %"279", 2
  %"281" = icmp eq i32 %"280", 0
  %"282" = or i1 %"281", %"277"
  %"283" = icmp eq i1 %"282", 0
  %"284" = icmp eq i1 %"283", 0
  store i32 %"269", i32* %".reg2mem14"
  store i32 %"269", i32* %".reg2mem22"
  br i1 %"284", label %"label_2662774903892475839", label %"label_5811323462376866597"
label_5692199050351440552:
  %".reload21" = load i32, i32* %".reg2mem20"
  store i32 %".reload21", i32* %"17"
  %"285" = load i32, i32* @"global_var_40b4"
  %"286" = load i32, i32* @"global_var_403c"
  %"287" = add i32 %"286", 4294967286
  %"288" = sub i32 9, %"286"
  %"289" = and i32 %"288", %"286"
  %"290" = icmp slt i32 %"289", 0
  %"291" = icmp slt i32 %"287", 0
  %"292" = icmp ne i1 %"291", %"290"
  %"293" = add i32 %"285", add (i32 xor (i32 ptrtoint (i32* @global_var_403c to i32), i32 ptrtoint (i32* @global_var_403c to i32)), i32 1)
  %"294" = mul i32 %"293", %"285"
  %"295" = urem i32 %"294", 2
  %"296" = icmp eq i32 %"295", 0
  %"297" = or i1 %"296", %"292"
  %"298" = icmp eq i1 %"297", 0
  %"299" = icmp eq i1 %"298", 0
  br label %"label_3761654318079317499"
label_2662774903892475839:
  %".reload23" = load i32, i32* %".reg2mem22"
  %"300" = add i32 %".reload23", 1
  store i32 %"300", i32* %"21"
  store i32 %"300", i32* %".reg2mem18"
  br label %"label_2050609468054016525"
label_3761654318079317499:
  br i1 %"299", label %"label_3761654318079317499", label %"label_1261011704814726508"
label_1261011704814726508:
  %"301" = zext i32 %".reload21" to i64
  ret i64 %"301"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3126210518254634058:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

