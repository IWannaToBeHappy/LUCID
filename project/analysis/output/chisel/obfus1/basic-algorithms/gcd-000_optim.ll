; ModuleID = "/root/project/analysis/output/chisel/obfus1/basic-algorithms/gcd-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4090" = global i64 0
@"global_var_4098" = global i64 0
@"global_var_40a0" = global i64 0
@"global_var_4078" = global i64 0
@"global_var_4038" = global i64 7673761787022684973
@"global_var_4048" = global i64 0
@"global_var_4058" = global i64 0
@"global_var_4050" = global i64 0
@"global_var_4060" = global i64 0
@"global_var_4088" = global i64 0
@"global_var_4068" = global i64 0
@"0" = internal global i32 undef
@"global_var_2004" = constant i32* inttoptr (i64 -9710921059222 to i32*)
define i64* @"function_1030"(i32 %"size")
{
label_1784332521703063894:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_1040"(i8* %"nptr")
{
label_2748970359031344814:
  %"0" = call i32 @"atoi"(i8* %"nptr")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_6161573735768304049:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4662646241262119942:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_6245388270492723510:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6594698273591326546:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7560494402951603704", label %"label_7095305334921812563"
label_7560494402951603704:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_203322666713976421", label %"label_5409356019958539395"
label_7095305334921812563:
  ret i64 %"1"
label_203322666713976421:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5409356019958539395"
label_5409356019958539395:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2629060373445872981:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_722331347901745096:
  %"0" = trunc i64 %"argc" to i32
  store i32 %"0", i32* bitcast (i64* @global_var_4090 to i32*)
  %"1" = ptrtoint i8** %"argv" to i64
  store i64 %"1", i64* @"global_var_4098"
  %"2" = add i64 %"1", 16
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i8*
  %"6" = call i32 @"atoi"(i8* %"5")
  %"7" = add i64 %"1", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = inttoptr i64 %"9" to i8*
  %"11" = call i32 @"atoi"(i8* %"10")
  %"12" = sext i32 %"11" to i64
  %"13" = call i64 @"OBF_FUNC"(i32 %"11", i32 %"6", i64 %"12")
  %"14" = and i64 %"13", 4294967295
  ret i64 %"14"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i32 %"arg2", i64 %"arg3")
{
label_3860564489942366252:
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
  store i64 %"1", i64* @"global_var_4078"
  store i64 0, i64* %"indvars.iv12.reg2mem"
  br label %"label_3412740672486917509"
label_3412740672486917509:
  %"indvars.iv12.reload" = load i64, i64* %"indvars.iv12.reg2mem"
  %"6" = call i64* @"malloc"(i32 24)
  %"7" = ptrtoint i64* %"6" to i64
  %"8" = load i64, i64* @"global_var_4038"
  %"9" = or i64 %"8", 3
  %"10" = urem i64 %"8", 4
  %"11" = sub i64 %"9", %"10"
  %"12" = mul i64 %"11", %"indvars.iv12.reload"
  %"13" = trunc i64 %"12" to i32
  %"14" = bitcast i64* %"6" to i32*
  store i32 %"13", i32* %"14"
  %"15" = load i64, i64* @"global_var_4078"
  %"16" = add i64 %"15", 8
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = add i64 %"7", 8
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"18", i64* %"20"
  %"21" = load i64, i64* @"global_var_4078"
  %"22" = add i64 %"7", 16
  %"23" = inttoptr i64 %"22" to i64*
  store i64 %"21", i64* %"23"
  %"24" = load i64, i64* @"global_var_4078"
  %"25" = add i64 %"24", 8
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  %"28" = add i64 %"27", 16
  %"29" = inttoptr i64 %"28" to i64*
  store i64 %"7", i64* %"29"
  %"30" = load i64, i64* @"global_var_4078"
  %"31" = add i64 %"30", 8
  %"32" = inttoptr i64 %"31" to i64*
  store i64 %"7", i64* %"32"
  %"indvars.iv.next13" = add i64 %"indvars.iv12.reload", 1
  %"exitcond14" = icmp eq i64 %"indvars.iv.next13", 2
  store i64 %"indvars.iv.next13", i64* %"indvars.iv12.reg2mem"
  br label %"label_7721473991680852485"
label_7721473991680852485:
  %"33" = load i64, i64* @"global_var_4078"
  %"34" = add i64 %"33", 8
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = load i64, i64* %"35"
  store i64 %"36", i64* @"global_var_4048"
  store i64 %"36", i64* @"global_var_4058"
  %"37" = add i64 %"36", 8
  %"38" = inttoptr i64 %"37" to i64*
  %"39" = load i64, i64* %"38"
  store i64 %"39", i64* @"global_var_4058"
  %"40" = call i64* @"malloc"(i32 24)
  %"41" = ptrtoint i64* %"40" to i64
  %"42" = add i64 %"41", 8
  %"43" = inttoptr i64 %"42" to i64*
  store i64 %"41", i64* %"43"
  store i64 %"41", i64* %"40"
  store i64 %"41", i64* @"global_var_4050"
  store i64 0, i64* %"indvars.iv.reg2mem"
  br label %"label_4151807804303318006"
label_4151807804303318006:
  %"indvars.iv.reload" = load i64, i64* %"indvars.iv.reg2mem"
  %"44" = call i64* @"malloc"(i32 24)
  %"45" = ptrtoint i64* %"44" to i64
  %"46" = load i64, i64* @"global_var_4038"
  %"47" = and i64 %"46", 6
  %"48" = or i64 %"46", 6
  %"49" = mul i64 %"47", %"48"
  %"50" = and i64 %"46", 18446744073709551609
  %"51" = xor i64 %"47", 6
  %"52" = mul i64 %"51", %"50"
  %"53" = add i64 %"52", %"49"
  %"54" = mul i64 %"53", %"indvars.iv.reload"
  %"55" = trunc i64 %"54" to i32
  %"56" = add i64 %"45", 16
  %"57" = inttoptr i64 %"56" to i32*
  store i32 %"55", i32* %"57"
  %"58" = load i64, i64* @"global_var_4050"
  %"59" = add i64 %"58", 8
  %"60" = inttoptr i64 %"59" to i64*
  %"61" = load i64, i64* %"60"
  %"62" = add i64 %"45", 8
  %"63" = inttoptr i64 %"62" to i64*
  store i64 %"61", i64* %"63"
  %"64" = load i64, i64* @"global_var_4050"
  store i64 %"64", i64* %"44"
  %"65" = load i64, i64* @"global_var_4050"
  %"66" = add i64 %"65", 8
  %"67" = inttoptr i64 %"66" to i64*
  %"68" = load i64, i64* %"67"
  %"69" = inttoptr i64 %"68" to i64*
  store i64 %"45", i64* %"69"
  %"70" = load i64, i64* @"global_var_4050"
  %"71" = add i64 %"70", 8
  %"72" = inttoptr i64 %"71" to i64*
  store i64 %"45", i64* %"72"
  %"indvars.iv.next" = add i64 %"indvars.iv.reload", 1
  %"exitcond" = icmp eq i64 %"indvars.iv.next", 2
  store i64 %"indvars.iv.next", i64* %"indvars.iv.reg2mem"
  br label %"label_4570491447103055874"
label_4570491447103055874:
  %"73" = load i64, i64* @"global_var_4050"
  %"74" = add i64 %"73", 8
  %"75" = inttoptr i64 %"74" to i64*
  %"76" = load i64, i64* %"75"
  store i64 %"76", i64* @"global_var_4060"
  store i64 %"76", i64* @"global_var_4088"
  ret i64 add (i64 ptrtoint (i32** @global_var_2004 to i64), i64 -2966)
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"malloc"(i32 %"0")

declare i32 @"atoi"(i8* %"0")

declare i64 @"__asm_hlt"()

