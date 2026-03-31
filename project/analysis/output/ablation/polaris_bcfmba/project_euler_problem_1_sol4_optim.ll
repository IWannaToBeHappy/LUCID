; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/project_euler_problem_1_sol4.ll"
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
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [38 x i8] c"Enter number of times you want to try\00"
@"global_var_202a" = constant [3 x i8] c"%d\00"
@"global_var_202d" = constant [22 x i8] c"Enter the value of N \00"
@"global_var_2043" = constant [5 x i8] c"%lld\00"
@"global_var_404b" = global i64 0
@"global_var_403f" = global i64 0
@"global_var_2048" = constant [6 x i8] c"%lld\0a\00"
@"0" = internal global i32 undef
@"global_var_4050" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_409c" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_645061276587252921:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_3141709640036000804:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8027489865542868351:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_790234011339443317:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_8899307632581535165:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7833865129516767748:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2853344341134228597", label %"label_1557174220472996782"
label_2853344341134228597:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7460272885084645825", label %"label_1716038428428133382"
label_1557174220472996782:
  ret i64 %"1"
label_7460272885084645825:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1716038428428133382"
label_1716038428428133382:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8989868554593494803:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5332668777799318783:
  %"stack_var_-44.2.off0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.3.off0.reg2mem" = alloca i64, i32 1
  %".reg2mem55" = alloca i64, i32 1
  %"stack_var_-44.1.off0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.2.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.1.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-44.0.off029.reg2mem" = alloca i64, i32 1
  %"stack_var_-44.0.off0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.off0.reg2mem" = alloca i64, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"stack_var_-24" = alloca i64, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %"stack_var_-16")
  br label %"label_8971542642019689891"
label_8971542642019689891:
  %"2" = load i32, i32* @"global_var_4050"
  %"3" = load i32, i32* @"global_var_4090"
  %"4" = add i32 %"3", 4294967286
  %"5" = sub i32 9, %"3"
  %"6" = and i32 %"5", %"3"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp slt i32 %"4", 0
  %"9" = icmp ne i1 %"8", %"7"
  %"10" = zext i1 %"9" to i64
  %"11" = or i32 %"2", 4294967294
  %"narrow" = mul i32 %"11", 105
  %"12" = xor i32 %"2", 254
  %"13" = add i32 %"2", 107
  %"14" = add i32 %"13", %"12"
  %"15" = add i32 %"14", %"narrow"
  %"16" = mul i32 %"15", %"2"
  %"17" = zext i32 %"16" to i64
  %"18" = or i64 %"10", %"17"
  %"19" = add i64 %"18", %"10"
  %"20" = urem i64 %"19", 2
  %"21" = icmp ne i64 %"20", 0
  %"22" = icmp eq i1 %"21", 0
  %".pre" = load i64, i64* %"stack_var_-16"
  store i64 %".pre", i64* %".reg2mem"
  store i64 %".pre", i64* %".reg2mem55"
  br i1 %"22", label %"label_4692220938619326837", label %"label_3868262974328099091"
label_3868262974328099091:
  %".reload" = load i64, i64* %".reg2mem"
  %"23" = mul i64 %".reload", 8589933973
  %"24" = and i64 %".reload", 4294967295
  %"sext7" = xor i64 %"24", 4294967295
  %"25" = mul i64 %"sext7", 4294966676
  %"26" = add i64 %"23", 4294966675
  %"27" = add i64 %"26", %"25"
  %"sext8" = mul i64 %"27", 4294967296
  %"28" = ashr i64 %"sext8", 32
  store i64 %"28", i64* %"stack_var_-16"
  %"29" = load i32, i32* @"global_var_4064"
  %"30" = load i32, i32* @"global_var_40b8"
  %"31" = add i32 %"30", 4294967286
  %"32" = sub i32 9, %"30"
  %"33" = and i32 %"32", %"30"
  %"34" = icmp slt i32 %"33", 0
  %"35" = icmp slt i32 %"31", 0
  %"36" = icmp ne i1 %"35", %"34"
  %"37" = sub i32 189, %"29"
  %"38" = mul i32 %"37", %"29"
  %"39" = urem i32 %"38", 2
  %"40" = icmp eq i32 %"39", 0
  %"41" = or i1 %"40", %"36"
  %"42" = icmp eq i1 %"41", 0
  %"43" = icmp eq i1 %"42", 0
  store i64 %"28", i64* %".reg2mem55"
  br i1 %"43", label %"label_4692220938619326837", label %"label_3715373518800111150"
