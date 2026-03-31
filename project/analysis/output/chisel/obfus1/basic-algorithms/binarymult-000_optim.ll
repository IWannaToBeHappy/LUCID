; ModuleID = "/root/project/analysis/output/chisel/obfus1/basic-algorithms/binarymult-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4048" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4090" = global i64 0
@"global_var_4040" = global i64 2564120120173705317
@"global_var_4050" = global i64 0
@"global_var_4058" = global i64 0
@"global_var_4078" = global i64 0
@"global_var_4060" = global i64 0
@"global_var_4070" = global i64 0
@"global_var_4080" = global i64 0
@"global_var_4098" = global i64 0
@"global_var_40a0" = global i64 0
@"global_var_40a8" = global i64 0
@"global_var_203c" = constant [4 x i8] c"%ld\00"
@"0" = internal global i32 undef
@"global_var_2004" = constant i32* inttoptr (i64 -12970801236779 to i32*)
define i32 @"function_1030"(i8* %"format", ...)
{
label_4341376185581273355:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1040"(i32 %"size")
{
label_9126441562894495205:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_1050"(i8* %"nptr")
{
label_4520682644796634037:
  %"0" = call i32 @"atoi"(i8* %"nptr")
  ret i32 %"0"
}

define void @"function_1060"(i64* %"d")
{
label_1990658523950179174:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5420254318394632347:
  ret i64 ptrtoint (i64* @global_var_4048 to i64)
}

define i64 @"register_tm_clones"()
{
label_417210918675339994:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_9133669090444454001:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4048 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4337027765964052438", label %"label_56411383710931064"
label_4337027765964052438:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1329244672514871856", label %"label_6314790667838726585"
label_56411383710931064:
  ret i64 %"1"
label_1329244672514871856:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6314790667838726585"
label_6314790667838726585:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4050119700330377540:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_6222965865745872152:
  %"indvars.iv.reg2mem" = alloca i64, i32 1
  %"indvars.iv12.reg2mem" = alloca i64, i32 1
  %"0" = call i64* @"malloc"(i32 24)
  %"1" = ptrtoint i64* %"0" to i64
  store i64 %"1", i64* %"0"
  %"2" = add i64 %"1", 8
  %"3" = inttoptr i64 %"2" to i64*
  store i64 %"1", i64* %"3"
  store i64 %"1", i64* @"global_var_4090"
  store i64 0, i64* %"indvars.iv12.reg2mem"
  br label %"label_8941242097402989437"
label_8941242097402989437:
  %"indvars.iv12.reload" = load i64, i64* %"indvars.iv12.reg2mem"
  %"4" = call i64* @"malloc"(i32 24)
  %"5" = ptrtoint i64* %"4" to i64
  %"6" = load i64, i64* @"global_var_4040"
  %"7" = mul i64 %"6", 2
  %"8" = and i64 %"7", 18446744073709551598
  %"9" = xor i64 %"6", 8
  %"10" = sub i64 %"8", %"9"
  %"11" = mul i64 %"10", %"indvars.iv12.reload"
  %"12" = trunc i64 %"11" to i32
  %"13" = add i64 %"5", 16
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = load i64, i64* @"global_var_4090"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  store i64 %"17", i64* %"4"
  %"18" = load i64, i64* @"global_var_4090"
  %"19" = add i64 %"5", 8
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"18", i64* %"20"
  %"21" = load i64, i64* @"global_var_4090"
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  %"24" = add i64 %"23", 8
  %"25" = inttoptr i64 %"24" to i64*
  store i64 %"5", i64* %"25"
  %"26" = load i64, i64* @"global_var_4090"
  %"27" = inttoptr i64 %"26" to i64*
  store i64 %"5", i64* %"27"
  %"indvars.iv.next13" = add i64 %"indvars.iv12.reload", 1
  %"exitcond14" = icmp eq i64 %"indvars.iv.next13", 2
  store i64 %"indvars.iv.next13", i64* %"indvars.iv12.reg2mem"
  br label %"label_734561982292589791"
label_734561982292589791:
  %"28" = load i64, i64* @"global_var_4090"
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  store i64 %"30", i64* @"global_var_4050"
  store i64 %"30", i64* @"global_var_4058"
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  store i64 %"32", i64* @"global_var_4058"
  %"33" = call i64* @"malloc"(i32 24)
  %"34" = ptrtoint i64* %"33" to i64
  store i64 %"34", i64* %"33"
  %"35" = add i64 %"34", 8
  %"36" = inttoptr i64 %"35" to i64*
  store i64 %"34", i64* %"36"
  store i64 %"34", i64* @"global_var_4078"
  store i64 0, i64* %"indvars.iv.reg2mem"
  br label %"label_9113032492565224828"
label_9113032492565224828:
  %"indvars.iv.reload" = load i64, i64* %"indvars.iv.reg2mem"
  %"37" = call i64* @"malloc"(i32 24)
  %"38" = ptrtoint i64* %"37" to i64
  %"39" = load i64, i64* @"global_var_4040"
  %"40" = xor i64 %"39", 18446744073709551611
  %"41" = mul i64 %"39", 2
  %"42" = or i64 %"41", 8
  %"43" = add i64 %"40", 1
  %"44" = add i64 %"43", %"42"
  %"45" = mul i64 %"44", %"indvars.iv.reload"
  %"46" = trunc i64 %"45" to i32
  %"47" = add i64 %"38", 16
  %"48" = inttoptr i64 %"47" to i32*
  store i32 %"46", i32* %"48"
  %"49" = load i64, i64* @"global_var_4078"
  %"50" = inttoptr i64 %"49" to i64*
  %"51" = load i64, i64* %"50"
  store i64 %"51", i64* %"37"
  %"52" = load i64, i64* @"global_var_4078"
  %"53" = add i64 %"38", 8
  %"54" = inttoptr i64 %"53" to i64*
  store i64 %"52", i64* %"54"
  %"55" = load i64, i64* @"global_var_4078"
  %"56" = inttoptr i64 %"55" to i64*
  %"57" = load i64, i64* %"56"
  %"58" = add i64 %"57", 8
  %"59" = inttoptr i64 %"58" to i64*
  store i64 %"38", i64* %"59"
  %"60" = load i64, i64* @"global_var_4078"
  %"61" = inttoptr i64 %"60" to i64*
  store i64 %"38", i64* %"61"
  %"indvars.iv.next" = add i64 %"indvars.iv.reload", 1
  %"exitcond" = icmp eq i64 %"indvars.iv.next", 4
  store i64 %"indvars.iv.next", i64* %"indvars.iv.reg2mem"
  br label %"label_4815062286441312560"
label_4815062286441312560:
  %"62" = load i64, i64* @"global_var_4078"
  %"63" = inttoptr i64 %"62" to i64*
  %"64" = load i64, i64* %"63"
  store i64 %"64", i64* @"global_var_4060"
  store i64 %"64", i64* @"global_var_4070"
  %"65" = inttoptr i64 %"64" to i64*
  %"66" = load i64, i64* %"65"
  store i64 %"66", i64* @"global_var_4070"
  %"67" = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i32** @global_var_2004 to i64), i64 4) to i32*)
  %"68" = sext i32 %"67" to i64
  %"69" = add i64 %"68", ptrtoint (i32** @global_var_2004 to i64)
  ret i64 %"69"
}

