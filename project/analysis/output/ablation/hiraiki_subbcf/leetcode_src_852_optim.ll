; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_852.ll"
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
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_40d8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_404c" = global i64 -6617238423436711245
@"global_var_4064" = global i64 -7767077844821110091
@"global_var_40cc" = global i64 -4905363933279097569
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -1366445073
@"global_var_402c" = global i32 2094065319
@"global_var_4029" = global i32 -1481732685
@"global_var_4030" = global i32 -446940575
@"global_var_4034" = global i32 -1652409024
@"global_var_4038" = global i32 -659886851
@"global_var_403c" = global i32 -105925242
@"global_var_4040" = global i32 272745785
@"global_var_4044" = global i32 -1628887952
@"global_var_4048" = global i32 605300542
@"global_var_4050" = global i32 -1540695882
@"global_var_4054" = global i32 -913061492
@"global_var_4058" = global i32 -1341949802
@"global_var_405c" = global i32 -2051960926
@"global_var_4060" = global i32 -1693768485
@"global_var_4068" = global i32 -1808413734
@"global_var_406c" = global i32 -1320964187
@"global_var_4070" = global i32 1988284921
@"global_var_4074" = global i32 -356562187
@"global_var_4078" = global i32 1489772878
@"global_var_407c" = global i32 -918880291
@"global_var_4080" = global i32 887637004
@"global_var_4084" = global i32 1467740793
@"global_var_4088" = global i32 99806121
@"global_var_408c" = global i32 -2121350944
@"global_var_4090" = global i32 -1908097761
@"global_var_4094" = global i32 582140401
@"global_var_4098" = global i32 -497341822
@"global_var_409c" = global i32 136481774
@"global_var_40a0" = global i32 -1450891948
@"global_var_40a4" = global i32 1012250385
@"global_var_40a8" = global i32 1707114792
@"global_var_40ac" = global i32 1958683532
@"global_var_40b0" = global i32 146847714
@"global_var_40b4" = global i32 -713406753
@"global_var_40b8" = global i32 -336191774
@"global_var_40bc" = global i32 1137854855
@"global_var_40c0" = global i32 102048432
@"global_var_40c4" = global i32 1189507501
@"global_var_40c8" = global i32 -44628943
@"global_var_40d0" = global i32 -1142119042
define void @"function_1030"(i64* %"d")
{
label_1006811550625828604:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3409192346114424868:
  ret i64 ptrtoint (i64* @global_var_40d8 to i64)
}

