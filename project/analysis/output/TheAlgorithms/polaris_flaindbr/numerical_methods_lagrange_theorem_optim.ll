; ModuleID = "/root/project/analysis/output/ablation/polaris_flaindbr/numerical_methods_lagrange_theorem.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4048" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [34 x i8] c"Enter the no of entry to insert->\00"
@"global_var_2026" = constant [3 x i8] c"%d\00"
@"global_var_4038" = global i64 4524
@"global_var_4040" = global i64 5916
@"global_var_2029" = constant [25 x i8] c"enter the value of x%d->\00"
@"global_var_20bd" = constant [3 x i8] c"%f\00"
@"global_var_2042" = constant [25 x i8] c"enter the value of y%d->\00"
@"global_var_205b" = constant [11 x i8] c"\0a X \09\09 Y \0a\00"
@"global_var_2066" = constant [30 x i8] c"----------------------------\0a\00"
@"global_var_2084" = constant [4 x i8] c"%f\09\00"
@"global_var_2088" = constant [4 x i8] c"%f\0a\00"
@"global_var_208c" = constant [41 x i8] c"\0aenter the value of x for interpolation:\00"
@"global_var_20b5" = constant [11 x i8] c"ans is->%f\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_5920476698371274568:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_4274351161602588615:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_5029723824575058211:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_524459118129879417:
  ret i64 ptrtoint (i64* @global_var_4048 to i64)
}

define i64 @"register_tm_clones"()
{
label_2689490742694798306:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_728110217259706025:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4048 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6020247108672150466", label %"label_5237768467649776937"
label_6020247108672150466:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4466841031523200609", label %"label_8762255277107546758"
label_5237768467649776937:
  ret i64 %"1"
label_4466841031523200609:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8762255277107546758"
label_8762255277107546758:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2146219365405501786:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7609349495118340219:
  %"stack_var_-208.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-196.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-192.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-212.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-204.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-208.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-196.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-192.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-212.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-204.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-188" = alloca i32, i32 1
  %"stack_var_-200" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2004, i64 0, i64 0))
  %"2" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2026, i64 0, i64 0), i64* %"stack_var_-200")
  %"3" = add i64 %"0", 18446744073709551520
  %"4" = add i64 %"0", 18446744073709551440
  store i32 0, i32* %"stack_var_-204.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-212.0.reg2mem"
  br label %"label_8099283503396130717"
label_8099283503396130717:
  %"stack_var_-208.0.reload" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_3466785742606317788"
label_3466785742606317788:
  %"5" = load i64, i64* %"stack_var_-200"
  %"6" = trunc i64 %"5" to i32
  %"7" = sub i32 %"stack_var_-204.0.reload", %"6"
  %"8" = xor i32 %"stack_var_-204.0.reload", %"6"
  %"9" = xor i32 %"7", %"stack_var_-204.0.reload"
  %"10" = and i32 %"9", %"8"
  %"11" = icmp slt i32 %"10", 0
  %"12" = icmp slt i32 %"7", 0
  %"13" = icmp eq i1 %"12", %"11"
  %"14" = select  i1 %"13", i32 1649760492, i32 1714636915
  store i32 %"stack_var_-204.0.reload", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"14", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_3238294807865394242"
label_3238294807865394242:
  %"stack_var_-208.1.reload" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_2912928745555525673"
label_2912928745555525673:
  %"stack_var_-208.0.reload.1" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload.1" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload.1" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload.1" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload.1" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload.1", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload.1", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.1", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.1", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.1", i32* %"stack_var_-208.1.reg2mem"
  %".27" = icmp eq i32 %"stack_var_-212.0.reload.1", 1649760492
  br i1 %".27", label %"label_6260566186215230592", label %"label_8565175072260731133"
label_6260566186215230592:
  %"15" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_205b, i64 0, i64 0))
  %"16" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2066, i64 0, i64 0))
  store i32 0, i32* %"stack_var_-204.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.1", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.1", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.1", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_5705539944745222635"
label_8565175072260731133:
  %"17" = zext i32 %"stack_var_-204.0.reload.1" to i64
  %"18" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2029, i64 0, i64 0), i64 %"17")
  %"19" = sext i32 %"stack_var_-204.0.reload.1" to i64
  %"20" = mul i64 %"19", 4
  %"21" = add i64 %"20", %"3"
  %"22" = inttoptr i64 %"21" to double*
  %"23" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20bd, i64 0, i64 0), double* %"22")
  %"24" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2042, i64 0, i64 0), i64 %"17")
  %"25" = add i64 %"20", %"4"
  %"26" = inttoptr i64 %"25" to double*
  %"27" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20bd, i64 0, i64 0), double* %"26")
  store i32 %"stack_var_-204.0.reload.1", i32* %"stack_var_-204.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.1", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.1", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.1", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_560647487599047606"
