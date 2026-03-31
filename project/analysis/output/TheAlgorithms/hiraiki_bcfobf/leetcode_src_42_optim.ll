; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/leetcode_src_42.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4138" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 8880329954482029940
@"global_var_405c" = global i64 -5188211131723733902
@"global_var_4064" = global i64 8695660215832730235
@"global_var_4084" = global i64 1409084382367994416
@"global_var_40cc" = global i64 722129192435215070
@"global_var_40d4" = global i64 8286408484073251825
@"global_var_4104" = global i64 -5561921802983974572
@"global_var_412c" = global i64 -1695232344076293307
@"0" = internal global i32 undef
@"global_var_4038" = global i32 -452788613
@"global_var_4040" = global i32 2067612939
@"global_var_4044" = global i32 1767003438
@"global_var_4048" = global i32 1889770091
@"global_var_404c" = global i32 649879443
@"global_var_4050" = global i32 423199127
@"global_var_4054" = global i32 382116424
@"global_var_4058" = global i32 -151047198
@"global_var_4060" = global i32 -1207974538
@"global_var_4068" = global i32 2024616165
@"global_var_406c" = global i32 -770962972
@"global_var_4070" = global i32 2066825462
@"global_var_4074" = global i32 -304870909
@"global_var_4078" = global i32 424074798
@"global_var_407c" = global i32 -1146578276
@"global_var_4080" = global i32 1204930275
@"global_var_4088" = global i32 328078023
@"global_var_408c" = global i32 -1839504255
@"global_var_4090" = global i32 -547685580
@"global_var_4094" = global i32 -2062091192
@"global_var_4098" = global i32 -1081402410
@"global_var_409c" = global i32 -1676693754
@"global_var_40a0" = global i32 -1339520984
@"global_var_40a4" = global i32 13210388
@"global_var_40a8" = global i32 -415998836
@"global_var_40ac" = global i32 754157782
@"global_var_40b0" = global i32 236643871
@"global_var_40b4" = global i32 -1019412661
@"global_var_40b8" = global i32 -2048265388
@"global_var_40bc" = global i32 1865784482
@"global_var_40c0" = global i32 -978854165
@"global_var_40c4" = global i32 -1690410254
@"global_var_40c8" = global i32 360967368
@"global_var_40d0" = global i32 168133804
@"global_var_40d8" = global i32 1929329820
@"global_var_40dc" = global i32 1981598878
@"global_var_40e0" = global i32 2033434282
@"global_var_40e4" = global i32 -929188695
@"global_var_40e8" = global i32 -1959723334
@"global_var_40ec" = global i32 -1479007970
@"global_var_40f0" = global i32 -1911711493
@"global_var_40f4" = global i32 -312133273
@"global_var_40f8" = global i32 2010576086
@"global_var_40fc" = global i32 -318566637
@"global_var_4100" = global i32 2099209791
@"global_var_4108" = global i32 -1294985834
@"global_var_410c" = global i32 -1595353437
@"global_var_4110" = global i32 42948620
@"global_var_4114" = global i32 2106381857
@"global_var_4118" = global i32 -1798942638
@"global_var_411c" = global i32 -1781956682
@"global_var_4120" = global i32 -1932575900
@"global_var_4124" = global i32 -589964732
@"global_var_4128" = global i32 1643581660
@"global_var_4130" = global i32 -394702038
define void @"function_1030"(i64* %"ptr")
{
label_243938461973637542:
  call void @"free"(i64* %"ptr")
  ret void
}

define i64* @"function_1040"(i32 %"size")
{
label_5310887181973326750:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_2479274350444475635:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2240626601252073994:
  ret i64 ptrtoint (i64* @global_var_4138 to i64)
}

