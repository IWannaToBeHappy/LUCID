; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/conversions_decimal_to_binary.ll"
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
%"_IO_FILE" = type {i32}
%"_IO_FILE.11" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [33 x i8] c"\09\09Converter decimal --> binary\0a\0a\00"
@"global_var_2025" = constant [35 x i8] c"\0aenter a positive integer number: \00"
@"global_var_2048" = constant [3 x i8] c"%d\00"
@"global_var_204b" = constant [29 x i8] c"only positive integers >= 0\0a\00"
@"global_var_2068" = constant [28 x i8] c"\0a the number in binary is: \00"
@"0" = internal global i32 undef
@"global_var_405c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40c9" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_404c" = global i32 0
@"1" = internal constant [2 x i8] c"0\00"
@"2" = constant i8* getelementptr inbounds ([2 x i8], [2 x i8]* @1, i64 0, i64 0)
@"global_var_4090" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_2084" = constant [2 x i8] c"0\00"
define i32 @"function_1030"(i8* %"format", ...)
{
label_8140128650489395670:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_8727399024661549229:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_5888159401452033751:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1146651027544424307:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_2131900856555118214:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6245736726514292042:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1112367168309158804", label %"label_2796248183655720229"
label_1112367168309158804:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1264175359572954239", label %"label_6345015443100082913"
label_2796248183655720229:
  ret i64 %"1"
label_1264175359572954239:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6345015443100082913"
label_6345015443100082913:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_297998987504655860:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3190634481512727048:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem11" = alloca i64, i32 1
  %".reg2mem9" = alloca i32, i32 1
  %".reg2mem7" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = load i32, i32* @"global_var_405c"
  %"2" = load i32, i32* @"global_var_40a4"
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
  br i1 %"15", label %"label_3696160579667221974", label %"label_4598923194612562589"
label_4598923194612562589:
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
  %"25" = load i32, i32* @"global_var_40bc"
  %"26" = load i32, i32* @"global_var_407c"
  %"27" = add i32 %"26", 4294967286
  %"28" = sub i32 9, %"26"
  %"29" = and i32 %"28", %"26"
  %"30" = icmp slt i32 %"29", 0
  %"31" = icmp slt i32 %"27", 0
  %"32" = icmp ne i1 %"31", %"30"
  %"33" = add i32 %"25", 1
  %"34" = mul i32 %"33", %"25"
  %"35" = urem i32 %"34", 2
  %"36" = icmp eq i32 %"35", 0
  %"37" = or i1 %"36", %"32"
  %"38" = icmp eq i1 %"37", 0
  %"39" = icmp eq i1 %"38", 0
  store i64 %"19", i64* %"rsp.1.reg2mem"
  br i1 %"39", label %"label_3696160579667221974", label %"label_3905914318326338427"
label_3696160579667221974:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"40" = add i64 %"rsp.1.reload", 18446744073709551600
  %"41" = add i64 %"rsp.1.reload", 18446744073709551584
  %"42" = add i64 %"rsp.1.reload", 18446744073709551136
  %"43" = inttoptr i64 %"40" to i32*
  store i32 0, i32* %"43"
  %"44" = inttoptr i64 %"42" to i32*
  store i32 0, i32* %"44"
  %"45" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0))
  %"46" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0))
  %"47" = inttoptr i64 %"41" to i64*
  %"48" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* %"47")
  store i64 %"42", i64* %"rsp.0.reg2mem"
  br label %"label_4598923194612562589"
label_3905914318326338427:
  %"49" = inttoptr i64 %"18" to i32*
  %"50" = load i32, i32* %"49"
  %"51" = icmp slt i32 %"50", 0
  %"52" = icmp eq i1 %"51", 0
  %"53" = icmp eq i1 %"52", 0
  br i1 %"53", label %"label_3546130198790747007", label %"label_4229484356010613616"
