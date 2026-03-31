; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_434.ll"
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
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
%"timespec.19" = type {i64, i32}
%"timespec.20" = type {i64, i32}
%"timespec.21" = type {i64, i32}
%"timespec.22" = type {i64, i32}
%"timespec.23" = type {i64, i32}
%"timespec.24" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.25" = type {i32}
@"global_var_40a0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_407c" = global i64 -5139585986691107973
@"global_var_4094" = global i64 8213251940795408799
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -1088831447
@"global_var_4034" = global i32 2015862659
@"global_var_4038" = global i32 -1736465871
@"global_var_403c" = global i32 732258296
@"global_var_4040" = global i32 -494835247
@"global_var_4044" = global i32 -1588765042
@"global_var_4048" = global i32 858449876
@"global_var_404c" = global i32 -1378071255
@"global_var_4050" = global i32 1782768170
@"global_var_4054" = global i32 -1737463842
@"global_var_4058" = global i32 1500248900
@"global_var_405c" = global i32 1967449356
@"global_var_4060" = global i32 -1887751018
@"global_var_4064" = global i32 -1806528563
@"global_var_4068" = global i32 -1472794097
@"global_var_406c" = global i32 1822056290
@"global_var_4070" = global i32 -1316007915
@"global_var_4074" = global i32 -810571077
@"global_var_4078" = global i32 -1293106364
@"global_var_4080" = global i32 -1196653114
@"global_var_4084" = global i32 -173083767
@"global_var_4088" = global i32 15592164
@"global_var_408c" = global i32 -257619353
@"global_var_4090" = global i32 1799944111
@"global_var_4098" = global i32 1912296735
define i32 @"function_1030"(i8* %"s")
{
label_5310355829535868806:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_1515833531665890643:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5876290573563847625:
  ret i64 ptrtoint (i64* @global_var_40a0 to i64)
}

