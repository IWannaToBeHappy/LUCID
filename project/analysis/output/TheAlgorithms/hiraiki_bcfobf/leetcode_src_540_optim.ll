; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/leetcode_src_540.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_40e8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 -3771256280050884405
@"global_var_408c" = global i64 -1290869582745896170
@"global_var_4094" = global i64 -6427375563557368148
@"global_var_40ac" = global i64 -5528924209656315767
@"global_var_40b4" = global i64 -8856756749268683057
@"global_var_40cc" = global i64 3988178097094230709
@"global_var_40d4" = global i64 545179016728236904
@"global_var_40dc" = global i64 -8084456825634730218
@"0" = internal global i32 undef
@"global_var_4028" = global i32 2096052369
@"global_var_4030" = global i32 -878064028
@"global_var_4034" = global i32 -935420332
@"global_var_515" = global i32 134217728
@"global_var_4038" = global i32 -1712876547
@"global_var_403c" = global i32 -490437215
@"global_var_4040" = global i32 -350973427
@"global_var_4044" = global i32 -1413318295
@"global_var_4048" = global i32 1740960307
@"global_var_404c" = global i32 -1389849085
@"global_var_4050" = global i32 -1751249266
@"global_var_4054" = global i32 -1540036422
@"global_var_4058" = global i32 1546893284
@"global_var_405c" = global i32 72019381
@"global_var_4060" = global i32 -1578308419
@"global_var_4064" = global i32 -1648484477
@"global_var_4068" = global i32 1988169958
@"global_var_406c" = global i32 -1120231883
@"global_var_4070" = global i32 1234015055
@"global_var_4074" = global i32 1304590714
@"global_var_4078" = global i32 2067005653
@"global_var_407c" = global i32 1416994997
@"global_var_4080" = global i32 -1420017872
@"global_var_4084" = global i32 -1086527903
@"global_var_4088" = global i32 -697023358
@"global_var_4090" = global i32 -300553996
@"global_var_4098" = global i32 -1496489990
@"global_var_409c" = global i32 -853920789
@"global_var_40a0" = global i32 -106493755
@"global_var_40a4" = global i32 736605475
@"global_var_40a8" = global i32 483932938
@"global_var_40b0" = global i32 -1287302983
@"global_var_40b8" = global i32 -2062124375
@"global_var_40bc" = global i32 353561849
@"global_var_40c0" = global i32 735003297
@"global_var_40c4" = global i32 1655116347
@"global_var_40c8" = global i32 -1880629553
@"global_var_40d0" = global i32 928570073
@"global_var_40d8" = global i32 126934381
@"global_var_40e0" = global i32 -1882309287
define void @"function_1030"(i64* %"d")
{
label_4656181361612767983:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_9038222865173545465:
  ret i64 ptrtoint (i64* @global_var_40e8 to i64)
}