label_560647487599047606:
  %"stack_var_-208.1.reload.1" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload.1" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload.1" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload.1" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload.1" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload.1", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload.1", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload.1", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload.1", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload.1", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_5068134541922191534"
label_1222080709284604119:
  %"stack_var_-208.0.reload.2" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload.2" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload.2" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload.2" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload.2" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload.2", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload.2", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.2", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.2", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.2", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_448210436644998908"
label_5068134541922191534:
  %"stack_var_-208.0.reload.3" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload.3" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload.3" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload.3" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload.3" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload.3", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload.3", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.3", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.3", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.3", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_3139901621747889334"
label_448210436644998908:
  %"28" = load i64, i64* %"stack_var_-200"
  %"29" = trunc i64 %"28" to i32
  %"30" = sub i32 %"stack_var_-204.0.reload.2", %"29"
  %"31" = xor i32 %"stack_var_-204.0.reload.2", %"29"
  %"32" = xor i32 %"30", %"stack_var_-204.0.reload.2"
  %"33" = and i32 %"32", %"31"
  %"34" = icmp slt i32 %"33", 0
  %"35" = icmp slt i32 %"30", 0
  %"36" = icmp eq i1 %"35", %"34"
  %"37" = select  i1 %"36", i32 1967513926, i32 1350490027
  store i32 %"stack_var_-204.0.reload.2", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"37", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.2", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.2", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.2", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_1219577847556475364"
label_3139901621747889334:
  %"38" = add i32 %"stack_var_-204.0.reload.3", 1
  store i32 %"38", i32* %"stack_var_-204.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.3", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.3", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.3", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_2164954627584171577"
label_1219577847556475364:
  %"stack_var_-208.1.reload.2" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload.2" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload.2" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload.2" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload.2" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload.2", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload.2", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload.2", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload.2", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload.2", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_1562523844454104897"
label_2164954627584171577:
  %"stack_var_-208.1.reload.3" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload.3" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload.3" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload.3" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload.3" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload.3", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload.3", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload.3", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload.3", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload.3", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_8099283503396130717"
label_1562523844454104897:
  %"stack_var_-208.0.reload.4" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload.4" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload.4" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload.4" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload.4" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload.4", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload.4", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.4", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.4", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.4", i32* %"stack_var_-208.1.reg2mem"
  %".88" = icmp eq i32 %"stack_var_-212.0.reload.4", 1350490027
  br i1 %".88", label %"label_2640782220313924561", label %"label_6726401377225325486"
label_2640782220313924561:
  %"39" = sext i32 %"stack_var_-204.0.reload.4" to i64
  %"40" = mul i64 %"39", 4
  %"41" = add i64 %"40", %"3"
  %"42" = inttoptr i64 %"41" to i32*
  %"43" = load i32, i32* %"42"
  %"44" = call i128 @"__asm_movss"(i32 %"43")
  %"45" = call i128 @"__asm_cvtss2sd"(i128 %"44")
  %"46" = trunc i128 %"45" to i64
  %"47" = bitcast i64 %"46" to double
  %"48" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2084, i64 0, i64 0), double %"47")
  %"49" = add i64 %"40", %"4"
  %"50" = inttoptr i64 %"49" to i32*
  %"51" = load i32, i32* %"50"
  %"52" = call i128 @"__asm_movss"(i32 %"51")
  %"53" = call i128 @"__asm_cvtss2sd"(i128 %"52")
  %"54" = trunc i128 %"53" to i64
  %"55" = bitcast i64 %"54" to double
  %"56" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2088, i64 0, i64 0), double %"55")
  store i32 %"stack_var_-204.0.reload.4", i32* %"stack_var_-204.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.4", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.4", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.4", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_8021384983627194578"
label_6726401377225325486:
  %"57" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_208c, i64 0, i64 0))
  %"58" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20bd, i64 0, i64 0), i32* %"stack_var_-188")
  store i32 0, i32* %"stack_var_-204.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-212.1.reg2mem"
  store i32 0, i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.4", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.4", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_4162677390243763146"
label_8021384983627194578:
  %"stack_var_-208.1.reload.4" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload.4" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload.4" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload.4" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload.4" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload.4", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload.4", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload.4", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload.4", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload.4", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_3055386595269171814"
