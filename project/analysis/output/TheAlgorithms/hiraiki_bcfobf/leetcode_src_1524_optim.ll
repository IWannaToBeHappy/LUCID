; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/leetcode_src_1524.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_40a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 7285586454938450760
@"global_var_4044" = global i64 -642827934773589049
@"global_var_405c" = global i64 1468486427633956159
@"global_var_4064" = global i64 -8986266421901484443
@"global_var_4084" = global i64 6632164265387211512
@"global_var_4094" = global i64 -8113247463101842007
@"global_var_409c" = global i64 -1458197082538038969
@"0" = internal global i32 undef
@"global_var_4028" = global i32 924116022
@"global_var_402c" = global i32 -1387934141
@"global_var_4030" = global i32 1200105439
@"global_var_4034" = global i32 -1530610891
@"global_var_4038" = global i32 -1835195885
@"global_var_4040" = global i32 1696307783
@"global_var_4048" = global i32 -149670042
@"global_var_404c" = global i32 1165633662
@"global_var_4050" = global i32 348988952
@"global_var_4054" = global i32 566438905
@"global_var_4058" = global i32 -478333466
@"global_var_4060" = global i32 341908640
@"global_var_4068" = global i32 -2092278196
@"global_var_406c" = global i32 -270687168
@"global_var_4070" = global i32 -449537542
@"global_var_4074" = global i32 -370769321
@"global_var_4078" = global i32 -856864454
@"global_var_407c" = global i32 1553194945
@"global_var_4080" = global i32 -515717720
@"global_var_4088" = global i32 1544171074
@"global_var_408c" = global i32 2067229791
@"global_var_4090" = global i32 -488688175
@"global_var_4098" = global i32 -1889012629
@"global_var_40a0" = global i32 -339512966
define void @"function_1030"(i64* %"d")
{
label_7972595438764188898:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7343965906985972047:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64)
}

