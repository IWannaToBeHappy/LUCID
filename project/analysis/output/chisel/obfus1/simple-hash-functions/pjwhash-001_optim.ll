; ModuleID = "/root/project/analysis/output/chisel/obfus1/simple-hash-functions/pjwhash-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4048" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4098" = global i64 0
@"global_var_40a0" = global i64 0
@"global_var_40a8" = global i64 0
@"global_var_2048" = constant [10 x i8] c"You win!\0a\00"
@"global_var_4090" = global i64 0
@"global_var_4040" = global i64 2225643589175541835
@"global_var_4050" = global i64 0
@"global_var_4058" = global i64 0
@"global_var_4078" = global i64 0
@"global_var_4060" = global i64 0
@"global_var_4070" = global i64 0
@"0" = internal global i32 undef
@"global_var_2004" = constant i32* inttoptr (i64 -10892037065328 to i32*)
define i32 @"function_1030"(i8* %"s")
{
label_238858940952027153:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_1509483267010769546:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i32 %"size")
{
label_140426745960397904:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1060"(i64* %"d")
{
label_96450828322532355:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6677077398760099999:
  ret i64 ptrtoint (i64* @global_var_4048 to i64)
}

define i64 @"register_tm_clones"()
{
label_6922680230940753397:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4926590475252276459:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4048 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6005295191963033711", label %"label_3528662203726725648"
label_6005295191963033711:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4681364550139162997", label %"label_759415351986847812"
label_3528662203726725648:
  ret i64 %"1"
label_4681364550139162997:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_759415351986847812"
label_759415351986847812:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_9171907665131836099:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5975674589023081201:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = trunc i64 %"argc" to i32
  store i32 %"2", i32* bitcast (i64* @global_var_4098 to i32*)
  %"3" = ptrtoint i8** %"argv" to i64
  store i64 %"3", i64* @"global_var_40a0"
  %"4" = add i64 %"3", 8
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i8*
  %"8" = call i32 @"strlen"(i8* %"7")
  %"9" = zext i32 %"8" to i64
  %"10" = call i64 @"OBF_FUNC"(i64 %"6", i64 %"9", i64 %"1", i64 ptrtoint (i32* @0 to i64))
  %"11" = trunc i64 %"10" to i32
  %"12" = icmp eq i32 %"11", 184139465
  %"13" = icmp eq i1 %"12", 0
  br i1 %"13", label %"label_997752690216132920", label %"label_2244524550422210579"
label_997752690216132920:
  %"14" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_2048, i64 0, i64 0))
  br label %"label_2244524550422210579"
label_2244524550422210579:
  ret i64 0
}

define i64 @"OBF_FUNC"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_6458911635110249375:
  %"indvars.iv.reg2mem" = alloca i64, i32 1
  %"indvars.iv12.reg2mem" = alloca i64, i32 1
  %"0" = call i64* @"malloc"(i32 24)
  %"1" = ptrtoint i64* %"0" to i64
  %"2" = add i64 %"1", 16
  %"3" = inttoptr i64 %"2" to i64*
  store i64 %"1", i64* %"3"
  store i64 %"1", i64* %"0"
  store i64 %"1", i64* @"global_var_4090"
  store i64 0, i64* %"indvars.iv12.reg2mem"
  br label %"label_8004124907743510286"
label_8004124907743510286:
  %"indvars.iv12.reload" = load i64, i64* %"indvars.iv12.reg2mem"
  %"4" = call i64* @"malloc"(i32 24)
  %"5" = ptrtoint i64* %"4" to i64
  %"6" = load i64, i64* @"global_var_4040"
  %"7" = mul i64 %"6", 2
  %"8" = and i64 %"7", 18446744073709551612
  %"9" = xor i64 %"6", 1
  %"10" = sub i64 %"8", %"9"
  %"11" = mul i64 %"10", %"indvars.iv12.reload"
  %"12" = trunc i64 %"11" to i32
  %"13" = add i64 %"5", 8
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = load i64, i64* @"global_var_4090"
  %"16" = add i64 %"15", 16
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = add i64 %"5", 16
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"18", i64* %"20"
  %"21" = load i64, i64* @"global_var_4090"
  store i64 %"21", i64* %"4"
  %"22" = load i64, i64* @"global_var_4090"
  %"23" = add i64 %"22", 16
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  %"26" = inttoptr i64 %"25" to i64*
  store i64 %"5", i64* %"26"
  %"27" = load i64, i64* @"global_var_4090"
  %"28" = add i64 %"27", 16
  %"29" = inttoptr i64 %"28" to i64*
  store i64 %"5", i64* %"29"
  %"indvars.iv.next13" = add i64 %"indvars.iv12.reload", 1
  %"exitcond14" = icmp eq i64 %"indvars.iv.next13", 4
  store i64 %"indvars.iv.next13", i64* %"indvars.iv12.reg2mem"
  br label %"label_7064666632073307867"
