; ModuleID = "/root/project/analysis/output/chisel/obfus1/basic-algorithms/perfect-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4078" = global i64 0
@"global_var_4038" = global i64 595752509192314529
@"global_var_4048" = global i64 0
@"global_var_4058" = global i64 0
@"global_var_4050" = global i64 0
@"global_var_4060" = global i64 0
@"global_var_4088" = global i64 0
@"global_var_4090" = global i64 0
@"global_var_4098" = global i64 0
@"global_var_40a0" = global i64 0
@"0" = internal global i32 undef
@"global_var_2004" = constant i32* inttoptr (i64 -13164074765212 to i32*)
define i64* @"function_1030"(i32 %"size")
{
label_3862944856099893794:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_1040"(i8* %"nptr")
{
label_7880444348122267660:
  %"0" = call i32 @"atoi"(i8* %"nptr")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_6837701693124957375:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1559422999152101590:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_6036803958828920797:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7667425409113483761:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2052890507556740738", label %"label_1258430600370620411"
label_2052890507556740738:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2787759897968950316", label %"label_461292844682856541"
label_1258430600370620411:
  ret i64 %"1"
label_2787759897968950316:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_461292844682856541"
label_461292844682856541:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_519842661283988488:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_1395387787060131636:
  %"indvars.iv.reg2mem" = alloca i64, i32 1
  %"indvars.iv12.reg2mem" = alloca i64, i32 1
  %"0" = call i64* @"malloc"(i32 24)
  %"1" = ptrtoint i64* %"0" to i64
  %"2" = add i64 %"1", 16
  %"3" = inttoptr i64 %"2" to i64*
  store i64 %"1", i64* %"3"
  store i64 %"1", i64* %"0"
  store i64 %"1", i64* @"global_var_4078"
  store i64 0, i64* %"indvars.iv12.reg2mem"
  br label %"label_5145417602591713563"
label_5145417602591713563:
  %"indvars.iv12.reload" = load i64, i64* %"indvars.iv12.reg2mem"
  %"4" = call i64* @"malloc"(i32 24)
  %"5" = ptrtoint i64* %"4" to i64
  %"6" = load i64, i64* @"global_var_4038"
  %"7" = mul i64 %"6", 2
  %"8" = or i64 %"7", 18446744073709551610
  %"9" = add i64 %"6", 18446744073709551612
  %"10" = sub i64 %"9", %"8"
  %"11" = mul i64 %"10", %"indvars.iv12.reload"
  %"12" = trunc i64 %"11" to i32
  %"13" = add i64 %"5", 8
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = load i64, i64* @"global_var_4078"
  %"16" = add i64 %"15", 16
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = add i64 %"5", 16
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"18", i64* %"20"
  %"21" = load i64, i64* @"global_var_4078"
  store i64 %"21", i64* %"4"
  %"22" = load i64, i64* @"global_var_4078"
  %"23" = add i64 %"22", 16
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  %"26" = inttoptr i64 %"25" to i64*
  store i64 %"5", i64* %"26"
  %"27" = load i64, i64* @"global_var_4078"
  %"28" = add i64 %"27", 16
  %"29" = inttoptr i64 %"28" to i64*
  store i64 %"5", i64* %"29"
  %"indvars.iv.next13" = add i64 %"indvars.iv12.reload", 1
  %"exitcond14" = icmp eq i64 %"indvars.iv.next13", 3
  store i64 %"indvars.iv.next13", i64* %"indvars.iv12.reg2mem"
  br label %"label_1586563675233079589"
label_1586563675233079589:
  %"30" = load i64, i64* @"global_var_4078"
  %"31" = add i64 %"30", 16
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  store i64 %"33", i64* @"global_var_4048"
  store i64 %"33", i64* @"global_var_4058"
  %"34" = call i64* @"malloc"(i32 24)
  %"35" = ptrtoint i64* %"34" to i64
  store i64 %"35", i64* %"34"
  %"36" = add i64 %"35", 16
  %"37" = inttoptr i64 %"36" to i64*
  store i64 %"35", i64* %"37"
  store i64 %"35", i64* @"global_var_4050"
  store i64 0, i64* %"indvars.iv.reg2mem"
  br label %"label_3781984608739193537"
label_3781984608739193537:
  %"indvars.iv.reload" = load i64, i64* %"indvars.iv.reg2mem"
  %"38" = call i64* @"malloc"(i32 24)
  %"39" = ptrtoint i64* %"38" to i64
  %"40" = load i64, i64* @"global_var_4038"
  %"41" = add i64 %"40", 7
  %"42" = or i64 %"40", 18446744073709551609
  %"43" = xor i64 %"42", 6
  %"44" = add i64 %"41", %"43"
  %"45" = mul i64 %"44", %"indvars.iv.reload"
  %"46" = trunc i64 %"45" to i32
  %"47" = add i64 %"39", 8
  %"48" = inttoptr i64 %"47" to i32*
  store i32 %"46", i32* %"48"
  %"49" = load i64, i64* @"global_var_4050"
  %"50" = inttoptr i64 %"49" to i64*
  %"51" = load i64, i64* %"50"
  store i64 %"51", i64* %"38"
  %"52" = load i64, i64* @"global_var_4050"
  %"53" = add i64 %"39", 16
  %"54" = inttoptr i64 %"53" to i64*
  store i64 %"52", i64* %"54"
  %"55" = load i64, i64* @"global_var_4050"
  %"56" = inttoptr i64 %"55" to i64*
  %"57" = load i64, i64* %"56"
  %"58" = add i64 %"57", 16
  %"59" = inttoptr i64 %"58" to i64*
  store i64 %"39", i64* %"59"
  %"60" = load i64, i64* @"global_var_4050"
  %"61" = inttoptr i64 %"60" to i64*
  store i64 %"39", i64* %"61"
  %"indvars.iv.next" = add i64 %"indvars.iv.reload", 1
  %"exitcond" = icmp eq i64 %"indvars.iv.next", 2
  store i64 %"indvars.iv.next", i64* %"indvars.iv.reg2mem"
  br label %"label_8068797387192713710"
label_8068797387192713710:
  %"62" = load i64, i64* @"global_var_4050"
  %"63" = inttoptr i64 %"62" to i64*
  %"64" = load i64, i64* %"63"
  store i64 %"64", i64* @"global_var_4060"
  store i64 %"64", i64* @"global_var_4088"
  %"65" = load i64, i64* @"global_var_4048"
  %"66" = load i64, i64* @"global_var_4058"
  %"67" = icmp eq i64 %"65", %"66"
  %"68" = icmp eq i1 %"67", 0
  br label %"label_7978028121989271990"
label_7978028121989271990:
  br i1 %"68", label %"label_9162678980693924673", label %"label_7978028121989271990"
label_9162678980693924673:
  %"69" = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i32** @global_var_2004 to i64), i64 28) to i32*)
  %"70" = sext i32 %"69" to i64
  %"71" = add i64 %"70", ptrtoint (i32** @global_var_2004 to i64)
  ret i64 %"71"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5303676407597952602:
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

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"malloc"(i32 %"0")

declare i32 @"atoi"(i8* %"0")

declare i64 @"__asm_hlt"()

