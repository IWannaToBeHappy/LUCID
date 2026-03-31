; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_1653.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_40c0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4074" = global i64 5294792682510283039
@"global_var_407c" = global i64 4293933283674597293
@"global_var_40a4" = global i64 2990356090475761058
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -303829762
@"global_var_4034" = global i32 264610215
@"global_var_4038" = global i32 518137826
@"global_var_403c" = global i32 -999413671
@"global_var_4040" = global i32 -227076182
@"global_var_4044" = global i32 1967451056
@"global_var_4048" = global i32 855167681
@"global_var_404c" = global i32 1369255339
@"global_var_4050" = global i32 1251734266
@"global_var_4054" = global i32 -1639720372
@"global_var_4058" = global i32 -1564800908
@"global_var_405c" = global i32 -184483263
@"global_var_4060" = global i32 2023549475
@"global_var_4064" = global i32 -1205699682
@"global_var_4068" = global i32 -706317083
@"global_var_406c" = global i32 1792674199
@"global_var_4070" = global i32 -1051994785
@"global_var_4078" = global i32 1232789988
@"global_var_4080" = global i32 999759250
@"global_var_4084" = global i32 1938020985
@"global_var_4088" = global i32 763272745
@"global_var_408c" = global i32 -1167903880
@"global_var_4090" = global i32 1393092811
@"global_var_4094" = global i32 932175430
@"global_var_4098" = global i32 -1122762536
@"global_var_409c" = global i32 2089883581
@"global_var_40a0" = global i32 -1085171457
@"global_var_40a8" = global i32 696246533
@"global_var_40ac" = global i32 347359379
@"global_var_40b0" = global i32 -700951160
@"global_var_40b4" = global i32 556004088
@"global_var_40b8" = global i32 -1186514843
define i32 @"function_1030"(i8* %"s")
{
label_6432666846981226728:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_3301449951040405777:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8574958466348815163:
  ret i64 ptrtoint (i64* @global_var_40c0 to i64)
}

