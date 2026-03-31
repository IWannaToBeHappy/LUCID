; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfmba/conversions_decimal_to_binary.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [33 x i8] c"\09\09Converter decimal --> binary\0a\0a\00"
@"global_var_2025" = constant [35 x i8] c"\0aenter a positive integer number: \00"
@"global_var_2048" = constant [3 x i8] c"%d\00"
@"global_var_204b" = constant [29 x i8] c"only positive integers >= 0\0a\00"
@"global_var_2068" = constant [28 x i8] c"\0a the number in binary is: \00"
@"0" = internal global i32 undef
@"global_var_4054" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_40c1" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4040" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_2681318901267512504:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_8839058969665832160:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_5323693449086559041:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7248685036787550089:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_470011884137954861:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4493821889892102609:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_9098307960563016613", label %"label_3369712850131430762"
label_9098307960563016613:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1501591942347323613", label %"label_396043586524900363"
label_3369712850131430762:
  ret i64 %"1"
label_1501591942347323613:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_396043586524900363"
label_396043586524900363:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6772509788729703708:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7117310470858213757:
  %".reg2mem35" = alloca i32, i32 1
  %".reg2mem33" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem31" = alloca i64, i32 1
  %".reg2mem29" = alloca i32, i32 1
  %".reg2mem27" = alloca i32, i32 1
  %".reg2mem25" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-104" to i64
  %"1" = load i32, i32* @"global_var_4054"
  %"2" = load i32, i32* @"global_var_4094"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = sub i32 7, %"1"
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = or i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_4346568283208735372", label %"label_4763379676512563473"
label_4763379676512563473:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551600
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"rsp.0.reload", 18446744073709551584
  %"19" = add i64 %"rsp.0.reload", 18446744073709551136
  %"20" = inttoptr i64 %"19" to i32*
  store i32 0, i32* %"17"
  store i32 0, i32* %"20"
  %"21" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0))
  %"22" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0))
  %"23" = inttoptr i64 %"18" to i64*
  %"24" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* %"23")
  %"25" = load i32, i32* @"global_var_40ac"
  %"26" = load i32, i32* @"global_var_4074"
  %"27" = add i32 %"26", 4294967286
  %"28" = sub i32 9, %"26"
  %"29" = and i32 %"28", %"26"
  %"30" = icmp slt i32 %"29", 0
  %"31" = icmp slt i32 %"27", 0
  %"32" = icmp ne i1 %"31", %"30"
  %"33" = sub i32 0, %"25"
  %"34" = sub i32 %"33", 1
  %"35" = mul i32 %"25", %"34"
  %"36" = urem i32 %"35", 2
  %"37" = icmp eq i32 %"36", 0
  %"38" = or i1 %"37", %"32"
  %"39" = icmp eq i1 %"38", 0
  %"40" = icmp eq i1 %"39", 0
  store i64 %"19", i64* %"rsp.1.reg2mem"
  br i1 %"40", label %"label_4346568283208735372", label %"label_7534590938402324695"
label_4346568283208735372:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"41" = add i64 %"rsp.1.reload", 18446744073709551600
  %"42" = add i64 %"rsp.1.reload", 18446744073709551584
  %"43" = add i64 %"rsp.1.reload", 18446744073709551136
  %"44" = inttoptr i64 %"41" to i32*
  store i32 0, i32* %"44"
  %"45" = inttoptr i64 %"43" to i32*
  store i32 0, i32* %"45"
  %"46" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0))
  %"47" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0))
  %"48" = inttoptr i64 %"42" to i64*
  %"49" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* %"48")
  store i64 %"43", i64* %"rsp.0.reg2mem"
  br label %"label_4763379676512563473"
label_7534590938402324695:
  %"50" = inttoptr i64 %"18" to i32*
  %"51" = load i32, i32* %"50"
  %"52" = icmp sgt i32 %"51", 4294967295
  %"53" = icmp eq i1 %"52", 0
  br i1 %"53", label %"label_1266999716091820314", label %"label_5098439409459279336"