label_4692220938619326837:
  %".reload56" = load i64, i64* %".reg2mem55"
  %"44" = and i64 %".reload56", 4294967295
  %"sext4" = xor i64 %"44", 4294967295
  %"45" = mul i64 %"sext4", 82
  %"reass.mul" = mul i64 %".reload56", 83
  %"46" = add i64 %"reass.mul", 81
  %"47" = add i64 %"46", %"45"
  %"sext" = mul i64 %"47", 4294967296
  %"48" = ashr i64 %"sext", 32
  store i64 %"48", i64* %"stack_var_-16"
  store i64 %"48", i64* %".reg2mem"
  br label %"label_3868262974328099091"
label_3715373518800111150:
  %"49" = trunc i64 %".reload" to i32
  %"50" = icmp eq i32 %"49", 0
  %"51" = icmp eq i1 %"50", 0
  %"52" = icmp eq i1 %"51", 0
  %"53" = icmp eq i1 %"52", 0
  br i1 %"53", label %"label_2899122636067931977", label %"label_4706651816551667148"
label_2899122636067931977:
  ret i64 0
label_4706651816551667148:
  %"54" = load i32, i32* @"global_var_406c"
  %"55" = load i32, i32* @"global_var_4088"
  %"56" = add i32 %"55", 4294967286
  %"57" = sub i32 9, %"55"
  %"58" = and i32 %"57", %"55"
  %"59" = icmp slt i32 %"58", 0
  %"60" = icmp slt i32 %"56", 0
  %"61" = icmp ne i1 %"60", %"59"
  %"62" = sub i32 4294967021, %"54"
  %"63" = mul i32 %"62", %"54"
  %"64" = urem i32 %"63", 2
  %"65" = icmp eq i32 %"64", 0
  %"66" = or i1 %"65", %"61"
  %"67" = icmp eq i1 %"66", 0
  %"68" = icmp eq i1 %"67", 0
  br i1 %"68", label %"label_4413420420176633969", label %"label_7346797029300183488"
label_7346797029300183488:
  %"69" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0))
  %"70" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %"stack_var_-24")
  %"71" = load i32, i32* @"global_var_404c"
  %"72" = load i32, i32* @"global_var_408c"
  %"73" = add i32 %"72", 4294967286
  %"74" = sub i32 9, %"72"
  %"75" = and i32 %"74", %"72"
  %"76" = icmp slt i32 %"75", 0
  %"77" = icmp slt i32 %"73", 0
  %"78" = icmp ne i1 %"77", %"76"
  %"reass.mul38" = mul i32 %"71", 4294967159
  %"79" = add i32 %"reass.mul38", 4294967295
  %"80" = mul i32 %"79", %"71"
  %"81" = urem i32 %"80", 2
  %"82" = icmp eq i32 %"81", 0
  %"83" = or i1 %"78", %"82"
  %"84" = icmp eq i1 %"83", 0
  %"85" = icmp eq i1 %"84", 0
  br i1 %"85", label %"label_4413420420176633969", label %"label_7058077308604072259"
label_4413420420176633969:
  %"86" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0))
  %"87" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %"stack_var_-24")
  br label %"label_7346797029300183488"
