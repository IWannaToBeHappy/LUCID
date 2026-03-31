; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/leetcode_src_283.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_4098" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_405c" = global i64 -315730507940006946
@"global_var_406c" = global i64 -5783630445345705980
@"global_var_407c" = global i64 2230248502683927868
@"0" = internal global i32 undef
@"global_var_4028" = global i32 330783526
@"global_var_402c" = global i32 1868049218
@"global_var_4030" = global i32 1267281012
@"global_var_4034" = global i32 -496151082
@"global_var_4038" = global i32 430844207
@"global_var_403c" = global i32 1396653046
@"global_var_4040" = global i32 1368399010
@"global_var_4044" = global i32 1122890860
@"global_var_4048" = global i32 1929486242
@"global_var_404c" = global i32 969444708
@"global_var_4050" = global i32 583819062
@"global_var_4054" = global i32 -1232513317
@"global_var_4058" = global i32 1923153631
@"global_var_4060" = global i32 -73511738
@"global_var_4064" = global i32 -89000230
@"global_var_4068" = global i32 -208767803
@"global_var_4070" = global i32 -1346606400
@"global_var_4074" = global i32 -831448061
@"global_var_4078" = global i32 -697831787
@"global_var_4080" = global i32 519270194
@"global_var_4084" = global i32 1491607834
@"global_var_4088" = global i32 -867878279
@"global_var_408c" = global i32 -251950918
@"global_var_4090" = global i32 315171998
define void @"function_1030"(i64* %"d")
{
label_3018948560721853951:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_448510108389367275:
  ret i64 ptrtoint (i64* @global_var_4098 to i64)
}

