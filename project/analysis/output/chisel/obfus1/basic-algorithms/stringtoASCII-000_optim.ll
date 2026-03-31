; ModuleID = "/root/project/analysis/output/chisel/obfus1/basic-algorithms/stringtoASCII-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [50 x i8] c"ASCII values of each characters of given string: \00"
@"global_var_2036" = constant [4 x i8] c"%d \00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_431338470925913325:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"()
{
label_8227253959041046126:
  %"0" = call i32 @"rand"()
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_6545966419493523830:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6889828515617325531:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_6245478692624288427:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6317299789971772256:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5387237557166860017", label %"label_3641607309980762560"
label_5387237557166860017:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8091497419479410941", label %"label_5485030333998920181"
label_3641607309980762560:
  ret i64 %"1"
label_8091497419479410941:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5485030333998920181"
label_5485030333998920181:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3111321720773002224:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i64 %"arg1")
{
label_3788566368867394967:
  %"stack_var_-20.31.reg2mem" = alloca i32, i32 1
  %".reg2mem40" = alloca i8, i32 1
  %"stack_var_-20.22.reg2mem" = alloca i32, i32 1
  %".reg2mem38" = alloca i8*, i32 1
  %"stack_var_-20.14.reg2mem" = alloca i32, i32 1
  %".reg2mem36" = alloca i8*, i32 1
  %"stack_var_-20.0.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.07.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8*, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = inttoptr i64 %"arg1" to i8*
  %"2" = load i8, i8* %"1"
  %"3" = icmp eq i8 %"2", 0
  store i8* %"1", i8** %".reg2mem"
  store i32 0, i32* %"stack_var_-20.07.reg2mem"
  store i32 0, i32* %"stack_var_-20.0.lcssa.reg2mem"
  br i1 %"3", label %"label_8149443265875553674", label %"label_5107827249509570579"
label_8149443265875553674:
  %"stack_var_-20.07.reload" = load i32, i32* %"stack_var_-20.07.reg2mem"
  %"4" = call i32 @"rand"()
  %"5" = ashr i32 %"4", 31
  %"6" = zext i32 %"4" to i64
  %"7" = zext i32 %"5" to i64
  %"8" = mul i64 %"7", 4294967296
  %"9" = or i64 %"8", %"6"
  %"10" = srem i64 %"9", 10
  %"11" = trunc i64 %"10" to i32
  %"12" = icmp slt i32 %"11", 5
  store i32 %"stack_var_-20.07.reload", i32* %"stack_var_-20.0.lcssa.reg2mem"
  br i1 %"12", label %"label_4650117325673485197", label %"label_7806795392671012536"
label_4650117325673485197:
  %"stack_var_-20.0.lcssa.reload" = load i32, i32* %"stack_var_-20.0.lcssa.reg2mem"
  %"13" = sext i32 %"stack_var_-20.0.lcssa.reload" to i64
  %"14" = add i64 %"13", %"arg1"
  %"15" = inttoptr i64 %"14" to i8*
  %"16" = load i8, i8* %"15"
  %"17" = icmp eq i8 %"16", 0
  store i8* %"15", i8** %".reg2mem36"
  store i32 %"stack_var_-20.0.lcssa.reload", i32* %"stack_var_-20.14.reg2mem"
  br label %"label_5660327144183764454"
label_7806795392671012536:
  %".reload" = load i8*, i8** %".reg2mem"
  %"18" = add i32 %"stack_var_-20.07.reload", 1
  %"19" = load i8, i8* %".reload"
  %"20" = sext i8 %"19" to i64
  %"21" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2036, i64 0, i64 0), i64 %"20")
  %"22" = sext i32 %"18" to i64
  %"23" = add i64 %"22", %"arg1"
  %"24" = inttoptr i64 %"23" to i8*
  %"25" = load i8, i8* %"24"
  %"26" = icmp eq i8 %"25", 0
  store i8* %"24", i8** %".reg2mem"
  store i32 %"18", i32* %"stack_var_-20.07.reg2mem"
  store i32 %"18", i32* %"stack_var_-20.0.lcssa.reg2mem"
  br i1 %"26", label %"label_8149443265875553674", label %"label_5107827249509570579"
label_5660327144183764454:
  %"stack_var_-20.14.reload" = load i32, i32* %"stack_var_-20.14.reg2mem"
  %"27" = call i32 @"rand"()
  %"28" = ashr i32 %"27", 31
  %"29" = zext i32 %"27" to i64
  %"30" = zext i32 %"28" to i64
  %"31" = mul i64 %"30", 4294967296
  %"32" = or i64 %"31", %"29"
  %"33" = srem i64 %"32", 10
  %"34" = trunc i64 %"33" to i32
  %"35" = icmp slt i32 %"34", 5
  br i1 %"35", label %"label_3840517837673602202", label %"label_3038162721976889101"