label_7064666632073307867:
  %"30" = load i64, i64* @"global_var_4090"
  %"31" = add i64 %"30", 16
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  store i64 %"33", i64* @"global_var_4050"
  store i64 %"33", i64* @"global_var_4058"
  %"34" = call i64* @"malloc"(i32 24)
  %"35" = ptrtoint i64* %"34" to i64
  %"36" = add i64 %"35", 16
  %"37" = inttoptr i64 %"36" to i64*
  store i64 %"35", i64* %"37"
  %"38" = add i64 %"35", 8
  %"39" = inttoptr i64 %"38" to i64*
  store i64 %"35", i64* %"39"
  store i64 %"35", i64* @"global_var_4078"
  store i64 0, i64* %"indvars.iv.reg2mem"
  br label %"label_7483454325284712282"
label_7483454325284712282:
  %"indvars.iv.reload" = load i64, i64* %"indvars.iv.reg2mem"
  %"40" = call i64* @"malloc"(i32 24)
  %"41" = ptrtoint i64* %"40" to i64
  %"42" = load i64, i64* @"global_var_4040"
  %"43" = add i64 %"42", 3
  %"44" = or i64 %"42", 18446744073709551613
  %"45" = xor i64 %"44", 2
  %"46" = add i64 %"43", %"45"
  %"47" = mul i64 %"46", %"indvars.iv.reload"
  %"48" = trunc i64 %"47" to i32
  %"49" = bitcast i64* %"40" to i32*
  store i32 %"48", i32* %"49"
  %"50" = load i64, i64* @"global_var_4078"
  %"51" = add i64 %"50", 16
  %"52" = inttoptr i64 %"51" to i64*
  %"53" = load i64, i64* %"52"
  %"54" = add i64 %"41", 16
  %"55" = inttoptr i64 %"54" to i64*
  store i64 %"53", i64* %"55"
  %"56" = load i64, i64* @"global_var_4078"
  %"57" = add i64 %"41", 8
  %"58" = inttoptr i64 %"57" to i64*
  store i64 %"56", i64* %"58"
  %"59" = load i64, i64* @"global_var_4078"
  %"60" = add i64 %"59", 16
  %"61" = inttoptr i64 %"60" to i64*
  %"62" = load i64, i64* %"61"
  %"63" = add i64 %"62", 8
  %"64" = inttoptr i64 %"63" to i64*
  store i64 %"41", i64* %"64"
  %"65" = load i64, i64* @"global_var_4078"
  %"66" = add i64 %"65", 16
  %"67" = inttoptr i64 %"66" to i64*
  store i64 %"41", i64* %"67"
  %"indvars.iv.next" = add i64 %"indvars.iv.reload", 1
  %"exitcond" = icmp eq i64 %"indvars.iv.next", 2
  store i64 %"indvars.iv.next", i64* %"indvars.iv.reg2mem"
  br label %"label_3492198497818068151"
label_3492198497818068151:
  %"68" = load i64, i64* @"global_var_4078"
  %"69" = add i64 %"68", 16
  %"70" = inttoptr i64 %"69" to i64*
  %"71" = load i64, i64* %"70"
  store i64 %"71", i64* @"global_var_4060"
  store i64 %"71", i64* @"global_var_4070"
  %"72" = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i32** @global_var_2004 to i64), i64 52) to i32*)
  %"73" = sext i32 %"72" to i64
  %"74" = add i64 %"73", ptrtoint (i32** @global_var_2004 to i64)
  ret i64 %"74"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