label_1266999716091820314:
  %"54" = load i32, i32* @"global_var_4084"
  %"55" = load i32, i32* @"global_var_40c8"
  %"56" = add i32 %"55", 4294967286
  %"57" = sub i32 9, %"55"
  %"58" = and i32 %"57", %"55"
  %"59" = icmp slt i32 %"58", 0
  %"60" = icmp slt i32 %"56", 0
  %"61" = icmp ne i1 %"60", %"59"
  %"62" = sub i32 0, %"54"
  %"63" = sub i32 %"62", 1
  %"64" = mul i32 %"63", 4294967134
  %"65" = or i32 %"54", 4294967294
  %"66" = urem i32 %"54", 2
  %"reass.add" = sub i32 %"65", %"66"
  %"reass.mul" = mul i32 %"reass.add", 91
  %"67" = add i32 %"54", 91
  %"68" = add i32 %"67", %"64"
  %"69" = add i32 %"68", %"reass.mul"
  %"70" = mul i32 %"69", %"54"
  %"71" = urem i32 %"70", 2
  %"72" = icmp eq i32 %"71", 0
  %"73" = zext i1 %"61" to i64
  %"74" = zext i32 %"70" to i64
  %"75" = or i64 %"74", %"73"
  %"76" = add i64 %"75", %"74"
  %"77" = icmp eq i1 %"61", %"72"
  %"78" = zext i1 %"77" to i64
  %"79" = add i64 %"76", %"78"
  %"80" = or i1 %"61", %"72"
  %"81" = zext i1 %"80" to i64
  %"82" = add i64 %"79", %"81"
  %"83" = urem i64 %"82", 2
  %"84" = icmp eq i64 %"83", 0
  %"85" = icmp eq i1 %"84", 0
  br i1 %"85", label %"label_8753435502789553456", label %"label_5495560946119253637"
label_5098439409459279336:
  %"86" = load i32, i32* @"global_var_4098"
  %"87" = load i32, i32* @"global_var_40d8"
  %"88" = add i32 %"87", 4294967286
  %"89" = sub i32 9, %"87"
  %"90" = and i32 %"89", %"87"
  %"91" = icmp slt i32 %"90", 0
  %"92" = icmp slt i32 %"88", 0
  %"93" = icmp ne i1 %"92", %"91"
  %"94" = add i32 %"86", 4294967295
  %"95" = mul i32 %"94", %"86"
  %"96" = urem i32 %"95", 2
  %"97" = icmp eq i32 %"96", 0
  %"98" = or i1 %"97", %"93"
  %"99" = icmp eq i1 %"98", 0
  %"100" = icmp eq i1 %"99", 0
  br i1 %"100", label %"label_5924565658976405348", label %"label_5598010905639186953"
label_5495560946119253637:
  %"101" = load i32, i32* @"global_var_4090"
  %"102" = load i32, i32* @"global_var_40d4"
  %"103" = add i32 %"102", 4294967286
  %"104" = sub i32 9, %"102"
  %"105" = and i32 %"104", %"102"
  %"106" = icmp slt i32 %"105", 0
  %"107" = icmp slt i32 %"103", 0
  %"108" = icmp ne i1 %"107", %"106"
  %"109" = sub i32 0, %"101"
  %"110" = sub i32 %"109", 1
  %"111" = mul i32 %"110", 4294967194
  %"112" = add i32 %"101", 4294967195
  %"113" = add i32 %"112", %"111"
  %"114" = mul i32 %"113", %"101"
  %"115" = urem i32 %"114", 2
  %"116" = zext i1 %"108" to i64
  %"117" = zext i32 %"114" to i64
  %"118" = and i64 %"116", %"117"
  %"119" = icmp eq i32 %"115", 0
  %"120" = zext i1 %"119" to i64
  %"121" = sub i64 %"118", %"120"
  %"122" = urem i64 %"121", 2
  %"123" = icmp eq i64 %"122", 0
  %"124" = icmp eq i1 %"123", 0
  br i1 %"124", label %"label_8753435502789553456", label %"label_3826031798070312727"