label_5107827249509570579:
  %"stack_var_-20.0.lcssa.reload.1" = load i32, i32* %"stack_var_-20.0.lcssa.reg2mem"
  %"36" = sext i32 %"stack_var_-20.0.lcssa.reload.1" to i64
  %"37" = add i64 %"36", %"arg1"
  %"38" = inttoptr i64 %"37" to i8*
  %"39" = load i8, i8* %"38"
  %"40" = icmp eq i8 %"39", 0
  store i8* %"38", i8** %".reg2mem36"
  store i32 %"stack_var_-20.0.lcssa.reload.1", i32* %"stack_var_-20.14.reg2mem"
  br label %"label_4365733104460651225"
label_3840517837673602202:
  %".pre" = sext i32 %"stack_var_-20.14.reload" to i64
  %".pre15" = add i64 %".pre", %"arg1"
  %".pre17" = inttoptr i64 %".pre15" to i8*
  %".pr" = load i8, i8* %".pre17"
  %"41" = icmp eq i8 %".pr", 0
  store i8* %".pre17", i8** %".reg2mem38"
  store i32 %"stack_var_-20.14.reload", i32* %"stack_var_-20.22.reg2mem"
  br label %"label_6990730912055671594"
label_3038162721976889101:
  %".reload37" = load i8*, i8** %".reg2mem36"
  %"42" = add i32 %"stack_var_-20.14.reload", 1
  %"43" = load i8, i8* %".reload37"
  %"44" = sext i8 %"43" to i64
  %"45" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2036, i64 0, i64 0), i64 %"44")
  %"46" = sext i32 %"42" to i64
  %"47" = add i64 %"46", %"arg1"
  %"48" = inttoptr i64 %"47" to i8*
  %"49" = load i8, i8* %"48"
  %"50" = icmp eq i8 %"49", 0
  store i8* %"48", i8** %".reg2mem36"
  store i32 %"42", i32* %"stack_var_-20.14.reg2mem"
  br i1 %"50", label %"label_5660327144183764454", label %"label_4365733104460651225"
label_6990730912055671594:
  %"stack_var_-20.22.reload" = load i32, i32* %"stack_var_-20.22.reg2mem"
  %"51" = call i32 @"rand"()
  %"52" = ashr i32 %"51", 31
  %"53" = zext i32 %"51" to i64
  %"54" = zext i32 %"52" to i64
  %"55" = mul i64 %"54", 4294967296
  %"56" = or i64 %"55", %"53"
  %"57" = srem i64 %"56", 10
  %"58" = trunc i64 %"57" to i32
  %"59" = icmp slt i32 %"58", 5
  br i1 %"59", label %"label_2531921090700501413", label %"label_5717206103098392300"
label_2531921090700501413:
  %".pre19" = sext i32 %"stack_var_-20.22.reload" to i64
  %".pre21" = add i64 %".pre19", %"arg1"
  %".pre23" = inttoptr i64 %".pre21" to i8*
  %".pr25.pr" = load i8, i8* %".pre23"
  %"60" = icmp eq i8 %".pr25.pr", 0
  store i8 %".pr25.pr", i8* %".reg2mem40"
  store i32 %"stack_var_-20.22.reload", i32* %"stack_var_-20.31.reg2mem"
  br label %"label_4534200648848418960"
label_5717206103098392300:
  %".reload39" = load i8*, i8** %".reg2mem38"
  %"61" = add i32 %"stack_var_-20.22.reload", 1
  %"62" = load i8, i8* %".reload39"
  %"63" = sext i8 %"62" to i64
  %"64" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2036, i64 0, i64 0), i64 %"63")
  %"65" = sext i32 %"61" to i64
  %"66" = add i64 %"65", %"arg1"
  %"67" = inttoptr i64 %"66" to i8*
  %"68" = load i8, i8* %"67"
  %"69" = icmp eq i8 %"68", 0
  store i8* %"67", i8** %".reg2mem38"
  store i32 %"61", i32* %"stack_var_-20.22.reg2mem"
  br i1 %"69", label %"label_6990730912055671594", label %"label_4365733104460651225"
label_4534200648848418960:
  %"stack_var_-20.31.reload" = load i32, i32* %"stack_var_-20.31.reg2mem"
  %".reload41" = load i8, i8* %".reg2mem40"
  %"70" = add i32 %"stack_var_-20.31.reload", 1
  %"71" = sext i8 %".reload41" to i64
  %"72" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2036, i64 0, i64 0), i64 %"71")
  %"73" = sext i32 %"70" to i64
  %"74" = add i64 %"73", %"arg1"
  %"75" = inttoptr i64 %"74" to i8*
  %"76" = load i8, i8* %"75"
  %"77" = icmp eq i8 %"76", 0
  store i8 %"76", i8* %".reg2mem40"
  store i32 %"70", i32* %"stack_var_-20.31.reg2mem"
  br i1 %"77", label %"label_4534200648848418960", label %"label_4365733104460651225"
label_4365733104460651225:
  %"78" = call i32 (i8*, ...) @"printf"(i8* inttoptr (i64 8250 to i8*))
  %"79" = sext i32 %"78" to i64
  ret i64 %"79"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_486421699394204353:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = call i64 @"OBF_FUNC"(i64 %"0")
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"rand"()

declare i64 @"__asm_hlt"()

