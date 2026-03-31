; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-1-2-1-0-dc-1-0-1-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [26 x i8] c"Usage: program-name char\0a\00"
@"global_var_201e" = constant [12 x i8] c"Sum is: %d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_1313848174819200439:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"()
{
label_8054470370084375722:
  %"0" = call i32 @"rand"()
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_7902531324176212876:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4396646054243196044:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_2423159930459201656:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1532926340023324326:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2782405102468192267", label %"label_3102375490694818018"
label_2782405102468192267:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1378497361722531043", label %"label_6602162013769558960"
label_3102375490694818018:
  ret i64 %"1"
label_1378497361722531043:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6602162013769558960"
label_6602162013769558960:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7377326676133457991:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_7744362681636461948:
  %"0" = alloca i64, i32 1
  %"stack_var_-12.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.3.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.39.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.210.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.2.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.211.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.112.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.117.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.018.reg2mem" = alloca i32, i32 1
  %"storemerge.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.023.reg2mem" = alloca i32, i32 1
  %"storemerge24.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = trunc i64 %"1" to i32
  %"3" = icmp sgt i32 %"2", 0
  store i32 0, i32* %"stack_var_-32.0.lcssa.reg2mem"
  store i32 0, i32* %"storemerge.lcssa.reg2mem"
  br i1 %"3", label %"label_8157231357050078737", label %"label_6381346954014197916"
label_8157231357050078737:
  %"storemerge.lcssa.reload" = load i32, i32* %"storemerge.lcssa.reg2mem"
  %"stack_var_-32.0.lcssa.reload" = load i32, i32* %"stack_var_-32.0.lcssa.reg2mem"
  %"4" = icmp slt i32 %"storemerge.lcssa.reload", %"2"
  store i32 %"stack_var_-32.0.lcssa.reload", i32* %"stack_var_-32.1.lcssa.reg2mem"
  store i32 %"storemerge.lcssa.reload", i32* %"stack_var_-28.0.lcssa.reg2mem"
  br label %"label_1591294551319171531"
label_6381346954014197916:
  %"5" = icmp sgt i32 %"arg1", 1
  store i32 0, i32* %"storemerge24.reg2mem"
  store i32 0, i32* %"stack_var_-32.023.reg2mem"
  br label %"label_8743997762005759812"
label_8743997762005759812:
  %"stack_var_-32.023.reload" = load i32, i32* %"stack_var_-32.023.reg2mem"
  %"storemerge24.reload" = load i32, i32* %"storemerge24.reg2mem"
  %"6" = call i32 @"rand"()
  %"7" = ashr i32 %"6", 31
  %"8" = zext i32 %"6" to i64
  %"9" = zext i32 %"7" to i64
  %"10" = mul i64 %"9", 4294967296
  %"11" = or i64 %"10", %"8"
  %"12" = srem i64 %"11", 10
  %"13" = trunc i64 %"12" to i32
  %"14" = icmp slt i32 %"13", 5
  store i32 %"stack_var_-32.023.reload", i32* %"stack_var_-32.0.lcssa.reg2mem"
  store i32 %"storemerge24.reload", i32* %"storemerge.lcssa.reg2mem"
  br i1 %"14", label %"label_539571655746218715", label %"label_4370193496757890112"
label_539571655746218715:
  %"storemerge.lcssa.reload.1" = load i32, i32* %"storemerge.lcssa.reg2mem"
  %"stack_var_-32.0.lcssa.reload.1" = load i32, i32* %"stack_var_-32.0.lcssa.reg2mem"
  %"15" = icmp slt i32 %"storemerge.lcssa.reload.1", %"2"
  store i32 %"stack_var_-32.0.lcssa.reload.1", i32* %"stack_var_-32.1.lcssa.reg2mem"
  store i32 %"storemerge.lcssa.reload.1", i32* %"stack_var_-28.0.lcssa.reg2mem"
  br i1 %"15", label %"label_1591294551319171531", label %"label_2191097496666827020"
label_4370193496757890112:
  br i1 %"5", label %"label_269651524371282544", label %"label_5912777017962142298"
label_269651524371282544:
  %"16" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0))
  store i64 1, i64* %"stack_var_-12.0.reg2mem"
  br label %"label_8487393731293658800"
