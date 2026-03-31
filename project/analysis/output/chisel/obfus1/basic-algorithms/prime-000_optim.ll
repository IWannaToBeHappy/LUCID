; ModuleID = "/root/project/analysis/output/chisel/obfus1/basic-algorithms/prime-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4090" = global i64 0
@"global_var_4098" = global i64 0
@"global_var_40a0" = global i64 0
@"global_var_4078" = global i64 0
@"global_var_4038" = global i64 3554585502266760597
@"global_var_4048" = global i64 0
@"global_var_4058" = global i64 0
@"global_var_4050" = global i64 0
@"global_var_4060" = global i64 0
@"global_var_4088" = global i64 0
@"0" = internal global i32 undef
@"global_var_2004" = constant i32* inttoptr (i64 -11836929870757 to i32*)
define i64* @"function_1030"(i32 %"size")
{
label_5776792232587105491:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_1040"(i8* %"nptr")
{
label_7638307539433242490:
  %"0" = call i32 @"atoi"(i8* %"nptr")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_73294808053557309:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6545017408149931644:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_4588227998000330576:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8096709048229231595:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_900421515792384516", label %"label_2619335232628989126"
label_900421515792384516:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_11103051274941460", label %"label_5435059126961969564"
label_2619335232628989126:
  ret i64 %"1"
label_11103051274941460:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5435059126961969564"
label_5435059126961969564:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2003580590397962464:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7444942574827781482:
  %"0" = trunc i64 %"argc" to i32
  store i32 %"0", i32* bitcast (i64* @global_var_4090 to i32*)
  %"1" = ptrtoint i8** %"argv" to i64
  store i64 %"1", i64* @"global_var_4098"
  %"2" = add i64 %"1", 8
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i8*
  %"6" = call i32 @"atoi"(i8* %"5")
  %"7" = sext i32 %"6" to i64
  %"8" = call i64 @"OBF_FUNC"(i32 %"6", i64 %"7")
  %"9" = and i64 %"8", 4294967295
  ret i64 %"9"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_4198120586019216386:
  %"indvars.iv.reg2mem" = alloca i64, i32 1
  %"indvars.iv12.reg2mem" = alloca i64, i32 1
  %"0" = call i64* @"malloc"(i32 24)
  %"1" = ptrtoint i64* %"0" to i64
  %"2" = add i64 %"1", 16
  %"3" = inttoptr i64 %"2" to i64*
  store i64 %"1", i64* %"3"
  %"4" = add i64 %"1", 8
  %"5" = inttoptr i64 %"4" to i64*
  store i64 %"1", i64* %"5"
  store i64 %"1", i64* @"global_var_4078"
  store i64 0, i64* %"indvars.iv12.reg2mem"
  br label %"label_3667357461842155613"
label_3667357461842155613:
  %"indvars.iv12.reload" = load i64, i64* %"indvars.iv12.reg2mem"
  %"6" = call i64* @"malloc"(i32 24)
  %"7" = ptrtoint i64* %"6" to i64
  %"8" = load i64, i64* @"global_var_4038"
  %"9" = xor i64 %"8", 8
  %"10" = mul i64 %"8", 2
  %"11" = and i64 %"10", 16
  %"12" = xor i64 %"11", 16
  %"13" = sub i64 %"9", %"12"
  %"14" = mul i64 %"13", %"indvars.iv12.reload"
  %"15" = trunc i64 %"14" to i32
  %"16" = bitcast i64* %"6" to i32*
  store i32 %"15", i32* %"16"
  %"17" = load i64, i64* @"global_var_4078"
  %"18" = add i64 %"17", 16
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = add i64 %"7", 16
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = load i64, i64* @"global_var_4078"
  %"24" = add i64 %"7", 8
  %"25" = inttoptr i64 %"24" to i64*
  store i64 %"23", i64* %"25"
  %"26" = load i64, i64* @"global_var_4078"
  %"27" = add i64 %"26", 16
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = load i64, i64* %"28"
  %"30" = add i64 %"29", 8
  %"31" = inttoptr i64 %"30" to i64*
  store i64 %"7", i64* %"31"
  %"32" = load i64, i64* @"global_var_4078"
  %"33" = add i64 %"32", 16
  %"34" = inttoptr i64 %"33" to i64*
  store i64 %"7", i64* %"34"
  %"indvars.iv.next13" = add i64 %"indvars.iv12.reload", 1
  %"exitcond14" = icmp eq i64 %"indvars.iv.next13", 4
  store i64 %"indvars.iv.next13", i64* %"indvars.iv12.reg2mem"
  br label %"label_3344707594881501938"
label_3344707594881501938:
  %"35" = load i64, i64* @"global_var_4078"
  %"36" = add i64 %"35", 16
  %"37" = inttoptr i64 %"36" to i64*
  %"38" = load i64, i64* %"37"
  store i64 %"38", i64* @"global_var_4048"
  store i64 %"38", i64* @"global_var_4058"
  %"39" = add i64 %"38", 16
  %"40" = inttoptr i64 %"39" to i64*
  %"41" = load i64, i64* %"40"
  store i64 %"41", i64* @"global_var_4058"
  %"42" = call i64* @"malloc"(i32 24)
  %"43" = ptrtoint i64* %"42" to i64
  store i64 %"43", i64* %"42"
  %"44" = add i64 %"43", 16
  %"45" = inttoptr i64 %"44" to i64*
  store i64 %"43", i64* %"45"
  store i64 %"43", i64* @"global_var_4050"
  store i64 0, i64* %"indvars.iv.reg2mem"
  br label %"label_5590109791918796892"
label_5590109791918796892:
  %"indvars.iv.reload" = load i64, i64* %"indvars.iv.reg2mem"
  %"46" = call i64* @"malloc"(i32 24)
  %"47" = ptrtoint i64* %"46" to i64
  %"48" = load i64, i64* @"global_var_4038"
  %"49" = mul i64 %"48", 2
  %"50" = and i64 %"49", 18446744073709551602
  %"51" = xor i64 %"48", 6
  %"52" = sub i64 %"50", %"51"
  %"53" = mul i64 %"52", %"indvars.iv.reload"
  %"54" = trunc i64 %"53" to i32
  %"55" = add i64 %"47", 8
  %"56" = inttoptr i64 %"55" to i32*
  store i32 %"54", i32* %"56"
  %"57" = load i64, i64* @"global_var_4050"
  %"58" = inttoptr i64 %"57" to i64*
  %"59" = load i64, i64* %"58"
  store i64 %"59", i64* %"46"
  %"60" = load i64, i64* @"global_var_4050"
  %"61" = add i64 %"47", 16
  %"62" = inttoptr i64 %"61" to i64*
  store i64 %"60", i64* %"62"
  %"63" = load i64, i64* @"global_var_4050"
  %"64" = inttoptr i64 %"63" to i64*
  %"65" = load i64, i64* %"64"
  %"66" = add i64 %"65", 16
  %"67" = inttoptr i64 %"66" to i64*
  store i64 %"47", i64* %"67"
  %"68" = load i64, i64* @"global_var_4050"
  %"69" = inttoptr i64 %"68" to i64*
  store i64 %"47", i64* %"69"
  %"indvars.iv.next" = add i64 %"indvars.iv.reload", 1
  %"exitcond" = icmp eq i64 %"indvars.iv.next", 3
  store i64 %"indvars.iv.next", i64* %"indvars.iv.reg2mem"
  br i1 %"exitcond", label %"label_5590109791918796892", label %"label_586777925917340752"
label_586777925917340752:
  %"70" = load i64, i64* @"global_var_4050"
  %"71" = inttoptr i64 %"70" to i64*
  %"72" = load i64, i64* %"71"
  store i64 %"72", i64* @"global_var_4060"
  store i64 %"72", i64* @"global_var_4088"
  %"73" = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i32** @global_var_2004 to i64), i64 24) to i32*)
  %"74" = sext i32 %"73" to i64
  %"75" = add i64 %"74", ptrtoint (i32** @global_var_2004 to i64)
  ret i64 %"75"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"malloc"(i32 %"0")

declare i32 @"atoi"(i8* %"0")

declare i64 @"__asm_hlt"()

