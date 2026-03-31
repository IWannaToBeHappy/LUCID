; ModuleID = "/root/project/analysis/output/chisel/obfus1/basic-algorithms/quicksort-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4060" = global i64 0
@"global_var_4038" = global i64 3863457226965769374
@"global_var_4058" = global i64 0
@"global_var_4068" = global i64 0
@"global_var_4048" = global i64 0
@"global_var_4088" = global i64 0
@"global_var_4080" = global i64 0
@"global_var_4090" = global i64 0
@"global_var_4098" = global i64 0
@"global_var_40a0" = global i64 0
@"global_var_2004" = constant [18 x i8] c"Sorted elements: \00"
@"global_var_2016" = constant [4 x i8] c" %d\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_834536814418775404:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1040"(i32 %"size")
{
label_8769427605503639685:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_6045359489070366773:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3196000554529871049:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_3634725948014370454:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4428405806858262900:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_743093396294882680", label %"label_1680055251576616600"
label_743093396294882680:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4034204976941406080", label %"label_5179819862594615120"
label_1680055251576616600:
  ret i64 %"1"
label_4034204976941406080:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5179819862594615120"
label_5179819862594615120:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7183063519494996813:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i64 %"arg1", i32 %"arg2", i32 %"arg3")
{
label_4049828803467131274:
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %".reg2mem80" = alloca i32*, i32 1
  %"stack_var_-40.112.reg2mem" = alloca i32, i32 1
  %".reg2mem78" = alloca i32, i32 1
  %"indvars.iv60.reg2mem" = alloca i64, i32 1
  %".reg2mem" = alloca i32, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".lcssa49.reg2mem" = alloca i32*, i32 1
  %".lcssa51.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.020.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.021.reg2mem" = alloca i32, i32 1
  %"indvars.iv36.reg2mem" = alloca i64, i32 1
  %"indvars.iv38.reg2mem" = alloca i64, i32 1
  %"0" = call i64* @"malloc"(i32 24)
  %"1" = ptrtoint i64* %"0" to i64
  store i64 %"1", i64* %"0"
  %"2" = add i64 %"1", 8
  %"3" = inttoptr i64 %"2" to i64*
  store i64 %"1", i64* %"3"
  store i64 %"1", i64* @"global_var_4060"
  store i64 0, i64* %"indvars.iv38.reg2mem"
  br label %"label_3595929414582860777"
label_3595929414582860777:
  %"indvars.iv38.reload" = load i64, i64* %"indvars.iv38.reg2mem"
  %"4" = call i64* @"malloc"(i32 24)
  %"5" = ptrtoint i64* %"4" to i64
  %"6" = load i64, i64* @"global_var_4038"
  %"7" = add i64 %"6", 11
  %"8" = or i64 %"6", 18446744073709551605
  %"9" = xor i64 %"8", 10
  %"10" = add i64 %"7", %"9"
  %"11" = mul i64 %"10", %"indvars.iv38.reload"
  %"12" = trunc i64 %"11" to i32
  %"13" = add i64 %"5", 16
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = load i64, i64* @"global_var_4060"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  store i64 %"17", i64* %"4"
  %"18" = load i64, i64* @"global_var_4060"
  %"19" = add i64 %"5", 8
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"18", i64* %"20"
  %"21" = load i64, i64* @"global_var_4060"
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  %"24" = add i64 %"23", 8
  %"25" = inttoptr i64 %"24" to i64*
  store i64 %"5", i64* %"25"
  %"26" = load i64, i64* @"global_var_4060"
  %"27" = inttoptr i64 %"26" to i64*
  store i64 %"5", i64* %"27"
  %"indvars.iv.next39" = add i64 %"indvars.iv38.reload", 1
  %"exitcond40" = icmp eq i64 %"indvars.iv.next39", 2
  store i64 %"indvars.iv.next39", i64* %"indvars.iv38.reg2mem"
  br label %"label_8122825748022572310"
label_8122825748022572310:
  %"28" = load i64, i64* @"global_var_4060"
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  store i64 %"30", i64* @"global_var_4058"
  store i64 %"30", i64* @"global_var_4068"
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  store i64 %"32", i64* @"global_var_4068"
  %"33" = call i64* @"malloc"(i32 24)
  %"34" = ptrtoint i64* %"33" to i64
  %"35" = add i64 %"34", 16
  %"36" = inttoptr i64 %"35" to i64*
  store i64 %"34", i64* %"36"
  %"37" = add i64 %"34", 8
  %"38" = inttoptr i64 %"37" to i64*
  store i64 %"34", i64* %"38"
  store i64 %"34", i64* @"global_var_4048"
  store i64 0, i64* %"indvars.iv36.reg2mem"
  br label %"label_2627403610021673561"
label_2627403610021673561:
  %"indvars.iv36.reload" = load i64, i64* %"indvars.iv36.reg2mem"
  %"39" = call i64* @"malloc"(i32 24)
  %"40" = ptrtoint i64* %"39" to i64
  %"41" = load i64, i64* @"global_var_4038"
  %"42" = or i64 %"41", 8
  %"43" = mul i64 %"42", %"indvars.iv36.reload"
  %"44" = trunc i64 %"43" to i32
  %"45" = bitcast i64* %"39" to i32*
  store i32 %"44", i32* %"45"
  %"46" = load i64, i64* @"global_var_4048"
  %"47" = add i64 %"46", 16
  %"48" = inttoptr i64 %"47" to i64*
  %"49" = load i64, i64* %"48"
  %"50" = add i64 %"40", 16
  %"51" = inttoptr i64 %"50" to i64*
  store i64 %"49", i64* %"51"
  %"52" = load i64, i64* @"global_var_4048"
  %"53" = add i64 %"40", 8
  %"54" = inttoptr i64 %"53" to i64*
  store i64 %"52", i64* %"54"
  %"55" = load i64, i64* @"global_var_4048"
  %"56" = add i64 %"55", 16
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  %"59" = add i64 %"58", 8
  %"60" = inttoptr i64 %"59" to i64*
  store i64 %"40", i64* %"60"
  %"61" = load i64, i64* @"global_var_4048"
  %"62" = add i64 %"61", 16
  %"63" = inttoptr i64 %"62" to i64*
  store i64 %"40", i64* %"63"
  %"indvars.iv.next37" = add i64 %"indvars.iv36.reload", 1
  %"exitcond" = icmp eq i64 %"indvars.iv.next37", 3
  store i64 %"indvars.iv.next37", i64* %"indvars.iv36.reg2mem"
  br label %"label_7459159526864032480"
label_7459159526864032480:
  %"64" = load i64, i64* @"global_var_4048"
  %"65" = add i64 %"64", 16
  %"66" = inttoptr i64 %"65" to i64*
  %"67" = load i64, i64* %"66"
  store i64 %"67", i64* @"global_var_4088"
  store i64 %"67", i64* @"global_var_4080"
  %"68" = add i64 %"67", 16
  %"69" = inttoptr i64 %"68" to i64*
  %"70" = load i64, i64* %"69"
  store i64 %"70", i64* @"global_var_4080"
  %"71" = zext i32 %"arg2" to i64
  %"72" = icmp slt i32 %"arg2", %"arg3"
  store i64 %"71", i64* %"rax.0.reg2mem"
  br i1 %"72", label %"label_5026130077593171544", label %"label_271780695431267481"
label_271780695431267481:
  %"73" = sext i32 %"arg2" to i64
  %"74" = mul i64 %"73", 4
  %"75" = add i64 %"74", %"arg1"
  %"76" = inttoptr i64 %"75" to i32*
  %"77" = sext i32 %"arg3" to i64
  store i32 %"arg3", i32* %"stack_var_-32.021.reg2mem"
  store i32 %"arg2", i32* %"stack_var_-40.020.reg2mem"
  br label %"label_6450640219035746166"
label_6450640219035746166:
  %"stack_var_-40.020.reload" = load i32, i32* %"stack_var_-40.020.reg2mem"
  %"stack_var_-32.021.reload" = load i32, i32* %"stack_var_-32.021.reg2mem"
  %"78" = sext i32 %"stack_var_-40.020.reload" to i64
  %"79" = mul i64 %"78", 4
  %"80" = add i64 %"79", %"arg1"
  %"81" = inttoptr i64 %"80" to i32*
  %"82" = load i32, i32* %"81"
  %"83" = load i32, i32* %"76"
  %"84" = icmp sgt i32 %"82", %"83"
  store i32 %"82", i32* %".reg2mem78"
  store i32 %"stack_var_-40.020.reload", i32* %"stack_var_-40.112.reg2mem"
  store i32* %"81", i32** %".reg2mem80"
  br i1 %"84", label %"label_327812584030075828", label %"label_4601540685366676792"
label_327812584030075828:
  %"85" = icmp slt i32 %"stack_var_-40.020.reload", %"arg3"
  store i32 %"82", i32* %".lcssa51.reg2mem"
  store i32* %"81", i32** %".lcssa49.reg2mem"
  store i32 %"stack_var_-40.020.reload", i32* %".lcssa.reg2mem"
  store i32 %"stack_var_-40.020.reload", i32* %".reg2mem"
  store i64 %"78", i64* %"indvars.iv60.reg2mem"
  br i1 %"85", label %"label_2235727226270524755", label %"label_9217042218729899693"
label_9217042218729899693:
  %".reload" = load i32, i32* %".reg2mem"
  %"86" = add i32 %".reload", 1
  %"87" = sext i32 %"86" to i64
  %"88" = mul i64 %"87", 4
  %"89" = add i64 %"88", %"arg1"
  %"90" = inttoptr i64 %"89" to i32*
  %"91" = load i32, i32* %"90"
  %"92" = icmp sgt i32 %"91", %"83"
  store i32 %"91", i32* %".reg2mem78"
  store i32 %"86", i32* %"stack_var_-40.112.reg2mem"
  store i32* %"90", i32** %".reg2mem80"
  br i1 %"92", label %"label_9095255484722262251", label %"label_4601540685366676792"
label_9095255484722262251:
  %"indvars.iv60.reload" = load i64, i64* %"indvars.iv60.reg2mem"
  %"indvars.iv.next" = add i64 %"indvars.iv60.reload", 1
  %"93" = icmp slt i64 %"indvars.iv.next", %"77"
  %"94" = trunc i64 %"indvars.iv.next" to i32
  store i32 %"91", i32* %".lcssa51.reg2mem"
  store i32* %"90", i32** %".lcssa49.reg2mem"
  store i32 %"94", i32* %".lcssa.reg2mem"
  store i32 %"94", i32* %".reg2mem"
  store i64 %"indvars.iv.next", i64* %"indvars.iv60.reg2mem"
  br i1 %"93", label %"label_2235727226270524755", label %"label_9217042218729899693"
label_4601540685366676792:
  %".reload81" = load i32*, i32** %".reg2mem80"
  %"stack_var_-40.112.reload" = load i32, i32* %"stack_var_-40.112.reg2mem"
  %".reload79" = load i32, i32* %".reg2mem78"
  store i32 %"stack_var_-32.021.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_7453261098217320175"
label_2235727226270524755:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %".lcssa49.reload" = load i32*, i32** %".lcssa49.reg2mem"
  %".lcssa51.reload" = load i32, i32* %".lcssa51.reg2mem"
  %"95" = load i64, i64* @"global_var_4088"
  %"96" = load i64, i64* @"global_var_4080"
  %"97" = icmp eq i64 %"95", %"96"
  store i32 %".lcssa51.reload", i32* %".reg2mem78"
  store i32 %".lcssa.reload", i32* %"stack_var_-40.112.reg2mem"
  store i32* %".lcssa49.reload", i32** %".reg2mem80"
  store i64 %"95", i64* %"rax.0.reg2mem"
  br label %"label_5026130077593171544"
label_7453261098217320175:
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"98" = sext i32 %"stack_var_-32.1.reload" to i64
  %"99" = mul i64 %"98", 4
  %"100" = add i64 %"99", %"arg1"
  %"101" = inttoptr i64 %"100" to i32*
  %"102" = load i32, i32* %"101"
  %"103" = icmp sgt i32 %"102", %"83"
  %"104" = add i32 %"stack_var_-32.1.reload", 4294967295
  store i32 %"104", i32* %"stack_var_-32.1.reg2mem"
  br i1 %"103", label %"label_3440809681044548395", label %"label_7453261098217320175"
label_3440809681044548395:
  %"105" = icmp slt i32 %"stack_var_-40.112.reload", %"stack_var_-32.1.reload"
  br i1 %"105", label %"label_2704892013079498216", label %"label_6367839303442348023"
label_2704892013079498216:
  store i32 %"102", i32* %"76"
  store i32 %"83", i32* %"101"
  %"106" = call i64 @"OBF_FUNC"(i64 %"arg1", i32 %"arg2", i32 %"104")
  %"107" = add i32 %"stack_var_-32.1.reload", 1
  %"108" = call i64 @"OBF_FUNC"(i64 %"arg1", i32 %"107", i32 %"arg3")
  store i64 %"108", i64* %"rax.0.reg2mem"
  br label %"label_5026130077593171544"
label_6367839303442348023:
  %"109" = load i64, i64* @"global_var_4058"
  %"110" = load i64, i64* @"global_var_4068"
  %"111" = icmp eq i64 %"109", %"110"
  %"112" = icmp eq i1 %"111", 0
  %"113" = and i32 %"102", 5
  %"storemerge47" = select  i1 %"112", i32 %"102", i32 %"113"
  %"storemerge" = select  i1 %"112", i32 %".reload79", i32 4
  store i32 %"storemerge47", i32* %".reload81"
  store i32 %"storemerge", i32* %"101"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.021.reg2mem"
  store i32 %"stack_var_-40.112.reload", i32* %"stack_var_-40.020.reg2mem"
  br label %"label_6450640219035746166"
label_5026130077593171544:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3733950095027951511:
  %"storemerge4.reg2mem" = alloca i64, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"indvars.iv.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"sext" = mul i64 %"argc", 4294967296
  %"0" = ashr i64 %"sext", 32
  %"1" = trunc i64 %"0" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4090 to i32*)
  %"2" = ptrtoint i8** %"argv" to i64
  store i64 %"2", i64* @"global_var_4098"
  %"3" = icmp sgt i32 %"1", 10
  store i64 1, i64* %"storemerge4.reg2mem"
  br i1 %"3", label %"label_404926485713407004", label %"label_4267351546064182573"