label_5912777017962142298:
  %"17" = add i32 %"stack_var_-32.023.reload", %"storemerge24.reload"
  %"18" = add i32 %"storemerge24.reload", 1
  %"19" = icmp slt i32 %"18", %"2"
  store i32 %"18", i32* %"storemerge24.reg2mem"
  store i32 %"17", i32* %"stack_var_-32.023.reg2mem"
  store i32 %"17", i32* %"stack_var_-32.0.lcssa.reg2mem"
  store i32 %"18", i32* %"storemerge.lcssa.reg2mem"
  br i1 %"19", label %"label_7916993855378755649", label %"label_8743997762005759812"
label_7916993855378755649:
  %"storemerge.lcssa.reload.2" = load i32, i32* %"storemerge.lcssa.reg2mem"
  %"stack_var_-32.0.lcssa.reload.2" = load i32, i32* %"stack_var_-32.0.lcssa.reg2mem"
  %"20" = icmp slt i32 %"storemerge.lcssa.reload.2", %"2"
  store i32 %"stack_var_-32.0.lcssa.reload.2", i32* %"stack_var_-32.1.lcssa.reg2mem"
  store i32 %"storemerge.lcssa.reload.2", i32* %"stack_var_-28.0.lcssa.reg2mem"
  br label %"label_2191097496666827020"
label_2191097496666827020:
  %"phi.1" = phi  i32 [%"stack_var_-32.0.lcssa.reload.2", %"label_7916993855378755649"], [%"stack_var_-32.0.lcssa.reload.1", %"label_539571655746218715"]
  %"phi" = phi  i32 [%"storemerge.lcssa.reload.2", %"label_7916993855378755649"], [%"storemerge.lcssa.reload.1", %"label_539571655746218715"]
  %"21" = icmp sgt i32 %"arg1", 1
  store i32 %"phi", i32* %"stack_var_-28.018.reg2mem"
  store i32 %"phi.1", i32* %"stack_var_-32.117.reg2mem"
  br label %"label_7704024212160639356"
label_7704024212160639356:
  %"stack_var_-32.117.reload" = load i32, i32* %"stack_var_-32.117.reg2mem"
  %"stack_var_-28.018.reload" = load i32, i32* %"stack_var_-28.018.reg2mem"
  %"22" = call i32 @"rand"()
  %"23" = ashr i32 %"22", 31
  %"24" = zext i32 %"22" to i64
  %"25" = zext i32 %"23" to i64
  %"26" = mul i64 %"25", 4294967296
  %"27" = or i64 %"26", %"24"
  %"28" = srem i64 %"27", 10
  %"29" = trunc i64 %"28" to i32
  %"30" = icmp slt i32 %"29", 5
  store i32 %"stack_var_-32.117.reload", i32* %"stack_var_-32.1.lcssa.reg2mem"
  store i32 %"stack_var_-28.018.reload", i32* %"stack_var_-28.0.lcssa.reg2mem"
  br i1 %"30", label %"label_7171050166276931122", label %"label_3147153016284051779"
label_7171050166276931122:
  %"stack_var_-28.0.lcssa.reload" = load i32, i32* %"stack_var_-28.0.lcssa.reg2mem"
  %"stack_var_-32.1.lcssa.reload" = load i32, i32* %"stack_var_-32.1.lcssa.reg2mem"
  %"31" = icmp slt i32 %"stack_var_-28.0.lcssa.reload", %"2"
  store i32 %"stack_var_-32.1.lcssa.reload", i32* %"stack_var_-32.2.lcssa.reg2mem"
  store i32 %"stack_var_-28.0.lcssa.reload", i32* %"stack_var_-28.1.lcssa.reg2mem"
  br i1 %"31", label %"label_7493430354477589136", label %"label_7254674530200080957"
