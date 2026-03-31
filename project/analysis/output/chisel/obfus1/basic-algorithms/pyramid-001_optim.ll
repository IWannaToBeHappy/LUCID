; ModuleID = "/root/project/analysis/output/chisel/obfus1/basic-algorithms/pyramid-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4048" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4098" = global i64 0
@"global_var_40a0" = global i64 0
@"global_var_40a8" = global i64 0
@"global_var_4090" = global i64 0
@"global_var_4040" = global i64 8438797981811864378
@"global_var_4050" = global i64 0
@"global_var_4058" = global i64 0
@"global_var_4078" = global i64 0
@"global_var_4060" = global i64 0
@"global_var_4070" = global i64 0
@"global_var_2038" = constant [3 x i8] c"* \00"
@"global_var_4080" = global i64 0
@"0" = internal global i32 undef
@"global_var_2004" = constant i32* inttoptr (i64 -12554189408511 to i32*)
define i32 @"function_1030"(i8* %"format", ...)
{
label_5496209852036760057:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1040"(i32 %"size")
{
label_343058456715388816:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_1050"(i8* %"nptr")
{
label_7757101453868515038:
  %"0" = call i32 @"atoi"(i8* %"nptr")
  ret i32 %"0"
}

define void @"function_1060"(i64* %"d")
{
label_396852279840600809:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7944396037479341775:
  ret i64 ptrtoint (i64* @global_var_4048 to i64)
}

define i64 @"register_tm_clones"()
{
label_6087599931355307583:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_9164212093013610028:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4048 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7963712678223920933", label %"label_7293710667739015582"
label_7963712678223920933:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1493166167990642825", label %"label_6569948623215460926"
label_7293710667739015582:
  ret i64 %"1"
label_1493166167990642825:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6569948623215460926"
label_6569948623215460926:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6828284595819169226:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6572266164162415036:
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
  %"8" = call i64 @"OBF_FUNC"(i32 %"6", i64 %"7")
  ret i64 0
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_4182323357547321522:
  %"indvars.iv.reg2mem" = alloca i64, i32 1
  %"indvars.iv12.reg2mem" = alloca i64, i32 1
  %"0" = call i64* @"malloc"(i32 24)
  %"1" = ptrtoint i64* %"0" to i64
  %"2" = add i64 %"1", 8
  %"3" = inttoptr i64 %"2" to i64*
  store i64 %"1", i64* %"3"
  store i64 %"1", i64* %"0"
  store i64 %"1", i64* @"global_var_4090"
  store i64 0, i64* %"indvars.iv12.reg2mem"
  br label %"label_3407026459699101272"
label_3407026459699101272:
  %"indvars.iv12.reload" = load i64, i64* %"indvars.iv12.reg2mem"
  %"4" = call i64* @"malloc"(i32 24)
  %"5" = ptrtoint i64* %"4" to i64
  %"6" = load i64, i64* @"global_var_4040"
  %"7" = mul i64 %"6", 2
  %"8" = or i64 %"7", 18446744073709551600
  %"9" = add i64 %"6", 18446744073709551607
  %"10" = sub i64 %"9", %"8"
  %"11" = mul i64 %"10", %"indvars.iv12.reload"
  %"12" = trunc i64 %"11" to i32
  %"13" = add i64 %"5", 16
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = load i64, i64* @"global_var_4090"
  %"16" = add i64 %"15", 8
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = add i64 %"5", 8
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"18", i64* %"20"
  %"21" = load i64, i64* @"global_var_4090"
  store i64 %"21", i64* %"4"
  %"22" = load i64, i64* @"global_var_4090"
  %"23" = add i64 %"22", 8
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  %"26" = inttoptr i64 %"25" to i64*
  store i64 %"5", i64* %"26"
  %"27" = load i64, i64* @"global_var_4090"
  %"28" = add i64 %"27", 8
  %"29" = inttoptr i64 %"28" to i64*
  store i64 %"5", i64* %"29"
  %"indvars.iv.next13" = add i64 %"indvars.iv12.reload", 1
  %"exitcond14" = icmp eq i64 %"indvars.iv.next13", 4
  store i64 %"indvars.iv.next13", i64* %"indvars.iv12.reg2mem"
  br label %"label_745378774412953991"
label_745378774412953991:
  %"30" = load i64, i64* @"global_var_4090"
  %"31" = add i64 %"30", 8
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  store i64 %"33", i64* @"global_var_4050"
  store i64 %"33", i64* @"global_var_4058"
  %"34" = add i64 %"33", 8
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = load i64, i64* %"35"
  store i64 %"36", i64* @"global_var_4058"
  %"37" = call i64* @"malloc"(i32 24)
  %"38" = ptrtoint i64* %"37" to i64
  store i64 %"38", i64* %"37"
  %"39" = add i64 %"38", 8
  %"40" = inttoptr i64 %"39" to i64*
  store i64 %"38", i64* %"40"
  store i64 %"38", i64* @"global_var_4078"
  store i64 0, i64* %"indvars.iv.reg2mem"
  br label %"label_4194535923910243051"
label_4194535923910243051:
  %"indvars.iv.reload" = load i64, i64* %"indvars.iv.reg2mem"
  %"41" = call i64* @"malloc"(i32 24)
  %"42" = ptrtoint i64* %"41" to i64
  %"43" = load i64, i64* @"global_var_4040"
  %"44" = or i64 %"43", 5
  %"45" = and i64 %"43", 5
  %"46" = sub i64 %"44", %"45"
  %"47" = mul i64 %"46", %"indvars.iv.reload"
  %"48" = trunc i64 %"47" to i32
  %"49" = add i64 %"42", 16
  %"50" = inttoptr i64 %"49" to i32*
  store i32 %"48", i32* %"50"
  %"51" = load i64, i64* @"global_var_4078"
  %"52" = inttoptr i64 %"51" to i64*
  %"53" = load i64, i64* %"52"
  store i64 %"53", i64* %"41"
  %"54" = load i64, i64* @"global_var_4078"
  %"55" = add i64 %"42", 8
  %"56" = inttoptr i64 %"55" to i64*
  store i64 %"54", i64* %"56"
  %"57" = load i64, i64* @"global_var_4078"
  %"58" = inttoptr i64 %"57" to i64*
  %"59" = load i64, i64* %"58"
  %"60" = add i64 %"59", 8
  %"61" = inttoptr i64 %"60" to i64*
  store i64 %"42", i64* %"61"
  %"62" = load i64, i64* @"global_var_4078"
  %"63" = inttoptr i64 %"62" to i64*
  store i64 %"42", i64* %"63"
  %"indvars.iv.next" = add i64 %"indvars.iv.reload", 1
  %"exitcond" = icmp eq i64 %"indvars.iv.next", 3
  store i64 %"indvars.iv.next", i64* %"indvars.iv.reg2mem"
  br label %"label_2044469287307470942"
label_2044469287307470942:
  %"64" = load i64, i64* @"global_var_4078"
  %"65" = inttoptr i64 %"64" to i64*
  %"66" = load i64, i64* %"65"
  store i64 %"66", i64* @"global_var_4060"
  store i64 %"66", i64* @"global_var_4070"
  %"67" = inttoptr i64 %"66" to i64*
  %"68" = load i64, i64* %"67"
  store i64 %"68", i64* @"global_var_4070"
  %"69" = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i32** @global_var_2004 to i64), i64 32) to i32*)
  %"70" = sext i32 %"69" to i64
  %"71" = add i64 %"70", ptrtoint (i32** @global_var_2004 to i64)
  ret i64 %"71"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"malloc"(i32 %"0")

declare i32 @"atoi"(i8* %"0")

declare i64 @"__asm_hlt"()

