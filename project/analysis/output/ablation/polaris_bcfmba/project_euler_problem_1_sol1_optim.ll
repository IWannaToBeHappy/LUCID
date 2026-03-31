; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/project_euler_problem_1_sol1.ll"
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
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [38 x i8] c"Enter number of times you want to try\00"
@"global_var_202a" = constant [3 x i8] c"%d\00"
@"global_var_202d" = constant [22 x i8] c"Enter the value of N \00"
@"global_var_2043" = constant [5 x i8] c"%lld\00"
@"global_var_2048" = constant [6 x i8] c"%lld\0a\00"
@"0" = internal global i32 undef
@"global_var_4050" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4058" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_5568498680104593488:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_1114217346937144070:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_2534591610806443580:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5687542219900212003:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_8332326222756512710:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2035426016271243393:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8784439556611104169", label %"label_404841641150497115"
label_8784439556611104169:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7176357709324003880", label %"label_4364904537742745748"
label_404841641150497115:
  ret i64 %"1"
label_7176357709324003880:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4364904537742745748"
label_4364904537742745748:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_251677382187903782:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5887716758024181669:
  %".reg2mem29" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = load i32, i32* @"global_var_4050"
  %"2" = load i32, i32* @"global_var_4074"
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
  %"13" = or i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_6274537664438150321", label %"label_2195134064093029465"
label_2195134064093029465:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551584
  %"17" = add i64 %"rsp.0.reload", 18446744073709551536
  %"18" = add i64 %"rsp.0.reload", 18446744073709551600
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0))
  %"21" = inttoptr i64 %"16" to i64*
  %"22" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %"21")
  %"23" = load i32, i32* @"global_var_4054"
  %"24" = load i32, i32* @"global_var_4078"
  %"25" = add i32 %"24", 4294967286
  %"26" = sub i32 9, %"24"
  %"27" = and i32 %"26", %"24"
  %"28" = icmp slt i32 %"27", 0
  %"29" = icmp slt i32 %"25", 0
  %"30" = icmp ne i1 %"29", %"28"
  %"31" = or i32 %"23", 4294967294
  %"narrow" = mul i32 %"31", 4294967188
  %"32" = mul i32 %"23", 4294967215
  %"33" = urem i32 %"23", 2
  %"narrow2" = mul i32 %"33", 272
  %"34" = add i32 %"32", 4294967185
  %"35" = add i32 %"34", %"narrow"
  %"36" = add i32 %"35", %"narrow2"
  %"37" = mul i32 %"36", %"23"
  %"38" = urem i32 %"37", 2
  %"39" = icmp eq i32 %"38", 0
  %"40" = zext i1 %"30" to i64
  %"41" = zext i32 %"37" to i64
  %"42" = and i64 %"40", %"41"
  %"43" = icmp ne i1 %"30", %"39"
  %"44" = zext i1 %"43" to i64
  %"45" = add i64 %"42", %"40"
  %"46" = add i64 %"45", %"44"
  %"47" = urem i64 %"46", 2
  %"48" = icmp eq i64 %"47", 0
  %"49" = icmp eq i1 %"48", 0
  store i64 %"17", i64* %"rsp.1.reg2mem"
  br i1 %"49", label %"label_6274537664438150321", label %"label_2452616253695788685"
label_6274537664438150321:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"50" = add i64 %"rsp.1.reload", 18446744073709551600
  %"51" = add i64 %"rsp.1.reload", 18446744073709551584
  %"52" = inttoptr i64 %"50" to i32*
  store i32 0, i32* %"52"
  %"53" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0))
  %"54" = inttoptr i64 %"51" to i64*
  %"55" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %"54")
  store i64 %"51", i64* %"rsp.0.reg2mem"
  br label %"label_2195134064093029465"
label_2452616253695788685:
  %"56" = inttoptr i64 %"16" to i32*
  %"57" = add i64 %"rsp.0.reload", 18446744073709551552
  %"58" = add i64 %"rsp.0.reload", 18446744073709551568
  %"59" = inttoptr i64 %"57" to i64*
  %"60" = inttoptr i64 %"17" to i64*
  %"61" = inttoptr i64 %"58" to i64*
  br label %"label_3274675059978392610"