label_3147153016284051779:
  br i1 %"21", label %"label_150185056854820492", label %"label_423897925379148589"
label_7254674530200080957:
  %"32" = icmp sgt i32 %"arg1", 1
  store i32 %"stack_var_-28.0.lcssa.reload", i32* %"stack_var_-28.112.reg2mem"
  store i32 %"stack_var_-32.1.lcssa.reload", i32* %"stack_var_-32.211.reg2mem"
  br label %"label_4921660039833643991"
label_150185056854820492:
  %"33" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0))
  store i64 1, i64* %"stack_var_-12.0.reg2mem"
  br label %"label_8487393731293658800"
label_423897925379148589:
  %"34" = add i32 %"stack_var_-32.117.reload", %"stack_var_-28.018.reload"
  %"35" = add i32 %"stack_var_-28.018.reload", 1
  %"36" = icmp slt i32 %"35", %"2"
  store i32 %"35", i32* %"stack_var_-28.018.reg2mem"
  store i32 %"34", i32* %"stack_var_-32.117.reg2mem"
  store i32 %"34", i32* %"stack_var_-32.1.lcssa.reg2mem"
  store i32 %"35", i32* %"stack_var_-28.0.lcssa.reg2mem"
  br i1 %"36", label %"label_1591294551319171531", label %"label_7704024212160639356"
label_4921660039833643991:
  %"stack_var_-32.211.reload" = load i32, i32* %"stack_var_-32.211.reg2mem"
  %"stack_var_-28.112.reload" = load i32, i32* %"stack_var_-28.112.reg2mem"
  %"37" = call i32 @"rand"()
  %"38" = ashr i32 %"37", 31
  %"39" = zext i32 %"37" to i64
  %"40" = zext i32 %"38" to i64
  %"41" = mul i64 %"40", 4294967296
  %"42" = or i64 %"41", %"39"
  %"43" = srem i64 %"42", 10
  %"44" = trunc i64 %"43" to i32
  %"45" = icmp slt i32 %"44", 5
  store i32 %"stack_var_-32.211.reload", i32* %"stack_var_-32.2.lcssa.reg2mem"
  store i32 %"stack_var_-28.112.reload", i32* %"stack_var_-28.1.lcssa.reg2mem"
  br i1 %"45", label %"label_2578452803573049872", label %"label_5501441708609403672"
label_1591294551319171531:
  %"stack_var_-28.0.lcssa.reload.1" = load i32, i32* %"stack_var_-28.0.lcssa.reg2mem"
  %"stack_var_-32.1.lcssa.reload.1" = load i32, i32* %"stack_var_-32.1.lcssa.reg2mem"
  %"46" = icmp slt i32 %"stack_var_-28.0.lcssa.reload.1", %"2"
  store i32 %"stack_var_-32.1.lcssa.reload.1", i32* %"stack_var_-32.2.lcssa.reg2mem"
  store i32 %"stack_var_-28.0.lcssa.reload.1", i32* %"stack_var_-28.1.lcssa.reg2mem"
  br label %"label_7493430354477589136"
label_2578452803573049872:
  %"stack_var_-28.1.lcssa.reload" = load i32, i32* %"stack_var_-28.1.lcssa.reg2mem"
  %"stack_var_-32.2.lcssa.reload" = load i32, i32* %"stack_var_-32.2.lcssa.reg2mem"
  %"47" = icmp slt i32 %"stack_var_-28.1.lcssa.reload", %"2"
  store i32 %"stack_var_-32.2.lcssa.reload", i32* %"stack_var_-32.3.lcssa.reg2mem"
  br i1 %"47", label %"label_5184034744790324123", label %"label_247872474892561533"