label_4162677390243763146:
  %"stack_var_-208.1.reload.5" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload.5" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload.5" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload.5" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload.5" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload.5", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload.5", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload.5", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload.5", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload.5", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_1874147093305505825"
label_3055386595269171814:
  %"stack_var_-208.0.reload.5" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload.5" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload.5" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload.5" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload.5" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload.5", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload.5", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.5", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.5", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.5", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_7929549413849434298"
label_1874147093305505825:
  %"stack_var_-208.0.reload.6" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload.6" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload.6" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload.6" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload.6" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload.6", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload.6", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.6", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.6", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.6", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_7175750092609075290"
label_7929549413849434298:
  %"59" = add i32 %"stack_var_-204.0.reload.5", 1
  store i32 %"59", i32* %"stack_var_-204.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.5", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.5", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.5", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_5705539944745222635"
label_7175750092609075290:
  %"60" = load i64, i64* %"stack_var_-200"
  %"61" = trunc i64 %"60" to i32
  %"62" = sub i32 %"stack_var_-204.0.reload.6", %"61"
  %"63" = xor i32 %"stack_var_-204.0.reload.6", %"61"
  %"64" = xor i32 %"62", %"stack_var_-204.0.reload.6"
  %"65" = and i32 %"64", %"63"
  %"66" = icmp slt i32 %"65", 0
  %"67" = icmp slt i32 %"62", 0
  %"68" = icmp eq i1 %"67", %"66"
  %"69" = select  i1 %"68", i32 1125898167, i32 1303455736
  store i32 %"stack_var_-204.0.reload.6", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"69", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.6", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.6", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.6", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_6140943728673660536"
label_5705539944745222635:
  %"stack_var_-208.1.reload.6" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload.6" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload.6" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload.6" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload.6" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload.6", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload.6", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload.6", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload.6", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload.6", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_1222080709284604119"
label_6140943728673660536:
  %"stack_var_-208.1.reload.7" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload.7" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload.7" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload.7" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload.7" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload.7", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload.7", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload.7", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload.7", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload.7", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_8229817340574346493"
label_8229817340574346493:
  %"stack_var_-208.0.reload.7" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload.7" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload.7" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload.7" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload.7" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload.7", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload.7", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.7", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.7", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.7", i32* %"stack_var_-208.1.reg2mem"
  %".155" = icmp eq i32 %"stack_var_-212.0.reload.7", 1303455736
  br i1 %".155", label %"label_658697712882018751", label %"label_7589378481484762395"
label_658697712882018751:
  store i32 %"stack_var_-204.0.reload.7", i32* %"stack_var_-204.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.7", i32* %"stack_var_-192.1.reg2mem"
  store i32 1065353216, i32* %"stack_var_-196.1.reg2mem"
  store i32 0, i32* %"stack_var_-208.1.reg2mem"
  br label %"label_2041563225761157523"
label_5306454348019875645:
  %"stack_var_-208.0.reload.8" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload.8" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload.8" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload.8" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload.8" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload.8", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload.8", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.8", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.8", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.8", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_4831888826114207597"
label_4831888826114207597:
  %"70" = load i64, i64* %"stack_var_-200"
  %"71" = trunc i64 %"70" to i32
  %"72" = sub i32 %"stack_var_-208.0.reload.8", %"71"
  %"73" = xor i32 %"stack_var_-208.0.reload.8", %"71"
  %"74" = xor i32 %"72", %"stack_var_-208.0.reload.8"
  %"75" = and i32 %"74", %"73"
  %"76" = icmp slt i32 %"75", 0
  %"77" = icmp slt i32 %"72", 0
  %"78" = icmp eq i1 %"77", %"76"
  %"79" = select  i1 %"78", i32 1801979802, i32 1726956429
  store i32 %"stack_var_-204.0.reload.8", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"79", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.8", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.8", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.8", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_3833730647605690686"
label_3833730647605690686:
  %"stack_var_-208.1.reload.8" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload.8" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload.8" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload.8" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload.8" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload.8", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload.8", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload.8", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload.8", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload.8", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_6127864822392395606"
label_6127864822392395606:
  %"stack_var_-208.0.reload.9" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload.9" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload.9" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload.9" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload.9" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload.9", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload.9", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.9", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.9", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.9", i32* %"stack_var_-208.1.reg2mem"
  %".186" = icmp eq i32 %"stack_var_-212.0.reload.9", 1726956429
  br i1 %".186", label %"label_8253912613089895845", label %"label_8206678946567322546"
