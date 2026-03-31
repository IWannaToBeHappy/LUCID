; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/leetcode_src_169.ll"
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
@"global_var_40a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 932355459531327977
@"global_var_403c" = global i64 6000987617909247651
@"global_var_404c" = global i64 6415328328844661155
@"global_var_4054" = global i64 1071389490597377508
@"global_var_405c" = global i64 -7633801768196846742
@"global_var_407c" = global i64 -2471405759899205328
@"global_var_408c" = global i64 -2528783679557910285
@"global_var_4094" = global i64 4934784424265032466
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1430297424
@"global_var_4030" = global i32 217080921
@"global_var_4034" = global i32 773425191
@"global_var_4038" = global i32 401369923
@"global_var_4040" = global i32 1397213809
@"global_var_4044" = global i32 2071563031
@"global_var_4048" = global i32 -268435718
@"global_var_4050" = global i32 1493685024
@"global_var_4058" = global i32 249452304
@"global_var_4060" = global i32 -1777382980
@"global_var_4064" = global i32 -2044571522
@"global_var_4068" = global i32 1459743619
@"global_var_406c" = global i32 2140161902
@"global_var_4070" = global i32 1804751354
@"global_var_4074" = global i32 550570677
@"global_var_4078" = global i32 750474257
@"global_var_4080" = global i32 -575418994
@"global_var_4084" = global i32 -1327941259
@"global_var_4088" = global i32 -930930651
@"global_var_4090" = global i32 -588778332
@"global_var_4098" = global i32 1148969033
@"global_var_409c" = global i32 -1682854896
@"global_var_40a0" = global i32 1480020857
define void @"function_1030"(i64* %"d")
{
label_8513359782454531459:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4451218561262671103:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64)
}

