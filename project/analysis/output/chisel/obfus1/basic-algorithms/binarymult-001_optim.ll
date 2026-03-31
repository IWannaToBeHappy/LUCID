; ModuleID = "/root/project/analysis/output/chisel/obfus1/basic-algorithms/binarymult-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4048" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4090" = global i64 0
@"global_var_4040" = global i64 7016995328851628888
@"global_var_4050" = global i64 0
@"global_var_4058" = global i64 0
@"global_var_4078" = global i64 0
@"global_var_4060" = global i64 0
@"global_var_4070" = global i64 0
@"global_var_4098" = global i64 0
@"global_var_40a0" = global i64 0
@"global_var_40a8" = global i64 0
@"global_var_203c" = constant [4 x i8] c"%ld\00"
@"0" = internal global i32 undef
@"global_var_2004" = constant i32* inttoptr (i64 -11879879543281 to i32*)
define i32 @"function_1030"(i8* %"format", ...)
{
label_2637330525879325124:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1040"(i32 %"size")
{
label_8404662750165455547:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_1050"(i8* %"nptr")
{
label_6241250489715173791:
  %"0" = call i32 @"atoi"(i8* %"nptr")
  ret i32 %"0"
}

define void @"function_1060"(i64* %"d")
{
label_3588518799679763172:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2458377660219449653:
  ret i64 ptrtoint (i64* @global_var_4048 to i64)
}

define i64 @"register_tm_clones"()
{
label_5104752240443043759:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_656228629155358686:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4048 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_942019286240516535", label %"label_428736400101018949"
label_942019286240516535:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2368106629266034417", label %"label_17553657228170287"
label_428736400101018949:
  ret i64 %"1"
label_2368106629266034417:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_17553657228170287"
label_17553657228170287:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2242131616644941133:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"binaryAddition"(i64 %"arg1", i64 %"arg2")
{
label_7976907269358695180:
  %"stack_var_-108.0.lcssa.reg2mem" = alloca i64, i32 1
  %"stack_var_-108.07.reg2mem" = alloca i32, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %"indvars.iv.reg2mem" = alloca i64, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.014.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.015.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.016.reg2mem" = alloca i64, i32 1
  %"stack_var_-12.017.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = add i64 %"0", 18446744073709551520
  %"stack_var_-16.0.in10" = mul i64 %"arg2", 4294967296
  %"stack_var_-12.0.in11" = mul i64 %"arg1", 4294967296
  %"stack_var_-16.012" = ashr i64 %"stack_var_-16.0.in10", 32
  %"stack_var_-12.013" = ashr i64 %"stack_var_-12.0.in11", 32
  %"2" = or i64 %"stack_var_-16.012", %"stack_var_-12.013"
  %"3" = trunc i64 %"2" to i32
  %"4" = icmp eq i32 %"3", 0
  store i64 %"stack_var_-12.013", i64* %"stack_var_-12.017.reg2mem"
  store i64 %"stack_var_-16.012", i64* %"stack_var_-16.016.reg2mem"
  store i32 0, i32* %"stack_var_-24.015.reg2mem"
  store i32 0, i32* %"stack_var_-20.014.reg2mem"
  store i64 0, i64* %"stack_var_-108.0.lcssa.reg2mem"
  br i1 %"4", label %"label_1688687233490046290", label %"label_8976899327072414908"
label_1688687233490046290:
  %"stack_var_-20.014.reload" = load i32, i32* %"stack_var_-20.014.reg2mem"
  %"stack_var_-24.015.reload" = load i32, i32* %"stack_var_-24.015.reg2mem"
  %"stack_var_-16.016.reload" = load i64, i64* %"stack_var_-16.016.reg2mem"
  %"stack_var_-12.017.reload" = load i64, i64* %"stack_var_-12.017.reg2mem"
  %"5" = trunc i64 %"stack_var_-12.017.reload" to i32
  %".pre" = trunc i64 %"stack_var_-16.016.reload" to i32
  %"6" = ashr i32 %"5", 31
  %"7" = and i64 %"stack_var_-12.017.reload", 4294967295
  %"8" = zext i32 %"6" to i64
  %"9" = mul i64 %"8", 4294967296
  %"10" = or i64 %"9", %"7"
  %"11" = srem i64 %"10", 10
  %"12" = trunc i64 %"11" to i32
  %"13" = ashr i32 %".pre", 31
  %"14" = and i64 %"stack_var_-16.016.reload", 4294967295
  %"15" = zext i32 %"13" to i64
  %"16" = mul i64 %"15", 4294967296
  %"17" = or i64 %"16", %"14"
  %"18" = srem i64 %"17", 10
  %"19" = trunc i64 %"18" to i32
  %"20" = add i32 %"stack_var_-24.015.reload", %"12"
  %"21" = add i32 %"20", %"19"
  %"22" = zext i32 %"21" to i64
  %"23" = mul i64 %"22", 4294967296
  %"24" = or i64 %"23", %"22"
  %"25" = srem i64 %"24", 2
  %"26" = trunc i64 %"25" to i32
  %"27" = sext i32 %"stack_var_-20.014.reload" to i64
  %"28" = mul i64 %"27", 4
  %"29" = add i64 %"28", %"1"
  %"30" = inttoptr i64 %"29" to i32*
  store i32 %"26", i32* %"30"
  %"31" = ashr i32 %"21", 31
  %"32" = zext i32 %"31" to i64
  %"33" = mul i64 %"32", 4294967296
  %"34" = or i64 %"33", %"22"
  %"35" = sdiv i64 %"34", 2
  %"36" = trunc i64 %"35" to i32
  %"37" = sdiv i64 %"10", 10
  %"38" = sdiv i64 %"17", 10
  %"39" = add i32 %"stack_var_-20.014.reload", 1
  %"stack_var_-16.0.in" = mul i64 %"38", 4294967296
  %"stack_var_-12.0.in" = mul i64 %"37", 4294967296
  %"stack_var_-16.0" = ashr i64 %"stack_var_-16.0.in", 32
  %"stack_var_-12.0" = ashr i64 %"stack_var_-12.0.in", 32
  %"40" = or i64 %"stack_var_-16.0", %"stack_var_-12.0"
  %"41" = trunc i64 %"40" to i32
  %"42" = icmp eq i32 %"41", 0
  store i64 %"stack_var_-12.0", i64* %"stack_var_-12.017.reg2mem"
  store i64 %"stack_var_-16.0", i64* %"stack_var_-16.016.reg2mem"
  store i32 %"36", i32* %"stack_var_-24.015.reg2mem"
  store i32 %"39", i32* %"stack_var_-20.014.reg2mem"
  br i1 %"42", label %"label_1688687233490046290", label %"label_9072457404038442653"
label_9072457404038442653:
  %"43" = icmp eq i32 %"36", 0
  store i32 %"39", i32* %"stack_var_-20.1.reg2mem"
  br i1 %"43", label %"label_2833234419269486147", label %"label_8992915524999228988"
label_2833234419269486147:
  %"44" = sext i32 %"39" to i64
  %"45" = mul i64 %"44", 4
  %"46" = add i64 %"45", %"1"
  %"47" = inttoptr i64 %"46" to i32*
  store i32 %"36", i32* %"47"
  %"48" = add i32 %"stack_var_-20.014.reload", 2
  store i32 %"48", i32* %"stack_var_-20.1.reg2mem"
  br label %"label_8992915524999228988"
label_8992915524999228988:
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"storemerge6" = add i32 %"stack_var_-20.1.reload", 4294967295
  %"49" = icmp slt i32 %"storemerge6", 0
  store i64 0, i64* %"stack_var_-108.0.lcssa.reg2mem"
  br label %"label_8976899327072414908"
label_8976899327072414908:
  %"stack_var_-108.0.lcssa.reload" = load i64, i64* %"stack_var_-108.0.lcssa.reg2mem"
  ret i64 %"stack_var_-108.0.lcssa.reload"
}

define i64 @"OBF_FUNC"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_274094364773954629:
  %"indvars.iv.reg2mem" = alloca i64, i32 1
  %"indvars.iv12.reg2mem" = alloca i64, i32 1
  %"0" = call i64* @"malloc"(i32 24)
  %"1" = ptrtoint i64* %"0" to i64
  %"2" = add i64 %"1", 8
  %"3" = inttoptr i64 %"2" to i64*
  store i64 %"1", i64* %"3"
  %"4" = add i64 %"1", 16
  %"5" = inttoptr i64 %"4" to i64*
  store i64 %"1", i64* %"5"
  store i64 %"1", i64* @"global_var_4090"
  store i64 0, i64* %"indvars.iv12.reg2mem"
  br label %"label_84028162940723975"
label_84028162940723975:
  %"indvars.iv12.reload" = load i64, i64* %"indvars.iv12.reg2mem"
  %"6" = call i64* @"malloc"(i32 24)
  %"7" = ptrtoint i64* %"6" to i64
  %"8" = load i64, i64* @"global_var_4040"
  %"9" = and i64 %"8", 5
  %"10" = or i64 %"8", 5
  %"11" = mul i64 %"9", %"10"
  %"12" = and i64 %"8", 18446744073709551610
  %"13" = xor i64 %"9", 5
  %"14" = mul i64 %"13", %"12"
  %"15" = add i64 %"14", %"11"
  %"16" = mul i64 %"15", %"indvars.iv12.reload"
  %"17" = trunc i64 %"16" to i32
  %"18" = bitcast i64* %"6" to i32*
  store i32 %"17", i32* %"18"
  %"19" = load i64, i64* @"global_var_4090"
  %"20" = add i64 %"19", 8
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = add i64 %"7", 8
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"22", i64* %"24"
  %"25" = load i64, i64* @"global_var_4090"
  %"26" = add i64 %"7", 16
  %"27" = inttoptr i64 %"26" to i64*
  store i64 %"25", i64* %"27"
  %"28" = load i64, i64* @"global_var_4090"
  %"29" = add i64 %"28", 8
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  %"32" = add i64 %"31", 16
  %"33" = inttoptr i64 %"32" to i64*
  store i64 %"7", i64* %"33"
  %"34" = load i64, i64* @"global_var_4090"
  %"35" = add i64 %"34", 8
  %"36" = inttoptr i64 %"35" to i64*
  store i64 %"7", i64* %"36"
  %"indvars.iv.next13" = add i64 %"indvars.iv12.reload", 1
  %"exitcond14" = icmp eq i64 %"indvars.iv.next13", 2
  store i64 %"indvars.iv.next13", i64* %"indvars.iv12.reg2mem"
  br label %"label_2987502180520189428"
label_2987502180520189428:
  %"37" = load i64, i64* @"global_var_4090"
  %"38" = add i64 %"37", 8
  %"39" = inttoptr i64 %"38" to i64*
  %"40" = load i64, i64* %"39"
  store i64 %"40", i64* @"global_var_4050"
  store i64 %"40", i64* @"global_var_4058"
  %"41" = call i64* @"malloc"(i32 24)
  %"42" = ptrtoint i64* %"41" to i64
  %"43" = add i64 %"42", 16
  %"44" = inttoptr i64 %"43" to i64*
  store i64 %"42", i64* %"44"
  %"45" = add i64 %"42", 8
  %"46" = inttoptr i64 %"45" to i64*
  store i64 %"42", i64* %"46"
  store i64 %"42", i64* @"global_var_4078"
  store i64 0, i64* %"indvars.iv.reg2mem"
  br label %"label_4750773229222201573"
label_4750773229222201573:
  %"indvars.iv.reload" = load i64, i64* %"indvars.iv.reg2mem"
  %"47" = call i64* @"malloc"(i32 24)
  %"48" = ptrtoint i64* %"47" to i64
  %"49" = load i64, i64* @"global_var_4040"
  %"50" = add i64 %"49", 1
  %"51" = mul i64 %"50", %"indvars.iv.reload"
  %"52" = trunc i64 %"51" to i32
  %"53" = bitcast i64* %"47" to i32*
  store i32 %"52", i32* %"53"
  %"54" = load i64, i64* @"global_var_4078"
  %"55" = add i64 %"54", 16
  %"56" = inttoptr i64 %"55" to i64*
  %"57" = load i64, i64* %"56"
  %"58" = add i64 %"48", 16
  %"59" = inttoptr i64 %"58" to i64*
  store i64 %"57", i64* %"59"
  %"60" = load i64, i64* @"global_var_4078"
  %"61" = add i64 %"48", 8
  %"62" = inttoptr i64 %"61" to i64*
  store i64 %"60", i64* %"62"
  %"63" = load i64, i64* @"global_var_4078"
  %"64" = add i64 %"63", 16
  %"65" = inttoptr i64 %"64" to i64*
  %"66" = load i64, i64* %"65"
  %"67" = add i64 %"66", 8
  %"68" = inttoptr i64 %"67" to i64*
  store i64 %"48", i64* %"68"
  %"69" = load i64, i64* @"global_var_4078"
  %"70" = add i64 %"69", 16
  %"71" = inttoptr i64 %"70" to i64*
  store i64 %"48", i64* %"71"
  %"indvars.iv.next" = add i64 %"indvars.iv.reload", 1
  %"exitcond" = icmp eq i64 %"indvars.iv.next", 3
  store i64 %"indvars.iv.next", i64* %"indvars.iv.reg2mem"
  br i1 %"exitcond", label %"label_2429019977786806175", label %"label_7402456213629481357"
label_2429019977786806175:
  %"indvars.iv.reload.1" = load i64, i64* %"indvars.iv.reg2mem"
  %"72" = call i64* @"malloc"(i32 24)
  %"73" = ptrtoint i64* %"72" to i64
  %"74" = load i64, i64* @"global_var_4040"
  %"75" = add i64 %"74", 1
  %"76" = mul i64 %"75", %"indvars.iv.reload.1"
  %"77" = trunc i64 %"76" to i32
  %"78" = bitcast i64* %"72" to i32*
  store i32 %"77", i32* %"78"
  %"79" = load i64, i64* @"global_var_4078"
  %"80" = add i64 %"79", 16
  %"81" = inttoptr i64 %"80" to i64*
  %"82" = load i64, i64* %"81"
  %"83" = add i64 %"73", 16
  %"84" = inttoptr i64 %"83" to i64*
  store i64 %"82", i64* %"84"
  %"85" = load i64, i64* @"global_var_4078"
  %"86" = add i64 %"73", 8
  %"87" = inttoptr i64 %"86" to i64*
  store i64 %"85", i64* %"87"
  %"88" = load i64, i64* @"global_var_4078"
  %"89" = add i64 %"88", 16
  %"90" = inttoptr i64 %"89" to i64*
  %"91" = load i64, i64* %"90"
  %"92" = add i64 %"91", 8
  %"93" = inttoptr i64 %"92" to i64*
  store i64 %"73", i64* %"93"
  %"94" = load i64, i64* @"global_var_4078"
  %"95" = add i64 %"94", 16
  %"96" = inttoptr i64 %"95" to i64*
  store i64 %"73", i64* %"96"
  %"indvars.iv.next.1" = add i64 %"indvars.iv.reload.1", 1
  %"exitcond.1" = icmp eq i64 %"indvars.iv.next.1", 3
  store i64 %"indvars.iv.next.1", i64* %"indvars.iv.reg2mem"
  br label %"label_7402456213629481357"
label_7402456213629481357:
  %"97" = load i64, i64* @"global_var_4078"
  %"98" = add i64 %"97", 16
  %"99" = inttoptr i64 %"98" to i64*
  %"100" = load i64, i64* %"99"
  store i64 %"100", i64* @"global_var_4060"
  store i64 %"100", i64* @"global_var_4070"
  %"101" = add i64 %"100", 16
  %"102" = inttoptr i64 %"101" to i64*
  %"103" = load i64, i64* %"102"
  store i64 %"103", i64* @"global_var_4070"
  %"104" = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i32** @global_var_2004 to i64), i64 4) to i32*)
  %"105" = sext i32 %"104" to i64
  %"106" = add i64 %"105", ptrtoint (i32** @global_var_2004 to i64)
  ret i64 %"106"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8356285110585408620:
  %"0" = trunc i64 %"argc" to i32
  store i32 %"0", i32* bitcast (i64* @global_var_4098 to i32*)
  %"1" = ptrtoint i8** %"argv" to i64
  store i64 %"1", i64* @"global_var_40a0"
  %"2" = add i64 %"1", 8
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i8*
  %"6" = call i32 @"atoi"(i8* %"5")
  %"7" = sext i32 %"6" to i64
  %"8" = add i64 %"1", 16
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i8*
  %"12" = call i32 @"atoi"(i8* %"11")
  %"13" = sext i32 %"12" to i64
  %"14" = call i64 @"OBF_FUNC"(i64 %"7", i64 %"13", i64 %"13")
  %"15" = trunc i64 %"14" to i32
  %"16" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203c, i64 0, i64 0), i32 %"15")
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"malloc"(i32 %"0")

declare i32 @"atoi"(i8* %"0")

declare i64 @"__asm_hlt"()