label_3546130198790747007:
  %"54" = add i64 %"rsp.0.reload", 18446744073709551568
  %"55" = inttoptr i64 %"54" to i32*
  %"56" = add i64 %"rsp.0.reload", 18446744073709551168
  %"57" = add i64 %"rsp.0.reload", 18446744073709551152
  %"58" = inttoptr i64 %"57" to i32*
  %"59" = load i32, i32* @"global_var_40a0"
  %"60" = load i32, i32* @"global_var_40e4"
  %"61" = add i32 %"60", 4294967286
  %"62" = sub i32 9, %"60"
  %"63" = and i32 %"62", %"60"
  %"64" = icmp slt i32 %"63", 0
  %"65" = icmp slt i32 %"61", 0
  %"66" = icmp ne i1 %"65", %"64"
  %"67" = add i32 %"59", 1
  %"68" = mul i32 %"67", %"59"
  %"69" = urem i32 %"68", 2
  %"70" = icmp eq i32 %"69", 0
  %"71" = or i1 %"70", %"66"
  %"72" = icmp eq i1 %"71", 0
  %"73" = icmp eq i1 %"72", 0
  br label %"label_6353531821447365913"
label_4229484356010613616:
  %"74" = load i32, i32* @"global_var_40a8"
  %"75" = load i32, i32* @"global_var_40e8"
  %"76" = add i32 %"75", 4294967286
  %"77" = sub i32 9, %"75"
  %"78" = and i32 %"77", %"75"
  %"79" = icmp slt i32 %"78", 0
  %"80" = icmp slt i32 %"76", 0
  %"81" = icmp ne i1 %"80", %"79"
  %"82" = add i32 %"74", 1
  %"83" = mul i32 %"82", %"74"
  %"84" = urem i32 %"83", 2
  %"85" = icmp eq i32 %"84", 0
  %"86" = or i1 %"85", %"81"
  %"87" = icmp eq i1 %"86", 0
  %"88" = icmp eq i1 %"87", 0
  br i1 %"88", label %"label_1945183982172378549", label %"label_3769579031061226849"
label_6353531821447365913:
  br i1 %"73", label %"label_6353531821447365913", label %"label_2874050672172546964"
label_2874050672172546964:
  %"89" = load i32, i32* @"global_var_409c"
  %"90" = load i32, i32* @"global_var_40e0"
  %"91" = add i32 %"90", 4294967286
  %"92" = sub i32 9, %"90"
  %"93" = and i32 %"92", %"90"
  %"94" = icmp slt i32 %"93", 0
  %"95" = icmp slt i32 %"91", 0
  %"96" = icmp eq i1 %"95", %"94"
  %"97" = add i32 %"89", 1
  %"98" = mul i32 %"97", %"89"
  %"99" = urem i32 %"98", 2
  %"100" = icmp ne i32 %"99", 0
  %"101" = icmp eq i1 %"100", %"96"
  %"102" = icmp eq i1 %"101", 0
  br i1 %"102", label %"label_1377693492474395531", label %"label_6474441995134815238"
label_3769579031061226849:
  %"103" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0))
  store i32 1, i32* %"17"
  %"104" = load i32, i32* @"global_var_4098"
  %"105" = load i32, i32* @"global_var_40dc"
  %"106" = add i32 %"105", 4294967286
  %"107" = sub i32 9, %"105"
  %"108" = and i32 %"107", %"105"
  %"109" = icmp slt i32 %"108", 0
  %"110" = icmp slt i32 %"106", 0
  %"111" = icmp eq i1 %"110", %"109"
  %"112" = add i32 %"104", 1
  %"113" = mul i32 %"112", %"104"
  %"114" = urem i32 %"113", 2
  %"115" = icmp ne i32 %"114", 0
  %"116" = icmp eq i1 %"115", %"111"
  %"117" = icmp eq i1 %"116", 0
  store i64 1, i64* %".reg2mem11"
  br i1 %"117", label %"label_1945183982172378549", label %"label_4959003261742503987"