define i64 @"register_tm_clones"()
{
label_6819046828358364764:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5787691844773449936:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40a8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2445353295098063541", label %"label_2701290387320878787"
label_2445353295098063541:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_9022533446686997820", label %"label_4381635190093090402"
label_2701290387320878787:
  ret i64 %"1"
label_9022533446686997820:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4381635190093090402"
label_4381635190093090402:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3576744949449912665:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"majorityElement"(i32* %"nums", i32 %"numsSize")
{
label_4589951138482296877:
  %".reg2mem11" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"stack_var_-72" to i64
  %"1" = load i32, i32* @"global_var_4028"
  %"2" = load i32, i32* bitcast (i64* @global_var_402c to i32*)
  %"3" = and i32 %"2", %"1"
  %"4" = add i32 %"3", 671387310
  %"5" = and i32 %"4", 3250431282
  %"6" = xor i32 %"5", 3144981007
  %"7" = icmp ult i32 %"6", 3659754855
  %"8" = ptrtoint i32* %"nums" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"7", label %"label_6307297260664588518", label %"label_7659144079367581310"
label_7659144079367581310:
  %"9" = add i64 %"0", 18446744073709551600
  %"10" = add i64 %"0", 18446744073709551584
  %"11" = add i64 %"0", 18446744073709551568
  %"12" = add i64 %"0", 18446744073709551552
  %"13" = add i64 %"0", 18446744073709551536
  %"14" = inttoptr i64 %"9" to i64*
  store i64 %"8", i64* %"14"
  %"15" = inttoptr i64 %"10" to i32*
  store i32 %"numsSize", i32* %"15"
  %"16" = inttoptr i64 %"11" to i32*
  store i32 1, i32* %"16"
  %"17" = load i64, i64* %"14"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = inttoptr i64 %"12" to i32*
  store i32 %"19", i32* %"20"
  %"21" = inttoptr i64 %"13" to i32*
  store i32 1, i32* %"21"
  store i64 %"13", i64* %"rsp.0.reg2mem"
  br label %"label_6307297260664588518"
label_6307297260664588518:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"22" = add i64 %"rsp.0.reload", 18446744073709551600
  %"23" = add i64 %"rsp.0.reload", 18446744073709551584
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = add i64 %"rsp.0.reload", 18446744073709551568
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"rsp.0.reload", 18446744073709551552
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = add i64 %"rsp.0.reload", 18446744073709551536
  %"30" = inttoptr i64 %"29" to i32*
  %"31" = inttoptr i64 %"22" to i64*
  store i64 %"8", i64* %"31"
  store i32 %"numsSize", i32* %"24"
  store i32 1, i32* %"26"
  %"32" = load i64, i64* %"31"
  %"33" = inttoptr i64 %"32" to i32*
  %"34" = load i32, i32* %"33"
  store i32 %"34", i32* %"28"
  store i32 1, i32* %".reg2mem"
  br label %"label_6629553209618127726"
label_9159787778293672817:
  br i1 %"105", label %"label_4753677313120480652", label %"label_9159787778293672817"
label_4753677313120480652:
  %"35" = load i32, i32* %"24"
  %"36" = sub i32 %".reload", %"35"
  %"37" = icmp slt i32 %"36", 0
  %"38" = xor i32 %"35", %".reload"
  %"39" = xor i32 %"36", %".reload"
  %"40" = and i32 %"39", %"38"
  %"41" = icmp slt i32 %"40", 0
  %"42" = icmp ne i1 %"37", %"41"
  %"43" = icmp eq i1 %"42", 0
  %"44" = icmp eq i1 %"43", 0
  br i1 %"44", label %"label_4677286188009858767", label %"label_8592822961144442334"
label_4677286188009858767:
  %"45" = load i32, i32* %"28"
  ret i32 %"45"
label_8592822961144442334:
  %"46" = load i32, i32* %"26"
  %"47" = icmp eq i32 %"46", 0
  %"48" = icmp eq i1 %"47", 0
  %"49" = icmp eq i1 %"48", 0
  br i1 %"49", label %"label_2695768008475203506", label %"label_7951276031851532601"
label_2695768008475203506:
  %"50" = load i32, i32* %"28"
  %"51" = load i64, i64* %"31"
  %"52" = sext i32 %".reload" to i64
  %"53" = mul i64 %"52", 4
  %"54" = add i64 %"51", %"53"
  %"55" = inttoptr i64 %"54" to i32*
  %"56" = load i32, i32* %"55"
  %"57" = icmp eq i32 %"50", %"56"
  %"58" = icmp eq i1 %"57", 0
  br i1 %"58", label %"label_6404451913587309594", label %"label_4459622646564252627"
label_7951276031851532601:
  %"59" = load i64, i64* %"31"
  %"60" = sext i32 %".reload" to i64
  %"61" = mul i64 %"60", 4
  %"62" = add i64 %"59", %"61"
  %"63" = inttoptr i64 %"62" to i32*
  %"64" = load i32, i32* %"63"
  store i32 %"64", i32* %"28"
  %"65" = load i32, i32* %"26"
  %"66" = add i32 %"65", 1
  store i32 %"66", i32* %"26"
  br label %"label_83323907114302100"
label_6404451913587309594:
  %"67" = load i32, i32* @"global_var_4060"
  %"68" = load i32, i32* @"global_var_4064"
  %"69" = add i32 %"67", 92806159
  %"70" = add i32 %"69", %"68"
  %"71" = xor i32 %"70", 3681259661
  %"72" = add i32 %"71", 3749787125
  %"73" = add i32 %"46", 1
  store i32 %"73", i32* %"26"
  %"74" = icmp ult i32 %"72", 111435956
  store i32 %"46", i32* %".reg2mem11"
  br i1 %"74", label %"label_5174133199513335838", label %"label_3175695066051624390"
label_4459622646564252627:
  %"75" = add i32 %"46", 4294967295
  store i32 %"75", i32* %"26"
  br label %"label_5174133199513335838"
label_3175695066051624390:
  %".reload12" = load i32, i32* %".reg2mem11"
  %"76" = add i32 %".reload12", 2
  store i32 %"76", i32* %"26"
  %"77" = load i32, i32* @"global_var_4060"
  %"78" = load i32, i32* @"global_var_4064"
  %"79" = add i32 %"77", 92806159
  %"80" = add i32 %"79", %"78"
  %"81" = xor i32 %"80", 3681259661
  %"82" = add i32 %"81", 3749787125
  %"83" = add i32 %".reload12", 3
  store i32 %"83", i32* %"26"
  %"84" = icmp ult i32 %"82", 111435956
  store i32 %"76", i32* %".reg2mem11"
  br i1 %"84", label %"label_5174133199513335838", label %"label_3175695066051624390"
label_5174133199513335838:
  %"85" = load i32, i32* @"global_var_4068"
  %"86" = load i32, i32* @"global_var_406c"
  %"87" = sub i32 %"85", %"86"
  %"88" = mul i32 %"87", 3324561400
  %"89" = add i32 %"88", 1252565955
  %"90" = icmp ult i32 %"89", 576867050
  br i1 %"90", label %"label_371616396694678213", label %"label_7121177819333782047"
label_371616396694678213:
  %"91" = load i32, i32* @"global_var_4070"
  %"92" = load i32, i32* @"global_var_4074"
  %"93" = udiv i32 %"91", %"92"
  %"94" = or i32 %"93", 3401323831
  %"95" = mul i32 %"94", 1570428928
  %"96" = icmp ult i32 %"95", 938128492
  br i1 %"96", label %"label_83323907114302100", label %"label_7121177819333782047"
label_83323907114302100:
  %"97" = load i32, i32* %"30"
  %"98" = add i32 %"97", 1
  store i32 %"98", i32* %".reg2mem"
  br label %"label_6629553209618127726"
label_7121177819333782047:
  br label %"label_371616396694678213"
label_6629553209618127726:
  %".reload" = load i32, i32* %".reg2mem"
  store i32 %".reload", i32* %"30"
  %"99" = load i32, i32* @"global_var_4040"
  %"100" = load i32, i32* @"global_var_4044"
  %"101" = udiv i32 %"99", %"100"
  %"102" = add i32 %"101", 544400569
  %"103" = and i32 %"102", 772349233
  %"104" = mul i32 %"103", 710353021
  %"105" = icmp ult i32 %"104", 348164691
  br label %"label_9159787778293672817"
}

define i32 @"main"()
{
label_3998656252392161860:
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

