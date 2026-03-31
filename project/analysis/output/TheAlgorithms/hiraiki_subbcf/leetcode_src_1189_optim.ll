; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/leetcode_src_1189.ll"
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
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"_IO_FILE.16" = type {i32}
%"_IO_FILE.17" = type {i32}
@"global_var_4130" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4044" = global i64 -716032832653819713
@"global_var_40ac" = global i64 -639966362202017558
@"global_var_40cc" = global i64 4887525057596632010
@"global_var_40e4" = global i64 274558223411985463
@"global_var_4104" = global i64 -987423536737708694
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -4163560
@"global_var_4034" = global i32 1216521558
@"global_var_4038" = global i32 -1685877238
@"global_var_403c" = global i32 1980984354
@"global_var_4040" = global i32 -920312360
@"global_var_4048" = global i32 -166714386
@"global_var_404c" = global i32 -1862627410
@"global_var_4050" = global i32 -492475724
@"global_var_4054" = global i32 -285628535
@"global_var_4058" = global i32 -1972689721
@"global_var_405c" = global i32 1318047952
@"global_var_4060" = global i32 1719595819
@"global_var_4064" = global i32 -1243276182
@"global_var_4068" = global i32 -869686340
@"global_var_406c" = global i32 1977996612
@"global_var_4070" = global i32 -1044911507
@"global_var_4074" = global i32 -198426198
@"global_var_4078" = global i32 1492960591
@"global_var_407c" = global i32 -1640435418
@"global_var_4080" = global i32 -963269865
@"global_var_4084" = global i32 637596602
@"global_var_4088" = global i32 1192899715
@"global_var_408c" = global i32 1127942133
@"global_var_4090" = global i32 744672267
@"global_var_4094" = global i32 1345374557
@"global_var_4098" = global i32 -1379936215
@"global_var_409c" = global i32 -1953522293
@"global_var_40a0" = global i32 -1880256775
@"global_var_40a4" = global i32 55907197
@"global_var_40a8" = global i32 1649954227
@"global_var_40b0" = global i32 -149003781
@"global_var_40b4" = global i32 -1874114628
@"global_var_40b8" = global i32 -1140148070
@"global_var_40bc" = global i32 1709947664
@"global_var_40c0" = global i32 -139638989
@"global_var_40c4" = global i32 1764102029
@"global_var_40c8" = global i32 1983222905
@"global_var_40d0" = global i32 1137965605
@"global_var_40d4" = global i32 -241785812
@"global_var_40d8" = global i32 1855837189
@"global_var_40dc" = global i32 -1331689217
@"global_var_40e0" = global i32 1945059568
@"global_var_40e8" = global i32 63925567
@"global_var_40ec" = global i32 -578502706
@"global_var_40f0" = global i32 -459402869
@"global_var_40f4" = global i32 1469062053
@"global_var_40f8" = global i32 229428531
@"global_var_40fc" = global i32 24675050
@"global_var_4100" = global i32 476913469
@"global_var_4108" = global i32 -229902458
@"global_var_410c" = global i32 1525129819
@"global_var_4110" = global i32 -65182046
@"global_var_4114" = global i32 1094136148
@"global_var_4118" = global i32 -586833431
@"global_var_411c" = global i32 -400790787
@"global_var_4120" = global i32 1480051777
@"global_var_4124" = global i32 -882151970
define i64* @"function_1030"(i64* %"s", i32 %"c", i32 %"n")
{
label_7168230890388380634:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_3127645520755517698:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6643068274611889061:
  ret i64 ptrtoint (i64* @global_var_4130 to i64)
}