label_1945183982172378549:
  %"118" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0))
  store i32 1, i32* %"17"
  br label %"label_3769579031061226849"
label_6474441995134815238:
  %"119" = load i32, i32* @"global_var_4078"
  %"120" = load i32, i32* @"global_var_40c0"
  %"121" = add i32 %"120", 4294967286
  %"122" = sub i32 9, %"120"
  %"123" = and i32 %"122", %"120"
  %"124" = icmp slt i32 %"123", 0
  %"125" = icmp slt i32 %"121", 0
  %"126" = icmp ne i1 %"125", %"124"
  %"127" = add i32 %"119", 1
  %"128" = mul i32 %"127", %"119"
  %"129" = urem i32 %"128", 2
  %"130" = icmp eq i32 %"129", 0
  %"131" = or i1 %"130", %"126"
  %"132" = icmp eq i1 %"131", 0
  %"133" = icmp eq i1 %"132", 0
  br i1 %"133", label %"label_1377693492474395531", label %"label_3378224752438483959"
label_1377693492474395531:
  br label %"label_6474441995134815238"
label_3378224752438483959:
  %"134" = load i32, i32* %"49"
  %"135" = icmp slt i32 %"134", 0
  %"136" = icmp eq i1 %"135", 0
  %"137" = icmp eq i32 %"134", 0
  %"138" = icmp eq i1 %"137", 0
  %"139" = icmp eq i1 %"136", %"138"
  %"140" = icmp eq i1 %"139", 0
  %"141" = icmp eq i1 %"140", 0
  br i1 %"141", label %"label_3594307647998069827", label %"label_1683570014340054101"
label_3594307647998069827:
  %"142" = load i32, i32* @"global_var_4074"
  %"143" = load i32, i32* @"global_var_40b8"
  %"144" = add i32 %"143", 4294967286
  %"145" = sub i32 9, %"143"
  %"146" = and i32 %"145", %"143"
  %"147" = icmp slt i32 %"146", 0
  %"148" = icmp slt i32 %"144", 0
  %"149" = icmp ne i1 %"148", %"147"
  %"150" = add i32 %"142", 1
  %"151" = mul i32 %"150", %"142"
  %"152" = urem i32 %"151", 2
  %"153" = icmp eq i32 %"152", 0
  %"154" = or i1 %"153", %"149"
  %"155" = icmp eq i1 %"154", 0
  %"156" = icmp eq i1 %"155", 0
  br i1 %"156", label %"label_2873955090970706275", label %"label_5477140395764377203"
label_1683570014340054101:
  %"157" = load i32, i32* @"global_var_406c"
  %"158" = load i32, i32* @"global_var_40b0"
  %"159" = add i32 %"158", 4294967286
  %"160" = sub i32 9, %"158"
  %"161" = and i32 %"160", %"158"
  %"162" = icmp slt i32 %"161", 0
  %"163" = icmp slt i32 %"159", 0
  %"164" = icmp ne i1 %"163", %"162"
  %"165" = add i32 %"157", 1
  %"166" = mul i32 %"165", %"157"
  %"167" = urem i32 %"166", 2
  %"168" = icmp eq i32 %"167", 0
  %"169" = or i1 %"168", %"164"
  %"170" = icmp eq i1 %"169", 0
  %"171" = icmp eq i1 %"170", 0
  store i32 %"134", i32* %".reg2mem"
  br i1 %"171", label %"label_3460519988014723781", label %"label_695579357636069336"