label_3274675059978392610:
  %"62" = load i32, i32* @"global_var_405c"
  %"63" = load i32, i32* @"global_var_406c"
  %"64" = add i32 %"63", 4294967286
  %"65" = sub i32 9, %"63"
  %"66" = and i32 %"65", %"63"
  %"67" = icmp slt i32 %"66", 0
  %"68" = icmp slt i32 %"64", 0
  %"69" = icmp ne i1 %"68", %"67"
  %"70" = add i32 %"62", 4294967111
  %"71" = mul i32 %"70", %"62"
  %"72" = zext i1 %"69" to i64
  %".masked" = zext i32 %"71" to i64
  %"73" = or i64 %"72", %".masked"
  %"74" = add i64 %"73", %"72"
  %"75" = urem i64 %"74", 2
  %"76" = icmp ne i64 %"75", 0
  %"77" = icmp eq i1 %"76", 0
  %".pre" = load i32, i32* %"56"
  store i32 %".pre", i32* %".reg2mem"
  store i32 %".pre", i32* %".reg2mem29"
  br i1 %"77", label %"label_1584356547033000956", label %"label_3188685680130993101"
label_3188685680130993101:
  %".reload" = load i32, i32* %".reg2mem"
  %"78" = sub i32 0, %".reload"
  %"79" = sub i32 %"78", 1
  %"80" = mul i32 %".reload", 4294967205
  %"reass.mul" = mul i32 %"79", 4294967204
  %"81" = add i32 %"80", 4294967203
  %"82" = add i32 %"81", %"reass.mul"
  store i32 %"82", i32* %"56"
  %"83" = load i32, i32* @"global_var_404c"
  %"84" = load i32, i32* @"global_var_4070"
  %"85" = add i32 %"84", 4294967286
  %"86" = sub i32 9, %"84"
  %"87" = and i32 %"86", %"84"
  %"88" = icmp slt i32 %"87", 0
  %"89" = icmp slt i32 %"85", 0
  %"90" = icmp eq i1 %"89", %"88"
  %"91" = icmp ne i1 %"89", %"88"
  %"92" = mul i32 %"83", 4294967141
  %"93" = sub i32 0, %"83"
  %"94" = sub i32 %"93", 1
  %"95" = mul i32 %"94", 119
  %"96" = or i32 %"94", 4294967294
  %"narrow3" = mul i32 %"96", 4294967021
  %"97" = add i32 %"95", 4294967141
  %"98" = add i32 %"97", %"92"
  %"99" = add i32 %"98", %"narrow3"
  %"100" = mul i32 %"99", %"83"
  %"101" = urem i32 %"100", 2
  %"102" = icmp eq i32 %"101", 0
  %"103" = zext i1 %"91" to i64
  %"104" = zext i32 %"100" to i64
  %"105" = or i64 %"103", %"104"
  %"106" = icmp eq i1 %"91", %"102"
  %"107" = zext i1 %"106" to i64
  %"108" = add i64 %"105", %"107"
  %"109" = or i1 %"90", %"102"
  %"110" = zext i1 %"109" to i64
  %"111" = add i64 %"108", %"110"
  %"112" = urem i64 %"111", 2
  %"113" = icmp eq i64 %"112", 0
  %"114" = icmp eq i1 %"113", 0
  store i32 %"82", i32* %".reg2mem29"
  br i1 %"114", label %"label_1584356547033000956", label %"label_6520552176489742504"
label_1584356547033000956:
  %".reload30" = load i32, i32* %".reg2mem29"
  %"115" = add i32 %".reload30", 4294967295
  store i32 %"115", i32* %"56"
  store i32 %"115", i32* %".reg2mem"
  br label %"label_3188685680130993101"
label_6520552176489742504:
  %"116" = icmp eq i32 %".reload", 0
  %"117" = icmp eq i1 %"116", 0
  %"118" = icmp eq i1 %"117", 0
  %"119" = icmp eq i1 %"118", 0
  br i1 %"119", label %"label_6402840568770890869", label %"label_6279794114593075491"
label_6402840568770890869:
  %"120" = load i32, i32* @"global_var_4048"
  %"121" = load i32, i32* @"global_var_4068"
  %"122" = add i32 %"121", 4294967286
  %"123" = sub i32 9, %"121"
  %"124" = and i32 %"123", %"121"
  %"125" = icmp slt i32 %"124", 0
  %"126" = icmp slt i32 %"122", 0
  %"127" = icmp ne i1 %"126", %"125"
  %"128" = sub i32 0, %"120"
  %"129" = sub i32 %"128", 1
  %".neg14" = mul i32 %"129", 4294967278
  %".neg15" = mul i32 %"120", 4294967279
  %"130" = add i32 %".neg15", 4294967279
  %"131" = add i32 %"130", %".neg14"
  %"132" = mul i32 %"131", %"120"
  %"133" = urem i32 %"132", 2
  %"134" = icmp eq i32 %"133", 0
  %"135" = zext i1 %"127" to i8
  %"136" = trunc i32 %"132" to i8
  %"137" = and i8 %"135", %"136"
  %"138" = add i8 %"137", %"135"
  %"139" = icmp ne i1 %"127", %"134"
  %"140" = zext i1 %"139" to i8
  %"141" = add i8 %"138", %"140"
  %"142" = urem i8 %"141", 2
  %"143" = icmp eq i8 %"142", 0
  %"144" = icmp eq i1 %"143", 0
  br i1 %"144", label %"label_1171282723358412006", label %"label_5135168770463601064"
