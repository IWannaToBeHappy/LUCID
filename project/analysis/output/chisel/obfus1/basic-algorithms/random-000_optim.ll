; ModuleID = "/root/project/analysis/output/chisel/obfus1/basic-algorithms/random-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [30 x i8] c"%d random numbers in [1,100]\0a\00"
@"global_var_2022" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_5988131946459711266:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"nptr")
{
label_6870797347741300433:
  %"0" = call i32 @"atoi"(i8* %"nptr")
  ret i32 %"0"
}

define i32 @"function_1050"()
{
label_7328232954103745684:
  %"0" = call i32 @"rand"()
  ret i32 %"0"
}

define void @"function_1060"(i64* %"d")
{
label_8685179406963136863:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7869726073373711326:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_4581419556922253911:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4440161462519811347:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3488642487783690093", label %"label_995536150172721609"
label_3488642487783690093:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8763743837419065703", label %"label_1798444537982816066"
label_995536150172721609:
  ret i64 %"1"
label_8763743837419065703:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1798444537982816066"
label_1798444537982816066:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8784789797419563467:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i64 %"arg1")
{
label_2956187607665586273:
  %"stack_var_-16.3.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.6.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.5.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.33.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"0" = and i64 %"arg1", 4294967295
  %"1" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2004, i64 0, i64 0), i64 %"0")
  %"2" = trunc i64 %"arg1" to i32
  %"3" = icmp slt i32 %"2", 1
  store i32 1, i32* %"stack_var_-16.0.reg2mem"
  br i1 %"3", label %"label_382479739893735324", label %"label_3431832036529463448"
label_382479739893735324:
  %"4" = call i32 @"rand"()
  %"5" = ashr i32 %"4", 31
  %"6" = zext i32 %"4" to i64
  %"7" = zext i32 %"5" to i64
  %"8" = mul i64 %"7", 4294967296
  %"9" = or i64 %"8", %"6"
  %"10" = srem i64 %"9", 100
  %"11" = add i64 %"10", 1
  %"12" = and i64 %"11", 4294967295
  %"13" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2022, i64 0, i64 0), i64 %"12")
  store i32 2, i32* %"stack_var_-16.0.reg2mem"
  br label %"label_5814519876737197143"
label_3431832036529463448:
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"14" = icmp sgt i32 %"stack_var_-16.0.reload", %"2"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  br label %"label_8246870556003837187"
label_5814519876737197143:
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"15" = icmp sgt i32 %"stack_var_-16.0.reload.1", %"2"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  br label %"label_6612413584385800688"
label_8246870556003837187:
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"16" = icmp sgt i32 %"stack_var_-16.1.reload", %"2"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.2.reg2mem"
  br label %"label_1844490544295286609"
label_6612413584385800688:
  %"17" = call i32 @"rand"()
  %"18" = ashr i32 %"17", 31
  %"19" = zext i32 %"17" to i64
  %"20" = zext i32 %"18" to i64
  %"21" = mul i64 %"20", 4294967296
  %"22" = or i64 %"21", %"19"
  %"23" = srem i64 %"22", 100
  %"24" = add i64 %"23", 1
  %"25" = and i64 %"24", 4294967295
  %"26" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2022, i64 0, i64 0), i64 %"25")
  %"27" = add i32 %"stack_var_-16.0.reload.1", 1
  store i32 %"27", i32* %"stack_var_-16.1.reg2mem"
  br label %"label_3015764542086176847"
label_3015764542086176847:
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"28" = icmp sgt i32 %"stack_var_-16.1.reload.1", %"2"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.2.reg2mem"
  br label %"label_6354459411247964068"
label_6354459411247964068:
  %"29" = call i32 @"rand"()
  %"30" = ashr i32 %"29", 31
  %"31" = zext i32 %"29" to i64
  %"32" = zext i32 %"30" to i64
  %"33" = mul i64 %"32", 4294967296
  %"34" = or i64 %"33", %"31"
  %"35" = srem i64 %"34", 100
  %"36" = add i64 %"35", 1
  %"37" = and i64 %"36", 4294967295
  %"38" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2022, i64 0, i64 0), i64 %"37")
  %"39" = add i32 %"stack_var_-16.1.reload.1", 1
  store i32 %"39", i32* %"stack_var_-16.2.reg2mem"
  br label %"label_1844490544295286609"