define i64 @"register_tm_clones"()
{
label_8995393012491484945:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5470975050200914736:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40e8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2646313191665241575", label %"label_7134943722723839426"
label_2646313191665241575:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_853946564798920213", label %"label_7423001935515598357"
label_7134943722723839426:
  ret i64 %"1"
label_853946564798920213:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7423001935515598357"
label_7423001935515598357:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40e8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4017359981673783936:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"singleNonDuplicate"(i32* %"nums", i32 %"numsSize")
{
label_1325743346100284431:
  %".reg2mem22" = alloca i32, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem20" = alloca i32, i32 1
  %".reg2mem18" = alloca i32, i32 1
  %".reg2mem16" = alloca i32, i32 1
  %".reg2mem14" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.in.reg2mem" = alloca i64*, i32 1
  %"stack_var_-136" = alloca i64, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = load i32, i32* @"global_var_4028"
  %"1" = load i32, i32* bitcast (i64* @global_var_402c to i32*)
  %"2" = and i32 %"1", %"0"
  %"3" = mul i32 %"2", 3379113435
  %"4" = add i32 %"3", 3557453649
  %"5" = and i32 %"4", 2694363887
  %"6" = icmp ult i32 %"5", 2236190021
  %"7" = icmp eq i1 %"6", 0
  store i64* %"stack_var_-72", i64** %"rsp.0.in.reg2mem"
  br i1 %"7", label %"label_740155680896087173", label %"label_3695293800364602972"
label_3695293800364602972:
  %"8" = add i32 %"numsSize", 4294967295
  %"9" = sext i32 %"8" to i64
  store i64 %"9", i64* %"stack_var_-136"
  store i64* %"stack_var_-136", i64** %"rsp.0.in.reg2mem"
  br label %"label_740155680896087173"
label_740155680896087173:
  %"rsp.0.in.reload" = load i64*, i64** %"rsp.0.in.reg2mem"
  %"rsp.0" = ptrtoint i64* %"rsp.0.in.reload" to i64
  %"10" = ptrtoint i32* %"nums" to i64
  %"11" = add i64 %"rsp.0", 18446744073709551600
  %"12" = add i64 %"rsp.0", 18446744073709551584
  %"13" = add i64 %"rsp.0", 18446744073709551568
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = add i64 %"rsp.0", 18446744073709551552
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = add i64 %"rsp.0", 18446744073709551536
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = inttoptr i64 %"11" to i64*
  store i64 %"10", i64* %"19"
  %"20" = inttoptr i64 %"12" to i32*
  store i32 %"numsSize", i32* %"20"
  store i32 0, i32* %"14"
  %"21" = load i32, i32* %"20"
  %"22" = add i32 %"21", 4294967295
  store i32 %"22", i32* %"16"
  %"23" = load i32, i32* %"14"
  %"24" = sub i32 %"23", %"22"
  %"25" = xor i32 %"23", %"22"
  %"26" = xor i32 %"24", %"23"
  %"27" = and i32 %"26", %"25"
  %"28" = icmp slt i32 %"27", 0
  %"29" = icmp slt i32 %"24", 0
  %"30" = icmp ne i1 %"29", %"28"
  %"31" = icmp eq i1 %"30", 0
  %"32" = icmp eq i1 %"31", 0
  store i32 %"22", i32* %".reg2mem"
  store i32 %"23", i32* %".reg2mem14"
  store i32 %"23", i32* %".lcssa.reg2mem"
  br i1 %"32", label %"label_122683641191681504", label %"label_7087672569360212313"
label_7087672569360212313:
  %".reload15" = load i32, i32* %".reg2mem14"
  %".reload" = load i32, i32* %".reg2mem"
  %"33" = add i32 %".reload15", %".reload"
  %"34" = ashr i32 %"33", 31
  %"35" = zext i32 %"33" to i64
  %"36" = zext i32 %"34" to i64
  %"37" = mul i64 %"36", 4294967296
  %"38" = or i64 %"37", %"35"
  %"39" = sdiv i64 %"38", 2
  %"40" = trunc i64 %"39" to i32
  store i32 %"40", i32* %"18"
  %"41" = urem i64 %"39", 2
  %"42" = mul i64 %"39", 4294967296
  %"43" = or i64 %"42", %"41"
  %"44" = srem i64 %"43", 2
  %"45" = trunc i64 %"44" to i32
  %"46" = icmp eq i32 %"45", 0
  %"47" = icmp eq i1 %"46", 0
  %"48" = load i64, i64* %"19"
  %"49" = ashr i64 %"42", 30
  %"50" = add i64 %"49", %"48"
  %"51" = inttoptr i64 %"50" to i32*
  %"52" = load i32, i32* %"51"
  br i1 %"47", label %"label_6551124103730120896", label %"label_6733987036957008341"
label_6551124103730120896:
  %"sext7" = add i64 %"42", 4294967296
  %"53" = ashr i64 %"sext7", 30
  %"54" = add i64 %"53", %"48"
  %"55" = inttoptr i64 %"54" to i32*
  %"56" = load i32, i32* %"55"
  %"57" = icmp eq i32 %"52", %"56"
  %"58" = icmp eq i1 %"57", 0
  br i1 %"58", label %"label_2982141256805021967", label %"label_6900056453129674832"
label_6733987036957008341:
  %"59" = add i32 %"40", 4294967295
  %"60" = sext i32 %"59" to i64
  %"61" = mul i64 %"60", 4
  %"62" = add i64 %"61", %"48"
  %"63" = inttoptr i64 %"62" to i32*
  %"64" = load i32, i32* %"63"
  %"65" = icmp eq i32 %"52", %"64"
  %"66" = icmp eq i1 %"65", 0
  %"67" = icmp eq i1 %"66", 0
  br i1 %"67", label %"label_7114634574968421863", label %"label_2423844695074553175"
label_2982141256805021967:
  %"68" = load i32, i32* @"global_var_4048"
  %"69" = load i32, i32* @"global_var_404c"
  %"70" = mul i32 %"69", %"68"
  %"71" = udiv i32 %"70", 1564210576
  %"72" = xor i32 %"71", 2131221146
  %"73" = mul i32 %"72", 269826565
  %"74" = icmp ult i32 %"73", 2996312424
  store i32 %"40", i32* %".reg2mem16"
  br i1 %"74", label %"label_3721963381211997810", label %"label_8908831607799824677"
label_6900056453129674832:
  %"75" = load i32, i32* @"global_var_4058"
  %"76" = load i32, i32* @"global_var_405c"
  %"77" = udiv i32 %"75", %"76"
  %"78" = or i32 %"77", 1375815448
  %"79" = mul i32 %"78", 2124290334
  %"80" = xor i32 %"79", 586559504
  %"81" = icmp ult i32 %"80", 560494628
  store i32 %"40", i32* %".reg2mem18"
  store i32 %"40", i32* %".reg2mem22"
  br i1 %"81", label %"label_412784217669875106", label %"label_312172241759166431"
label_7114634574968421863:
  store i32 %"59", i32* %"16"
  br label %"label_3480090936663373231"
label_2423844695074553175:
  %"82" = load i32, i32* @"global_var_4088"
  %"83" = load i32, i32* bitcast (i64* @global_var_408c to i32*)
  %"84" = or i32 %"83", %"82"
  %"85" = and i32 %"84", 2005339503
  %"86" = mul i32 %"85", 1091276360
  %"87" = add i32 %"86", 122585559
  %"88" = icmp ult i32 %"87", 1972812863
  store i32 %"40", i32* %".reg2mem20"
  br i1 %"88", label %"label_7605150397625260849", label %"label_7385019284299857819"
label_3721963381211997810:
  %"89" = add i32 %"40", 2
  store i32 %"89", i32* %"14"
  %".pre" = load i32, i32* %"18"
  store i32 %".pre", i32* %".reg2mem16"
  br label %"label_8908831607799824677"
label_7385019284299857819:
  %"90" = add i32 %"40", 1
  store i32 %"90", i32* %"14"
  %".pre11" = load i32, i32* %"18"
  store i32 %".pre11", i32* %".reg2mem20"
  br label %"label_7605150397625260849"
label_8908831607799824677:
  %".reload17" = load i32, i32* %".reg2mem16"
  %"91" = add i32 %".reload17", 2
  store i32 %"91", i32* %"14"
  br label %"label_3480090936663373231"
label_412784217669875106:
  %".reload19" = load i32, i32* %".reg2mem18"
  %"92" = load i32, i32* @"global_var_4060"
  %"93" = load i32, i32* @"global_var_4064"
  %"94" = mul i32 %"93", %"92"
  %"95" = icmp ugt i32 %"94", 3904512902
  %"96" = zext i1 %"95" to i32
  %"97" = or i32 %"96", 2760299262
  %"98" = mul i32 %"97", 2570447480
  store i32 %".reload19", i32* %"16"
  %"99" = icmp ult i32 %"98", 996372946
  br i1 %"99", label %"label_3480090936663373231", label %"label_4183649429682259745"
label_7605150397625260849:
  %".reload21" = load i32, i32* %".reg2mem20"
  %"100" = add i32 %".reload21", 1
  store i32 %"100", i32* %"14"
  br label %"label_3480090936663373231"
label_4183649429682259745:
  %".pre9" = load i32, i32* %"18"
  store i32 %".pre9", i32* %".reg2mem22"
  br label %"label_312172241759166431"
label_3480090936663373231:
  %"101" = load i32, i32* @"global_var_40c0"
  %"102" = load i32, i32* @"global_var_40c4"
  %"103" = udiv i32 %"101", %"102"
  %"104" = add i32 %"103", 3949993207
  %"105" = or i32 %"104", 367189522
  %"106" = add i32 %"105", 1669655453
  %"107" = icmp ult i32 %"106", 3300224216
  br label %"label_4173528822346419584"
label_312172241759166431:
  %".reload23" = load i32, i32* %".reg2mem22"
  store i32 %".reload23", i32* %"16"
  %".pre10" = load i32, i32* %"18"
  store i32 %".pre10", i32* %".reg2mem18"
  br label %"label_412784217669875106"
label_4173528822346419584:
  br i1 %"107", label %"label_4173528822346419584", label %"label_1845605453150931428"
label_1845605453150931428:
  %"108" = load i32, i32* %"14"
  %"109" = load i32, i32* %"16"
  %"110" = sub i32 %"108", %"109"
  %"111" = xor i32 %"109", %"108"
  %"112" = xor i32 %"110", %"108"
  %"113" = and i32 %"112", %"111"
  %"114" = icmp slt i32 %"113", 0
  %"115" = icmp slt i32 %"110", 0
  %"116" = icmp ne i1 %"115", %"114"
  %"117" = icmp eq i1 %"116", 0
  %"118" = icmp eq i1 %"117", 0
  store i32 %"109", i32* %".reg2mem"
  store i32 %"108", i32* %".reg2mem14"
  store i32 %"108", i32* %".lcssa.reg2mem"
  br i1 %"118", label %"label_122683641191681504", label %"label_7087672569360212313"
label_122683641191681504:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"119" = load i64, i64* %"19"
  %"120" = sext i32 %".lcssa.reload" to i64
  %"121" = mul i64 %"120", 4
  %"122" = add i64 %"121", %"119"
  %"123" = inttoptr i64 %"122" to i32*
  %"124" = load i32, i32* %"123"
  ret i32 %"124"
}

define i32 @"main"()
{
label_6015651786075890513:
  %"rsp.0.in.reg2mem" = alloca i64*, i32 1
  %"stack_var_-24" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = load i32, i32* @"global_var_40d8"
  %"1" = load i32, i32* bitcast (i64* @global_var_40dc to i32*)
  %"2" = or i32 %"1", %"0"
  %"3" = mul i32 %"2", 3554301372
  %"4" = add i32 %"3", 2948334860
  %"5" = icmp ult i32 %"4", 3161201429
  %"6" = icmp eq i1 %"5", 0
  store i64* %"stack_var_-8", i64** %"rsp.0.in.reg2mem"
  br i1 %"6", label %"label_7224515796671627463", label %"label_1228991423202055951"
label_1228991423202055951:
  store i64 0, i64* %"stack_var_-24"
  store i64* %"stack_var_-24", i64** %"rsp.0.in.reg2mem"
  br label %"label_7224515796671627463"
label_7224515796671627463:
  %"rsp.0.in.reload" = load i64*, i64** %"rsp.0.in.reg2mem"
  %"rsp.0" = ptrtoint i64* %"rsp.0.in.reload" to i64
  %"7" = add i64 %"rsp.0", 18446744073709551600
  %"8" = inttoptr i64 %"7" to i32*
  store i32 0, i32* %"8"
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