label_5598010905639186953:
  %"125" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0))
  store i32 1, i32* %"17"
  %"126" = load i32, i32* @"global_var_4088"
  %"127" = load i32, i32* @"global_var_40cc"
  %"128" = add i32 %"127", 4294967286
  %"129" = sub i32 9, %"127"
  %"130" = and i32 %"129", %"127"
  %"131" = icmp slt i32 %"130", 0
  %"132" = icmp slt i32 %"128", 0
  %"133" = icmp eq i1 %"132", %"131"
  %"134" = icmp ne i1 %"132", %"131"
  %"135" = add i32 %"126", 1
  %"136" = mul i32 %"135", %"126"
  %"137" = urem i32 %"136", 2
  %"138" = icmp eq i32 %"137", 0
  %"139" = zext i1 %"134" to i64
  %"140" = zext i32 %"136" to i64
  %"141" = or i64 %"139", %"140"
  %"142" = or i1 %"138", %"134"
  %"143" = zext i1 %"142" to i64
  %"144" = add i64 %"141", %"143"
  %"145" = icmp ne i1 %"138", %"133"
  %"146" = zext i1 %"145" to i64
  %"147" = add i64 %"144", %"146"
  %"148" = or i1 %"138", %"133"
  %"149" = zext i1 %"148" to i64
  %"150" = add i64 %"147", %"149"
  %"151" = urem i64 %"150", 2
  %"152" = icmp ne i64 %"151", 0
  %"153" = icmp eq i1 %"152", 0
  store i64 1, i64* %".reg2mem31"
  br i1 %"153", label %"label_5924565658976405348", label %"label_8990508858112020831"
label_8753435502789553456:
  br label %"label_5495560946119253637"
label_3826031798070312727:
  %"154" = add i64 %"rsp.0.reload", 18446744073709551568
  %"155" = inttoptr i64 %"154" to i32*
  %"156" = add i64 %"rsp.0.reload", 18446744073709551152
  %"157" = inttoptr i64 %"156" to i32*
  %"158" = mul i64 %"rsp.0.reload", 4294967296
  %"sext" = add i64 %"158", 18446742149564203008
  %"159" = ashr i64 %"sext", 32
  br label %"label_7819815920464018368"
label_5924565658976405348:
  %"160" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0))
  store i32 1, i32* %"17"
  br label %"label_5598010905639186953"
label_8990508858112020831:
  %".reload32" = load i64, i64* %".reg2mem31"
  %"161" = load i32, i32* @"global_var_4078"
  %"162" = load i32, i32* @"global_var_4044"
  %"163" = add i32 %"162", 4294967286
  %"164" = sub i32 9, %"162"
  %"165" = and i32 %"164", %"162"
  %"166" = icmp slt i32 %"165", 0
  %"167" = icmp slt i32 %"163", 0
  %"168" = icmp ne i1 %"167", %"166"
  %"169" = add i32 %"161", 4294967295
  %"170" = mul i32 %"169", %"161"
  %"171" = urem i32 %"170", 2
  %"172" = icmp eq i32 %"171", 0
  %"173" = or i1 %"172", %"168"
  %"174" = icmp eq i1 %"173", 0
  %"175" = icmp eq i1 %"174", 0
  br i1 %"175", label %"label_5310312094441324845", label %"label_6736580198995963702"
label_7819815920464018368:
  %"176" = load i32, i32* @"global_var_408c"
  %"177" = load i32, i32* @"global_var_40d0"
  %"178" = add i32 %"177", 4294967286
  %"179" = sub i32 9, %"177"
  %"180" = and i32 %"179", %"177"
  %"181" = icmp slt i32 %"180", 0
  %"182" = icmp slt i32 %"178", 0
  %"183" = icmp ne i1 %"182", %"181"
  %"184" = add i32 %"176", 4294967295
  %"185" = mul i32 %"184", %"176"
  %"186" = urem i32 %"185", 2
  %"187" = icmp eq i32 %"186", 0
  %"188" = or i1 %"187", %"183"
  %"189" = icmp eq i1 %"188", 0
  %"190" = icmp eq i1 %"189", 0
  br i1 %"190", label %"label_5828995033250169679", label %"label_7442920867416503126"