label_8253912613089895845:
  %"80" = icmp eq i32 %"stack_var_-204.0.reload.9", %"stack_var_-208.0.reload.9"
  %"81" = icmp eq i1 %"80", 0
  %"82" = select  i1 %"81", i32 861021530, i32 233665123
  store i32 %"stack_var_-204.0.reload.9", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"82", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.9", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.9", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.9", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_2966740599135937495"
label_8206678946567322546:
  %"83" = call i128 @"__asm_movss"(i32 %"stack_var_-192.0.reload.9")
  %"84" = call i128 @"__asm_cvtss2sd"(i128 %"83")
  %"85" = trunc i128 %"84" to i64
  %"86" = bitcast i64 %"85" to double
  %"87" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20b5, i64 0, i64 0), double %"86")
  store i32 %"stack_var_-204.0.reload.9", i32* %"stack_var_-204.1.reg2mem"
  store i32 1125898167, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.9", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.9", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.9", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_5208677787383845872"
label_2966740599135937495:
  %"stack_var_-208.1.reload.9" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload.9" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload.9" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload.9" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload.9" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload.9", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload.9", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload.9", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload.9", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload.9", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_8784433812765892246"
label_5208677787383845872:
  %"stack_var_-208.1.reload.10" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload.10" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload.10" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload.10" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload.10" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload.10", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload.10", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload.10", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload.10", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload.10", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_7808424988535166842"
label_8784433812765892246:
  %"stack_var_-208.0.reload.10" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload.10" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload.10" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload.10" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload.10" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload.10", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload.10", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.10", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.10", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.10", i32* %"stack_var_-208.1.reg2mem"
  %".217" = icmp eq i32 %"stack_var_-212.0.reload.10", 861021530
  br i1 %".217", label %"label_6972849509190125468", label %"label_7930603105266446414"
label_7808424988535166842:
  %"stack_var_-208.0.reload.11" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload.11" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload.11" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload.11" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload.11" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload.11", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload.11", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.11", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.11", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.11", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_7589378481484762395"
label_6972849509190125468:
  %"88" = call i128 @"__asm_movss"(i32 %"stack_var_-196.0.reload.10")
  %"89" = load i32, i32* %"stack_var_-188"
  %"90" = call i128 @"__asm_movss"(i32 %"89")
  %"91" = sext i32 %"stack_var_-208.0.reload.10" to i64
  %"92" = mul i64 %"91", 4
  %"93" = add i64 %"92", %"3"
  %"94" = inttoptr i64 %"93" to i32*
  %"95" = load i32, i32* %"94"
  %"96" = call i128 @"__asm_movss"(i32 %"95")
  %"97" = call i128 @"__asm_subss"(i128 %"90", i128 %"96")
  %"98" = call i128 @"__asm_mulss"(i128 %"88", i128 %"97")
  %"99" = sext i32 %"stack_var_-204.0.reload.10" to i64
  %"100" = mul i64 %"99", 4
  %"101" = add i64 %"100", %"3"
  %"102" = inttoptr i64 %"101" to i32*
  %"103" = load i32, i32* %"102"
  %"104" = call i128 @"__asm_movss"(i32 %"103")
  %"105" = call i128 @"__asm_subss"(i128 %"104", i128 %"96")
  %"106" = call i128 @"__asm_divss"(i128 %"98", i128 %"105")
  %"107" = call i64 @"__asm_movss.1"(i128 %"106")
  %"108" = trunc i64 %"107" to i32
  store i32 %"stack_var_-204.0.reload.10", i32* %"stack_var_-204.1.reg2mem"
  store i32 233665123, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.10", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"108", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.10", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_648611875096771628"
label_7589378481484762395:
  ret i64 0
label_648611875096771628:
  %"stack_var_-208.1.reload.11" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload.11" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload.11" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload.11" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload.11" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload.11", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload.11", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload.11", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload.11", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload.11", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_433267758801433076"
label_433267758801433076:
  %"stack_var_-208.0.reload.12" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload.12" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload.12" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload.12" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload.12" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload.12", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload.12", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.12", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.12", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.12", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_7930603105266446414"