label_7058077308604072259:
  %"88" = load i32, i32* @"global_var_4040"
  %"89" = load i32, i32* @"global_var_4080"
  %"90" = add i32 %"89", 4294967286
  %"91" = sub i32 9, %"89"
  %"92" = and i32 %"91", %"89"
  %"93" = icmp slt i32 %"92", 0
  %"94" = icmp slt i32 %"90", 0
  %"95" = icmp ne i1 %"94", %"93"
  %"96" = zext i1 %"95" to i8
  %"97" = add i32 %"88", 4294967295
  %"98" = mul i32 %"97", %"88"
  %"99" = urem i32 %"98", 2
  %"100" = icmp eq i32 %"99", 0
  %"101" = zext i1 %"100" to i8
  %"102" = or i1 %"100", %"95"
  %"103" = icmp ne i1 %"100", %"95"
  %"104" = zext i1 %"102" to i8
  %"105" = zext i1 %"103" to i8
  %"106" = add i8 %"96", %"101"
  %"107" = add i8 %"106", %"105"
  %"108" = add i8 %"107", %"104"
  %"109" = urem i8 %"108", 2
  %"110" = icmp eq i8 %"109", 0
  %"111" = load i32, i32* @"global_var_403c"
  %"112" = load i32, i32* @"global_var_407c"
  %"113" = add i32 %"112", 4294967286
  %"114" = sub i32 9, %"112"
  %"115" = and i32 %"114", %"112"
  %"116" = icmp slt i32 %"115", 0
  %"117" = icmp slt i32 %"113", 0
  %"118" = icmp ne i1 %"117", %"116"
  %"119" = add i32 %"111", 4294967295
  %"120" = mul i32 %"119", %"111"
  %"121" = urem i32 %"120", 2
  %"122" = icmp eq i32 %"121", 0
  %"123" = or i1 %"122", %"118"
  %"124" = icmp eq i1 %"123", 0
  %"125" = icmp eq i1 %"124", 0
  %"126" = load i64, i64* %"stack_var_-24"
  %"127" = load i32, i32* @"global_var_4048"
  %"128" = load i32, i32* @"global_var_4084"
  %"129" = add i32 %"128", 4294967286
  %"130" = sub i32 9, %"128"
  %"131" = and i32 %"130", %"128"
  %"132" = icmp slt i32 %"131", 0
  %"133" = icmp slt i32 %"129", 0
  %"134" = icmp ne i1 %"133", %"132"
  %"135" = sub i32 4294967045, %"127"
  %"136" = mul i32 %"135", %"127"
  %"137" = urem i32 %"136", 2
  %"138" = icmp eq i32 %"137", 0
  %"139" = or i1 %"138", %"134"
  %"140" = zext i1 %"139" to i8
  %"141" = zext i1 %"138" to i8
  %"142" = icmp ne i1 %"138", %"134"
  %"143" = zext i1 %"142" to i8
  %"144" = zext i1 %"134" to i8
  %"145" = add i8 %"144", %"141"
  %"146" = add i8 %"145", %"140"
  %"147" = add i8 %"146", %"143"
  %"148" = urem i8 %"147", 2
  %"149" = icmp eq i8 %"148", 0
  %"150" = load i32, i32* @"global_var_4044"
  %"151" = load i32, i32* @"global_var_4068"
  %"152" = add i32 %"151", 4294967286
  %"153" = sub i32 9, %"151"
  %"154" = and i32 %"153", %"151"
  %"155" = icmp slt i32 %"154", 0
  %"156" = icmp slt i32 %"152", 0
  %"157" = icmp ne i1 %"156", %"155"
  %"158" = add i32 %"150", 4294967295
  %"159" = mul i32 %"158", %"150"
  %"160" = urem i32 %"159", 2
  %"161" = icmp eq i32 %"160", 0
  %"162" = or i1 %"161", %"157"
  %"163" = icmp eq i1 %"162", 0
  %"164" = icmp eq i1 %"163", 0
  %"165" = load i32, i32* @"global_var_40ac"
  %"166" = load i32, i32* @"global_var_4058"
  %"167" = add i32 %"166", 4294967286
  %"168" = sub i32 9, %"166"
  %"169" = and i32 %"168", %"166"
  %"170" = icmp slt i32 %"169", 0
  %"171" = icmp slt i32 %"167", 0
  %"172" = icmp ne i1 %"171", %"170"
  %"173" = icmp eq i1 %"171", %"170"
  %"174" = add i32 %"165", 4294967295
  %"175" = mul i32 %"174", %"165"
  %"176" = urem i32 %"175", 2
  %"177" = icmp eq i32 %"176", 0
  %"178" = icmp ne i1 %"177", %"173"
  %"179" = zext i1 %"172" to i8
  %"180" = zext i1 %"178" to i8
  %"181" = add i8 %"180", %"179"
  %"182" = or i1 %"177", %"173"
  %"183" = zext i1 %"182" to i8
  %"184" = add i8 %"181", %"183"
  %"185" = urem i8 %"184", 2
  %"186" = icmp eq i8 %"185", 0
  %"187" = icmp eq i1 %"186", 0
  %"188" = load i32, i32* @"global_var_40a8"
  %"189" = load i32, i32* @"global_var_4054"
  %"190" = add i32 %"189", 4294967286
  %"191" = sub i32 9, %"189"
  %"192" = and i32 %"191", %"189"
  %"193" = icmp slt i32 %"192", 0
  %"194" = icmp slt i32 %"190", 0
  %"195" = icmp ne i1 %"194", %"193"
  %"196" = mul i32 %"188", 4294967220
  %"197" = xor i32 %"188", 1
  %"198" = mul i32 %"197", 100
  %"199" = or i32 %"188", 4294967294
  %"200" = xor i32 %"199", 1
  %"narrow14" = mul i32 %"200", 4294967119
  %"201" = add i32 %"196", 4294967220
  %"202" = add i32 %"201", %"198"
  %"203" = add i32 %"202", %"narrow14"
  %"204" = mul i32 %"203", %"188"
  %"205" = urem i32 %"204", 2
  %"206" = zext i1 %"195" to i64
  %"207" = zext i32 %"204" to i64
  %"208" = and i64 %"206", %"207"
  %"209" = icmp eq i32 %"205", 0
  %"210" = zext i1 %"209" to i64
  %"211" = sub i64 %"208", %"210"
  %"212" = urem i64 %"211", 2
  %"213" = icmp eq i64 %"212", 0
  %"214" = icmp eq i1 %"213", 0
  %"215" = load i32, i32* @"global_var_40b4"
  %"216" = load i32, i32* @"global_var_4060"
  %"217" = add i32 %"216", 4294967286
  %"218" = sub i32 9, %"216"
  %"219" = and i32 %"218", %"216"
  %"220" = icmp slt i32 %"219", 0
  %"221" = icmp slt i32 %"217", 0
  %"222" = icmp ne i1 %"221", %"220"
  %"223" = sub i32 0, %"215"
  %"224" = sub i32 %"223", 1
  %"225" = mul i32 %"224", 4294967243
  %"226" = add i32 %"225", 4
  %"227" = mul i32 %"226", %"215"
  %"228" = urem i32 %"227", 2
  %"229" = icmp eq i32 %"228", 0
  %"230" = zext i1 %"222" to i64
  %"231" = zext i32 %"227" to i64
  %"232" = or i64 %"230", %"231"
  %"233" = icmp ne i1 %"222", %"229"
  %"234" = zext i1 %"233" to i64
  %"235" = add i64 %"232", %"231"
  %"236" = add i64 %"235", %"234"
  %"237" = urem i64 %"236", 2
  %"238" = icmp eq i64 %"237", 0
  %"239" = load i32, i32* @"global_var_40b0"
  %"240" = load i32, i32* @"global_var_405c"
  %"241" = add i32 %"240", 4294967286
  %"242" = sub i32 9, %"240"
  %"243" = and i32 %"242", %"240"
  %"244" = icmp slt i32 %"243", 0
  %"245" = icmp slt i32 %"241", 0
  %"246" = icmp ne i1 %"245", %"244"
  %"247" = sub i32 4294966747, %"239"
  %"248" = mul i32 %"247", %"239"
  %"249" = urem i32 %"248", 2
  %"250" = icmp eq i32 %"249", 0
  %"251" = or i1 %"250", %"246"
  %"252" = icmp eq i1 %"251", 0
  %"253" = icmp eq i1 %"252", 0
  %"254" = load i32, i32* @"global_var_40a4"
  %"255" = load i32, i32* @"global_var_40a0"
  %"256" = add i32 %"255", 4294967286
  %"257" = sub i32 9, %"255"
  %"258" = and i32 %"257", %"255"
  %"259" = icmp slt i32 %"258", 0
  %"260" = icmp slt i32 %"256", 0
  %"261" = icmp ne i1 %"260", %"259"
  %"262" = or i32 %"254", 4294967294
  %"narrow16" = mul i32 %"262", 108
  %"263" = mul i32 %"254", 4294967189
  %"264" = add i32 %"263", 107
  %"265" = add i32 %"264", %"narrow16"
  %"266" = mul i32 %"265", %"254"
  %"267" = urem i32 %"266", 2
  %"268" = icmp eq i32 %"267", 0
  %"269" = zext i1 %"261" to i64
  %"270" = zext i32 %"266" to i64
  %"271" = and i64 %"269", %"270"
  %"272" = add i64 %"271", %"269"
  %"273" = icmp ne i1 %"261", %"268"
  %"274" = zext i1 %"273" to i64
  %"275" = add i64 %"272", %"274"
  %"276" = urem i64 %"275", 2
  %"277" = icmp eq i64 %"276", 0
  %"278" = icmp eq i1 %"277", 0
  %"279" = load i32, i32* @"global_var_4070"
  %"280" = load i32, i32* @"global_var_4098"
  %"281" = add i32 %"280", 4294967286
  %"282" = sub i32 9, %"280"
  %"283" = and i32 %"282", %"280"
  %"284" = icmp slt i32 %"283", 0
  %"285" = icmp slt i32 %"281", 0
  %"286" = icmp ne i1 %"285", %"284"
  %"287" = or i32 %"279", 4294967294
  %"288" = xor i32 %"287", 1
  %"narrow21" = mul i32 %"288", 46
  %"289" = add i32 %"279", 4294966995
  %"290" = add i32 %"289", %"narrow21"
  %"291" = mul i32 %"290", %"279"
  %"292" = urem i32 %"291", 2
  %"293" = icmp eq i32 %"292", 0
  %"294" = zext i32 %"291" to i64
  %"295" = icmp ne i1 %"286", %"293"
  %"296" = zext i1 %"295" to i64
  %"297" = zext i1 %"286" to i64
  %"298" = or i64 %"294", %"297"
  %"299" = add i64 %"298", %"294"
  %"300" = add i64 %"299", %"296"
  %"301" = urem i64 %"300", 2
  %"302" = icmp eq i64 %"301", 0
  %"303" = icmp eq i1 %"302", 0
  %".not48" = icmp ne i1 %"125", 1
  %"brmerge" = or i1 %"110", %".not48"
  %".not50" = icmp ne i1 %"164", 1
  %"brmerge51" = or i1 %"149", %".not50"
  %".not53" = icmp ne i1 %"253", 1
  %"brmerge54" = or i1 %"238", %".not53"
  store i64 0, i64* %"stack_var_-40.0.off0.reg2mem"
  store i32 0, i32* %"stack_var_-44.0.off0.reg2mem"
  store i64 0, i64* %"stack_var_-44.0.off029.reg2mem"
  br label %"label_3636398157887161585"