define i64 @"register_tm_clones"()
{
label_7334853516334614526:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4970714587723630339:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4130 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8939715115036919562", label %"label_8992288013397224304"
label_8939715115036919562:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_802220974531446719", label %"label_8401216878755469890"
label_8992288013397224304:
  ret i64 %"1"
label_802220974531446719:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8401216878755469890"
label_8401216878755469890:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4130 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3523226261555590395:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"maxNumberOfBalloons"(i8* %"text")
{
label_5679705329885719655:
  %".reg2mem38" = alloca i32, i32 1
  %".reg2mem36" = alloca i32, i32 1
  %".reg2mem34" = alloca i32, i32 1
  %".pre-phi27.reg2mem" = alloca i32*, i32 1
  %".pre-phi31.reg2mem" = alloca i32*, i32 1
  %".reg2mem32" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-104" to i64
  %"1" = ptrtoint i8* %"text" to i64
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551568
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"0", 18446744073709551520
  %"6" = inttoptr i64 %"2" to i64*
  store i64 %"1", i64* %"6"
  %"7" = inttoptr i64 %"3" to i64*
  %"8" = call i64* @"memset"(i64* %"7", i32 0, i32 20)
  %"9" = load i64, i64* %"6"
  %"10" = inttoptr i64 %"5" to i64*
  store i64 %"9", i64* %"10"
  %"11" = inttoptr i64 %"9" to i8*
  %"12" = load i8, i8* %"11"
  %"13" = icmp eq i8 %"12", 0
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  %"16" = icmp eq i1 %"15", 0
  br i1 %"16", label %"label_6978133263401794121", label %"label_7123339009049414925"
label_6978133263401794121:
  %".pre24" = add i64 %"0", 18446744073709551576
  %".pre26" = inttoptr i64 %".pre24" to i32*
  %".pre28" = add i64 %"0", 18446744073709551580
  %".pre30" = inttoptr i64 %".pre28" to i32*
  store i32* %".pre30", i32** %".pre-phi31.reg2mem"
  store i32* %".pre26", i32** %".pre-phi27.reg2mem"
  br label %"label_4907683473027974592"
label_7123339009049414925:
  %"17" = add i64 %"0", 18446744073709551580
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"0", 18446744073709551584
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = add i64 %"0", 18446744073709551576
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"0", 18446744073709551572
  %"24" = inttoptr i64 %"23" to i32*
  store i8 %"12", i8* %".reg2mem"
  br label %"label_5101290784999513644"
label_5101290784999513644:
  %".reload" = load i8, i8* %".reg2mem"
  %"25" = icmp eq i8 %".reload", 98
  %"26" = icmp eq i1 %"25", 0
  br i1 %"26", label %"label_7849252182080331691", label %"label_8399830367186860671"
label_7849252182080331691:
  %"27" = load i32, i32* @"global_var_4050"
  %"28" = load i32, i32* @"global_var_4054"
  %"29" = mul i32 %"28", %"27"
  %"30" = add i32 %"29", 1439687014
  %"31" = sub i32 170925721, %"29"
  %"32" = and i32 %"31", 535706773
  %"33" = and i32 %"30", 3759260522
  %"34" = sub i32 %"33", %"32"
  %"35" = and i32 %"34", 3482284929
  %"36" = icmp ult i32 %"35", 2205741815
  %"37" = load i32, i32* %"4"
  store i32 %"37", i32* %".reg2mem32"
  br i1 %"36", label %"label_6511106308520324563", label %"label_8680630740784610298"
label_8399830367186860671:
  %"38" = load i32, i32* @"global_var_4068"
  %"39" = load i32, i32* @"global_var_406c"
  %"40" = mul i32 %"38", 3141250655
  %"41" = mul i32 %"40", %"39"
  %"42" = add i32 %"41", 3838720469
  %"43" = sub i32 456246826, %"41"
  %"44" = and i32 %"43", 1371987290
  %"45" = and i32 %"42", 2922980005
  %"46" = or i32 %"44", %"45"
  %"47" = icmp eq i32 %"46", 953061887
  br label %"label_3308175245638772722"
label_8680630740784610298:
  %"48" = add i32 %"37", 1
  store i32 %"48", i32* %"4"
  store i32 %"48", i32* %".reg2mem32"
  br label %"label_6511106308520324563"
label_3308175245638772722:
  br i1 %"47", label %"label_2640315143401804201", label %"label_3308175245638772722"
label_6511106308520324563:
  %".reload33" = load i32, i32* %".reg2mem32"
  %"49" = add i32 %".reload33", 1
  store i32 %"49", i32* %"4"
  br label %"label_8942722742763210033"
label_2640315143401804201:
  %"50" = icmp eq i8 %".reload", 97
  %"51" = icmp eq i1 %"50", 0
  %"52" = icmp eq i1 %"51", 0
  br label %"label_1674835214646064388"
label_1674835214646064388:
  %"53" = load i32, i32* %"24"
  %"54" = add i32 %"53", 1
  store i32 %"54", i32* %"24"
  br label %"label_8942722742763210033"
label_8942722742763210033:
  %"55" = load i64, i64* %"10"
  %"56" = add i64 %"55", 1
  store i64 %"56", i64* %"10"
  %"57" = inttoptr i64 %"56" to i8*
  %"58" = load i8, i8* %"57"
  %"59" = icmp eq i8 %"58", 0
  %"60" = icmp eq i1 %"59", 0
  %"61" = icmp eq i1 %"60", 0
  %"62" = icmp eq i1 %"61", 0
  store i8 %"58", i8* %".reg2mem"
  store i32* %"18", i32** %".pre-phi31.reg2mem"
  store i32* %"22", i32** %".pre-phi27.reg2mem"
  br i1 %"62", label %"label_4907683473027974592", label %"label_5101290784999513644"
label_4907683473027974592:
  %"63" = add i64 %"0", 18446744073709551552
  %"64" = inttoptr i64 %"63" to i32*
  %"65" = add i64 %"0", 18446744073709551536
  %"66" = inttoptr i64 %"65" to i32*
  %".pre-phi27.reload" = load i32*, i32** %".pre-phi27.reg2mem"
  %".pre-phi31.reload" = load i32*, i32** %".pre-phi31.reg2mem"
  %"67" = load i32, i32* %".pre-phi27.reload"
  %"68" = ashr i32 %"67", 31
  %"69" = zext i32 %"67" to i64
  %"70" = zext i32 %"68" to i64
  %"71" = mul i64 %"70", 4294967296
  %"72" = or i64 %"71", %"69"
  %"73" = sdiv i64 %"72", 2
  %"74" = trunc i64 %"73" to i32
  store i32 %"74", i32* %".pre-phi27.reload"
  %"75" = load i32, i32* %".pre-phi31.reload"
  %"76" = ashr i32 %"75", 31
  %"77" = zext i32 %"75" to i64
  %"78" = zext i32 %"76" to i64
  %"79" = mul i64 %"78", 4294967296
  %"80" = or i64 %"79", %"77"
  %"81" = sdiv i64 %"80", 2
  %"82" = trunc i64 %"81" to i32
  store i32 %"82", i32* %".pre-phi31.reload"
  %"83" = load i32, i32* %"4"
  store i32 %"83", i32* %"66"
  store i32 1, i32* %".reg2mem34"
  br label %"label_4612317997945913069"
label_4612317997945913069:
  %".reload35" = load i32, i32* %".reg2mem34"
  store i32 %".reload35", i32* %"64"
  %"84" = load i32, i32* @"global_var_40d8"
  %"85" = load i32, i32* @"global_var_40dc"
  %"86" = and i32 %"85", %"84"
  %"87" = mul i32 %"86", 2
  %"88" = add i32 %"85", %"84"
  %"89" = sub i32 %"88", %"87"
  %"90" = xor i32 %"89", 571357713
  %"91" = mul i32 %"89", 2
  %"92" = and i32 %"91", 3152251868
  %"93" = sub i32 %"92", %"90"
  %"94" = add i32 %"93", 533138212
  %"95" = and i32 %"94", 1362571046
  %"96" = or i32 %"94", 1362571046
  %"97" = sub i32 0, %"96"
  %"98" = sub i32 %"97", 1
  %"99" = mul i32 %"95", %"98"
  %"100" = and i32 %"94", 2932396249
  %"101" = or i32 %"94", 2932396249
  %"102" = mul i32 %"101", %"100"
  %"103" = add i32 %"102", %"99"
  %"104" = icmp ult i32 %"103", 3693386585
  %"105" = icmp eq i1 %"104", 0
  br label %"label_7320251491854412504"
label_7320251491854412504:
  br i1 %"105", label %"label_2147199377503714548", label %"label_7320251491854412504"
label_2147199377503714548:
  %"106" = add i32 %".reload35", 4294967291
  %"107" = icmp slt i32 %"106", 0
  %"108" = sub i32 4, %".reload35"
  %"109" = and i32 %"108", %".reload35"
  %"110" = icmp slt i32 %"109", 0
  %"111" = icmp ne i1 %"107", %"110"
  %"112" = icmp eq i1 %"111", 0
  %"113" = icmp eq i1 %"112", 0
  br label %"label_8925418230181362889"
label_8925418230181362889:
  %"114" = load i32, i32* @"global_var_4118"
  %"115" = load i32, i32* @"global_var_411c"
  %"116" = sub i32 %"114", %"115"
  %"117" = and i32 %"116", 3531416383
  %"118" = sub i32 0, %"117"
  %"119" = sub i32 %"118", 1
  %"120" = add i32 %"116", 3531416384
  %"121" = add i32 %"120", %"119"
  %"122" = xor i32 %"121", 1686169886
  %"123" = add i32 %"122", 1345864103
  %"124" = icmp ult i32 %"123", 2095365515
  br label %"label_7896813044424515786"
label_7896813044424515786:
  br i1 %"124", label %"label_7341569982571333571", label %"label_7896813044424515786"
label_7341569982571333571:
  %"125" = load i32, i32* %"66"
  ret i32 %"125"
}

define i32 @"main"()
{
label_4932658040323650443:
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

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64 @"__asm_hlt"()