label_6736580198995963702:
  %"191" = load i32, i32* @"global_var_4080"
  %"192" = load i32, i32* @"global_var_4040"
  %"193" = add i32 %"192", 4294967286
  %"194" = sub i32 9, %"192"
  %"195" = and i32 %"194", %"192"
  %"196" = icmp slt i32 %"195", 0
  %"197" = icmp slt i32 %"193", 0
  %"198" = icmp ne i1 %"197", %"196"
  %"199" = mul i32 %"191", 17
  %"200" = sub i32 0, %"191"
  %"201" = sub i32 %"200", 1
  %"202" = mul i32 %"201", 238
  %"203" = or i32 %"201", 4294967294
  %"204" = mul i32 %"203", 4294967074
  %"205" = add i32 %"202", 4294966869
  %"206" = add i32 %"205", %"199"
  %"207" = add i32 %"206", %"204"
  %"208" = mul i32 %"207", %"191"
  %"209" = urem i32 %"208", 2
  %"210" = icmp eq i32 %"209", 0
  %"211" = zext i1 %"198" to i64
  %".masked10" = zext i32 %"208" to i64
  %"212" = or i64 %".masked10", %"211"
  %"213" = zext i1 %"210" to i64
  %"214" = add i64 %"212", %"213"
  %"215" = icmp ne i1 %"198", %"210"
  %"216" = zext i1 %"215" to i64
  %"217" = add i64 %"214", %"216"
  %"218" = urem i64 %"217", 2
  %"219" = icmp ne i64 %"218", 0
  %"220" = icmp eq i1 %"219", 0
  br i1 %"220", label %"label_5310312094441324845", label %"label_1301967995285699051"
label_7442920867416503126:
  %"221" = load i32, i32* @"global_var_4070"
  %"222" = load i32, i32* @"global_var_40b0"
  %"223" = add i32 %"222", 4294967286
  %"224" = sub i32 9, %"222"
  %"225" = and i32 %"224", %"222"
  %"226" = icmp slt i32 %"225", 0
  %"227" = icmp slt i32 %"223", 0
  %"228" = icmp eq i1 %"227", %"226"
  %"229" = sub i32 4294966711, %"221"
  %"230" = mul i32 %"229", %"221"
  %"231" = urem i32 %"230", 2
  %"232" = icmp eq i32 %"231", 0
  %"233" = or i1 %"232", %"228"
  %"234" = zext i1 %"233" to i64
  %"235" = zext i1 %"232" to i64
  %"236" = add i64 %"234", %"235"
  %"237" = urem i64 %"236", 2
  %"238" = icmp ne i64 %"237", 0
  %"239" = icmp eq i1 %"238", 0
  br i1 %"239", label %"label_5828995033250169679", label %"label_1775680864881598120"
label_5310312094441324845:
  br label %"label_6736580198995963702"
label_1301967995285699051:
  ret i64 %".reload32"
label_5828995033250169679:
  br label %"label_7442920867416503126"
label_1775680864881598120:
  %"240" = load i32, i32* %"50"
  %"241" = icmp slt i32 %"240", 0
  %"242" = icmp eq i1 %"241", 0
  %"243" = icmp eq i32 %"240", 0
  %"244" = icmp eq i1 %"243", 0
  %"245" = icmp eq i1 %"242", %"244"
  %"246" = icmp eq i1 %"245", 0
  %"247" = icmp eq i1 %"246", 0
  br label %"label_8310165710131089300"
label_8310165710131089300:
  %"248" = load i32, i32* @"global_var_4064"
  %"249" = load i32, i32* @"global_var_40a0"
  %"250" = add i32 %"249", 4294967286
  %"251" = sub i32 9, %"249"
  %"252" = and i32 %"251", %"249"
  %"253" = icmp slt i32 %"252", 0
  %"254" = icmp slt i32 %"250", 0
  %"255" = icmp ne i1 %"254", %"253"
  %"256" = add i32 %"248", 157
  %"257" = mul i32 %"256", %"248"
  %"258" = urem i32 %"257", 2
  %"259" = icmp eq i32 %"258", 0
  %"260" = or i1 %"259", %"255"
  %"261" = icmp eq i1 %"260", 0
  %"262" = icmp eq i1 %"261", 0
  store i32 %"240", i32* %".reg2mem"
  store i32 %"240", i32* %".reg2mem33"
  br i1 %"262", label %"label_1001150327291727371", label %"label_3094918502766325066"