define i64 @"register_tm_clones"()
{
label_6407557536989043265:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1641334268437041296:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40a0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1007679912758863414", label %"label_3130248066963589166"
label_1007679912758863414:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8949230512001925007", label %"label_3117649977996162592"
label_3130248066963589166:
  ret i64 %"1"
label_8949230512001925007:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3117649977996162592"
label_3117649977996162592:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8415035478628097285:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"countSegments"(i8* %"s")
{
label_7792980158287053008:
  %".reg2mem17" = alloca i32, i32 1
  %".reg2mem15" = alloca i32, i32 1
  %".reg2mem13" = alloca i32, i32 1
  %".reg2mem11" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-120" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-120" to i64
  %"1" = load i32, i32* @"global_var_4030"
  %"2" = load i32, i32* @"global_var_4034"
  %"3" = udiv i32 %"1", %"2"
  %"4" = mul i32 %"3", 3411751650
  %"5" = add i32 %"4", 2622474017
  %"6" = icmp ult i32 %"5", 3543085491
  %"7" = icmp eq i1 %"6", 0
  %"8" = ptrtoint i8* %"s" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"7", label %"label_3287974019408968080", label %"label_8085774299783855302"
label_8085774299783855302:
  %"9" = add i64 %"0", 18446744073709551600
  %"10" = add i64 %"0", 18446744073709551584
  %"11" = add i64 %"0", 18446744073709551568
  %"12" = add i64 %"0", 18446744073709551552
  %"13" = add i64 %"0", 18446744073709551520
  %"14" = inttoptr i64 %"9" to i64*
  store i64 %"8", i64* %"14"
  %"15" = call i32 @"strlen"(i8* %"s")
  %"16" = inttoptr i64 %"10" to i32*
  store i32 %"15", i32* %"16"
  %"17" = inttoptr i64 %"11" to i32*
  store i32 1, i32* %"17"
  %"18" = inttoptr i64 %"12" to i32*
  store i32 0, i32* %"18"
  %"19" = inttoptr i64 %"13" to i32*
  store i32 0, i32* %"19"
  store i64 %"13", i64* %"rsp.0.reg2mem"
  br label %"label_3287974019408968080"
label_3287974019408968080:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"20" = add i64 %"rsp.0.reload", 18446744073709551600
  %"21" = add i64 %"rsp.0.reload", 18446744073709551584
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"rsp.0.reload", 18446744073709551568
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = add i64 %"rsp.0.reload", 18446744073709551552
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"rsp.0.reload", 18446744073709551536
  %"28" = inttoptr i64 %"27" to i8*
  %"29" = add i64 %"rsp.0.reload", 18446744073709551520
  %"30" = inttoptr i64 %"29" to i32*
  %"31" = inttoptr i64 %"20" to i64*
  store i64 %"8", i64* %"31"
  %"32" = call i32 @"strlen"(i8* %"s")
  store i32 %"32", i32* %"22"
  store i32 1, i32* %"24"
  store i32 0, i32* %"26"
  store i32 0, i32* %"30"
  %"33" = load i32, i32* %"22"
  %"34" = sub i32 0, %"33"
  %"35" = and i32 %"33", %"34"
  %"36" = icmp slt i32 %"35", 0
  %"37" = icmp slt i32 %"34", 0
  %"38" = icmp ne i1 %"37", %"36"
  %"39" = icmp eq i1 %"38", 0
  %"40" = icmp eq i1 %"39", 0
  store i32 0, i32* %".reg2mem"
  br i1 %"40", label %"label_7040240404020979325", label %"label_8830267644648146364"
label_8830267644648146364:
  %".reload" = load i32, i32* %".reg2mem"
  %"41" = load i32, i32* @"global_var_4050"
  %"42" = load i32, i32* @"global_var_4054"
  %"43" = mul i32 %"42", %"41"
  %"44" = or i32 %"43", 1392947024
  %"45" = xor i32 %"44", 619253928
  %"46" = mul i32 %"45", 2582463133
  %"47" = icmp eq i32 %"46", 1686794387
  store i32 %".reload", i32* %".reg2mem11"
  store i32 %".reload", i32* %".reg2mem15"
  br i1 %"47", label %"label_452815206437705101", label %"label_4663461544612881451"
label_452815206437705101:
  %".reload12" = load i32, i32* %".reg2mem11"
  %"48" = load i32, i32* @"global_var_4058"
  %"49" = load i32, i32* @"global_var_405c"
  %"50" = and i32 %"48", 2506356196
  %"51" = and i32 %"50", %"49"
  %"52" = mul i32 %"51", 3767310159
  %"53" = add i32 %"52", 3880909128
  %"54" = load i64, i64* %"31"
  %"55" = sext i32 %".reload12" to i64
  %"56" = add i64 %"54", %"55"
  %"57" = inttoptr i64 %"56" to i8*
  %"58" = load i8, i8* %"57"
  store i8 %"58", i8* %"28"
  %"59" = icmp ult i32 %"53", 3485665135
  %"60" = icmp eq i1 %"59", 0
  br i1 %"60", label %"label_7461050190050872686", label %"label_7982246560280379415"
label_7461050190050872686:
  %"61" = load i64, i64* %"31"
  %"62" = load i32, i32* %"30"
  %"63" = sext i32 %"62" to i64
  %"64" = add i64 %"61", %"63"
  %"65" = inttoptr i64 %"64" to i8*
  %"66" = load i8, i8* %"65"
  %"67" = icmp eq i8 %"66", 32
  %"68" = icmp eq i1 %"67", 0
  %"69" = icmp eq i1 %"68", 0
  %"70" = icmp eq i1 %"69", 0
  br i1 %"70", label %"label_8474551145353049116", label %"label_163350595922209111"
label_7982246560280379415:
  %".pre" = load i32, i32* %"30"
  store i32 %".pre", i32* %".reg2mem15"
  br label %"label_4663461544612881451"
label_163350595922209111:
  %"71" = load i32, i32* %"24"
  %"72" = icmp eq i32 %"71", 0
  %"73" = icmp eq i1 %"72", 0
  %"74" = icmp eq i1 %"73", 0
  %"75" = icmp eq i1 %"74", 0
  br label %"label_7657836270641731562"
label_4663461544612881451:
  %".reload16" = load i32, i32* %".reg2mem15"
  %"76" = load i64, i64* %"31"
  %"77" = sext i32 %".reload16" to i64
  %"78" = add i64 %"76", %"77"
  %"79" = inttoptr i64 %"78" to i8*
  %"80" = load i8, i8* %"79"
  store i8 %"80", i8* %"28"
  %".pre7" = load i32, i32* %"30"
  store i32 %".pre7", i32* %".reg2mem11"
  br label %"label_452815206437705101"
label_7657836270641731562:
  %"81" = load i32, i32* %"26"
  %"82" = add i32 %"81", 1
  store i32 %"82", i32* %"26"
  br label %"label_8474551145353049116"
label_8474551145353049116:
  %"83" = load i32, i32* @"global_var_4070"
  %"84" = load i32, i32* @"global_var_4074"
  %"85" = add i32 %"83", 1621560383
  %"86" = sub i32 %"85", %"84"
  %"87" = add i32 %"86", 525923265
  %"88" = sub i32 1621560382, %"86"
  %"89" = and i32 %"88", 2998305809
  %"90" = and i32 %"87", 1296661486
  %"91" = sub i32 %"90", %"89"
  %"92" = icmp eq i32 %"91", 387318629
  br i1 %"92", label %"label_1734212844870576722", label %"label_3466942576318387207"
label_3466942576318387207:
  %"93" = load i8, i8* %"28"
  %"94" = icmp eq i8 %"93", 32
  %"95" = zext i1 %"94" to i32
  store i32 %"95", i32* %"24"
  br label %"label_1734212844870576722"
label_1734212844870576722:
  %"96" = load i8, i8* %"28"
  %"97" = icmp eq i8 %"96", 32
  %"98" = zext i1 %"97" to i32
  store i32 %"98", i32* %"24"
  %"99" = load i32, i32* @"global_var_4080"
  %"100" = load i32, i32* @"global_var_4084"
  %"101" = mul i32 %"100", %"99"
  %"102" = or i32 %"101", 4227166199
  %"103" = and i32 %"102", 1372037496
  %"104" = or i32 %"101", 4227330047
  %"105" = sub i32 0, %"104"
  %"106" = sub i32 %"105", 1
  %"107" = mul i32 %"103", %"106"
  %"108" = and i32 %"102", 2922929799
  %"109" = or i32 %"101", 4294803447
  %"110" = mul i32 %"108", %"109"
  %"111" = add i32 %"110", %"107"
  %"112" = icmp ult i32 %"111", 672804838
  %".pre8" = load i32, i32* %"30"
  store i32 %".pre8", i32* %".reg2mem13"
  store i32 %".pre8", i32* %".reg2mem17"
  br i1 %"112", label %"label_2391670330210626057", label %"label_1956178378813438149"
label_2391670330210626057:
  %".reload14" = load i32, i32* %".reg2mem13"
  %"113" = load i32, i32* @"global_var_4088"
  %"114" = load i32, i32* @"global_var_408c"
  %"115" = xor i32 %"114", %"113"
  %"116" = mul i32 %"115", 1818240774
  %"117" = and i32 %"116", 1076368148
  %"118" = or i32 %"116", 256290026
  %"119" = xor i32 %"118", 1076368149
  %"120" = or i32 %"119", %"117"
  %"121" = add i32 %".reload14", 1
  store i32 %"121", i32* %"30"
  %"122" = icmp ult i32 %"120", 3278424281
  store i32 %"121", i32* %".reg2mem17"
  br i1 %"122", label %"label_1956178378813438149", label %"label_1654446375957145539"
label_1956178378813438149:
  %".reload18" = load i32, i32* %".reg2mem17"
  %"123" = mul i32 %".reload18", 2
  %"124" = and i32 %"123", 2
  %"125" = xor i32 %".reload18", 1
  %"126" = add i32 %"124", %"125"
  store i32 %"126", i32* %"30"
  store i32 %"126", i32* %".reg2mem13"
  br label %"label_2391670330210626057"
label_1654446375957145539:
  %"127" = load i32, i32* %"22"
  %"128" = sub i32 %"121", %"127"
  %"129" = xor i32 %"127", %"121"
  %"130" = xor i32 %"128", %"121"
  %"131" = and i32 %"130", %"129"
  %"132" = icmp slt i32 %"131", 0
  %"133" = icmp slt i32 %"128", 0
  %"134" = icmp ne i1 %"133", %"132"
  %"135" = icmp eq i1 %"134", 0
  %"136" = icmp eq i1 %"135", 0
  store i32 %"121", i32* %".reg2mem"
  br i1 %"136", label %"label_7040240404020979325", label %"label_8830267644648146364"
label_7040240404020979325:
  %"137" = load i32, i32* @"global_var_4090"
  %"138" = load i32, i32* bitcast (i64* @global_var_4094 to i32*)
  %"139" = or i32 %"138", %"137"
  %"140" = icmp eq i32 %"139", 1306331102
  br i1 %"140", label %"label_6300940403923029460", label %"label_5361606860120731901"
label_6300940403923029460:
  %"141" = load i32, i32* @"global_var_4098"
  %"142" = load i32, i32* inttoptr (i64 16540 to i32*)
  %"143" = and i32 %"142", %"141"
  %"144" = add i32 %"143", 969743428
  %"145" = sub i32 3335099, %"143"
  %"146" = and i32 %"145", 23173120
  %"147" = and i32 %"144", 1108476720
  %"148" = or i32 %"146", %"147"
  %"149" = xor i32 %"148", 3169613544
  %"150" = icmp ult i32 %"149", 4218928824
  %"151" = icmp eq i1 %"150", 0
  br i1 %"151", label %"label_7220957860577935554", label %"label_5361606860120731901"
label_7220957860577935554:
  %"152" = load i32, i32* %"26"
  ret i32 %"152"
label_5361606860120731901:
  br label %"label_6300940403923029460"
}

define i32 @"main"()
{
label_6243804663008999178:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

