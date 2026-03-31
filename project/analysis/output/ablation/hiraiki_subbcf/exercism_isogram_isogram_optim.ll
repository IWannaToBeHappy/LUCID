; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/exercism_isogram_isogram.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"timespec.5" = type {i64, i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_40c0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4044" = global i64 -2239333957465147605
@"global_var_4084" = global i64 -4139511181631206936
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -2089647201
@"global_var_4034" = global i32 -860495152
@"global_var_4038" = global i32 606185262
@"global_var_403c" = global i32 1583468574
@"global_var_4040" = global i32 530361472
@"global_var_4048" = global i32 -521385567
@"global_var_404c" = global i32 557014078
@"global_var_4050" = global i32 -719599120
@"global_var_4054" = global i32 1339525075
@"global_var_4058" = global i32 -1525573895
@"global_var_405c" = global i32 1456796429
@"global_var_4060" = global i32 -1805773450
@"global_var_4064" = global i32 57268193
@"global_var_4068" = global i32 -1380579401
@"global_var_406c" = global i32 212236389
@"global_var_4070" = global i32 95580654
@"global_var_4074" = global i32 2075773617
@"global_var_4078" = global i32 -1656655693
@"global_var_407c" = global i32 -1157674030
@"global_var_4080" = global i32 -1549015889
@"global_var_4088" = global i32 -963805053
@"global_var_408c" = global i32 2036072747
@"global_var_4090" = global i32 -1079862784
@"global_var_4094" = global i32 1438922687
@"global_var_4098" = global i32 95043581
@"global_var_409c" = global i32 1222550257
@"global_var_40a0" = global i32 780660915
@"global_var_40a4" = global i32 1024300719
@"global_var_40a8" = global i32 55934158
@"global_var_40ac" = global i32 -30507024
@"global_var_40b0" = global i32 -1774217836
@"global_var_40b4" = global i32 -584121697
@"global_var_40b8" = global i32 1045288568
define i32 @"function_1030"(i8* %"s")
{
label_4901620684448134984:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_3883392754732206604:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1209862885502227495:
  ret i64 ptrtoint (i64* @global_var_40c0 to i64)
}

define i64 @"register_tm_clones"()
{
label_6998418364689423097:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2420643424256183780:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40c0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2659839832733981287", label %"label_2417047782243867696"
label_2659839832733981287:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6342079258460562895", label %"label_2874920545668742209"
label_2417047782243867696:
  ret i64 %"1"
label_6342079258460562895:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2874920545668742209"
label_2874920545668742209:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40c0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2429147606051750439:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i1 @"is_isogram"(i8* %"phrase")
{
label_8819845498558371469:
  %".reg2mem13" = alloca i1, i32 1
  %"storemerge.in.reg2mem" = alloca i32, i32 1
  %".reg2mem11" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-104" to i64
  %"1" = ptrtoint i8* %"phrase" to i64
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = add i64 %"0", 18446744073709551552
  %"8" = inttoptr i64 %"7" to i8*
  %"9" = add i64 %"0", 18446744073709551536
  %"10" = inttoptr i64 %"9" to i8*
  %"11" = add i64 %"0", 18446744073709551520
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = inttoptr i64 %"2" to i64*
  store i64 %"1", i64* %"13"
  store i32 0, i32* %"4"
  store i32 0, i32* %"6"
  store i8 32, i8* %"8"
  store i8 1, i8* %"10"
  %"14" = load i64, i64* %"13"
  %"15" = inttoptr i64 %"14" to i8*
  %"16" = call i32 @"strlen"(i8* %"15")
  store i32 %"16", i32* %"12"
  store i32 0, i32* %"4"
  %"17" = load i32, i32* %"12"
  %"18" = icmp ne i32 %"17", 0
  %"19" = icmp eq i1 %"18", 0
  %"20" = icmp eq i1 %"19", 0
  store i32 0, i32* %".reg2mem"
  br i1 %"20", label %"label_3544000778566876103", label %"label_1902484282429155400"
label_1902484282429155400:
  %".reload" = load i32, i32* %".reg2mem"
  %"21" = load i32, i32* @"global_var_4050"
  %"22" = load i32, i32* @"global_var_4054"
  %"23" = sub i32 %"21", %"22"
  %"24" = mul i32 %"23", 1775970391
  %"25" = add i32 %"24", 577664259
  %"26" = xor i32 %"25", 3471674033
  %"27" = or i32 %"25", 823293262
  %"28" = and i32 %"27", %"26"
  %"29" = icmp eq i32 %"28", 3294243719
  store i32 %".reload", i32* %".reg2mem11"
  br i1 %"29", label %"label_2272184585002140935", label %"label_8176840947519340836"
label_8176840947519340836:
  %"30" = load i64, i64* %"13"
  %"31" = zext i32 %".reload" to i64
  %"32" = add i64 %"30", %"31"
  %"33" = inttoptr i64 %"32" to i8*
  %"34" = load i8, i8* %"33"
  store i8 %"34", i8* %"8"
  %"35" = load i32, i32* %"4"
  %"36" = add i32 %"35", 1
  store i32 %"36", i32* %"6"
  %".pre" = load i32, i32* %"4"
  store i32 %".pre", i32* %".reg2mem11"
  br label %"label_2272184585002140935"
label_2272184585002140935:
  %".reload12" = load i32, i32* %".reg2mem11"
  %"37" = load i64, i64* %"13"
  %"38" = zext i32 %".reload12" to i64
  %"39" = add i64 %"37", %"38"
  %"40" = inttoptr i64 %"39" to i8*
  %"41" = load i8, i8* %"40"
  store i8 %"41", i8* %"8"
  %"storemerge.in.pre" = load i32, i32* %"4"
  store i32 %"storemerge.in.pre", i32* %"storemerge.in.reg2mem"
  br label %"label_3657919447455375265"
label_3657919447455375265:
  %"storemerge.in.reload" = load i32, i32* %"storemerge.in.reg2mem"
  %"storemerge" = add i32 %"storemerge.in.reload", 1
  store i32 %"storemerge", i32* %"6"
  %"42" = load i32, i32* @"global_var_4060"
  %"43" = load i32, i32* @"global_var_4064"
  %"44" = sub i32 0, %"42"
  %"45" = sub i32 %"44", 1
  %"46" = and i32 %"43", %"45"
  %"47" = sub i32 0, %"43"
  %"48" = sub i32 %"47", 1
  %"49" = and i32 %"42", %"48"
  %"50" = mul i32 %"49", %"46"
  %"51" = and i32 %"43", %"42"
  %"52" = or i32 %"43", %"42"
  %"53" = mul i32 %"52", %"51"
  %"54" = add i32 %"53", %"50"
  %"55" = mul i32 %"54", 3889330742
  %"56" = and i32 %"55", 4110054510
  %"57" = xor i32 %"56", 4110054510
  %"58" = and i32 %"55", 184912784
  %"59" = mul i32 %"57", %"58"
  %"60" = or i32 %"55", 4110054510
  %"61" = mul i32 %"60", %"56"
  %"62" = add i32 %"61", 1450430170
  %"63" = add i32 %"62", %"59"
  %"64" = icmp ult i32 %"63", 629812107
  br i1 %"64", label %"label_6111734786680783251", label %"label_2269444394789137769"
label_6111734786680783251:
  %"65" = load i32, i32* @"global_var_4068"
  %"66" = load i32, i32* @"global_var_406c"
  %"67" = sub i32 %"65", %"66"
  %"68" = xor i32 %"67", 3820589988
  %"69" = or i32 %"67", 2337122633
  %"70" = xor i32 %"69", 335692818
  %"71" = and i32 %"70", %"68"
  %"72" = add i32 %"71", 19019882
  %"73" = icmp ult i32 %"72", 3144088581
  %"74" = icmp eq i1 %"73", 0
  br i1 %"74", label %"label_8937577628717211800", label %"label_2269444394789137769"
label_8937577628717211800:
  %"75" = load i32, i32* %"12"
  %"76" = icmp ult i32 %"storemerge", %"75"
  %"77" = icmp eq i1 %"76", 0
  %"78" = icmp eq i1 %"77", 0
  br i1 %"78", label %"label_5311052496804958943", label %"label_5233293956225044623"
label_2269444394789137769:
  br label %"label_6111734786680783251"
label_5311052496804958943:
  %"79" = load i32, i32* @"global_var_40a8"
  %"80" = load i32, i32* @"global_var_40ac"
  %"81" = and i32 %"79", 3221555536
  %"82" = and i32 %"81", %"80"
  %"83" = xor i32 %"82", 3292540314
  %"84" = icmp ult i32 %"83", 2317509271
  br label %"label_2646116336236903562"
label_5233293956225044623:
  %"85" = load i32, i32* @"global_var_4078"
  %"86" = load i32, i32* @"global_var_407c"
  %"87" = add i32 %"86", %"85"
  %"88" = mul i32 %"87", 425472188
  %"89" = and i32 %"88", 477488388
  %"90" = or i32 %"88", 477488389
  %"91" = sub i32 0, %"90"
  %"92" = sub i32 %"91", 1
  %"93" = mul i32 %"89", %"92"
  %"94" = and i32 %"88", 3817478904
  %"95" = or i32 %"88", 3817478906
  %"96" = mul i32 %"95", %"94"
  %"97" = add i32 %"96", %"93"
  %"98" = mul i32 %"97", 2574912128
  %"99" = icmp ult i32 %"98", 3184653543
  br label %"label_2433326972613640934"
label_2646116336236903562:
  br i1 %"84", label %"label_6004807939716217629", label %"label_2646116336236903562"
label_2433326972613640934:
  br i1 %"99", label %"label_2433326972613640934", label %"label_8307808481048696971"
label_6004807939716217629:
  %"100" = load i32, i32* @"global_var_40b8"
  %"101" = load i32, i32* inttoptr (i64 16572 to i32*)
  %"102" = and i32 %"101", %"100"
  %"103" = add i32 %"101", %"100"
  %"104" = sub i32 %"103", %"102"
  %"105" = mul i32 %"104", 951042638
  %"106" = and i32 %"105", 3424227834
  %"107" = add i32 %"106", 1306354069
  %"108" = load i32, i32* %"4"
  %"109" = add i32 %"108", 1
  store i32 %"109", i32* %"4"
  %"110" = icmp ult i32 %"107", 776980049
  br i1 %"110", label %"label_6004807939716217629", label %"label_8215663066246470316"
label_8307808481048696971:
  %"111" = load i8, i8* %"8"
  %"112" = load i64, i64* %"13"
  %"113" = zext i32 %"storemerge" to i64
  %"114" = add i64 %"112", %"113"
  %"115" = inttoptr i64 %"114" to i8*
  %"116" = load i8, i8* %"115"
  %"117" = icmp eq i8 %"111", %"116"
  %"118" = icmp eq i1 %"117", 0
  %"119" = icmp eq i1 %"118", 0
  store i32 %"storemerge", i32* %"storemerge.in.reg2mem"
  br i1 %"119", label %"label_3657919447455375265", label %"label_3009469340803611809"
label_8215663066246470316:
  %"120" = load i32, i32* %"12"
  %"121" = icmp ult i32 %"109", %"120"
  %"122" = icmp eq i1 %"121", 0
  %"123" = icmp eq i1 %"122", 0
  store i32 %"109", i32* %".reg2mem"
  br i1 %"123", label %"label_3544000778566876103", label %"label_1902484282429155400"
label_3009469340803611809:
  %"124" = load i32, i32* @"global_var_4080"
  %"125" = load i32, i32* bitcast (i64* @global_var_4084 to i32*)
  %"126" = or i32 %"124", %"125"
  %"127" = or i32 %"126", 733452239
  %"128" = add i32 %"127", 457626563
  %"129" = sub i32 1152986172, %"127"
  %"130" = and i32 %"129", 3250683972
  %"131" = and i32 %"128", 473856690
  %"132" = or i32 %"130", %"131"
  %"133" = icmp ult i32 %"132", 2917703745
  br i1 %"133", label %"label_1447819551785655816", label %"label_285726697774927944"
label_3544000778566876103:
  %".pre9" = load i8, i8* %"10"
  %"phitmp" = urem i8 %".pre9", 2
  %"phitmp10" = icmp ne i8 %"phitmp", 0
  store i1 %"phitmp10", i1* %".reg2mem13"
  br label %"label_6383045614848880441"
label_1447819551785655816:
  store i8 0, i8* %"10"
  br label %"label_285726697774927944"
label_285726697774927944:
  br label %"label_362533312195145101"
label_362533312195145101:
  %"134" = load i32, i32* @"global_var_4088"
  %"135" = load i32, i32* @"global_var_408c"
  %"136" = sub i32 0, %"134"
  %"137" = sub i32 %"136", 1
  %"138" = and i32 %"135", %"137"
  %"139" = sub i32 0, %"135"
  %"140" = sub i32 %"139", 1
  %"141" = and i32 %"134", %"140"
  %"142" = mul i32 %"141", %"138"
  %"143" = and i32 %"135", %"134"
  %"144" = or i32 %"135", %"134"
  %"145" = mul i32 %"144", %"143"
  %"146" = add i32 %"145", %"142"
  store i8 0, i8* %"10"
  %"147" = icmp eq i32 %"146", 713938228
  store i1 0, i1* %".reg2mem13"
  br i1 %"147", label %"label_6383045614848880441", label %"label_362533312195145101"
label_6383045614848880441:
  %".reload14" = load i1, i1* %".reg2mem13"
  ret i1 %".reload14"
}

define i32 @"main"()
{
label_3831793783981955234:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