define i64 @"register_tm_clones"()
{
label_2376285199876536175:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6428351172693233584:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40a8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7168678028051550067", label %"label_1133203759164690566"
label_7168678028051550067:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_788508523418058973", label %"label_4472714554693382770"
label_1133203759164690566:
  ret i64 %"1"
label_788508523418058973:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4472714554693382770"
label_4472714554693382770:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4011987046840741119:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"numOfSubarrays"(i32* %"arr", i32 %"arrSize")
{
label_698403108717273138:
  %".reg2mem17" = alloca i32, i32 1
  %"storemerge.in.reg2mem" = alloca i64, i32 1
  %".reg2mem15" = alloca i32, i32 1
  %".reg2mem13" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.in.reg2mem" = alloca i64*, i32 1
  %"stack_var_-264" = alloca i64, i32 1
  %"stack_var_-136" = alloca i64, i32 1
  %"0" = load i32, i32* @"global_var_4028"
  %"1" = load i32, i32* @"global_var_402c"
  %"2" = add i32 %"0", 1469898401
  %"3" = sub i32 %"2", %"1"
  %"4" = xor i32 %"3", 1162772318
  %"5" = add i32 %"4", 3793841692
  %"6" = icmp ult i32 %"5", 1376812603
  store i64* %"stack_var_-136", i64** %"rsp.0.in.reg2mem"
  br i1 %"6", label %"label_5804541352776542305", label %"label_6816324369762923749"
label_6816324369762923749:
  store i64 0, i64* %"stack_var_-264"
  store i64* %"stack_var_-264", i64** %"rsp.0.in.reg2mem"
  br label %"label_5804541352776542305"
label_5804541352776542305:
  %"rsp.0.in.reload" = load i64*, i64** %"rsp.0.in.reg2mem"
  %"rsp.0" = ptrtoint i64* %"rsp.0.in.reload" to i64
  %"7" = ptrtoint i32* %"arr" to i64
  %"8" = add i64 %"rsp.0", 18446744073709551600
  %"9" = add i64 %"rsp.0", 18446744073709551584
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = add i64 %"rsp.0", 18446744073709551568
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = add i64 %"rsp.0", 18446744073709551552
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = add i64 %"rsp.0", 18446744073709551536
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = add i64 %"rsp.0", 18446744073709551520
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"rsp.0", 18446744073709551504
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = add i64 %"rsp.0", 18446744073709551488
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = inttoptr i64 %"8" to i64*
  store i64 %"7", i64* %"23"
  store i32 %"arrSize", i32* %"10"
  store i32 0, i32* %"12"
  store i32 0, i32* %"14"
  store i32 0, i32* %"16"
  store i32 0, i32* %"18"
  store i32 1000000007, i32* %"20"
  store i32 0, i32* %"22"
  %"24" = load i32, i32* %"10"
  %"25" = sub i32 0, %"24"
  %"26" = and i32 %"24", %"25"
  %"27" = icmp slt i32 %"26", 0
  %"28" = icmp slt i32 %"25", 0
  %"29" = icmp ne i1 %"28", %"27"
  %"30" = icmp eq i1 %"29", 0
  %"31" = icmp eq i1 %"30", 0
  store i32 0, i32* %".reg2mem"
  br i1 %"31", label %"label_6110651837098479342", label %"label_4755840109261253328"
label_4755840109261253328:
  %".reload" = load i32, i32* %".reg2mem"
  %"32" = load i32, i32* @"global_var_4048"
  %"33" = load i32, i32* @"global_var_404c"
  %"34" = sub i32 %"32", %"33"
  %"35" = or i32 %"34", 3062627166
  %"36" = xor i32 %"35", 4061758511
  %"37" = add i32 %"36", 3228048397
  %"38" = icmp ult i32 %"37", 1915225834
  %"39" = icmp eq i1 %"38", 0
  br i1 %"39", label %"label_2496072550286153432", label %"label_3534792194003233980"
label_2496072550286153432:
  %".pre11" = load i32, i32* %"14"
  store i32 %".pre11", i32* %".reg2mem13"
  store i32 %".reload", i32* %".reg2mem15"
  br label %"label_8023864636559716804"
label_3534792194003233980:
  %"40" = load i64, i64* %"23"
  %"41" = sext i32 %".reload" to i64
  %"42" = mul i64 %"41", 4
  %"43" = add i64 %"40", %"42"
  %"44" = inttoptr i64 %"43" to i32*
  %"45" = load i32, i32* %"44"
  %"46" = load i32, i32* %"14"
  %"47" = add i32 %"46", %"45"
  store i32 %"47", i32* %"14"
  %".pre" = load i32, i32* %"22"
  store i32 %"47", i32* %".reg2mem13"
  store i32 %".pre", i32* %".reg2mem15"
  br label %"label_8023864636559716804"
label_8023864636559716804:
  %".reload16" = load i32, i32* %".reg2mem15"
  %".reload14" = load i32, i32* %".reg2mem13"
  %"48" = load i64, i64* %"23"
  %"49" = sext i32 %".reload16" to i64
  %"50" = mul i64 %"49", 4
  %"51" = add i64 %"50", %"48"
  %"52" = inttoptr i64 %"51" to i32*
  %"53" = load i32, i32* %"52"
  %"54" = add i32 %"53", %".reload14"
  store i32 %"54", i32* %"14"
  %"55" = zext i32 %"54" to i64
  %"56" = mul i64 %"55", 4294967296
  %"57" = or i64 %"56", %"55"
  %"58" = srem i64 %"57", 2
  %"59" = trunc i64 %"58" to i32
  %"60" = icmp eq i32 %"59", 0
  %"61" = icmp eq i1 %"60", 0
  %"62" = icmp eq i1 %"61", 0
  br i1 %"62", label %"label_6976377287214913820", label %"label_894525184050981326"
label_6976377287214913820:
  %"63" = load i32, i32* %"16"
  %"64" = add i32 %"63", 1
  store i32 %"64", i32* %"16"
  %"65" = load i32, i32* %"12"
  %"66" = add i32 %"65", 1
  %"67" = load i32, i32* %"18"
  %"68" = add i32 %"66", %"67"
  %"69" = ashr i32 %"68", 31
  %"70" = load i32, i32* %"20"
  %"71" = zext i32 %"68" to i64
  %"72" = zext i32 %"69" to i64
  %"73" = mul i64 %"72", 4294967296
  %"74" = or i64 %"73", %"71"
  %"75" = zext i32 %"70" to i64
  %"76" = srem i64 %"74", %"75"
  store i64 %"76", i64* %"storemerge.in.reg2mem"
  br label %"label_3523579252702012764"
label_894525184050981326:
  %"77" = load i32, i32* %"18"
  %"78" = add i32 %"77", 1
  store i32 %"78", i32* %"18"
  %"79" = load i32, i32* %"12"
  %"80" = load i32, i32* %"16"
  %"81" = add i32 %"80", %"79"
  %"82" = ashr i32 %"81", 31
  %"83" = load i32, i32* %"20"
  %"84" = zext i32 %"81" to i64
  %"85" = zext i32 %"82" to i64
  %"86" = mul i64 %"85", 4294967296
  %"87" = or i64 %"86", %"84"
  %"88" = zext i32 %"83" to i64
  %"89" = srem i64 %"87", %"88"
  store i64 %"89", i64* %"storemerge.in.reg2mem"
  br label %"label_3523579252702012764"
label_3523579252702012764:
  %"storemerge.in.reload" = load i64, i64* %"storemerge.in.reg2mem"
  %"storemerge" = trunc i64 %"storemerge.in.reload" to i32
  store i32 %"storemerge", i32* %"12"
  %".pre12" = load i32, i32* %"22"
  store i32 %".pre12", i32* %".reg2mem17"
  br label %"label_2935147975947994945"
label_2935147975947994945:
  %".reload18" = load i32, i32* %".reg2mem17"
  %"90" = load i32, i32* @"global_var_4080"
  %"91" = load i32, i32* bitcast (i64* @global_var_4084 to i32*)
  %"92" = and i32 %"90", 403002466
  %"93" = and i32 %"92", %"91"
  %"94" = mul i32 %"93", 1758181936
  %"95" = xor i32 %"94", 391939720
  %"96" = add i32 %".reload18", 1
  store i32 %"96", i32* %"22"
  %"97" = icmp ult i32 %"95", 3665416698
  store i32 %"96", i32* %".reg2mem17"
  br i1 %"97", label %"label_2935147975947994945", label %"label_4111652503176540108"
label_4111652503176540108:
  %"98" = load i32, i32* %"10"
  %"99" = sub i32 %"96", %"98"
  %"100" = xor i32 %"98", %"96"
  %"101" = xor i32 %"99", %"96"
  %"102" = and i32 %"101", %"100"
  %"103" = icmp slt i32 %"102", 0
  %"104" = icmp slt i32 %"99", 0
  %"105" = icmp ne i1 %"104", %"103"
  %"106" = icmp eq i1 %"105", 0
  %"107" = icmp eq i1 %"106", 0
  store i32 %"96", i32* %".reg2mem"
  br i1 %"107", label %"label_6110651837098479342", label %"label_4755840109261253328"
label_6110651837098479342:
  %"108" = load i32, i32* %"12"
  %"109" = ashr i32 %"108", 31
  %"110" = load i32, i32* %"20"
  %"111" = zext i32 %"108" to i64
  %"112" = zext i32 %"109" to i64
  %"113" = mul i64 %"112", 4294967296
  %"114" = or i64 %"113", %"111"
  %"115" = zext i32 %"110" to i64
  %"116" = srem i64 %"114", %"115"
  %"117" = trunc i64 %"116" to i32
  ret i32 %"117"
}

define i32 @"main"()
{
label_9164047891594797463:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = load i32, i32* @"global_var_4098"
  %"2" = load i32, i32* bitcast (i64* @global_var_409c to i32*)
  %"3" = or i32 %"1", %"2"
  %"4" = or i32 %"3", 741963708
  %"5" = mul i32 %"4", 499645030
  %"6" = icmp eq i32 %"5", 1021913922
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"6", label %"label_8375581479141491038", label %"label_6218337878257576830"
label_8375581479141491038:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"7" = load i32, i32* @"global_var_40a0"
  %"8" = load i32, i32* inttoptr (i64 16548 to i32*)
  %"9" = xor i32 %"8", %"7"
  %"10" = add i32 %"9", 2829751434
  %"11" = and i32 %"10", 2543626240
  %"12" = xor i32 %"11", 1768171520
  %"13" = add i64 %"rsp.0.reload", 18446744073709551600
  %"14" = inttoptr i64 %"13" to i32*
  store i32 0, i32* %"14"
  %"15" = icmp ult i32 %"12", 2757326848
  store i64 %"13", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_3127587189480641891", label %"label_6218337878257576830"
label_3127587189480641891:
  ret i32 0
label_6218337878257576830:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"16" = add i64 %"rsp.1.reload", 18446744073709551600
  %"17" = inttoptr i64 %"16" to i32*
  store i32 0, i32* %"17"
  store i64 %"16", i64* %"rsp.0.reg2mem"
  br label %"label_8375581479141491038"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