label_3460519988014723781:
  %"172" = zext i32 %"134" to i64
  %"173" = mul i64 %"172", 4294967296
  %"174" = or i64 %"173", %"172"
  %"175" = srem i64 %"174", 2
  %"176" = trunc i64 %"175" to i32
  store i32 %"176", i32* %"55"
  %"177" = load i32, i32* %"49"
  %"178" = ashr i32 %"177", 31
  %"179" = zext i32 %"177" to i64
  %"180" = zext i32 %"178" to i64
  %"181" = mul i64 %"180", 4294967296
  %"182" = or i64 %"181", %"179"
  %"183" = sdiv i64 %"182", 2
  %"184" = trunc i64 %"183" to i32
  store i32 %"184", i32* %"49"
  %"185" = load i32, i32* %"55"
  %"186" = load i32, i32* %"20"
  %"187" = sext i32 %"186" to i64
  %"188" = mul i64 %"187", 4
  %"189" = add i64 %"188", %"56"
  %"190" = inttoptr i64 %"189" to i32*
  store i32 %"185", i32* %"190"
  %"191" = load i32, i32* %"20"
  %"192" = add i32 %"191", 1
  store i32 %"192", i32* %"20"
  %".pre6" = load i32, i32* %"49"
  store i32 %".pre6", i32* %".reg2mem"
  br label %"label_695579357636069336"
label_5477140395764377203:
  %"193" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0))
  %"194" = load i32, i32* %"20"
  %"195" = add i32 %"194", 4294967295
  store i32 %"195", i32* %"58"
  %"196" = load i32, i32* @"global_var_4070"
  %"197" = load i32, i32* @"global_var_40b4"
  %"198" = add i32 %"197", 4294967286
  %"199" = sub i32 9, %"197"
  %"200" = and i32 %"199", %"197"
  %"201" = icmp slt i32 %"200", 0
  %"202" = icmp slt i32 %"198", 0
  %"203" = icmp ne i1 %"202", %"201"
  %"204" = add i32 %"196", 1
  %"205" = mul i32 %"204", %"196"
  %"206" = urem i32 %"205", 2
  %"207" = icmp eq i32 %"206", 0
  %"208" = or i1 %"207", %"203"
  %"209" = icmp eq i1 %"208", 0
  %"210" = icmp eq i1 %"209", 0
  br i1 %"210", label %"label_2873955090970706275", label %"label_4988592847604306949"
label_695579357636069336:
  %".reload" = load i32, i32* %".reg2mem"
  %"211" = zext i32 %".reload" to i64
  %"212" = mul i64 %"211", 4294967296
  %"213" = or i64 %"212", %"211"
  %"214" = srem i64 %"213", 2
  %"215" = trunc i64 %"214" to i32
  store i32 %"215", i32* %"55"
  %"216" = load i32, i32* %"49"
  %"217" = ashr i32 %"216", 31
  %"218" = zext i32 %"216" to i64
  %"219" = zext i32 %"217" to i64
  %"220" = mul i64 %"219", 4294967296
  %"221" = or i64 %"220", %"218"
  %"222" = sdiv i64 %"221", 2
  %"223" = trunc i64 %"222" to i32
  store i32 %"223", i32* %"49"
  %"224" = load i32, i32* %"55"
  %"225" = load i32, i32* %"20"
  %"226" = sext i32 %"225" to i64
  %"227" = mul i64 %"226", 4
  %"228" = add i64 %"227", %"56"
  %"229" = inttoptr i64 %"228" to i32*
  store i32 %"224", i32* %"229"
  %"230" = load i32, i32* %"20"
  %"231" = add i32 %"230", 1
  store i32 %"231", i32* %"20"
  br label %"label_2874050672172546964"
label_2873955090970706275:
  %"232" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0))
  %"233" = load i32, i32* %"20"
  %"234" = add i32 %"233", 4294967295
  store i32 %"234", i32* %"58"
  br label %"label_5477140395764377203"
label_4988592847604306949:
  %"235" = icmp slt i32 %"195", 0
  %"236" = icmp eq i1 %"235", 0
  %"237" = icmp eq i1 %"236", 0
  %"238" = icmp eq i1 %"237", 0
  store i32 %"195", i32* %".reg2mem7"
  br label %"label_786396059996372780"