define i64 @"register_tm_clones"()
{
label_2769857722635175754:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5180740966123779590:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4098 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1155987890622959333", label %"label_8677831782534947858"
label_1155987890622959333:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3028619569752631907", label %"label_2185522296865074249"
label_8677831782534947858:
  ret i64 %"1"
label_3028619569752631907:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2185522296865074249"
label_2185522296865074249:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4084646956046783350:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define void @"moveZeroes"(i32* %"nums", i32 %"numsSize")
{
label_8692776706018145350:
  %".reg2mem14" = alloca i32, i32 1
  %".reg2mem12" = alloca i32, i32 1
  %".reg2mem10" = alloca i32, i32 1
  %".reg2mem8" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = ptrtoint i32* %"nums" to i64
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = add i64 %"0", 18446744073709551552
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = inttoptr i64 %"2" to i64*
  store i64 %"1", i64* %"9"
  store i32 %"numsSize", i32* %"4"
  store i32 0, i32* %"8"
  store i32 0, i32* %"6"
  %"10" = load i32, i32* %"4"
  %"11" = icmp sgt i32 %"10", 0
  store i32 %"10", i32* %".reg2mem"
  store i32 0, i32* %".reg2mem8"
  br i1 %"11", label %"label_4679406206223127431", label %"label_8072373693965271529"
label_8072373693965271529:
  %".reload9" = load i32, i32* %".reg2mem8"
  %"12" = load i32, i32* @"global_var_4038"
  %"13" = load i32, i32* @"global_var_403c"
  %"14" = or i32 %"13", %"12"
  %"15" = mul i32 %"14", 2
  %"16" = and i32 %"15", 827473426
  %"17" = xor i32 %"14", 413736713
  %"18" = add i32 %"16", %"17"
  %"19" = xor i32 %"18", 478550450
  %"20" = and i32 %"18", 191420542
  %"21" = xor i32 %"20", 57196620
  %"22" = and i32 %"19", 4103546753
  %"23" = mul i32 %"22", %"21"
  %"24" = and i32 %"19", 191420542
  %"25" = or i32 %"19", 191420542
  %"26" = mul i32 %"25", %"24"
  %"27" = add i32 %"26", %"23"
  %"28" = icmp ult i32 %"27", 4271659813
  %"29" = icmp eq i1 %"28", 0
  br i1 %"29", label %"label_3806624067104417385", label %"label_3593029162757145811"
label_3806624067104417385:
  %"30" = load i32, i32* @"global_var_4040"
  %"31" = load i32, i32* @"global_var_4044"
  %"32" = sub i32 %"30", %"31"
  %"33" = and i32 %"32", 3883498033
  %"34" = or i32 %"32", 3883498033
  %"35" = sub i32 0, %"34"
  %"36" = sub i32 %"35", 1
  %"37" = mul i32 %"33", %"36"
  %"38" = and i32 %"32", 411469262
  %"39" = or i32 %"32", 411469262
  %"40" = mul i32 %"39", %"38"
  %"41" = add i32 %"40", %"37"
  %"42" = xor i32 %"41", 2358231691
  %"43" = mul i32 %"42", 2029174279
  %"44" = icmp ult i32 %"43", 1268799944
  br i1 %"44", label %"label_3593029162757145811", label %"label_5063471069686964972"
label_3593029162757145811:
  br label %"label_3806624067104417385"
label_5063471069686964972:
  %"45" = load i64, i64* %"9"
  %"46" = sext i32 %".reload9" to i64
  %"47" = mul i64 %"46", 4
  %"48" = add i64 %"45", %"47"
  %"49" = inttoptr i64 %"48" to i32*
  %"50" = load i32, i32* %"49"
  %"51" = icmp eq i32 %"50", 0
  %"52" = icmp eq i1 %"51", 0
  %"53" = icmp eq i1 %"52", 0
  %"54" = icmp eq i1 %"53", 0
  store i32 %".reload9", i32* %".reg2mem10"
  br i1 %"54", label %"label_6392752182624343484", label %"label_7851501749449837060"
label_6392752182624343484:
  %".reload11" = load i32, i32* %".reg2mem10"
  %"55" = add i32 %".reload11", 1
  store i32 %"55", i32* %"6"
  %"56" = load i32, i32* %"4"
  %"57" = icmp slt i32 %"55", %"56"
  store i32 %"56", i32* %".reg2mem"
  store i32 %"55", i32* %".reg2mem8"
  br i1 %"57", label %"label_4679406206223127431", label %"label_8072373693965271529"
label_7851501749449837060:
  %"58" = load i32, i32* %"8"
  %"59" = add i32 %"58", 1
  store i32 %"59", i32* %"8"
  %"60" = sext i32 %"58" to i64
  %"61" = mul i64 %"60", 4
  %"62" = add i64 %"61", %"45"
  %"63" = inttoptr i64 %"62" to i32*
  store i32 %"50", i32* %"63"
  %".pre" = load i32, i32* %"6"
  store i32 %".pre", i32* %".reg2mem10"
  br label %"label_247458124491702471"
label_4679406206223127431:
  %".reload" = load i32, i32* %".reg2mem"
  %"64" = load i32, i32* @"global_var_4060"
  %"65" = load i32, i32* @"global_var_4064"
  %"66" = sub i32 %"64", %"65"
  %"67" = and i32 %"66", 3283314843
  %"68" = or i32 %"66", 3283314843
  %"69" = sub i32 0, %"68"
  %"70" = sub i32 %"69", 1
  %"71" = mul i32 %"67", %"70"
  %"72" = and i32 %"66", 1011652452
  %"73" = or i32 %"66", 1011652452
  %"74" = mul i32 %"73", %"72"
  %"75" = add i32 %"74", %"71"
  %"76" = mul i32 %"75", 3458875917
  %"77" = or i32 %"76", 1133420668
  %"78" = icmp ult i32 %"77", 1717376588
  br label %"label_8196526597631555761"
label_247458124491702471:
  %".reload11.1" = load i32, i32* %".reg2mem10"
  %"79" = add i32 %".reload11.1", 1
  store i32 %"79", i32* %"6"
  %"80" = load i32, i32* %"4"
  %"81" = icmp slt i32 %"79", %"80"
  store i32 %"80", i32* %".reg2mem"
  store i32 %"79", i32* %".reg2mem8"
  br i1 %"81", label %"label_1811877966992844521", label %"label_8072373693965271529"
label_8196526597631555761:
  br i1 %"78", label %"label_2469379878738442251", label %"label_8196526597631555761"
label_1811877966992844521:
  %".reload.1" = load i32, i32* %".reg2mem"
  %"82" = load i32, i32* @"global_var_4060"
  %"83" = load i32, i32* @"global_var_4064"
  %"84" = sub i32 %"82", %"83"
  %"85" = and i32 %"84", 3283314843
  %"86" = or i32 %"84", 3283314843
  %"87" = sub i32 0, %"86"
  %"88" = sub i32 %"87", 1
  %"89" = mul i32 %"85", %"88"
  %"90" = and i32 %"84", 1011652452
  %"91" = or i32 %"84", 1011652452
  %"92" = mul i32 %"91", %"90"
  %"93" = add i32 %"92", %"89"
  %"94" = mul i32 %"93", 3458875917
  %"95" = or i32 %"94", 1133420668
  %"96" = icmp ult i32 %"95", 1717376588
  br label %"label_2362395069044044146"
label_2469379878738442251:
  %"97" = load i32, i32* %"8"
  %"98" = sub i32 %"97", %".reload"
  %"99" = xor i32 %"97", %".reload"
  %"100" = xor i32 %"98", %"97"
  %"101" = and i32 %"100", %"99"
  %"102" = icmp slt i32 %"101", 0
  %"103" = icmp slt i32 %"98", 0
  %"104" = icmp ne i1 %"103", %"102"
  %"105" = icmp eq i1 %"104", 0
  %"106" = icmp eq i1 %"105", 0
  store i32 %"97", i32* %".reg2mem12"
  br label %"label_3374622786627704754"
label_2362395069044044146:
  br i1 %"96", label %"label_1828878564295496145", label %"label_2362395069044044146"
label_1828878564295496145:
  %"107" = load i32, i32* %"8"
  %"108" = sub i32 %"107", %".reload.1"
  %"109" = xor i32 %"107", %".reload.1"
  %"110" = xor i32 %"108", %"107"
  %"111" = and i32 %"110", %"109"
  %"112" = icmp slt i32 %"111", 0
  %"113" = icmp slt i32 %"108", 0
  %"114" = icmp ne i1 %"113", %"112"
  %"115" = icmp eq i1 %"114", 0
  %"116" = icmp eq i1 %"115", 0
  store i32 %"107", i32* %".reg2mem12"
  br i1 %"116", label %"label_3374622786627704754", label %"label_1895218715743567418"
label_1895218715743567418:
  %".reload13" = load i32, i32* %".reg2mem12"
  %"117" = load i64, i64* %"9"
  %"118" = sext i32 %".reload13" to i64
  %"119" = mul i64 %"118", 4
  %"120" = add i64 %"119", %"117"
  %"121" = inttoptr i64 %"120" to i32*
  store i32 0, i32* %"121"
  %"122" = load i32, i32* @"global_var_4078"
  %"123" = load i32, i32* bitcast (i64* @global_var_407c to i32*)
  %"124" = and i32 %"123", %"122"
  %"125" = and i32 %"124", 2314134142
  %"126" = or i32 %"124", 2314134142
  %"127" = sub i32 0, %"126"
  %"128" = sub i32 %"127", 1
  %"129" = mul i32 %"125", %"128"
  %"130" = and i32 %"124", 1980833153
  %"131" = or i32 %"124", 1980833153
  %"132" = mul i32 %"131", %"130"
  %"133" = add i32 %"132", %"129"
  %"134" = mul i32 %"133", 1503702405
  %"135" = icmp eq i32 %"134", 3019212937
  %"136" = load i32, i32* %"8"
  store i32 %"136", i32* %".reg2mem14"
  br i1 %"135", label %"label_6661440071901858728", label %"label_5820051790599396477"
label_5820051790599396477:
  %"137" = add i32 %"136", 1
  store i32 %"137", i32* %"8"
  store i32 %"137", i32* %".reg2mem14"
  br label %"label_6661440071901858728"
label_6661440071901858728:
  %".reload15" = load i32, i32* %".reg2mem14"
  %"138" = add i32 %".reload15", 1
  store i32 %"138", i32* %"8"
  %"139" = load i32, i32* %"4"
  %"140" = sub i32 %"138", %"139"
  %"141" = xor i32 %"139", %"138"
  %"142" = xor i32 %"140", %"138"
  %"143" = and i32 %"142", %"141"
  %"144" = icmp slt i32 %"143", 0
  %"145" = icmp slt i32 %"140", 0
  %"146" = icmp ne i1 %"145", %"144"
  %"147" = icmp eq i1 %"146", 0
  %"148" = icmp eq i1 %"147", 0
  store i32 %"138", i32* %".reg2mem12"
  br i1 %"148", label %"label_3374622786627704754", label %"label_1895218715743567418"
label_3374622786627704754:
  ret void
}

define i32 @"main"()
{
label_500931421935319386:
  %"rsp.02.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = load i32, i32* @"global_var_4090"
  %"2" = load i32, i32* inttoptr (i64 16532 to i32*)
  %"3" = add i32 %"2", %"1"
  %"4" = mul i32 %"3", 2
  %"5" = and i32 %"4", 1941466908
  %"6" = add i32 %"3", 970733454
  %"7" = sub i32 %"6", %"5"
  %"8" = xor i32 %"7", 1432339071
  %"9" = add i32 %"8", 1933211783
  %"10" = add i64 %"0", 18446744073709551600
  %"11" = inttoptr i64 %"10" to i32*
  store i32 0, i32* %"11"
  %"12" = icmp ult i32 %"9", 335928059
  store i64 %"0", i64* %"rsp.02.reg2mem"
  br i1 %"12", label %"label_4472265964539921653", label %"label_173094393552831928"
label_173094393552831928:
  %"rsp.02.reload" = load i64, i64* %"rsp.02.reg2mem"
  %"13" = add i64 %"rsp.02.reload", 18446744073709551584
  %"14" = inttoptr i64 %"13" to i32*
  store i32 0, i32* %"14"
  %"15" = load i32, i32* @"global_var_4090"
  %"16" = load i32, i32* inttoptr (i64 16532 to i32*)
  %"17" = add i32 %"16", %"15"
  %"18" = mul i32 %"17", 2
  %"19" = and i32 %"18", 1941466908
  %"20" = add i32 %"17", 970733454
  %"21" = sub i32 %"20", %"19"
  %"22" = xor i32 %"21", 1432339071
  %"23" = add i32 %"22", 1933211783
  %"24" = add i64 %"rsp.02.reload", 18446744073709551568
  %"25" = inttoptr i64 %"24" to i32*
  store i32 0, i32* %"25"
  %"26" = icmp ult i32 %"23", 335928059
  store i64 %"13", i64* %"rsp.02.reg2mem"
  br i1 %"26", label %"label_4472265964539921653", label %"label_173094393552831928"
label_4472265964539921653:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