label_3636398157887161585:
  %"stack_var_-44.0.off029.reload" = load i64, i64* %"stack_var_-44.0.off029.reg2mem"
  %"stack_var_-44.0.off0.reload" = load i32, i32* %"stack_var_-44.0.off0.reg2mem"
  %"stack_var_-40.0.off0.reload" = load i64, i64* %"stack_var_-40.0.off0.reg2mem"
  br i1 %"brmerge", label %"label_7072449470862021364", label %"label_1179088924152136067"
label_1179088924152136067:
  br i1 %"125", label %"label_1179088924152136067", label %"label_7072449470862021364"
label_7072449470862021364:
  %"304" = icmp ult i64 %"stack_var_-44.0.off029.reload", %"126"
  %"305" = icmp eq i1 %"304", 0
  %"306" = icmp eq i1 %"305", 0
  br i1 %"306", label %"label_4160510775060957027", label %"label_2132616159173611280"
label_4160510775060957027:
  %"307" = load i32, i32* @"global_var_4078"
  %"308" = load i32, i32* @"global_var_4094"
  %"309" = add i32 %"308", 4294967286
  %"310" = sub i32 9, %"308"
  %"311" = and i32 %"310", %"308"
  %"312" = icmp slt i32 %"311", 0
  %"313" = icmp slt i32 %"309", 0
  %"314" = icmp ne i1 %"313", %"312"
  %"315" = add i32 %"307", 4294967295
  %"316" = mul i32 %"315", %"307"
  %"317" = urem i32 %"316", 2
  %"318" = icmp eq i32 %"317", 0
  %"319" = icmp eq i1 %"318", %"314"
  %"320" = icmp ne i1 %"318", %"314"
  %"321" = zext i1 %"320" to i64
  %"322" = zext i1 %"319" to i64
  %"323" = sub i64 %"322", %"321"
  %"324" = urem i64 %"323", 2
  %"325" = icmp eq i64 %"324", 0
  %"326" = icmp eq i1 %"325", 0
  br i1 %"326", label %"label_4784557496277443268", label %"label_1909585411845596829"