label_3094918502766325066:
  %".reload" = load i32, i32* %".reg2mem"
  %"263" = icmp slt i32 %".reload", 0
  %"264" = zext i1 %"263" to i32
  %"265" = add i32 %".reload", %"264"
  %"266" = and i32 %"265", 4294967294
  %"267" = sub i32 %".reload", %"266"
  store i32 %"267", i32* %"155"
  %"268" = load i32, i32* %"50"
  %"269" = icmp slt i32 %"268", 0
  %"270" = zext i1 %"269" to i32
  %"271" = add i32 %"268", %"270"
  %"272" = ashr i32 %"271", 1
  store i32 %"272", i32* %"50"
  %"273" = load i32, i32* %"155"
  %"274" = load i32, i32* %"20"
  %"275" = sext i32 %"274" to i64
  %"276" = mul i64 %"275", 4
  %"277" = add i64 %"276", %"159"
  %"278" = inttoptr i64 %"277" to i32*
  store i32 %"273", i32* %"278"
  %"279" = load i32, i32* %"20"
  %"280" = sub i32 0, %"279"
  %"281" = sub i32 %"280", 1
  %"282" = mul i32 %"279", 4294967090
  %"283" = and i32 %"281", 4294967294
  %"284" = mul i32 %"283", 63
  %"285" = and i32 %"279", 4294967294
  %"286" = mul i32 %"285", 270
  %"287" = or i32 %"281", 4294967294
  %"narrow12" = mul i32 %"287", 4294967089
  %"288" = add i32 %"282", 4294967216
  %"289" = add i32 %"288", %"narrow12"
  %"290" = add i32 %"289", %"284"
  %"291" = add i32 %"290", %"286"
  store i32 %"291", i32* %"20"
  %"292" = load i32, i32* @"global_var_4060"
  %"293" = load i32, i32* @"global_var_409c"
  %"294" = add i32 %"293", 4294967286
  %"295" = sub i32 9, %"293"
  %"296" = and i32 %"295", %"293"
  %"297" = icmp slt i32 %"296", 0
  %"298" = icmp slt i32 %"294", 0
  %"299" = icmp ne i1 %"298", %"297"
  %"300" = add i32 %"292", 4294967295
  %"301" = mul i32 %"300", %"292"
  %"302" = urem i32 %"301", 2
  %"303" = icmp eq i32 %"302", 0
  %"304" = or i1 %"303", %"299"
  %"305" = icmp eq i1 %"304", 0
  %"306" = icmp eq i1 %"305", 0
  br i1 %"306", label %"label_5307146905670013420", label %"label_7819815920464018368"
label_5307146905670013420:
  %".pre24" = load i32, i32* %"50"
  store i32 %".pre24", i32* %".reg2mem33"
  br label %"label_1001150327291727371"
label_1001150327291727371:
  %".reload34" = load i32, i32* %".reg2mem33"
  %"307" = zext i32 %".reload34" to i64
  %"308" = mul i64 %"307", 4294967296
  %"309" = or i64 %"308", %"307"
  %"310" = srem i64 %"309", 2
  %"311" = trunc i64 %"310" to i32
  store i32 %"311", i32* %"155"
  %"312" = load i32, i32* %"50"
  %"313" = ashr i32 %"312", 31
  %"314" = zext i32 %"312" to i64
  %"315" = zext i32 %"313" to i64
  %"316" = mul i64 %"315", 4294967296
  %"317" = or i64 %"316", %"314"
  %"318" = sdiv i64 %"317", 2
  %"319" = trunc i64 %"318" to i32
  store i32 %"319", i32* %"50"
  %"320" = load i32, i32* %"155"
  %"321" = load i32, i32* %"20"
  %"322" = sext i32 %"321" to i64
  %"323" = mul i64 %"322", 4
  %"324" = add i64 %"323", %"159"
  %"325" = inttoptr i64 %"324" to i32*
  store i32 %"320", i32* %"325"
  %"326" = load i32, i32* %"20"
  %"327" = mul i32 %"326", 4294967238
  %"328" = add i32 %"327", 259
  %"329" = or i32 %"326", 4294967294
  %"narrow11" = mul i32 %"329", 59
  %"330" = add i32 %"328", %"narrow11"
  %"331" = or i32 %"326", 1
  %"332" = sub i32 0, %"331"
  %"333" = sub i32 %"332", 1
  %"334" = mul i32 %"333", 199
  %"335" = add i32 %"330", %"334"
  %"336" = xor i32 %"331", 4294967294
  %"337" = mul i32 %"336", 4294967038
  %"338" = add i32 %"335", %"337"
  store i32 %"338", i32* %"20"
  %".pre23" = load i32, i32* %"50"
  store i32 %".pre23", i32* %".reg2mem"
  br label %"label_3094918502766325066"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