define i64 @"register_tm_clones"()
{
label_6786465771100486174:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4922132139537437977:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4138 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1903665544339749857", label %"label_7515584275406500671"
label_1903665544339749857:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1580140523326694772", label %"label_1158746249252440858"
label_7515584275406500671:
  ret i64 %"1"
label_1580140523326694772:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1158746249252440858"
label_1158746249252440858:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4138 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8714770476926340071:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"trap"(i32* %"height", i32 %"heightSize")
{
label_1096441041181434460:
  %"storemerge2.reg2mem" = alloca i32, i32 1
  %"storemerge.reg2mem" = alloca i32, i32 1
  %"storemerge4.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32, i32 1
  %"result_-44.0.reg2mem" = alloca i32, i32 1
  %"leftMax_-40.0.reg2mem" = alloca i32, i32 1
  %"storemerge5.reg2mem" = alloca i32, i32 1
  %"result_-36.09.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"height" to i64
  %"1" = mul i32 %"heightSize", 4
  %"2" = call i64* @"malloc"(i32 %"1")
  %"3" = add i32 %"heightSize", 4294967295
  %"4" = sext i32 %"3" to i64
  %"5" = mul i64 %"4", 4
  %"6" = add i64 %"5", %"0"
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = ptrtoint i64* %"2" to i64
  %"10" = add i64 %"5", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"8", i32* %"11"
  %"12" = add i32 %"heightSize", 4294967294
  %"13" = icmp slt i32 %"12", 0
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  %"16" = icmp eq i1 %"15", 0
  store i32 %"12", i32* %"result_-36.09.reg2mem"
  br i1 %"16", label %"label_1187704819941563850", label %"label_8820769311422411876"
label_1187704819941563850:
  %"17" = load i32, i32* @"global_var_4090"
  %"18" = load i32, i32* @"global_var_4094"
  %"19" = sub i32 %"17", %"18"
  %"20" = xor i32 %"19", 2762277646
  %"21" = mul i32 %"20", 339800735
  %"22" = icmp ult i32 %"21", 3125237944
  %"23" = load i32, i32* @"global_var_40b0"
  %"24" = load i32, i32* @"global_var_40b4"
  %"25" = add i32 %"24", %"23"
  %"26" = and i32 %"25", 637465019
  %"27" = mul i32 %"26", 407313219
  %"28" = or i32 %"27", 398413928
  %"29" = icmp ult i32 %"28", 1546784524
  %"30" = load i32, i32* @"global_var_40e0"
  %"31" = load i32, i32* @"global_var_40e4"
  %"32" = load i32, i32* @"global_var_4110"
  %"33" = load i32, i32* @"global_var_4114"
  %"34" = sub i32 %"32", %"33"
  %"35" = icmp eq i32 %"34", 1218294386
  %"36" = load i32, i32* @"global_var_40f0"
  %"37" = load i32, i32* @"global_var_40f4"
  %"38" = add i32 %"37", %"36"
  %"39" = or i32 %"38", 430945780
  %"40" = xor i32 %"39", 170958909
  %"41" = icmp ult i32 %"40", 1237941081
  store i32 0, i32* %"leftMax_-40.0.reg2mem"
  store i32 0, i32* %"result_-44.0.reg2mem"
  store i32 0, i32* %"stack_var_-48.0.reg2mem"
  br label %"label_8347505864647127886"
label_8820769311422411876:
  %"result_-36.09.reload" = load i32, i32* %"result_-36.09.reg2mem"
  %"42" = add i32 %"result_-36.09.reload", 1
  %"43" = sext i32 %"42" to i64
  %"44" = mul i64 %"43", 4
  %"45" = add i64 %"44", %"9"
  %"46" = inttoptr i64 %"45" to i32*
  %"47" = load i32, i32* %"46"
  %"48" = sext i32 %"result_-36.09.reload" to i64
  %"49" = mul i64 %"48", 4
  %"50" = add i64 %"49", %"0"
  %"51" = inttoptr i64 %"50" to i32*
  %"52" = load i32, i32* %"51"
  %"53" = icmp sgt i32 %"47", %"52"
  br i1 %"53", label %"label_6492034660242172643", label %"label_6674628820234711842"
label_6492034660242172643:
  %"54" = load i32, i32* @"global_var_4058"
  %"55" = load i32, i32* bitcast (i64* @global_var_405c to i32*)
  %"56" = xor i32 %"55", %"54"
  %"57" = or i32 %"56", 2626290778
  %"58" = mul i32 %"57", 244451417
  %"59" = add i32 %"58", 3807759200
  %"60" = icmp ult i32 %"59", 287664944
  br i1 %"60", label %"label_2775273035550667903", label %"label_3931041883180781034"
label_6674628820234711842:
  %"61" = load i32, i32* @"global_var_4050"
  %"62" = load i32, i32* @"global_var_4054"
  %"63" = sub i32 %"61", %"62"
  %"64" = mul i32 %"63", 335461
  %"65" = icmp eq i32 %"64", 968282052
  br label %"label_7374718144265828719"
label_8093630213936161799:
  br i1 %"22", label %"label_4893203788503854241", label %"label_8093630213936161799"
label_7374718144265828719:
  store i32 %"47", i32* %"storemerge5.reg2mem"
  br i1 %"65", label %"label_4314705777309496694", label %"label_7374718144265828719"
label_4893203788503854241:
  %"66" = sub i32 %"stack_var_-48.0.reload", %"heightSize"
  %"67" = icmp slt i32 %"66", 0
  %"68" = xor i32 %"stack_var_-48.0.reload", %"heightSize"
  %"69" = xor i32 %"66", %"stack_var_-48.0.reload"
  %"70" = and i32 %"69", %"68"
  %"71" = icmp slt i32 %"70", 0
  %"72" = icmp ne i1 %"67", %"71"
  %"73" = icmp eq i1 %"72", 0
  %"74" = icmp eq i1 %"73", 0
  br i1 %"74", label %"label_8007300064498890181", label %"label_6715423328097347625"
label_2775273035550667903:
  %"75" = load i32, i32* @"global_var_4060"
  %"76" = load i32, i32* bitcast (i64* @global_var_4064 to i32*)
  %"77" = xor i32 %"76", %"75"
  %"78" = and i32 %"77", 12740
  %"79" = or i32 %"78", 4293545514
  %"80" = mul i32 %"79", 2394266090
  %"81" = icmp ult i32 %"80", 1288963187
  store i32 %"52", i32* %"storemerge5.reg2mem"
  br i1 %"81", label %"label_4314705777309496694", label %"label_3931041883180781034"
label_8007300064498890181:
  %"82" = load i32, i32* @"global_var_4128"
  %"83" = load i32, i32* bitcast (i64* @global_var_412c to i32*)
  %"84" = and i32 %"83", %"82"
  %"85" = mul i32 %"84", 1120477109
  %"86" = icmp ult i32 %"85", 4035007838
  br i1 %"86", label %"label_8754673752515586228", label %"label_6067950735106178703"
label_6715423328097347625:
  %"87" = sext i32 %"stack_var_-48.0.reload" to i64
  %"88" = mul i64 %"87", 4
  %"89" = add i64 %"88", %"0"
  %"90" = inttoptr i64 %"89" to i32*
  %"91" = load i32, i32* %"90"
  %"92" = sub i32 %"leftMax_-40.0.reload", %"91"
  %"93" = xor i32 %"91", %"leftMax_-40.0.reload"
  %"94" = xor i32 %"92", %"leftMax_-40.0.reload"
  %"95" = and i32 %"94", %"93"
  %"96" = icmp slt i32 %"95", 0
  %"97" = icmp eq i32 %"92", 0
  %"98" = icmp slt i32 %"92", 0
  %"99" = icmp eq i1 %"98", %"96"
  %"100" = icmp eq i1 %"97", 0
  %"101" = icmp eq i1 %"99", %"100"
  %"102" = icmp eq i1 %"101", 0
  %"103" = icmp eq i1 %"102", 0
  store i32 %"91", i32* %"storemerge4.reg2mem"
  br i1 %"103", label %"label_7424416409740686679", label %"label_6423562011483291208"
label_4314705777309496694:
  %"storemerge5.reload" = load i32, i32* %"storemerge5.reg2mem"
  %"104" = add i64 %"49", %"9"
  %"105" = inttoptr i64 %"104" to i32*
  store i32 %"storemerge5.reload", i32* %"105"
  %"106" = load i32, i32* @"global_var_4070"
  %"107" = load i32, i32* @"global_var_4074"
  %"108" = add i32 %"107", %"106"
  %"109" = udiv i32 %"108", 230376429
  %"110" = and i32 %"109", 4217298058
  %"111" = add i32 %"110", 3195494463
  %"112" = icmp ult i32 %"111", 3944078117
  %"113" = icmp eq i1 %"112", 0
  br label %"label_4570421149826241367"
label_3931041883180781034:
  br label %"label_2775273035550667903"
label_8754673752515586228:
  call void @"free"(i64* %"2")
  br label %"label_6067950735106178703"
label_6423562011483291208:
  store i32 %"leftMax_-40.0.reload", i32* %"storemerge4.reg2mem"
  br i1 %"29", label %"label_7424416409740686679", label %"label_6423562011483291208"
label_4570421149826241367:
  br i1 %"113", label %"label_4068860056435752617", label %"label_4570421149826241367"
label_6067950735106178703:
  br label %"label_7325572748325110016"
label_7424416409740686679:
  %"storemerge4.reload" = load i32, i32* %"storemerge4.reg2mem"
  %"114" = add i64 %"88", %"9"
  %"115" = inttoptr i64 %"114" to i32*
  %"116" = load i32, i32* %"115"
  %"117" = sub i32 %"storemerge4.reload", %"116"
  %"118" = xor i32 %"116", %"storemerge4.reload"
  %"119" = xor i32 %"117", %"storemerge4.reload"
  %"120" = and i32 %"119", %"118"
  %"121" = icmp slt i32 %"120", 0
  %"122" = icmp slt i32 %"117", 0
  %"123" = icmp ne i1 %"122", %"121"
  %"124" = icmp eq i1 %"123", 0
  %"125" = udiv i32 %"30", %"31"
  %"126" = or i32 %"125", 2225141745
  %"127" = mul i32 %"126", 702796401
  %"128" = or i32 %"127", 152224558
  %"129" = icmp ult i32 %"128", 2036176710
  %"130" = icmp eq i1 %"129", 0
  br label %"label_4303774176417837415"
label_4068860056435752617:
  %"131" = add i32 %"result_-36.09.reload", 4294967295
  %"132" = icmp slt i32 %"131", 0
  %"133" = icmp eq i1 %"132", 0
  %"134" = icmp eq i1 %"133", 0
  %"135" = icmp eq i1 %"134", 0
  store i32 %"131", i32* %"result_-36.09.reg2mem"
  br label %"label_8820769311422411876"
label_7325572748325110016:
  %"136" = load i32, i32* @"global_var_4130"
  %"137" = load i32, i32* inttoptr (i64 16692 to i32*)
  %"138" = add i32 %"136", 1366124911
  %"139" = add i32 %"138", %"137"
  call void @"free"(i64* %"2")
  %"140" = icmp ult i32 %"139", 2210093569
  br i1 %"140", label %"label_4403385097379458653", label %"label_7325572748325110016"
label_4303774176417837415:
  br i1 %"130", label %"label_1909021080642781489", label %"label_4303774176417837415"
label_4403385097379458653:
  ret i32 %"result_-44.0.reload"
label_1909021080642781489:
  %"141" = icmp eq i1 %"124", 0
  %"spec.select" = select  i1 %"141", i32 %"storemerge4.reload", i32 %"116"
  %"142" = sub i32 %"spec.select", %"91"
  %"143" = sub i32 0, %"142"
  %"144" = icmp slt i32 %"143", 0
  %"145" = and i32 %"142", %"143"
  %"146" = icmp slt i32 %"145", 0
  %"147" = icmp eq i1 %"144", %"146"
  %"148" = icmp eq i32 %"142", 0
  %"149" = icmp eq i1 %"148", 0
  %"150" = icmp eq i1 %"147", %"149"
  %"151" = icmp eq i1 %"150", 0
  %"152" = icmp eq i1 %"151", 0
  br i1 %"152", label %"label_7442712509067597221", label %"label_22267895017411587"
label_7442712509067597221:
  store i32 %"116", i32* %"storemerge.reg2mem"
  br i1 %"141", label %"label_7274059066444268761", label %"label_8548330272877553579"
label_22267895017411587:
  store i32 0, i32* %"storemerge2.reg2mem"
  br i1 %"41", label %"label_4887326214013964084", label %"label_22267895017411587"
label_8548330272877553579:
  store i32 %"storemerge4.reload", i32* %"storemerge.reg2mem"
  br i1 %"35", label %"label_7274059066444268761", label %"label_8548330272877553579"
label_7274059066444268761:
  %"storemerge.reload" = load i32, i32* %"storemerge.reg2mem"
  %"153" = sub i32 %"storemerge.reload", %"91"
  store i32 %"153", i32* %"storemerge2.reg2mem"
  br label %"label_4887326214013964084"
label_4887326214013964084:
  %"storemerge2.reload" = load i32, i32* %"storemerge2.reg2mem"
  %"154" = add i32 %"storemerge2.reload", %"result_-44.0.reload"
  %"155" = add i32 %"stack_var_-48.0.reload", 1
  store i32 %"storemerge4.reload", i32* %"leftMax_-40.0.reg2mem"
  store i32 %"154", i32* %"result_-44.0.reg2mem"
  store i32 %"155", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_8347505864647127886"
label_8347505864647127886:
  %"stack_var_-48.0.reload" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"result_-44.0.reload" = load i32, i32* %"result_-44.0.reg2mem"
  %"leftMax_-40.0.reload" = load i32, i32* %"leftMax_-40.0.reg2mem"
  br label %"label_8093630213936161799"
}

define i32 @"main"()
{
label_7350270389261992079:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