label_2132616159173611280:
  br i1 %"brmerge51", label %"label_3579204969960431514", label %"label_6701546044924940427"
label_6701546044924940427:
  br i1 %"164", label %"label_6701546044924940427", label %"label_3579204969960431514"
label_1909585411845596829:
  %"327" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %"stack_var_-40.0.off0.reload")
  %"328" = load i32, i32* @"global_var_4074"
  %"329" = load i32, i32* @"global_var_409c"
  %"330" = add i32 %"329", 4294967286
  %"331" = sub i32 9, %"329"
  %"332" = and i32 %"331", %"329"
  %"333" = icmp slt i32 %"332", 0
  %"334" = icmp slt i32 %"330", 0
  %"335" = icmp ne i1 %"334", %"333"
  %"336" = add i32 %"328", 4294967295
  %"337" = mul i32 %"336", %"328"
  %"338" = urem i32 %"337", 2
  %"339" = icmp eq i32 %"338", 0
  %"340" = icmp ne i1 %"339", %"335"
  %"341" = zext i1 %"340" to i64
  %"342" = icmp eq i1 %"339", %"335"
  %"343" = zext i1 %"342" to i64
  %"344" = sub i64 %"343", %"341"
  %"345" = urem i64 %"344", 2
  %"346" = icmp eq i64 %"345", 0
  %"347" = icmp eq i1 %"346", 0
  br i1 %"347", label %"label_4784557496277443268", label %"label_8971542642019689891"
