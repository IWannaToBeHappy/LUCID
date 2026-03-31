; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_45.ll"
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
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.13" = type {i32}
%"_IO_FILE.14" = type {i32}
%"_IO_FILE.15" = type {i32}
%"_IO_FILE.16" = type {i32}
%"_IO_FILE.17" = type {i32}
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4078" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4140" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4134" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4130" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_413c" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4138" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_4124" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4120" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_412c" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4128" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_411d" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40f5" = global i32 0
define void @"function_1030"(i64* %"ptr")
{
label_2526701587195273998:
  call void @"free"(i64* %"ptr")
  ret void
}

define i64* @"function_1040"(i32 %"nmemb", i32 %"size")
{
label_2745017827495621109:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define i64* @"function_1050"(i32 %"size")
{
label_5345281018714347574:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1060"(i64* %"d")
{
label_5879418133534499396:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4840745703459591180:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_7235293762941432819:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5213479577696520496:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7702505159704608372", label %"label_5187526260429253269"
label_7702505159704608372:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6398826773743826268", label %"label_5900953738692676470"
label_5187526260429253269:
  ret i64 %"1"
label_6398826773743826268:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5900953738692676470"
label_5900953738692676470:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2509185015302347621:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"jump"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_1597228285361679183:
  %"stack_var_-72.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-84.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-68.4.reg2mem" = alloca i32, i32 1
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-72.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-84.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-68.3.reg2mem" = alloca i32, i32 1
  %"stack_var_-68.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-84.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-68.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-72.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-68.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.020.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.021.reg2mem" = alloca i64, i32 1
  %"stack_var_-52.022.reg2mem" = alloca i32, i32 1
  %"0" = trunc i64 %"arg2" to i32
  %"1" = icmp eq i32 %"0", 1
  %"2" = icmp eq i1 %"1", 0
  br i1 %"2", label %"label_7120562474278428441", label %"label_6363879144051716354"
label_7120562474278428441:
  %"3" = load i32, i32* @"global_var_4078"
  %"4" = load i32, i32* @"global_var_40e8"
  %"5" = add i32 %"4", 4294967286
  %"6" = sub i32 9, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp eq i1 %"9", %"8"
  %"11" = add i32 %"3", 1
  %"12" = mul i32 %"11", %"3"
  %"13" = urem i32 %"12", 2
  %"14" = icmp ne i32 %"13", 0
  %"15" = icmp eq i1 %"14", %"10"
  %"16" = icmp eq i1 %"15", 0
  br i1 %"16", label %"label_6229669313500513260", label %"label_8685405818970863700"
label_6363879144051716354:
  %"sext" = mul i64 %"arg2", 4294967296
  %"17" = ashr i64 %"sext", 32
  %"18" = load i32, i32* @"global_var_4114"
  %"19" = load i32, i32* @"global_var_40a8"
  %"20" = add i32 %"19", 4294967286
  %"21" = sub i32 9, %"19"
  %"22" = and i32 %"21", %"19"
  %"23" = icmp slt i32 %"22", 0
  %"24" = icmp slt i32 %"20", 0
  %"25" = icmp ne i1 %"24", %"23"
  %"26" = add i32 %"18", 1
  %"27" = mul i32 %"26", %"18"
  %"28" = urem i32 %"27", 2
  %"29" = icmp eq i32 %"28", 0
  %"30" = or i1 %"29", %"25"
  %"31" = icmp eq i1 %"30", 0
  %"32" = icmp eq i1 %"31", 0
  %".pre" = trunc i64 %"17" to i32
  %".pre27" = mul i32 %"0", 4
  br i1 %"32", label %"label_1697615863239409359", label %"label_615298462454291197"
label_8685405818970863700:
  %"33" = load i32, i32* @"global_var_4118"
  %"34" = load i32, i32* @"global_var_40ac"
  %"35" = add i32 %"34", 4294967286
  %"36" = sub i32 9, %"34"
  %"37" = and i32 %"36", %"34"
  %"38" = icmp slt i32 %"37", 0
  %"39" = icmp slt i32 %"35", 0
  %"40" = icmp ne i1 %"39", %"38"
  %"41" = add i32 %"33", 1
  %"42" = mul i32 %"41", %"33"
  %"43" = urem i32 %"42", 2
  %"44" = icmp eq i32 %"43", 0
  %"45" = or i1 %"44", %"40"
  %"46" = icmp eq i1 %"45", 0
  %"47" = icmp eq i1 %"46", 0
  store i32 0, i32* %"stack_var_-12.0.reg2mem"
  br i1 %"47", label %"label_6229669313500513260", label %"label_8097234932153410600"
label_615298462454291197:
  %"48" = call i64* @"calloc"(i32 %".pre", i32 4)
  %"49" = call i64* @"malloc"(i32 %".pre27")
  %"50" = bitcast i64* %"49" to i32*
  store i32 0, i32* %"50"
  %"51" = load i32, i32* @"global_var_4108"
  %"52" = load i32, i32* @"global_var_40a0"
  %"53" = add i32 %"52", 4294967286
  %"54" = sub i32 9, %"52"
  %"55" = and i32 %"54", %"52"
  %"56" = icmp slt i32 %"55", 0
  %"57" = icmp slt i32 %"53", 0
  %"58" = icmp eq i1 %"57", %"56"
  %"59" = add i32 %"51", 1
  %"60" = mul i32 %"59", %"51"
  %"61" = urem i32 %"60", 2
  %"62" = icmp ne i32 %"61", 0
  %"63" = icmp eq i1 %"62", %"58"
  %"64" = icmp eq i1 %"63", 0
  br i1 %"64", label %"label_1697615863239409359", label %"label_4338503758836193854"
label_6229669313500513260:
  br label %"label_8685405818970863700"
label_1697615863239409359:
  %"65" = call i64* @"calloc"(i32 %".pre", i32 4)
  %"66" = call i64* @"malloc"(i32 %".pre27")
  %"67" = bitcast i64* %"66" to i32*
  store i32 0, i32* %"67"
  br label %"label_615298462454291197"
label_4338503758836193854:
  %"68" = ptrtoint i64* %"48" to i64
  %"69" = ptrtoint i64* %"49" to i64
  %"70" = add i64 %"17", 4294967295
  %"71" = and i64 %"70", 4294967295
  store i32 1, i32* %"stack_var_-52.022.reg2mem"
  store i64 %"69", i64* %"stack_var_-48.021.reg2mem"
  store i32 1, i32* %"stack_var_-32.020.reg2mem"
  br label %"label_2549031530563574755"
label_2549031530563574755:
  %"stack_var_-32.020.reload" = load i32, i32* %"stack_var_-32.020.reg2mem"
  %"stack_var_-48.021.reload" = load i64, i64* %"stack_var_-48.021.reg2mem"
  %"stack_var_-52.022.reload" = load i32, i32* %"stack_var_-52.022.reg2mem"
  %"72" = load i32, i32* @"global_var_410c"
  %"73" = load i32, i32* @"global_var_40a4"
  %"74" = add i32 %"73", 4294967286
  %"75" = sub i32 9, %"73"
  %"76" = and i32 %"75", %"73"
  %"77" = icmp slt i32 %"76", 0
  %"78" = icmp slt i32 %"74", 0
  %"79" = icmp ne i1 %"78", %"77"
  %"80" = add i32 %"72", 1
  %"81" = mul i32 %"80", %"72"
  %"82" = urem i32 %"81", 2
  %"83" = icmp eq i32 %"82", 0
  %"84" = or i1 %"83", %"79"
  %"85" = icmp eq i1 %"84", 0
  %"86" = icmp eq i1 %"85", 0
  br i1 %"86", label %"label_6508023969223221338", label %"label_8996987459836048015"
label_8996987459836048015:
  %"87" = call i64* @"malloc"(i32 %".pre27")
  %"88" = ptrtoint i64* %"87" to i64
  %"89" = load i32, i32* @"global_var_40ec"
  %"90" = load i32, i32* @"global_var_4140"
  %"91" = add i32 %"90", 4294967286
  %"92" = sub i32 9, %"90"
  %"93" = and i32 %"92", %"90"
  %"94" = icmp slt i32 %"93", 0
  %"95" = icmp slt i32 %"91", 0
  %"96" = icmp ne i1 %"95", %"94"
  %"97" = add i32 %"89", 1
  %"98" = mul i32 %"97", %"89"
  %"99" = urem i32 %"98", 2
  %"100" = icmp eq i32 %"99", 0
  %"101" = or i1 %"100", %"96"
  %"102" = icmp eq i1 %"101", 0
  %"103" = icmp eq i1 %"102", 0
  store i32 0, i32* %"stack_var_-68.0.reg2mem"
  store i32 0, i32* %"stack_var_-72.0.reg2mem"
  br i1 %"103", label %"label_6508023969223221338", label %"label_6740814667859899697"
label_6508023969223221338:
  %"104" = call i64* @"malloc"(i32 %".pre27")
  br label %"label_8996987459836048015"
label_6740814667859899697:
  %"stack_var_-72.0.reload" = load i32, i32* %"stack_var_-72.0.reg2mem"
  %"stack_var_-68.0.reload" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"105" = load i32, i32* @"global_var_40d8"
  %"106" = load i32, i32* @"global_var_4130"
  %"107" = add i32 %"106", 4294967286
  %"108" = sub i32 9, %"106"
  %"109" = and i32 %"108", %"106"
  %"110" = icmp slt i32 %"109", 0
  %"111" = icmp slt i32 %"107", 0
  %"112" = icmp ne i1 %"111", %"110"
  %"113" = add i32 %"105", 1
  %"114" = mul i32 %"113", %"105"
  %"115" = urem i32 %"114", 2
  %"116" = icmp eq i32 %"115", 0
  %"117" = or i1 %"116", %"112"
  %"118" = icmp eq i1 %"117", 0
  %"119" = icmp eq i1 %"118", 0
  br label %"label_3813612607974055466"
label_3813612607974055466:
  br i1 %"119", label %"label_3813612607974055466", label %"label_4495351929629131365"
label_4495351929629131365:
  %"120" = sub i32 %"stack_var_-72.0.reload", %"stack_var_-52.022.reload"
  %"121" = icmp slt i32 %"120", 0
  %"122" = xor i32 %"stack_var_-72.0.reload", %"stack_var_-52.022.reload"
  %"123" = xor i32 %"120", %"stack_var_-72.0.reload"
  %"124" = and i32 %"123", %"122"
  %"125" = icmp slt i32 %"124", 0
  %"126" = icmp ne i1 %"121", %"125"
  %"127" = icmp eq i1 %"126", 0
  %"128" = icmp eq i1 %"127", 0
  store i32 %"stack_var_-32.020.reload", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-48.021.reload", i64* %"stack_var_-48.1.reg2mem"
  br label %"label_6811752349093655036"
label_6811752349093655036:
  %"stack_var_-48.1.reload" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"129" = inttoptr i64 %"stack_var_-48.1.reload" to i64*
  call void @"free"(i64* %"129")
  %"130" = load i32, i32* @"global_var_4064"
  %"131" = load i32, i32* @"global_var_40c0"
  %"132" = add i32 %"131", 4294967286
  %"133" = sub i32 9, %"131"
  %"134" = and i32 %"133", %"131"
  %"135" = icmp slt i32 %"134", 0
  %"136" = icmp slt i32 %"132", 0
  %"137" = icmp ne i1 %"136", %"135"
  %"138" = add i32 %"130", 1
  %"139" = mul i32 %"138", %"130"
  %"140" = urem i32 %"139", 2
  %"141" = icmp eq i32 %"140", 0
  %"142" = or i1 %"141", %"137"
  %"143" = icmp eq i1 %"142", 0
  %"144" = icmp eq i1 %"143", 0
  br i1 %"144", label %"label_8654996095459898564", label %"label_1095508508486782973"
label_8654996095459898564:
  %"145" = add i32 %"stack_var_-32.1.reload", 2
  call void @"free"(i64* %"87")
  store i32 %"145", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"88", i64* %"stack_var_-48.1.reg2mem"
  br label %"label_6811752349093655036"
label_1095508508486782973:
  %"146" = add i32 %"stack_var_-32.1.reload", 1
  %"147" = icmp slt i32 %"stack_var_-68.0.reload", 1
  store i32 %"stack_var_-68.0.reload", i32* %"stack_var_-52.022.reg2mem"
  store i64 %"88", i64* %"stack_var_-48.021.reg2mem"
  store i32 %"146", i32* %"stack_var_-32.020.reg2mem"
  br i1 %"147", label %"label_2549031530563574755", label %"label_8248708848305096889"
label_8248708848305096889:
  %"148" = load i32, i32* @"global_var_4058"
  %"149" = load i32, i32* @"global_var_40bc"
  %"150" = add i32 %"149", 4294967286
  %"151" = sub i32 9, %"149"
  %"152" = and i32 %"151", %"149"
  %"153" = icmp slt i32 %"152", 0
  %"154" = icmp slt i32 %"150", 0
  %"155" = icmp ne i1 %"154", %"153"
  %"156" = add i32 %"148", 1
  %"157" = mul i32 %"156", %"148"
  %"158" = urem i32 %"157", 2
  %"159" = icmp eq i32 %"158", 0
  %"160" = or i1 %"159", %"155"
  %"161" = icmp eq i1 %"160", 0
  %"162" = icmp eq i1 %"161", 0
  br i1 %"162", label %"label_8217350888652454062", label %"label_3304066256099432490"
label_3304066256099432490:
  call void @"free"(i64* %"48")
  call void @"free"(i64* %"87")
  %"163" = load i32, i32* @"global_var_405c"
  %"164" = load i32, i32* @"global_var_40b0"
  %"165" = add i32 %"164", 4294967286
  %"166" = sub i32 9, %"164"
  %"167" = and i32 %"166", %"164"
  %"168" = icmp slt i32 %"167", 0
  %"169" = icmp slt i32 %"165", 0
  %"170" = icmp eq i1 %"169", %"168"
  %"171" = add i32 %"163", 1
  %"172" = mul i32 %"171", %"163"
  %"173" = urem i32 %"172", 2
  %"174" = icmp ne i32 %"173", 0
  %"175" = icmp eq i1 %"174", %"170"
  %"176" = icmp eq i1 %"175", 0
  store i32 4294967295, i32* %"stack_var_-12.0.reg2mem"
  br i1 %"176", label %"label_8217350888652454062", label %"label_8097234932153410600"
label_8217350888652454062:
  call void @"free"(i64* %"48")
  call void @"free"(i64* %"87")
  br label %"label_3304066256099432490"
label_8097234932153410600:
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"177" = zext i32 %"stack_var_-12.0.reload" to i64
  ret i64 %"177"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4163566207492948039:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