label_7930603105266446414:
  %"phi.5" = phi  i32 [%"stack_var_-208.0.reload.12", %"label_433267758801433076"], [%"stack_var_-208.0.reload.10", %"label_8784433812765892246"]
  %"phi.4" = phi  i32 [%"stack_var_-196.0.reload.12", %"label_433267758801433076"], [%"stack_var_-196.0.reload.10", %"label_8784433812765892246"]
  %"phi.3" = phi  i32 [%"stack_var_-204.0.reload.12", %"label_433267758801433076"], [%"stack_var_-204.0.reload.10", %"label_8784433812765892246"]
  %"phi.2" = phi  i32 [%"stack_var_-196.0.reload.12", %"label_433267758801433076"], [%"stack_var_-196.0.reload.10", %"label_8784433812765892246"]
  %"phi.1" = phi  i32 [%"stack_var_-204.0.reload.12", %"label_433267758801433076"], [%"stack_var_-204.0.reload.10", %"label_8784433812765892246"]
  %"phi" = phi  i32 [%"stack_var_-192.0.reload.12", %"label_433267758801433076"], [%"stack_var_-192.0.reload.10", %"label_8784433812765892246"]
  %"109" = call i128 @"__asm_movss"(i32 %"phi")
  %"110" = sext i32 %"phi.1" to i64
  %"111" = mul i64 %"110", 4
  %"112" = add i64 %"111", %"4"
  %"113" = inttoptr i64 %"112" to i32*
  %"114" = load i32, i32* %"113"
  %"115" = call i128 @"__asm_movss"(i32 %"114")
  %"116" = call i128 @"__asm_movss"(i32 %"phi.2")
  %"117" = call i128 @"__asm_mulss"(i128 %"115", i128 %"116")
  %"118" = call i128 @"__asm_addss"(i128 %"117", i128 %"109")
  %"119" = call i64 @"__asm_movss.1"(i128 %"118")
  %"120" = trunc i64 %"119" to i32
  store i32 %"phi.3", i32* %"stack_var_-204.1.reg2mem"
  store i32 468703135, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"120", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"phi.4", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"phi.5", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_2029626673063232690"
label_2029626673063232690:
  %"stack_var_-208.1.reload.12" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload.12" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload.12" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload.12" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload.12" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload.12", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload.12", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload.12", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload.12", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload.12", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_8535013340038507450"
label_8535013340038507450:
  %"stack_var_-208.0.reload.13" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload.13" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload.13" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload.13" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload.13" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload.13", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload.13", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.13", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.13", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.13", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_4386043442184737463"
label_4386043442184737463:
  %"121" = add i32 %"stack_var_-208.0.reload.13", 1
  store i32 %"stack_var_-204.0.reload.13", i32* %"stack_var_-204.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.13", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.13", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"121", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_2041563225761157523"
label_2041563225761157523:
  %"stack_var_-208.1.reload.13" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload.13" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload.13" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload.13" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload.13" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload.13", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload.13", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload.13", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload.13", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload.13", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_5306454348019875645"
}

define i64 @"function_1730"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_6892327080058401140:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-4.04.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = urem i64 %"arg1", 256
  %"3" = and i64 %"1", 18446744073709551360
  %"4" = or i64 %"3", %"2"
  %"5" = trunc i64 %"arg1" to i8
  %"6" = icmp eq i8 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i64 %"4", i64* %"rax.0.reg2mem"
  br i1 %"7", label %"label_479257976788956370", label %"label_9057088601396037702"
label_479257976788956370:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_2683132251717148331", label %"label_9057088601396037702"
label_2683132251717148331:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_1800205118693816613"
label_1800205118693816613:
  %"stack_var_-4.04.reload" = load i32, i32* %"stack_var_-4.04.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = mul i64 %".reload", 4
  %"12" = add i64 %"11", %"arg3"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"arg4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = xor i32 %"19", %"10"
  store i32 %"20", i32* %"18"
  %"21" = add i32 %"stack_var_-4.04.reload", 1
  %"22" = sext i32 %"21" to i64
  %"23" = icmp sgt i64 %"8", %"22"
  store i64 %"22", i64* %".reg2mem"
  store i32 %"21", i32* %"stack_var_-4.04.reg2mem"
  store i64 %"8", i64* %"rax.0.reg2mem"
  br i1 %"23", label %"label_9057088601396037702", label %"label_1800205118693816613"
label_9057088601396037702:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

declare i128 @"__asm_movss"(i32 %"0")

declare i128 @"__asm_cvtss2sd"(i128 %"0")

declare i128 @"__asm_subss"(i128 %"0", i128 %"1")

declare i128 @"__asm_mulss"(i128 %"0", i128 %"1")

declare i128 @"__asm_divss"(i128 %"0", i128 %"1")

declare i64 @"__asm_movss.1"(i128 %"0")

declare i128 @"__asm_addss"(i128 %"0", i128 %"1")

