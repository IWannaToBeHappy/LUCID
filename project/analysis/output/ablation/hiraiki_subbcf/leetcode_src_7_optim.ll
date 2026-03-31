; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_7.ll"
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
@"global_var_4108" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 5293906306321323025
@"global_var_4044" = global i64 2180807195153751826
@"global_var_404c" = global i64 737533377118543327
@"global_var_405c" = global i64 -5897542222984997561
@"global_var_40b4" = global i64 468615429634596975
@"0" = internal global i32 undef
@"global_var_4028" = global i32 281859555
@"global_var_402c" = global i32 1680754117
@"global_var_4030" = global i32 1804721485
@"global_var_4034" = global i32 1589097467
@"global_var_4038" = global i32 -358122217
@"global_var_4040" = global i32 1232583612
@"global_var_4048" = global i32 507758742
@"global_var_4050" = global i32 171720370
@"global_var_4054" = global i32 1491662303
@"global_var_4058" = global i32 1684885678
@"global_var_4060" = global i32 -1373128552
@"global_var_4064" = global i32 -905976236
@"global_var_4068" = global i32 2062395633
@"global_var_406c" = global i32 1815904384
@"global_var_4070" = global i32 -1675746239
@"global_var_4074" = global i32 -1289589623
@"global_var_4078" = global i32 -15019586
@"global_var_407c" = global i32 -284939310
@"global_var_4080" = global i32 -561305251
@"global_var_4084" = global i32 1770036878
@"global_var_4088" = global i32 -1240364152
@"global_var_408c" = global i32 -804631388
@"global_var_4090" = global i32 780066421
@"global_var_4094" = global i32 -1335693021
@"global_var_4098" = global i32 -87661909
@"global_var_409c" = global i32 -1208480524
@"global_var_40a0" = global i32 -1656067088
@"global_var_40a4" = global i32 310406679
@"global_var_40a8" = global i32 369242044
@"global_var_40ac" = global i32 -307148836
@"global_var_40b0" = global i32 -1748263874
@"global_var_40b8" = global i32 109108032
@"global_var_40bc" = global i32 734176793
@"global_var_40c0" = global i32 -1439927442
@"global_var_40c4" = global i32 -119249802
@"global_var_40c8" = global i32 -1392911421
@"global_var_40cc" = global i32 -574131249
@"global_var_40d0" = global i32 -148711772
@"global_var_40d4" = global i32 673503514
@"global_var_40d8" = global i32 -504672368
@"global_var_40dc" = global i32 1739730009
@"global_var_40e0" = global i32 -1646373176
@"global_var_40e4" = global i32 -709643943
@"global_var_40e8" = global i32 -942453767
@"global_var_40ec" = global i32 1790680528
@"global_var_40f0" = global i32 1675074864
@"global_var_40f4" = global i32 1437656190
@"global_var_40f8" = global i32 214975761
@"global_var_40fc" = global i32 1509335217
@"global_var_4100" = global i32 -1500293952
define void @"function_1030"(i64* %"d")
{
label_8904085240421399521:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6604636412700178394:
  ret i64 ptrtoint (i64* @global_var_4108 to i64)
}