label_5501441708609403672:
  br i1 %"32", label %"label_4357991209926437634", label %"label_1490020115410220604"
label_247872474892561533:
  %"48" = icmp sgt i32 %"arg1", 1
  store i32 %"stack_var_-28.1.lcssa.reload", i32* %"stack_var_-28.210.reg2mem"
  store i32 %"stack_var_-32.2.lcssa.reload", i32* %"stack_var_-32.39.reg2mem"
  br label %"label_7799134542450163747"
label_4357991209926437634:
  %"49" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0))
  store i64 1, i64* %"stack_var_-12.0.reg2mem"
  br label %"label_8487393731293658800"
label_1490020115410220604:
  %"50" = add i32 %"stack_var_-32.211.reload", %"stack_var_-28.112.reload"
  %"51" = add i32 %"stack_var_-28.112.reload", 1
  %"52" = icmp slt i32 %"51", %"2"
  store i32 %"51", i32* %"stack_var_-28.112.reg2mem"
  store i32 %"50", i32* %"stack_var_-32.211.reg2mem"
  store i32 %"50", i32* %"stack_var_-32.2.lcssa.reg2mem"
  store i32 %"51", i32* %"stack_var_-28.1.lcssa.reg2mem"
  br i1 %"52", label %"label_7493430354477589136", label %"label_4921660039833643991"
label_7799134542450163747:
  br i1 %"48", label %"label_3242482493006474195", label %"label_6857357642264413656"
label_7493430354477589136:
  %"stack_var_-28.1.lcssa.reload.1" = load i32, i32* %"stack_var_-28.1.lcssa.reg2mem"
  %"stack_var_-32.2.lcssa.reload.1" = load i32, i32* %"stack_var_-32.2.lcssa.reg2mem"
  %"53" = icmp slt i32 %"stack_var_-28.1.lcssa.reload.1", %"2"
  store i32 %"stack_var_-32.2.lcssa.reload.1", i32* %"stack_var_-32.3.lcssa.reg2mem"
  br label %"label_5184034744790324123"
label_3242482493006474195:
  %"54" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0))
  store i64 1, i64* %"stack_var_-12.0.reg2mem"
  br label %"label_8487393731293658800"
label_6857357642264413656:
  %"stack_var_-32.39.reload" = load i32, i32* %"stack_var_-32.39.reg2mem"
  %"stack_var_-28.210.reload" = load i32, i32* %"stack_var_-28.210.reg2mem"
  %"55" = add i32 %"stack_var_-32.39.reload", %"stack_var_-28.210.reload"
  %"56" = add i32 %"stack_var_-28.210.reload", 1
  %"57" = icmp slt i32 %"56", %"2"
  store i32 %"56", i32* %"stack_var_-28.210.reg2mem"
  store i32 %"55", i32* %"stack_var_-32.39.reg2mem"
  store i32 %"55", i32* %"stack_var_-32.3.lcssa.reg2mem"
  br i1 %"57", label %"label_5184034744790324123", label %"label_7799134542450163747"
label_5184034744790324123:
  %"stack_var_-32.3.lcssa.reload" = load i32, i32* %"stack_var_-32.3.lcssa.reg2mem"
  %"58" = zext i32 %"stack_var_-32.3.lcssa.reload" to i64
  %"59" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @global_var_201e, i64 0, i64 0), i64 %"58")
  store i64 0, i64* %"stack_var_-12.0.reg2mem"
  br label %"label_8487393731293658800"
label_8487393731293658800:
  %"stack_var_-12.0.reload" = load i64, i64* %"stack_var_-12.0.reg2mem"
  ret i64 %"stack_var_-12.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4776845276085142428:
  %"0" = trunc i64 %"argc" to i32
  %"1" = call i64 @"OBF_FUNC"(i32 %"0", i64 0)
  ret i64 %"1"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"rand"()

declare i64 @"__asm_hlt"()