define i64 @"binaryAddition"(i64 %"arg1", i64 %"arg2")
{
label_3797707734767165840:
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
  br i1 %"4", label %"label_4752488695462376306", label %"label_7091727330597559323"
label_4752488695462376306:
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
  br i1 %"42", label %"label_4752488695462376306", label %"label_9104952034624192883"
label_9104952034624192883:
  %"43" = icmp eq i32 %"36", 0
  store i32 %"39", i32* %"stack_var_-20.1.reg2mem"
  br i1 %"43", label %"label_6322859921010645120", label %"label_2858060177091697218"
label_6322859921010645120:
  %"44" = sext i32 %"39" to i64
  %"45" = mul i64 %"44", 4
  %"46" = add i64 %"45", %"1"
  %"47" = inttoptr i64 %"46" to i32*
  store i32 %"36", i32* %"47"
  %"48" = add i32 %"stack_var_-20.014.reload", 2
  store i32 %"48", i32* %"stack_var_-20.1.reg2mem"
  br label %"label_2858060177091697218"
label_2858060177091697218:
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"storemerge6" = add i32 %"stack_var_-20.1.reload", 4294967295
  %"49" = icmp slt i32 %"storemerge6", 0
  store i64 0, i64* %"stack_var_-108.0.lcssa.reg2mem"
  br i1 %"49", label %"label_8249256570993035190", label %"label_7091727330597559323"
label_8249256570993035190:
  %"50" = sext i32 %"storemerge6" to i64
  store i64 %"50", i64* %"indvars.iv.reg2mem"
  store i32 %"storemerge6", i32* %"storemerge8.reg2mem"
  store i32 0, i32* %"stack_var_-108.07.reg2mem"
  br label %"label_6707950524818167351"
label_6707950524818167351:
  %"stack_var_-108.07.reload" = load i32, i32* %"stack_var_-108.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %"indvars.iv.reload" = load i64, i64* %"indvars.iv.reg2mem"
  %"51" = mul i32 %"stack_var_-108.07.reload", 10
  %"52" = mul i64 %"indvars.iv.reload", 4
  %"53" = add i64 %"52", %"1"
  %"54" = inttoptr i64 %"53" to i32*
  %"55" = load i32, i32* %"54"
  %"56" = add i32 %"55", %"51"
  %"storemerge" = add i32 %"storemerge8.reload", 4294967295
  %"57" = icmp slt i32 %"storemerge", 0
  %"indvars.iv.next" = add i64 %"indvars.iv.reload", 18446744073709551615
  store i64 %"indvars.iv.next", i64* %"indvars.iv.reg2mem"
  store i32 %"storemerge", i32* %"storemerge8.reg2mem"
  store i32 %"56", i32* %"stack_var_-108.07.reg2mem"
  br label %"label_6208980600001475191"
label_6208980600001475191:
  %"phitmp" = zext i32 %"56" to i64
  store i64 %"phitmp", i64* %"stack_var_-108.0.lcssa.reg2mem"
  br label %"label_7091727330597559323"
label_7091727330597559323:
  %"stack_var_-108.0.lcssa.reload" = load i64, i64* %"stack_var_-108.0.lcssa.reg2mem"
  ret i64 %"stack_var_-108.0.lcssa.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_9113808402833745422:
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