define i64 @"register_tm_clones"()
{
label_2151070336707570711:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8525440752714827417:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40d8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_990681287472573436", label %"label_8561448304098276970"
label_990681287472573436:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1613501257586300113", label %"label_8577384156707438934"
label_8561448304098276970:
  ret i64 %"1"
label_1613501257586300113:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8577384156707438934"
label_8577384156707438934:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40d8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6017522609073787154:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"peakIndexInMountainArray"(i32* %"A", i32 %"ASize")
{
label_3570466240106048516:
  %".reg2mem43" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %".pre-phi.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = ptrtoint i32* %"A" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_694121938687333576"
label_694121938687333576:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"2" = load i32, i32* @"global_var_4030"
  %"3" = load i32, i32* @"global_var_4034"
  %"4" = mul i32 %"3", %"2"
  %"5" = xor i32 %"4", 3314307279
  %"6" = and i32 %"5", 2264066784
  %"7" = or i32 %"5", 2264066784
  %"8" = add i32 %"6", 2752996409
  %"9" = add i32 %"8", %"7"
  %"10" = add i64 %"rsp.0.reload", 18446744073709551584
  %"11" = add i64 %"rsp.0.reload", 18446744073709551568
  %"12" = add i64 %"rsp.0.reload", 18446744073709551552
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = add i64 %"rsp.0.reload", 18446744073709551536
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = inttoptr i64 %"10" to i64*
  store i64 %"1", i64* %"16"
  %"17" = inttoptr i64 %"11" to i32*
  store i32 %"ASize", i32* %"17"
  store i32 1, i32* %"13"
  %"18" = load i32, i32* %"17"
  store i32 %"18", i32* %"15"
  %"19" = icmp eq i32 %"9", 2507884498
  br i1 %"19", label %"label_804698023233660865", label %"label_2196026526792457061"
label_804698023233660865:
  %"20" = add i64 %"rsp.0.reload", 18446744073709551600
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"rsp.0.reload", 18446744073709551520
  %"23" = inttoptr i64 %"22" to i32*
  br label %"label_6874904659931856217"
label_2196026526792457061:
  %"24" = add i64 %"rsp.0.reload", 18446744073709551488
  %"25" = add i64 %"rsp.0.reload", 18446744073709551472
  %"26" = add i64 %"rsp.0.reload", 18446744073709551456
  %"27" = add i64 %"rsp.0.reload", 18446744073709551440
  %"28" = inttoptr i64 %"24" to i64*
  store i64 %"1", i64* %"28"
  %"29" = inttoptr i64 %"25" to i32*
  store i32 %"ASize", i32* %"29"
  %"30" = inttoptr i64 %"26" to i32*
  store i32 1, i32* %"30"
  %"31" = load i32, i32* %"29"
  %"32" = inttoptr i64 %"27" to i32*
  store i32 %"31", i32* %"32"
  store i64 %"27", i64* %"rsp.0.reg2mem"
  br label %"label_694121938687333576"
label_2496544528495360897:
  br i1 %"166", label %"label_3164833096192530459", label %"label_2496544528495360897"
label_3164833096192530459:
  %"33" = load i32, i32* %"13"
  %"34" = load i32, i32* %"15"
  %"35" = sub i32 %"33", %"34"
  %"36" = icmp eq i32 %"35", 0
  %"37" = icmp slt i32 %"35", 0
  %"38" = xor i32 %"34", %"33"
  %"39" = xor i32 %"35", %"33"
  %"40" = and i32 %"39", %"38"
  %"41" = icmp slt i32 %"40", 0
  %"42" = icmp ne i1 %"37", %"41"
  %"43" = or i1 %"36", %"42"
  %"44" = icmp eq i1 %"43", 0
  %"45" = icmp eq i1 %"44", 0
  br i1 %"45", label %"label_755526209263259951", label %"label_2310792678020246954"
label_755526209263259951:
  %"46" = load i32, i32* @"global_var_40b8"
  %"47" = load i32, i32* @"global_var_40bc"
  %"48" = udiv i32 %"46", %"47"
  %"49" = add i32 %"48", 4002082146
  %"50" = udiv i32 %"49", 904466164
  %"narrow" = mul i32 %"50", 301537292
  %"51" = icmp ult i32 %"narrow", 988627893
  br i1 %"51", label %"label_8593441908123533340", label %"label_2704125521788700768"
label_2310792678020246954:
  %"52" = sub i32 %"34", %"33"
  %"53" = ashr i32 %"52", 31
  %"54" = zext i32 %"52" to i64
  %"55" = zext i32 %"53" to i64
  %"56" = mul i64 %"55", 4294967296
  %"57" = or i64 %"56", %"54"
  %"58" = sdiv i64 %"57", 2
  %"59" = trunc i64 %"58" to i32
  %"60" = add i32 %"33", %"59"
  store i32 %"60", i32* %"23"
  %"61" = load i64, i64* %"16"
  %"62" = add i32 %"60", 4294967295
  %"63" = sext i32 %"62" to i64
  %"64" = mul i64 %"63", 4
  %"65" = add i64 %"61", %"64"
  %"66" = inttoptr i64 %"65" to i32*
  %"67" = load i32, i32* %"66"
  %"68" = sext i32 %"60" to i64
  %"69" = mul i64 %"68", 4
  %"70" = add i64 %"61", %"69"
  %"71" = inttoptr i64 %"70" to i32*
  %"72" = load i32, i32* %"71"
  %"73" = sub i32 %"67", %"72"
  %"74" = xor i32 %"72", %"67"
  %"75" = xor i32 %"73", %"67"
  %"76" = and i32 %"75", %"74"
  %"77" = icmp slt i32 %"76", 0
  %"78" = icmp slt i32 %"73", 0
  %"79" = icmp ne i1 %"78", %"77"
  %"80" = icmp eq i1 %"79", 0
  %"81" = icmp eq i1 %"80", 0
  br i1 %"81", label %"label_4582473780425871432", label %"label_9200908951058941188"
label_2704125521788700768:
  store i32 4294967295, i32* %"21"
  br label %"label_8593441908123533340"
label_9200908951058941188:
  %"82" = add i32 %"60", 1
  %"83" = sext i32 %"82" to i64
  %"84" = mul i64 %"83", 4
  %"85" = add i64 %"61", %"84"
  %"86" = inttoptr i64 %"85" to i32*
  %"87" = load i32, i32* %"86"
  %"88" = sub i32 %"72", %"87"
  %"89" = xor i32 %"87", %"72"
  %"90" = xor i32 %"88", %"72"
  %"91" = and i32 %"90", %"89"
  %"92" = icmp slt i32 %"91", 0
  %"93" = icmp eq i32 %"88", 0
  %"94" = icmp slt i32 %"88", 0
  %"95" = icmp eq i1 %"94", %"92"
  %"96" = icmp eq i1 %"93", 0
  %"97" = icmp eq i1 %"95", %"96"
  %"98" = icmp eq i1 %"97", 0
  %"99" = icmp eq i1 %"98", 0
  br i1 %"99", label %"label_4582473780425871432", label %"label_6727173490644401021"
label_8593441908123533340:
  store i32 4294967295, i32* %"21"
  store i32 4294967295, i32* %".reg2mem"
  br label %"label_3925211447324776388"
label_4582473780425871432:
  %"100" = icmp slt i32 %"67", %"72"
  br i1 %"100", label %"label_5778294365284400416", label %"label_5538574004052040647"
label_6727173490644401021:
  %"101" = load i32, i32* @"global_var_4070"
  %"102" = load i32, i32* @"global_var_4074"
  %"103" = xor i32 %"102", %"101"
  %"104" = and i32 %"103", 144705888
  %"105" = xor i32 %"104", 232930145
  %"106" = and i32 %"103", 537395328
  %"107" = sub i32 %"106", %"105"
  store i32 %"60", i32* %"21"
  %"108" = icmp ult i32 %"107", 726245032
  store i32 %"60", i32* %".reg2mem"
  br i1 %"108", label %"label_3925211447324776388", label %"label_4734573477070403906"
label_5538574004052040647:
  %"109" = add i32 %"60", 1
  %"110" = sext i32 %"109" to i64
  %"111" = mul i64 %"110", 4
  %"112" = add i64 %"61", %"111"
  %"113" = inttoptr i64 %"112" to i32*
  %"114" = load i32, i32* %"113"
  %"115" = sub i32 %"72", %"114"
  %"116" = xor i32 %"114", %"72"
  %"117" = xor i32 %"115", %"72"
  %"118" = and i32 %"117", %"116"
  %"119" = icmp slt i32 %"118", 0
  %"120" = icmp slt i32 %"115", 0
  %"121" = icmp ne i1 %"120", %"119"
  %"122" = icmp eq i1 %"121", 0
  %"123" = icmp eq i1 %"122", 0
  br i1 %"123", label %"label_5778294365284400416", label %"label_7502229467891453632"
label_4734573477070403906:
  %"124" = load i32, i32* %"23"
  store i32 %"124", i32* %"21"
  %"125" = load i32, i32* @"global_var_4070"
  %"126" = load i32, i32* @"global_var_4074"
  %"127" = xor i32 %"126", %"125"
  %"128" = and i32 %"127", 144705888
  %"129" = xor i32 %"128", 232930145
  %"130" = and i32 %"127", 537395328
  %"131" = sub i32 %"130", %"129"
  %"132" = load i32, i32* %"23"
  store i32 %"132", i32* %"21"
  %"133" = icmp ult i32 %"131", 726245032
  store i32 %"132", i32* %".reg2mem"
  br i1 %"133", label %"label_3925211447324776388", label %"label_4734573477070403906"
label_5778294365284400416:
  store i32 %"62", i32* %"15"
  br label %"label_3257984843381073329"
label_7502229467891453632:
  %"134" = load i32, i32* @"global_var_4088"
  %"135" = load i32, i32* @"global_var_408c"
  %"136" = sub i32 %"134", %"135"
  %"137" = mul i32 %"136", 2
  %"138" = and i32 %"137", 3057805432
  %"139" = xor i32 %"136", 3676386364
  %"140" = add i32 %"138", %"139"
  %"141" = and i32 %"140", 3984212017
  %"142" = xor i32 %"141", 3984212017
  %"143" = and i32 %"140", 310755278
  %"144" = mul i32 %"142", %"143"
  %"145" = or i32 %"140", 3984212017
  %"146" = mul i32 %"145", %"141"
  %"147" = add i32 %"144", %"146"
  %"148" = and i32 %"147", 3190359624
  %"149" = icmp ult i32 %"148", 1544543755
  store i32 %"109", i32* %".pre-phi.reg2mem"
  store i32 %"60", i32* %".reg2mem43"
  br i1 %"149", label %"label_4476985658599557025", label %"label_5894717493618380615"
label_3925211447324776388:
  %".reload" = load i32, i32* %".reg2mem"
  ret i32 %".reload"
label_4476985658599557025:
  %".pre-phi.reload" = load i32, i32* %".pre-phi.reg2mem"
  %"150" = load i32, i32* @"global_var_4090"
  %"151" = load i32, i32* @"global_var_4094"
  %".demorgan6" = or i32 %"151", %"150"
  %"152" = mul i32 %".demorgan6", 2
  %"153" = add i32 %"152", 901022654
  %"154" = and i32 %"153", 629485170
  %"155" = add i32 %".demorgan6", 2912737560
  %"156" = sub i32 %"155", %"154"
  %"157" = xor i32 %"156", 3739997518
  store i32 %".pre-phi.reload", i32* %"13"
  %"158" = icmp ult i32 %"157", 1114121815
  br i1 %"158", label %"label_3257984843381073329", label %"label_1095514914894829141"
label_3257984843381073329:
  br label %"label_6874904659931856217"
label_1095514914894829141:
  %".pre" = load i32, i32* %"23"
  store i32 %".pre", i32* %".reg2mem43"
  br label %"label_5894717493618380615"
label_6874904659931856217:
  %"159" = load i32, i32* @"global_var_4040"
  %"160" = load i32, i32* @"global_var_4044"
  %".demorgan" = and i32 %"160", %"159"
  %"161" = add i32 %".demorgan", 641873317
  %"162" = sub i32 431868507, %".demorgan"
  %"163" = or i32 %"162", 3769774357
  %"164" = add i32 %"161", %"163"
  %"165" = xor i32 %"164", 2398229066
  %"166" = icmp ult i32 %"165", 1947878969
  br label %"label_2496544528495360897"
label_5894717493618380615:
  %".reload44" = load i32, i32* %".reg2mem43"
  %"167" = add i32 %".reload44", 1
  store i32 %"167", i32* %"13"
  %".pre30" = load i32, i32* %"23"
  %".pre31" = add i32 %".pre30", 1
  store i32 %".pre31", i32* %".pre-phi.reg2mem"
  br label %"label_4476985658599557025"
}

define i32 @"main"()
{
label_7410972618240038170:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