label_3579204969960431514:
  %"348" = mul i32 %"stack_var_-44.0.off0.reload", 2863311531
  %"349" = add i32 %"348", 715827882
  %"350" = icmp ult i32 %"349", 1431655765
  %"351" = icmp eq i1 %"350", 0
  %"352" = icmp eq i1 %"351", 0
  br label %"label_7150479947860658567"
label_4784557496277443268:
  %"353" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %"stack_var_-40.0.off0.reload")
  br label %"label_1909585411845596829"
label_7150479947860658567:
  %"354" = ashr i32 %"stack_var_-44.0.off0.reload", 31
  %"355" = and i64 %"stack_var_-44.0.off029.reload", 4294967295
  %"356" = zext i32 %"354" to i64
  %"357" = mul i64 %"356", 4294967296
  %"358" = or i64 %"357", %"355"
  %"359" = srem i64 %"358", 5
  %"360" = trunc i64 %"359" to i32
  %"361" = icmp eq i32 %"360", 0
  %"362" = icmp eq i1 %"361", 0
  store i64 %"stack_var_-40.0.off0.reload", i64* %"stack_var_-40.2.off0.reg2mem"
  br i1 %"362", label %"label_4192346537747039458", label %"label_4744501663793982616"
label_4192346537747039458:
  %"363" = sub i64 0, %"stack_var_-44.0.off029.reload"
  %"364" = sub i64 %"363", 1
  store i64 %"stack_var_-40.0.off0.reload", i64* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off0.reload", i64* %"stack_var_-40.3.off0.reg2mem"
  br i1 %"187", label %"label_2322665501211245883", label %"label_2396271047566660151"