label_317682464409483937:
  %".reload10" = load i32, i32* %".reg2mem9"
  %"239" = add i32 %".reload10", 4294967295
  store i32 %"239", i32* %"58"
  %"240" = load i32, i32* @"global_var_40d0"
  %"241" = load i32, i32* @"global_var_4060"
  %"242" = add i32 %"241", 4294967286
  %"243" = sub i32 9, %"241"
  %"244" = and i32 %"243", %"241"
  %"245" = icmp slt i32 %"244", 0
  %"246" = icmp slt i32 %"242", 0
  %"247" = icmp ne i1 %"246", %"245"
  %"248" = add i32 %"240", add (i32 xor (i32 ptrtoint (i32* @global_var_4060 to i32), i32 ptrtoint (i32* @global_var_4060 to i32)), i32 1)
  %"249" = mul i32 %"248", %"240"
  %"250" = urem i32 %"249", 2
  %"251" = icmp eq i32 %"250", 0
  %"252" = or i1 %"251", %"247"
  %"253" = icmp eq i1 %"252", 0
  %"254" = icmp eq i1 %"253", 0
  br i1 %"254", label %"label_5140109110870245501", label %"label_2503582884056646245"
label_5140109110870245501:
  %"255" = add i32 %".reload10", 4294967294
  store i32 %"255", i32* %"58"
  store i32 %"255", i32* %".reg2mem9"
  br label %"label_317682464409483937"
label_2503582884056646245:
  %"256" = icmp slt i32 %"239", 0
  %"257" = icmp eq i1 %"256", 0
  %"258" = icmp eq i1 %"257", 0
  %"259" = icmp eq i1 %"258", 0
  store i32 %"239", i32* %".reg2mem7"
  br i1 %"259", label %"label_8062988871743460176", label %"label_786396059996372780"
label_8062988871743460176:
  %"260" = load i32, i32* @"global_var_4088"
  %"261" = load i32, i32* @"global_var_4044"
  %"262" = add i32 %"261", 4294967286
  %"263" = sub i32 9, %"261"
  %"264" = and i32 %"263", %"261"
  %"265" = icmp slt i32 %"264", 0
  %"266" = icmp slt i32 %"262", 0
  %"267" = icmp ne i1 %"266", %"265"
  %"268" = add i32 %"260", add (i32 xor (i32 ptrtoint (i32* @global_var_4044 to i32), i32 ptrtoint (i32* @global_var_4044 to i32)), i32 1)
  %"269" = mul i32 %"268", %"260"
  %"270" = urem i32 %"269", 2
  %"271" = icmp eq i32 %"270", 0
  %"272" = or i1 %"271", %"267"
  %"273" = icmp eq i1 %"272", 0
  %"274" = icmp eq i1 %"273", 0
  br label %"label_4752884344510123757"
label_786396059996372780:
  %".reload8" = load i32, i32* %".reg2mem7"
  %"275" = sext i32 %".reload8" to i64
  %"276" = mul i64 %"275", 4
  %"277" = add i64 %"276", %"56"
  %"278" = inttoptr i64 %"277" to i32*
  %"279" = load i32, i32* %"278"
  %"280" = zext i32 %"279" to i64
  %"281" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %"280")
  %".pre" = load i32, i32* %"58"
  store i32 %".pre", i32* %".reg2mem9"
  br label %"label_317682464409483937"
label_4752884344510123757:
  br i1 %"274", label %"label_4752884344510123757", label %"label_8123511592023726178"
label_8123511592023726178:
  %"282" = load i32, i32* %"20"
  %"283" = icmp eq i32 %"282", 0
  %"284" = icmp eq i1 %"283", 0
  %"285" = icmp eq i1 %"284", 0
  br label %"label_7788561966717154499"
label_7788561966717154499:
  store i32 0, i32* %"17"
  store i64 0, i64* %".reg2mem11"
  br label %"label_4959003261742503987"
label_4959003261742503987:
  %".reload12" = load i64, i64* %".reg2mem11"
  ret i64 %".reload12"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