label_6279794114593075491:
  %"145" = load i32, i32* @"global_var_4040"
  %"146" = load i32, i32* @"global_var_4064"
  %"147" = add i32 %"146", 4294967286
  %"148" = sub i32 9, %"146"
  %"149" = and i32 %"148", %"146"
  %"150" = icmp slt i32 %"149", 0
  %"151" = icmp slt i32 %"147", 0
  %"152" = icmp ne i1 %"151", %"150"
  %"153" = add i32 %"145", 4294967295
  %"154" = mul i32 %"153", %"145"
  %"155" = urem i32 %"154", 2
  %"156" = icmp eq i32 %"155", 0
  %"157" = or i1 %"156", %"152"
  %"158" = icmp eq i1 %"157", 0
  %"159" = icmp eq i1 %"158", 0
  br i1 %"159", label %"label_717335790032820559", label %"label_3987197139602802423"
label_5135168770463601064:
  %"160" = load i32, i32* @"global_var_4044"
  %"161" = load i32, i32* @"global_var_4058"
  %"162" = add i32 %"161", 4294967286
  %"163" = sub i32 9, %"161"
  %"164" = and i32 %"163", %"161"
  %"165" = icmp slt i32 %"164", 0
  %"166" = icmp slt i32 %"162", 0
  %"167" = icmp ne i1 %"166", %"165"
  %"168" = sub i32 4294967293, %"160"
  %"169" = mul i32 %"168", %"160"
  %"170" = urem i32 %"169", 2
  %"171" = icmp eq i32 %"170", 0
  %"172" = or i1 %"171", %"167"
  %"173" = icmp eq i1 %"172", 0
  %"174" = icmp eq i1 %"173", 0
  br i1 %"174", label %"label_1171282723358412006", label %"label_355575782175820130"
label_3987197139602802423:
  store i64 0, i64* %"59"
  store i64 0, i64* %"60"
  %"175" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0))
  %"176" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %"61")
  store i64 0, i64* %"60"
  %"177" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 0)
  %"178" = load i32, i32* @"global_var_403c"
  %"179" = load i32, i32* @"global_var_4060"
  %"180" = add i32 %"179", 4294967286
  %"181" = sub i32 9, %"179"
  %"182" = and i32 %"181", %"179"
  %"183" = icmp slt i32 %"182", 0
  %"184" = icmp slt i32 %"180", 0
  %"185" = icmp ne i1 %"184", %"183"
  %"186" = add i32 %"178", 4294967295
  %"187" = mul i32 %"186", %"178"
  %"188" = urem i32 %"187", 2
  %"189" = icmp eq i32 %"188", 0
  %"190" = or i1 %"189", %"185"
  %"191" = icmp eq i1 %"190", 0
  %"192" = icmp eq i1 %"191", 0
  br i1 %"192", label %"label_717335790032820559", label %"label_3274675059978392610"
label_1171282723358412006:
  br label %"label_5135168770463601064"
label_355575782175820130:
  ret i64 0