label_4267351546064182573:
  %"4" = ptrtoint i64* %"stack_var_-8" to i64
  %"5" = add i64 %"4", 18446744073709551548
  %"wide.trip.count" = and i64 %"0", 4294967295
  store i64 1, i64* %"indvars.iv.reg2mem"
  br label %"label_8332078839222110828"
label_8332078839222110828:
  %"indvars.iv.reload" = load i64, i64* %"indvars.iv.reg2mem"
  %"6" = mul i64 %"indvars.iv.reload", 8
  %"7" = add i64 %"6", %"2"
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = inttoptr i64 %"9" to i8*
  %"11" = load i8, i8* %"10"
  %"12" = sext i8 %"11" to i32
  %"13" = mul i64 %"indvars.iv.reload", 4
  %"14" = add i64 %"5", %"13"
  %"15" = inttoptr i64 %"14" to i32*
  store i32 %"12", i32* %"15"
  %"indvars.iv.next" = add i64 %"indvars.iv.reload", 1
  %"exitcond" = icmp eq i64 %"indvars.iv.next", %"wide.trip.count"
  store i64 %"indvars.iv.next", i64* %"indvars.iv.reg2mem"
  br i1 %"exitcond", label %"label_8332078839222110828", label %"label_4245027954952392520"
label_4245027954952392520:
  %"16" = ptrtoint i64* %"stack_var_-72" to i64
  %"17" = add i32 %"1", 4294967294
  %"18" = call i64 @"OBF_FUNC"(i64 %"16", i32 0, i32 %"17")
  %"19" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2004, i64 0, i64 0))
  %"20" = add i64 %"0", 4294967294
  %"21" = and i64 %"20", 4294967295
  %"22" = icmp eq i64 %"21", 0
  store i64 0, i64* %"storemerge4.reg2mem"
  br i1 %"22", label %"label_7994174849739106732", label %"label_404926485713407004"
label_7994174849739106732:
  %"23" = add i64 %"4", 18446744073709551552
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_7862492669949608048"
label_7862492669949608048:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"24" = sext i32 %"storemerge35.reload" to i64
  %"25" = mul i64 %"24", 4
  %"26" = add i64 %"23", %"25"
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = load i32, i32* %"27"
  %"29" = zext i32 %"28" to i64
  %"30" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2016, i64 0, i64 0), i64 %"29")
  %"31" = add i32 %"storemerge35.reload", 1
  %"32" = zext i32 %"31" to i64
  %"33" = icmp ugt i64 %"21", %"32"
  store i32 %"31", i32* %"storemerge35.reg2mem"
  store i64 0, i64* %"storemerge4.reg2mem"
  br label %"label_404926485713407004"
label_404926485713407004:
  %"storemerge4.reload" = load i64, i64* %"storemerge4.reg2mem"
  ret i64 %"storemerge4.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