label_1844490544295286609:
  %"stack_var_-16.2.reload" = load i32, i32* %"stack_var_-16.2.reg2mem"
  %"40" = icmp sgt i32 %"stack_var_-16.2.reload", %"2"
  store i32 %"stack_var_-16.2.reload", i32* %"stack_var_-16.33.reg2mem"
  store i32 %"stack_var_-16.2.reload", i32* %"stack_var_-16.3.lcssa.reg2mem"
  br i1 %"40", label %"label_7441211281773612678", label %"label_2551970667513168761"
label_7441211281773612678:
  %"stack_var_-16.33.reload" = load i32, i32* %"stack_var_-16.33.reg2mem"
  %"41" = call i32 @"rand"()
  %"42" = ashr i32 %"41", 31
  %"43" = zext i32 %"41" to i64
  %"44" = zext i32 %"42" to i64
  %"45" = mul i64 %"44", 4294967296
  %"46" = or i64 %"45", %"43"
  %"47" = srem i64 %"46", 100
  %"48" = add i64 %"47", 1
  %"49" = and i64 %"48", 4294967295
  %"50" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2022, i64 0, i64 0), i64 %"49")
  %"51" = add i32 %"stack_var_-16.33.reload", 1
  %"52" = icmp sgt i32 %"51", %"2"
  store i32 %"51", i32* %"stack_var_-16.5.reg2mem"
  br label %"label_7923441471026910834"
label_7923441471026910834:
  %"53" = call i32 @"rand"()
  %"54" = ashr i32 %"53", 31
  %"55" = zext i32 %"53" to i64
  %"56" = zext i32 %"54" to i64
  %"57" = mul i64 %"56", 4294967296
  %"58" = or i64 %"57", %"55"
  %"59" = srem i64 %"58", 100
  %"60" = add i64 %"59", 1
  %"61" = and i64 %"60", 4294967295
  %"62" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2022, i64 0, i64 0), i64 %"61")
  %"63" = add i32 %"stack_var_-16.33.reload", 2
  store i32 %"63", i32* %"stack_var_-16.5.reg2mem"
  br label %"label_4313957043762580044"
label_4313957043762580044:
  %"stack_var_-16.5.reload" = load i32, i32* %"stack_var_-16.5.reg2mem"
  %"64" = icmp sgt i32 %"stack_var_-16.5.reload", %"2"
  store i32 %"stack_var_-16.5.reload", i32* %"stack_var_-16.6.reg2mem"
  br label %"label_5854136385242575823"
label_5854136385242575823:
  %"65" = call i32 @"rand"()
  %"66" = ashr i32 %"65", 31
  %"67" = zext i32 %"65" to i64
  %"68" = zext i32 %"66" to i64
  %"69" = mul i64 %"68", 4294967296
  %"70" = or i64 %"69", %"67"
  %"71" = srem i64 %"70", 100
  %"72" = add i64 %"71", 1
  %"73" = and i64 %"72", 4294967295
  %"74" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2022, i64 0, i64 0), i64 %"73")
  %"75" = add i32 %"stack_var_-16.5.reload", 1
  store i32 %"75", i32* %"stack_var_-16.6.reg2mem"
  br label %"label_5436240476485997497"
label_5436240476485997497:
  %"stack_var_-16.6.reload" = load i32, i32* %"stack_var_-16.6.reg2mem"
  %"76" = icmp sgt i32 %"stack_var_-16.6.reload", %"2"
  store i32 %"stack_var_-16.6.reload", i32* %"stack_var_-16.33.reg2mem"
  store i32 %"stack_var_-16.6.reload", i32* %"stack_var_-16.3.lcssa.reg2mem"
  br i1 %"76", label %"label_7441211281773612678", label %"label_2551970667513168761"
label_2551970667513168761:
  %"stack_var_-16.3.lcssa.reload" = load i32, i32* %"stack_var_-16.3.lcssa.reg2mem"
  %"77" = zext i32 %"stack_var_-16.3.lcssa.reload" to i64
  ret i64 %"77"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8635639166773751982:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = add i64 %"0", 8
  %"2" = inttoptr i64 %"1" to i64*
  %"3" = load i64, i64* %"2"
  %"4" = inttoptr i64 %"3" to i8*
  %"5" = call i32 @"atoi"(i8* %"4")
  %"6" = zext i32 %"5" to i64
  %"7" = call i64 @"OBF_FUNC"(i64 %"6")
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"atoi"(i8* %"0")

declare i32 @"rand"()

declare i64 @"__asm_hlt"()