label_717335790032820559:
  store i64 0, i64* %"59"
  store i64 0, i64* %"60"
  %"193" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0))
  %"194" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %"61")
  %"195" = load i64, i64* %"61"
  %"196" = and i64 %"195", 18446744073709551614
  %"197" = mul i64 %"196", 18446744073709551255
  %"198" = or i64 %"195", 1
  %"199" = xor i64 %"198", 18446744073709551614
  %"200" = mul i64 %"199", 199
  %"201" = mul i64 %"195", 281
  %"202" = xor i64 %"195", 18446744073709551614
  %"203" = mul i64 %"202", 18446744073709551336
  %"204" = add i64 %"201", 18446744073709551254
  %"205" = add i64 %"204", %"197"
  %"206" = add i64 %"205", %"203"
  %"207" = add i64 %"206", %"200"
  %"208" = udiv i64 %"207", 3
  store i64 %"208", i64* %"59"
  %"209" = mul i64 %"208", 3
  %"210" = xor i64 %"208", 18446744073709551614
  %"211" = mul i64 %"210", 18446744073709551615
  %"212" = add i64 %"208", 1
  %"213" = add i64 %"212", %"210"
  %"214" = add i64 %"213", %"211"
  %"215" = mul i64 %"209", %"214"
  %"216" = udiv i64 %"215", 2
  store i64 %"216", i64* %"60"
  %"217" = load i64, i64* %"61"
  %"218" = sub i64 0, %"217"
  %"219" = sub i64 %"218", 1
  %"220" = mul i64 %"219", 18446744073709551242
  %"221" = mul i64 %"217", 18446744073709551321
  %"222" = urem i64 %"217", 2
  %"223" = sub i64 0, %"222"
  %"224" = sub i64 %"223", 1
  %"narrow5" = mul i64 %"224", 156
  %"225" = xor i64 %"217", 18446744073709551614
  %"226" = mul i64 %"225", 78
  %"227" = add i64 %"221", 18446744073709551553
  %"228" = add i64 %"227", %"220"
  %"229" = add i64 %"228", %"narrow5"
  %"230" = add i64 %"229", %"226"
  %"231" = udiv i64 %"230", 5
  store i64 %"231", i64* %"59"
  %"232" = load i64, i64* %"60"
  %"233" = mul i64 %"231", 5
  %"234" = or i64 %"231", 1
  %"235" = xor i64 %"234", 18446744073709551614
  %"236" = mul i64 %"231", 18446744073709551605
  %"237" = urem i64 %"231", 2
  %"reass.add24" = sub i64 %"237", %"235"
  %"reass.mul25" = mul i64 %"reass.add24", 12
  %"238" = add i64 %"236", 18446744073709551605
  %"239" = add i64 %"238", %"reass.mul25"
  %"240" = mul i64 %"233", %"239"
  %"241" = udiv i64 %"240", 2
  %"242" = or i64 %"241", %"232"
  %"243" = sub i64 0, %"242"
  %"244" = sub i64 %"243", 1
  %"245" = mul i64 %"244", 18446744073709551280
  %"246" = mul i64 %"241", 18446744073709551609
  %"247" = sub i64 0, %"241"
  %"248" = sub i64 %"247", 1
  %"249" = and i64 %"232", %"248"
  %"250" = mul i64 %"249", 320
  %"251" = xor i64 %"241", %"232"
  %"252" = mul i64 %"251", 18446744073709551288
  %"253" = mul i64 %"232", 18446744073709551289
  %"254" = add i64 %"253", 18446744073709551280
  %"255" = add i64 %"254", %"246"
  %"256" = add i64 %"255", %"245"
  %"257" = add i64 %"256", %"250"
  %"258" = add i64 %"257", %"252"
  store i64 %"258", i64* %"60"
  %"259" = load i64, i64* %"61"
  %"260" = xor i64 %"259", 18446744073709551614
  %"261" = sub i64 0, %"259"
  %"262" = sub i64 %"261", 1
  %"263" = mul i64 %"262", 18446744073709551560
  %"264" = xor i64 %"259", 1
  %"265" = mul i64 %"259", 18446744073709551561
  %"reass.add26" = add i64 %"264", %"260"
  %"reass.mul27" = mul i64 %"reass.add26", 5
  %"266" = add i64 %"263", 18446744073709551564
  %"267" = add i64 %"266", %"265"
  %"268" = add i64 %"267", %"reass.mul27"
  %"269" = udiv i64 %"268", 15
  store i64 %"269", i64* %"59"
  %"270" = load i64, i64* %"60"
  %"271" = mul i64 %"269", 15
  %"272" = mul i64 %"269", 18446744073709551386
  %"273" = urem i64 %"269", 2
  %"narrow7" = mul i64 %"273", 286
  %"274" = xor i64 %"269", 1
  %"275" = mul i64 %"274", 55
  %"276" = or i64 %"269", 1
  %"277" = xor i64 %"276", 18446744073709551614
  %"278" = mul i64 %"277", 18446744073709551440
  %"279" = add i64 %"272", 18446744073709551386
  %"280" = add i64 %"279", %"narrow7"
  %"281" = add i64 %"280", %"275"
  %"282" = add i64 %"281", %"278"
  %"283" = mul i64 %"271", %"282"
  %"284" = udiv i64 %"283", 2
  %"285" = sub i64 0, %"270"
  %"286" = sub i64 %"285", 1
  %"287" = mul i64 %"286", 18446744073709551286
  %"288" = mul i64 %"270", 18446744073709551287
  %"289" = sub i64 0, %"284"
  %"290" = sub i64 %"289", 1
  %"291" = mul i64 %"290", 182
  %"292" = mul i64 %"284", 181
  %"293" = add i64 %"288", 18446744073709551468
  %"294" = add i64 %"293", %"287"
  %"295" = add i64 %"294", %"291"
  %"296" = add i64 %"295", %"292"
  store i64 %"296", i64* %"60"
  %"297" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %"296")
  br label %"label_3987197139602802423"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