define i64 @"register_tm_clones"()
{
label_4367786307829236617:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6410756346470749812:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40c0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1617984723357594820", label %"label_4385523908172672365"
label_1617984723357594820:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4145499203179856354", label %"label_2795486714382029323"
label_4385523908172672365:
  ret i64 %"1"
label_4145499203179856354:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2795486714382029323"
label_2795486714382029323:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40c0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6047035791178977796:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"minimumDeletions"(i8* %"s")
{
label_7082831224711683576:
  %".reg2mem44" = alloca i32, i32 1
  %"storemerge.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-168" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-168" to i64
  %"1" = ptrtoint i8* %"s" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_821355739617076471"
label_821355739617076471:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"2" = load i32, i32* @"global_var_4038"
  %"3" = load i32, i32* @"global_var_403c"
  %"4" = and i32 %"2", 1533865322
  %"5" = and i32 %"4", %"3"
  %"6" = xor i32 %"5", 3980135039
  %"7" = mul i32 %"6", 2
  %"8" = and i32 %"7", 3133200952
  %"9" = add i32 %"6", 3722538268
  %"10" = sub i32 %"9", %"8"
  %"11" = add i64 %"rsp.0.reload", 18446744073709551600
  %"12" = add i64 %"rsp.0.reload", 18446744073709551584
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = add i64 %"rsp.0.reload", 18446744073709551568
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = add i64 %"rsp.0.reload", 18446744073709551552
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"rsp.0.reload", 18446744073709551504
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = inttoptr i64 %"11" to i64*
  store i64 %"1", i64* %"20"
  %"21" = call i32 @"strlen"(i8* %"s")
  store i32 %"21", i32* %"13"
  %"22" = load i64, i64* %"20"
  %"23" = inttoptr i64 %"22" to i8*
  %"24" = load i8, i8* %"23"
  %"25" = icmp eq i8 %"24", 98
  %"26" = zext i1 %"25" to i32
  store i32 %"26", i32* %"15"
  store i32 0, i32* %"17"
  store i32 1, i32* %"19"
  %"27" = icmp ult i32 %"10", 312495570
  br i1 %"27", label %"label_8527287317446447338", label %"label_1209168196927776460"
label_8527287317446447338:
  %"28" = add i64 %"rsp.0.reload", 18446744073709551536
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = add i64 %"rsp.0.reload", 18446744073709551520
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = load i32, i32* %"13"
  %"33" = icmp sgt i32 %"32", 1
  store i32 1, i32* %".reg2mem"
  br i1 %"33", label %"label_9022973172022565972", label %"label_8368917853363589370"
label_1209168196927776460:
  %"34" = add i64 %"rsp.0.reload", 18446744073709551488
  %"35" = add i64 %"rsp.0.reload", 18446744073709551472
  %"36" = add i64 %"rsp.0.reload", 18446744073709551456
  %"37" = add i64 %"rsp.0.reload", 18446744073709551440
  %"38" = add i64 %"rsp.0.reload", 18446744073709551392
  %"39" = inttoptr i64 %"34" to i64*
  store i64 %"1", i64* %"39"
  %"40" = call i32 @"strlen"(i8* %"s")
  %"41" = inttoptr i64 %"35" to i32*
  store i32 %"40", i32* %"41"
  %"42" = load i64, i64* %"39"
  %"43" = inttoptr i64 %"42" to i8*
  %"44" = load i8, i8* %"43"
  %"45" = icmp eq i8 %"44", 98
  %"46" = zext i1 %"45" to i32
  %"47" = inttoptr i64 %"36" to i32*
  store i32 %"46", i32* %"47"
  %"48" = inttoptr i64 %"37" to i32*
  store i32 0, i32* %"48"
  %"49" = inttoptr i64 %"38" to i32*
  store i32 1, i32* %"49"
  store i64 %"38", i64* %"rsp.0.reg2mem"
  br label %"label_821355739617076471"
label_8368917853363589370:
  %".reload" = load i32, i32* %".reg2mem"
  %"50" = load i32, i32* %"15"
  %"51" = load i64, i64* %"20"
  %"52" = sext i32 %".reload" to i64
  %"53" = add i64 %"51", %"52"
  %"54" = inttoptr i64 %"53" to i8*
  %"55" = load i8, i8* %"54"
  %"56" = icmp eq i8 %"55", 98
  %"57" = zext i1 %"56" to i32
  %"58" = add i32 %"50", %"57"
  store i32 %"58", i32* %"29"
  %"59" = load i32, i32* %"15"
  %"60" = load i32, i32* %"17"
  %"61" = load i64, i64* %"20"
  %"62" = load i32, i32* %"19"
  %"63" = sext i32 %"62" to i64
  %"64" = add i64 %"61", %"63"
  %"65" = inttoptr i64 %"64" to i8*
  %"66" = load i8, i8* %"65"
  %"67" = icmp eq i8 %"66", 97
  %"68" = zext i1 %"67" to i32
  %"69" = add i32 %"60", %"68"
  %"70" = sub i32 %"59", %"69"
  %"71" = xor i32 %"69", %"59"
  %"72" = xor i32 %"70", %"59"
  %"73" = and i32 %"72", %"71"
  %"74" = icmp slt i32 %"73", 0
  %"75" = icmp slt i32 %"70", 0
  %"76" = icmp ne i1 %"75", %"74"
  %"77" = icmp eq i1 %"76", 0
  %"78" = icmp eq i1 %"77", 0
  store i32 %"69", i32* %"storemerge.reg2mem"
  br i1 %"78", label %"label_5201856373400231500", label %"label_8471846770656259697"
label_8471846770656259697:
  %"79" = load i32, i32* @"global_var_4058"
  %"80" = load i32, i32* @"global_var_405c"
  %"81" = udiv i32 %"79", %"80"
  %"82" = mul i32 %"81", 2
  %"83" = and i32 %"82", 1093787944
  %"84" = xor i32 %"81", 546893972
  %"85" = add i32 %"83", %"84"
  %"86" = and i32 %"85", 3913587288
  %"87" = or i32 %"85", 3913587288
  %"88" = sub i32 0, %"87"
  %"89" = sub i32 %"88", 1
  %"90" = mul i32 %"86", %"89"
  %"91" = and i32 %"85", 381380007
  %"92" = or i32 %"85", 381380007
  %"93" = mul i32 %"92", %"91"
  %"94" = add i32 %"93", %"90"
  %"95" = xor i32 %"94", 3843912386
  %"96" = icmp ult i32 %"95", 1060926898
  br label %"label_4274953660100376557"
label_4274953660100376557:
  store i32 %"59", i32* %"storemerge.reg2mem"
  br i1 %"96", label %"label_5201856373400231500", label %"label_4274953660100376557"
label_5201856373400231500:
  %"storemerge.reload" = load i32, i32* %"storemerge.reg2mem"
  %"97" = load i32, i32* @"global_var_4070"
  %"98" = load i32, i32* bitcast (i64* @global_var_4074 to i32*)
  %"99" = xor i32 %"98", %"97"
  %"100" = mul i32 %"99", 2
  %"101" = and i32 %"100", 241262898
  %"102" = xor i32 %"99", 2268115097
  %"103" = add i32 %"101", %"102"
  %"104" = and i32 %"103", 1206181893
  %"105" = xor i32 %"104", 1206181893
  %"106" = and i32 %"103", 3088785402
  %"107" = mul i32 %"105", %"106"
  %"108" = or i32 %"103", 1206181893
  %"109" = mul i32 %"108", %"104"
  %"110" = add i32 %"107", %"109"
  %"111" = or i32 %"110", 3364290972
  %"112" = or i32 %"110", 930676323
  %"113" = xor i32 %"112", 3364290972
  %"114" = and i32 %"113", %"111"
  %"115" = icmp eq i32 %"114", 32455255
  br i1 %"115", label %"label_1338643380204658665", label %"label_6449163014406008747"
label_6449163014406008747:
  store i32 %"storemerge.reload", i32* %"31"
  %"116" = load i32, i32* %"29"
  store i32 %"116", i32* %"15"
  %"117" = load i32, i32* %"31"
  store i32 %"117", i32* %"17"
  br label %"label_1338643380204658665"
label_1338643380204658665:
  store i32 %"storemerge.reload", i32* %"31"
  %"118" = load i32, i32* %"29"
  store i32 %"118", i32* %"15"
  %"119" = load i32, i32* %"31"
  store i32 %"119", i32* %"17"
  %"120" = load i32, i32* @"global_var_4080"
  %"121" = load i32, i32* @"global_var_4084"
  %"122" = add i32 %"121", %"120"
  %"123" = or i32 %"122", 1736419504
  %"124" = mul i32 %"123", 2909499354
  %"125" = icmp eq i32 %"124", 1993163468
  %"126" = load i32, i32* %"19"
  store i32 %"126", i32* %".reg2mem44"
  br i1 %"125", label %"label_2277186460915356454", label %"label_9054414590198086288"
label_9054414590198086288:
  %"127" = add i32 %"126", 1
  store i32 %"127", i32* %"19"
  store i32 %"127", i32* %".reg2mem44"
  br label %"label_2277186460915356454"
label_2277186460915356454:
  %".reload45" = load i32, i32* %".reg2mem44"
  %"128" = add i32 %".reload45", 1
  store i32 %"128", i32* %"19"
  %"129" = load i32, i32* %"13"
  %"130" = icmp slt i32 %"128", %"129"
  store i32 %"128", i32* %".reg2mem"
  br i1 %"130", label %"label_9022973172022565972", label %"label_8368917853363589370"
label_9022973172022565972:
  %"131" = load i32, i32* @"global_var_4098"
  %"132" = load i32, i32* @"global_var_409c"
  %"133" = add i32 %"132", %"131"
  %"134" = and i32 %"133", 3684091160
  %"135" = sub i32 0, %"134"
  %"136" = sub i32 %"135", 1
  %"137" = add i32 %"133", 3684091161
  %"138" = add i32 %"137", %"136"
  %"139" = and i32 %"138", 865509347
  %"140" = xor i32 %"139", 865509347
  %"141" = and i32 %"138", 3429457948
  %"142" = sub i32 %"141", %"140"
  %"143" = icmp eq i32 %"142", 695479718
  br label %"label_3623190034715590094"
label_3623190034715590094:
  br i1 %"143", label %"label_8484937890271312290", label %"label_3623190034715590094"
label_8484937890271312290:
  %"144" = load i32, i32* %"15"
  %"145" = load i32, i32* %"17"
  %"146" = sub i32 %"144", %"145"
  %"147" = icmp slt i32 %"146", 0
  %"148" = xor i32 %"145", %"144"
  %"149" = xor i32 %"146", %"144"
  %"150" = and i32 %"149", %"148"
  %"151" = icmp slt i32 %"150", 0
  %"152" = icmp ne i1 %"147", %"151"
  %"153" = icmp eq i1 %"152", 0
  %"154" = icmp eq i1 %"153", 0
  %"storemerge8" = select  i1 %"154", i32 %"144", i32 %"145"
  ret i32 %"storemerge8"
}

define i32 @"main"()
{
label_5069592360048252447:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

