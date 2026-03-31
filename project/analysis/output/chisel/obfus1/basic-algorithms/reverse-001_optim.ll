; ModuleID = "/root/project/analysis/output/chisel/obfus1/basic-algorithms/reverse-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4078" = global i64 0
@"global_var_4038" = global i64 4305457313861389203
@"global_var_4058" = global i64 0
@"global_var_4088" = global i64 0
@"global_var_4050" = global i64 0
@"global_var_4080" = global i64 0
@"global_var_4070" = global i64 0
@"global_var_4068" = global i64 0
@"global_var_4090" = global i64 0
@"global_var_4098" = global i64 0
@"global_var_40a0" = global i64 0
@"0" = internal global i32 undef
define i64* @"function_1030"(i32 %"size")
{
label_8251837625412392428:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_1040"(i8* %"nptr")
{
label_2663414487803219705:
  %"0" = call i32 @"atoi"(i8* %"nptr")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_7720380346192466696:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5350154166931239898:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_7513778097330888987:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_9086591415001064905:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7816850415434236268", label %"label_5813907535710031096"
label_7816850415434236268:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2698077362872765198", label %"label_6384369096416702595"
label_5813907535710031096:
  ret i64 %"1"
label_2698077362872765198:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6384369096416702595"
label_6384369096416702595:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6510293059702516718:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1")
{
label_429812747968237433:
  %"0" = alloca i32, i32 1
  %"stack_var_-24.0.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.017.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.018.reg2mem" = alloca i32, i32 1
  %"indvars.iv.reg2mem" = alloca i64, i32 1
  %"indvars.iv13.reg2mem" = alloca i64, i32 1
  %"1" = load i32, i32* %"0"
  %"2" = call i64* @"malloc"(i32 24)
  %"3" = ptrtoint i64* %"2" to i64
  %"4" = add i64 %"3", 16
  %"5" = inttoptr i64 %"4" to i64*
  store i64 %"3", i64* %"5"
  %"6" = add i64 %"3", 8
  %"7" = inttoptr i64 %"6" to i64*
  store i64 %"3", i64* %"7"
  store i64 %"3", i64* @"global_var_4078"
  store i64 0, i64* %"indvars.iv13.reg2mem"
  br label %"label_2919165622588345127"
label_2919165622588345127:
  %"indvars.iv13.reload" = load i64, i64* %"indvars.iv13.reg2mem"
  %"8" = call i64* @"malloc"(i32 24)
  %"9" = ptrtoint i64* %"8" to i64
  %"10" = load i64, i64* @"global_var_4038"
  %"11" = urem i64 %"10", 8
  %"12" = or i64 %"10", 7
  %"13" = mul i64 %"11", %"12"
  %"14" = and i64 %"10", 18446744073709551608
  %"15" = xor i64 %"11", 7
  %"16" = mul i64 %"15", %"14"
  %"17" = add i64 %"16", %"13"
  %"18" = mul i64 %"17", %"indvars.iv13.reload"
  %"19" = trunc i64 %"18" to i32
  %"20" = bitcast i64* %"8" to i32*
  store i32 %"19", i32* %"20"
  %"21" = load i64, i64* @"global_var_4078"
  %"22" = add i64 %"21", 16
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  %"25" = add i64 %"9", 16
  %"26" = inttoptr i64 %"25" to i64*
  store i64 %"24", i64* %"26"
  %"27" = load i64, i64* @"global_var_4078"
  %"28" = add i64 %"9", 8
  %"29" = inttoptr i64 %"28" to i64*
  store i64 %"27", i64* %"29"
  %"30" = load i64, i64* @"global_var_4078"
  %"31" = add i64 %"30", 16
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  %"34" = add i64 %"33", 8
  %"35" = inttoptr i64 %"34" to i64*
  store i64 %"9", i64* %"35"
  %"36" = load i64, i64* @"global_var_4078"
  %"37" = add i64 %"36", 16
  %"38" = inttoptr i64 %"37" to i64*
  store i64 %"9", i64* %"38"
  %"indvars.iv.next14" = add i64 %"indvars.iv13.reload", 1
  %"exitcond15" = icmp eq i64 %"indvars.iv.next14", 2
  store i64 %"indvars.iv.next14", i64* %"indvars.iv13.reg2mem"
  br label %"label_6164947682780706113"
label_6164947682780706113:
  %"39" = load i64, i64* @"global_var_4078"
  %"40" = add i64 %"39", 16
  %"41" = inttoptr i64 %"40" to i64*
  %"42" = load i64, i64* %"41"
  store i64 %"42", i64* @"global_var_4058"
  store i64 %"42", i64* @"global_var_4088"
  %"43" = add i64 %"42", 16
  %"44" = inttoptr i64 %"43" to i64*
  %"45" = load i64, i64* %"44"
  store i64 %"45", i64* @"global_var_4088"
  %"46" = call i64* @"malloc"(i32 24)
  %"47" = ptrtoint i64* %"46" to i64
  store i64 %"47", i64* %"46"
  %"48" = add i64 %"47", 8
  %"49" = inttoptr i64 %"48" to i64*
  store i64 %"47", i64* %"49"
  store i64 %"47", i64* @"global_var_4050"
  store i64 0, i64* %"indvars.iv.reg2mem"
  br label %"label_3801801607918131899"
label_3801801607918131899:
  %"indvars.iv.reload" = load i64, i64* %"indvars.iv.reg2mem"
  %"50" = call i64* @"malloc"(i32 24)
  %"51" = ptrtoint i64* %"50" to i64
  %"52" = load i64, i64* @"global_var_4038"
  %"53" = and i64 %"52", 6
  %"54" = or i64 %"52", 6
  %"55" = mul i64 %"53", %"54"
  %"56" = and i64 %"52", 18446744073709551609
  %"57" = xor i64 %"53", 6
  %"58" = mul i64 %"57", %"56"
  %"59" = add i64 %"58", %"55"
  %"60" = mul i64 %"59", %"indvars.iv.reload"
  %"61" = trunc i64 %"60" to i32
  %"62" = add i64 %"51", 16
  %"63" = inttoptr i64 %"62" to i32*
  store i32 %"61", i32* %"63"
  %"64" = load i64, i64* @"global_var_4050"
  %"65" = inttoptr i64 %"64" to i64*
  %"66" = load i64, i64* %"65"
  store i64 %"66", i64* %"50"
  %"67" = load i64, i64* @"global_var_4050"
  %"68" = add i64 %"51", 8
  %"69" = inttoptr i64 %"68" to i64*
  store i64 %"67", i64* %"69"
  %"70" = load i64, i64* @"global_var_4050"
  %"71" = inttoptr i64 %"70" to i64*
  %"72" = load i64, i64* %"71"
  %"73" = add i64 %"72", 8
  %"74" = inttoptr i64 %"73" to i64*
  store i64 %"51", i64* %"74"
  %"75" = load i64, i64* @"global_var_4050"
  %"76" = inttoptr i64 %"75" to i64*
  store i64 %"51", i64* %"76"
  %"indvars.iv.next" = add i64 %"indvars.iv.reload", 1
  %"exitcond" = icmp eq i64 %"indvars.iv.next", 4
  store i64 %"indvars.iv.next", i64* %"indvars.iv.reg2mem"
  br label %"label_2040617890308905524"
label_2040617890308905524:
  %"77" = load i64, i64* @"global_var_4050"
  %"78" = inttoptr i64 %"77" to i64*
  %"79" = load i64, i64* %"78"
  store i64 %"79", i64* @"global_var_4080"
  store i64 %"79", i64* @"global_var_4070"
  %"80" = inttoptr i64 %"79" to i64*
  %"81" = load i64, i64* %"80"
  store i64 %"81", i64* @"global_var_4070"
  %"82" = load i64, i64* @"global_var_4068"
  %"83" = load i64, i64* @"global_var_4038"
  %"84" = and i64 %"83", 18446744073709551609
  %"85" = and i64 %"83", 6
  %"86" = xor i64 %"85", 6
  %"87" = sub i64 %"84", %"86"
  %"88" = and i64 %"87", %"82"
  %"89" = or i64 %"87", %"82"
  %"90" = mul i64 %"88", %"89"
  %"91" = sub i64 0, %"84"
  %"92" = sub i64 %"91", 1
  %"93" = add i64 %"86", %"92"
  %"94" = and i64 %"93", %"82"
  %"95" = sub i64 0, %"82"
  %"96" = sub i64 %"95", 1
  %"97" = and i64 %"87", %"96"
  %"98" = mul i64 %"97", 18446744073709551615
  %"99" = mul i64 %"98", %"94"
  %"100" = icmp ne i64 %"90", %"99"
  %"101" = icmp eq i32 %"arg1", 0
  %"102" = icmp eq i1 %"101", 0
  %"or.cond16" = or i1 %"100", %"102"
  store i32 0, i32* %"stack_var_-24.018.reg2mem"
  store i32 %"arg1", i32* %"stack_var_-16.017.reg2mem"
  store i32 0, i32* %"stack_var_-24.0.lcssa.reg2mem"
  br i1 %"or.cond16", label %"label_2270001046855907120", label %"label_3893414243562010209"
label_3893414243562010209:
  %"stack_var_-16.017.reload" = load i32, i32* %"stack_var_-16.017.reg2mem"
  %"stack_var_-24.018.reload" = load i32, i32* %"stack_var_-24.018.reg2mem"
  %"103" = ashr i32 %"stack_var_-16.017.reload", 31
  %"104" = zext i32 %"stack_var_-16.017.reload" to i64
  %"105" = zext i32 %"103" to i64
  %"106" = mul i64 %"105", 4294967296
  %"107" = or i64 %"106", %"104"
  %"108" = srem i64 %"107", 10
  %"109" = trunc i64 %"108" to i32
  %"110" = mul i32 %"stack_var_-24.018.reload", 10
  %"111" = add i32 %"110", %"109"
  %"112" = sdiv i64 %"107", 10
  %"113" = trunc i64 %"112" to i32
  %"114" = icmp eq i32 %"113", 0
  %"115" = icmp eq i1 %"114", 0
  %"or.cond" = or i1 %"100", %"115"
  store i32 %"111", i32* %"stack_var_-24.018.reg2mem"
  store i32 %"113", i32* %"stack_var_-16.017.reg2mem"
  store i32 %"111", i32* %"stack_var_-24.0.lcssa.reg2mem"
  br i1 %"or.cond", label %"label_2270001046855907120", label %"label_3893414243562010209"
label_2270001046855907120:
  %"stack_var_-24.0.lcssa.reload" = load i32, i32* %"stack_var_-24.0.lcssa.reg2mem"
  %"116" = load i64, i64* @"global_var_4058"
  %"117" = load i64, i64* @"global_var_4088"
  %"118" = icmp eq i64 %"116", %"117"
  %"spec.select" = select  i1 %"118", i32 %"1", i32 %"stack_var_-24.0.lcssa.reload"
  %"119" = zext i32 %"spec.select" to i64
  ret i64 %"119"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3597644901774690648:
  %"0" = trunc i64 %"argc" to i32
  store i32 %"0", i32* bitcast (i64* @global_var_4090 to i32*)
  %"1" = ptrtoint i8** %"argv" to i64
  store i64 %"1", i64* @"global_var_4098"
  %"2" = add i64 %"1", 8
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i8*
  %"6" = call i32 @"atoi"(i8* %"5")
  %"7" = call i64 @"OBF_FUNC"(i32 %"6")
  %"8" = and i64 %"7", 4294967295
  ret i64 %"8"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"malloc"(i32 %"0")

declare i32 @"atoi"(i8* %"0")

declare i64 @"__asm_hlt"()