label_2396271047566660151:
  %"stack_var_-40.1.off0.reload" = load i64, i64* %"stack_var_-40.1.off0.reg2mem"
  %"365" = mul i64 %"stack_var_-40.1.off0.reload", 18446744073709551532
  %"narrow13" = mul i64 %"364", 74
  %"366" = mul i64 %"stack_var_-44.0.off029.reload", 75
  %"367" = sub i64 0, %"stack_var_-40.1.off0.reload"
  %"368" = sub i64 %"367", 1
  %"369" = mul i64 %"368", 18446744073709551531
  %"370" = add i64 %"narrow13", 18446744073709551605
  %"371" = add i64 %"370", %"366"
  %"372" = add i64 %"371", %"369"
  %"373" = add i64 %"372", %"365"
  store i64 %"373", i64* %"stack_var_-40.2.off0.reg2mem"
  store i64 %"373", i64* %"stack_var_-40.3.off0.reg2mem"
  br i1 %"214", label %"label_2322665501211245883", label %"label_4744501663793982616"
label_2322665501211245883:
  %"stack_var_-40.3.off0.reload" = load i64, i64* %"stack_var_-40.3.off0.reg2mem"
  %"374" = or i64 %"stack_var_-40.3.off0.reload", %"stack_var_-44.0.off029.reload"
  %"375" = mul i64 %"374", 18446744073709551179
  %"376" = mul i64 %"stack_var_-44.0.off029.reload", 260
  %"377" = xor i64 %"stack_var_-40.3.off0.reload", %"stack_var_-44.0.off029.reload"
  %"378" = mul i64 %"377", 178
  %"379" = mul i64 %"stack_var_-40.3.off0.reload", 179
  %"380" = and i64 %"stack_var_-40.3.off0.reload", %"364"
  %"381" = mul i64 %"380", 81
  %"382" = add i64 %"379", %"376"
  %"383" = add i64 %"382", %"375"
  %"384" = add i64 %"383", %"378"
  %"385" = add i64 %"384", %"381"
  store i64 %"385", i64* %"stack_var_-40.1.off0.reg2mem"
  br label %"label_2396271047566660151"
label_4744501663793982616:
  %"stack_var_-40.2.off0.reload" = load i64, i64* %"stack_var_-40.2.off0.reg2mem"
  br i1 %"brmerge54", label %"label_4412638142891102805", label %"label_1615800093825878283"
label_1615800093825878283:
  br i1 %"253", label %"label_1615800093825878283", label %"label_4412638142891102805"
label_4412638142891102805:
  store i32 %"stack_var_-44.0.off0.reload", i32* %"stack_var_-44.1.off0.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload", i32* %"stack_var_-44.2.off0.reg2mem"
  br i1 %"278", label %"label_6623293287528900253", label %"label_9025198364843537708"
label_9025198364843537708:
  %"stack_var_-44.1.off0.reload" = load i32, i32* %"stack_var_-44.1.off0.reg2mem"
  %"386" = sub i32 0, %"stack_var_-44.1.off0.reload"
  %"387" = sub i32 %"386", 1
  %"388" = mul i32 %"387", 4294967295
  %"extract.t30" = sext i32 %"388" to i64
  store i64 %"stack_var_-40.2.off0.reload", i64* %"stack_var_-40.0.off0.reg2mem"
  store i32 %"388", i32* %"stack_var_-44.0.off0.reg2mem"
  store i64 %"extract.t30", i64* %"stack_var_-44.0.off029.reg2mem"
  store i32 %"388", i32* %"stack_var_-44.2.off0.reg2mem"
  br i1 %"303", label %"label_6623293287528900253", label %"label_3636398157887161585"
label_6623293287528900253:
  %"stack_var_-44.2.off0.reload" = load i32, i32* %"stack_var_-44.2.off0.reg2mem"
  %"389" = mul i32 %"stack_var_-44.2.off0.reload", 108
  %"390" = or i32 %"stack_var_-44.2.off0.reload", 4294967294
  %"391" = mul i32 %"390", 4294967082
  %"392" = xor i32 %"stack_var_-44.2.off0.reload", 4294967294
  %"393" = mul i32 %"392", 177
  %"394" = xor i32 %"stack_var_-44.2.off0.reload", 1
  %"395" = mul i32 %"394", 70
  %"396" = add i32 %"389", 4294967153
  %"397" = add i32 %"396", %"391"
  %"398" = add i32 %"397", %"393"
  %"399" = add i32 %"398", %"395"
  store i32 %"399", i32* %"stack_var_-44.1.off0.reg2mem"
  br label %"label_9025198364843537708"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