define i64 @"register_tm_clones"()
{
label_823201933158325996:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3171299037327973945:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4108 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8114113877543829797", label %"label_1162403760716156516"
label_8114113877543829797:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7992925092346196020", label %"label_8766620724333622658"
label_1162403760716156516:
  ret i64 %"1"
label_7992925092346196020:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8766620724333622658"
label_8766620724333622658:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4108 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_248318145167953050:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"reverse"(i32 %"x")
{
label_5049340096223261392:
  %".reg2mem30" = alloca i32, i32 1
  %".reg2mem28" = alloca i32, i32 1
  %".reg2mem26" = alloca i32, i32 1
  %".reg2mem24" = alloca i32, i32 1
  %".reg2mem22" = alloca i32, i32 1
  %".reg2mem20" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = inttoptr i64 %"1" to i32*
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = add i64 %"0", 18446744073709551552
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"x", i32* %"4"
  store i32 0, i32* %"6"
  %"9" = load i32, i32* %"4"
  %"10" = icmp eq i32 %"9", 0
  %"11" = icmp eq i1 %"10", 0
  %"12" = icmp eq i1 %"11", 0
  %"13" = icmp eq i1 %"12", 0
  store i32 %"9", i32* %".reg2mem"
  store i32 0, i32* %".reg2mem24"
  br i1 %"13", label %"label_1962419035925341102", label %"label_209559566633669064"
label_1962419035925341102:
  %".reload25" = load i32, i32* %".reg2mem24"
  %"14" = load i32, i32* @"global_var_40d8"
  %"15" = load i32, i32* @"global_var_40dc"
  %"16" = or i32 %"15", %"14"
  %"17" = and i32 %"16", 356624004
  %"18" = and i32 %"16", 67118596
  %"19" = sub i32 0, %"18"
  %"20" = sub i32 %"19", 1
  %"21" = add i32 %"17", 3834130206
  %"22" = add i32 %"21", %"20"
  %"23" = and i32 %"22", 1028560672
  %"24" = xor i32 %"23", 1028560674
  %"25" = and i32 %"22", 2155964637
  %"26" = mul i32 %"24", %"25"
  %"27" = and i32 %"22", 2102302496
  %"28" = or i32 %"22", 2102302498
  %"29" = mul i32 %"28", %"27"
  %"30" = add i32 %"26", %"29"
  %"31" = icmp ult i32 %"30", 601041776
  store i32 %".reload25", i32* %".reg2mem26"
  store i32 %".reload25", i32* %".reg2mem30"
  br i1 %"31", label %"label_2907496803620616307", label %"label_6034446405059240990"
label_209559566633669064:
  %".reload" = load i32, i32* %".reg2mem"
  store i32 %".reload", i32* %".reg2mem20"
  br label %"label_6466883828452468668"
label_6466883828452468668:
  %".reload21" = load i32, i32* %".reg2mem20"
  %"32" = load i32, i32* @"global_var_4050"
  %"33" = load i32, i32* @"global_var_4054"
  %"34" = or i32 %"33", %"32"
  %"35" = add i32 %"34", 1292659119
  %"36" = sub i32 3002308177, %"34"
  %"37" = or i32 %"36", 57510011
  %"38" = add i32 %"35", %"37"
  %"39" = ashr i32 %".reload21", 31
  %"40" = zext i32 %".reload21" to i64
  %"41" = zext i32 %"39" to i64
  %"42" = mul i64 %"41", 4294967296
  %"43" = or i64 %"42", %"40"
  %"44" = srem i64 %"43", 10
  %"45" = trunc i64 %"44" to i32
  store i32 %"45", i32* %"8"
  %"46" = load i32, i32* %"4"
  %"47" = ashr i32 %"46", 31
  %"48" = zext i32 %"46" to i64
  %"49" = zext i32 %"47" to i64
  %"50" = mul i64 %"49", 4294967296
  %"51" = or i64 %"50", %"48"
  %"52" = sdiv i64 %"51", 10
  %"53" = trunc i64 %"52" to i32
  store i32 %"53", i32* %"4"
  %"54" = load i32, i32* %"6"
  %"55" = icmp eq i32 %"38", 2095110954
  store i32 %"53", i32* %".reg2mem20"
  br i1 %"55", label %"label_517193027829660473", label %"label_6466883828452468668"
label_2907496803620616307:
  %".reload27" = load i32, i32* %".reg2mem26"
  %"56" = load i32, i32* @"global_var_40e0"
  %"57" = load i32, i32* @"global_var_40e4"
  %"58" = sub i32 %"56", %"57"
  %"59" = icmp ugt i32 %"58", 2215673492
  store i32 %".reload27", i32* %"2"
  store i32 %".reload27", i32* %".reg2mem28"
  br i1 %"59", label %"label_4326865885111991062", label %"label_8490866018206788484"
label_517193027829660473:
  %"60" = add i32 %"54", 4080218932
  %"61" = icmp slt i32 %"60", 0
  %"62" = sub i32 214748363, %"54"
  %"63" = and i32 %"62", %"54"
  %"64" = icmp slt i32 %"63", 0
  %"65" = icmp eq i1 %"61", %"64"
  %"66" = icmp eq i32 %"60", 0
  %"67" = icmp eq i1 %"66", 0
  %"68" = icmp eq i1 %"65", %"67"
  %"69" = icmp eq i1 %"68", 0
  %"70" = icmp eq i1 %"69", 0
  br label %"label_1591902446694630395"
label_4326865885111991062:
  %".pre" = load i32, i32* %"6"
  store i32 %".pre", i32* %".reg2mem30"
  br label %"label_6034446405059240990"
label_1591902446694630395:
  %"71" = load i32, i32* @"global_var_4060"
  %"72" = load i32, i32* @"global_var_4064"
  %"73" = udiv i32 %"71", %"72"
  %"74" = and i32 %"73", 3125512287
  %"75" = add i32 %"74", 2642092587
  %"76" = icmp ult i32 %"75", 540991025
  br label %"label_5469146297706728320"
label_6034446405059240990:
  %".reload31" = load i32, i32* %".reg2mem30"
  store i32 %".reload31", i32* %"2"
  %".pre15" = load i32, i32* %"6"
  store i32 %".pre15", i32* %".reg2mem26"
  br label %"label_2907496803620616307"
label_5469146297706728320:
  br i1 %"76", label %"label_8778964869298385632", label %"label_5469146297706728320"
label_8778964869298385632:
  %"77" = icmp eq i32 %"54", 214748364
  %"78" = icmp eq i1 %"77", 0
  %"79" = icmp eq i1 %"78", 0
  br label %"label_1592596390317134959"
label_1592596390317134959:
  %"80" = load i32, i32* %"8"
  %"81" = add i32 %"80", 4294967289
  %"82" = sub i32 6, %"80"
  %"83" = and i32 %"82", %"80"
  %"84" = icmp slt i32 %"83", 0
  %"85" = icmp eq i32 %"81", 0
  %"86" = icmp slt i32 %"81", 0
  %"87" = icmp eq i1 %"86", %"84"
  %"88" = icmp eq i1 %"85", 0
  %"89" = icmp eq i1 %"87", %"88"
  %"90" = icmp eq i1 %"89", 0
  %"91" = icmp eq i1 %"90", 0
  br i1 %"91", label %"label_6490800525893916698", label %"label_5434352770403670327"
label_6490800525893916698:
  %"92" = add i32 %"54", 214748364
  %"93" = xor i32 %"54", 2147483648
  %"94" = xor i32 %"92", %"54"
  %"95" = and i32 %"94", %"93"
  %"96" = icmp slt i32 %"95", 0
  %"97" = icmp slt i32 %"92", 0
  %"98" = icmp ne i1 %"97", %"96"
  %"99" = icmp eq i1 %"98", 0
  %"100" = icmp eq i1 %"99", 0
  br label %"label_6246509532865528179"
label_5434352770403670327:
  %"101" = load i32, i32* @"global_var_4078"
  %"102" = load i32, i32* @"global_var_407c"
  %"103" = sub i32 %"101", %"102"
  %"104" = xor i32 %"103", 347268375
  %"105" = mul i32 %"104", 1842756243
  %"106" = add i32 %"105", 889325416
  %"107" = icmp ult i32 %"106", 2019788883
  %"108" = icmp eq i1 %"107", 0
  br i1 %"108", label %"label_1197923351674184718", label %"label_5674381156721657462"
label_6246509532865528179:
  br label %"label_1067618774949386180"
label_5674381156721657462:
  store i32 0, i32* %"2"
  br label %"label_1197923351674184718"
label_1067618774949386180:
  %"109" = load i32, i32* @"global_var_40c0"
  %"110" = load i32, i32* @"global_var_40c4"
  %"111" = sub i32 0, %"110"
  %"112" = sub i32 %"111", 1
  %"113" = and i32 %"109", %"112"
  %"114" = sub i32 0, %"109"
  %"115" = sub i32 %"114", 1
  %"116" = and i32 %"110", %"115"
  %"117" = mul i32 %"116", %"113"
  %"118" = and i32 %"110", %"109"
  %"119" = or i32 %"110", %"109"
  %"120" = mul i32 %"119", %"118"
  %"121" = add i32 %"120", %"117"
  %"122" = mul i32 %"121", 3852048876
  %"123" = add i32 %"122", 449358660
  %"124" = sub i32 2234995899, %"122"
  %"125" = and i32 %"124", 3809042684
  %"126" = and i32 %"123", 485924608
  %"127" = sub i32 %"126", %"125"
  store i32 0, i32* %"2"
  %"128" = icmp ult i32 %"127", 3296392673
  store i32 0, i32* %".reg2mem28"
  br i1 %"128", label %"label_3169247323571299797", label %"label_8490866018206788484"
label_1197923351674184718:
  br label %"label_783263209569171117"
label_3169247323571299797:
  store i32 0, i32* %"2"
  br label %"label_1067618774949386180"
label_783263209569171117:
  %"129" = load i32, i32* @"global_var_4080"
  %"130" = load i32, i32* @"global_var_4084"
  %"131" = and i32 %"130", %"129"
  %"132" = mul i32 %"131", 2
  %"133" = add i32 %"130", %"129"
  %"134" = sub i32 %"133", %"132"
  %"135" = and i32 %"134", 3626791947
  %"136" = xor i32 %"135", 3626791947
  %"137" = and i32 %"134", 668175348
  %"138" = mul i32 %"136", %"137"
  %"139" = or i32 %"134", 3626791947
  %"140" = mul i32 %"139", %"135"
  %"141" = add i32 %"138", %"140"
  %"142" = mul i32 %"141", 2
  %"143" = and i32 %"142", 3998401996
  %"144" = add i32 %"141", 1999200998
  %"145" = sub i32 %"144", %"143"
  %"146" = mul i32 %"145", 169473599
  store i32 0, i32* %"2"
  %"147" = icmp ult i32 %"146", 76869554
  store i32 0, i32* %".reg2mem28"
  br i1 %"147", label %"label_8490866018206788484", label %"label_783263209569171117"
label_8490866018206788484:
  %".reload29" = load i32, i32* %".reg2mem28"
  ret i32 %".reload29"
}

define i32 @"main"()
{
label_6655201950918437938:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"2"
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

