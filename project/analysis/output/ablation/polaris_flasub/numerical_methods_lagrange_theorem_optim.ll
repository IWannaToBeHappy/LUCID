; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flasub/numerical_methods_lagrange_theorem.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2008" = constant [34 x i8] c"Enter the no of entry to insert->\00"
@"global_var_202a" = constant [3 x i8] c"%d\00"
@"global_var_202d" = constant [25 x i8] c"enter the value of x%d->\00"
@"global_var_20c1" = constant [3 x i8] c"%f\00"
@"global_var_2046" = constant [25 x i8] c"enter the value of y%d->\00"
@"global_var_205f" = constant [11 x i8] c"\0a X \09\09 Y \0a\00"
@"global_var_206a" = constant [30 x i8] c"----------------------------\0a\00"
@"global_var_2088" = constant [4 x i8] c"%f\09\00"
@"global_var_208c" = constant [4 x i8] c"%f\0a\00"
@"global_var_2090" = constant [41 x i8] c"\0aenter the value of x for interpolation:\00"
@"global_var_20b9" = constant [11 x i8] c"ans is->%f\00"
@"0" = internal global i32 undef
@"global_var_2004" = constant i32 1065353216
define i32 @"function_1030"(i8* %"format", ...)
{
label_1599604543947341270:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_5543147302104731709:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_7522555313027422617:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_19434493665842845:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_3172294357979294171:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_631067009283763616:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6972348594056307892", label %"label_6041911638902829121"
label_6972348594056307892:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3526863325706898448", label %"label_154177572924114120"
label_6041911638902829121:
  ret i64 %"1"
label_3526863325706898448:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_154177572924114120"
label_154177572924114120:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8994341592458940729:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2761012308488643573:
  %"xmm0.1.reg2mem" = alloca i128, i32 1
  %"stack_var_-208.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-196.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-192.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-212.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-204.1.reg2mem" = alloca i32, i32 1
  %"xmm0.0.reg2mem" = alloca i128, i32 1
  %"stack_var_-208.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-196.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-192.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-212.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-204.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-188" = alloca i32, i32 1
  %"stack_var_-184" = alloca i64, i32 1
  %"stack_var_-104" = alloca i64, i32 1
  %"stack_var_-200" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2008, i64 0, i64 0))
  %"2" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %"stack_var_-200")
  %"3" = ptrtoint i64* %"stack_var_-104" to i64
  %"4" = ptrtoint i64* %"stack_var_-184" to i64
  %"5" = add i64 %"0", 18446744073709551520
  %"6" = add i64 %"0", 18446744073709551440
  store i32 0, i32* %"stack_var_-204.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-212.0.reg2mem"
  br label %"label_6183121016875860453"
label_6183121016875860453:
  %"xmm0.0.reload" = load i128, i128* %"xmm0.0.reg2mem"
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
  store i128 %"xmm0.0.reload", i128* %"xmm0.1.reg2mem"
  br label %"label_4567222422334123895"
label_4567222422334123895:
  %"7" = load i64, i64* %"stack_var_-200"
  %"8" = trunc i64 %"7" to i32
  %"9" = sub i32 %"stack_var_-204.0.reload", %"8"
  %"10" = xor i32 %"stack_var_-204.0.reload", %"8"
  %"11" = xor i32 %"9", %"stack_var_-204.0.reload"
  %"12" = and i32 %"11", %"10"
  %"13" = icmp slt i32 %"12", 0
  %"14" = icmp slt i32 %"9", 0
  %"15" = icmp eq i1 %"14", %"13"
  %"16" = select  i1 %"15", i32 1649760492, i32 1714636915
  store i32 %"stack_var_-204.0.reload", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"16", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload", i32* %"stack_var_-208.1.reg2mem"
  store i128 %"xmm0.0.reload", i128* %"xmm0.1.reg2mem"
  br label %"label_2829965450690779488"
label_2829965450690779488:
  %"xmm0.1.reload" = load i128, i128* %"xmm0.1.reg2mem"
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
  store i128 %"xmm0.1.reload", i128* %"xmm0.0.reg2mem"
  br label %"label_6674260340365700229"
label_6674260340365700229:
  %"xmm0.0.reload.1" = load i128, i128* %"xmm0.0.reg2mem"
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
  store i128 %"xmm0.0.reload.1", i128* %"xmm0.1.reg2mem"
  %".31" = icmp eq i32 %"stack_var_-212.0.reload.1", 1649760492
  br i1 %".31", label %"label_7092967078752746127", label %"label_7278708909130403710"
label_7092967078752746127:
  %"17" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_205f, i64 0, i64 0))
  %"18" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_206a, i64 0, i64 0))
  store i32 0, i32* %"stack_var_-204.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.1", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.1", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.1", i32* %"stack_var_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.1", i128* %"xmm0.1.reg2mem"
  br label %"label_1899184890067797678"
label_7278708909130403710:
  %"19" = zext i32 %"stack_var_-204.0.reload.1" to i64
  %"20" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_202d, i64 0, i64 0), i64 %"19")
  %"21" = sext i32 %"stack_var_-204.0.reload.1" to i64
  %"22" = mul i64 %"21", 4
  %"23" = add i64 %"22", %"3"
  %"24" = inttoptr i64 %"23" to double*
  %"25" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %"24")
  %"26" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2046, i64 0, i64 0), i64 %"19")
  %"27" = add i64 %"22", %"4"
  %"28" = inttoptr i64 %"27" to double*
  %"29" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %"28")
  store i32 %"stack_var_-204.0.reload.1", i32* %"stack_var_-204.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.1", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.1", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.1", i32* %"stack_var_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.1", i128* %"xmm0.1.reg2mem"
  br label %"label_8441180656683735906"
label_8441180656683735906:
  %"xmm0.1.reload.1" = load i128, i128* %"xmm0.1.reg2mem"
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
  store i128 %"xmm0.1.reload.1", i128* %"xmm0.0.reg2mem"
  br label %"label_7817192346966631820"
label_2360165655771995142:
  %"xmm0.0.reload.2" = load i128, i128* %"xmm0.0.reg2mem"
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
  store i128 %"xmm0.0.reload.2", i128* %"xmm0.1.reg2mem"
  br label %"label_8385873748337606587"
label_7817192346966631820:
  %"xmm0.0.reload.3" = load i128, i128* %"xmm0.0.reg2mem"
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
  store i128 %"xmm0.0.reload.3", i128* %"xmm0.1.reg2mem"
  br label %"label_1380677201167894973"
label_8385873748337606587:
  %"30" = load i64, i64* %"stack_var_-200"
  %"31" = trunc i64 %"30" to i32
  %"32" = sub i32 %"stack_var_-204.0.reload.2", %"31"
  %"33" = xor i32 %"stack_var_-204.0.reload.2", %"31"
  %"34" = xor i32 %"32", %"stack_var_-204.0.reload.2"
  %"35" = and i32 %"34", %"33"
  %"36" = icmp slt i32 %"35", 0
  %"37" = icmp slt i32 %"32", 0
  %"38" = icmp eq i1 %"37", %"36"
  %"39" = select  i1 %"38", i32 1967513926, i32 1350490027
  store i32 %"stack_var_-204.0.reload.2", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"39", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.2", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.2", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.2", i32* %"stack_var_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.2", i128* %"xmm0.1.reg2mem"
  br label %"label_7522148933736785526"
label_1380677201167894973:
  %"40" = add i32 %"stack_var_-204.0.reload.3", 1
  store i32 %"40", i32* %"stack_var_-204.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.3", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.3", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.3", i32* %"stack_var_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.3", i128* %"xmm0.1.reg2mem"
  br label %"label_5816931607732900690"
label_7522148933736785526:
  %"xmm0.1.reload.2" = load i128, i128* %"xmm0.1.reg2mem"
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
  store i128 %"xmm0.1.reload.2", i128* %"xmm0.0.reg2mem"
  br label %"label_4000702607272262581"
label_5816931607732900690:
  %"xmm0.1.reload.3" = load i128, i128* %"xmm0.1.reg2mem"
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
  store i128 %"xmm0.1.reload.3", i128* %"xmm0.0.reg2mem"
  br label %"label_6183121016875860453"
label_4000702607272262581:
  %"xmm0.0.reload.4" = load i128, i128* %"xmm0.0.reg2mem"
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
  store i128 %"xmm0.0.reload.4", i128* %"xmm0.1.reg2mem"
  %".102" = icmp eq i32 %"stack_var_-212.0.reload.4", 1350490027
  br i1 %".102", label %"label_3454961388945858280", label %"label_5903176356060679111"
label_3454961388945858280:
  %"41" = sext i32 %"stack_var_-204.0.reload.4" to i64
  %"42" = mul i64 %"41", 4
  %"43" = add i64 %"42", %"5"
  %"44" = inttoptr i64 %"43" to i32*
  %"45" = load i32, i32* %"44"
  %"46" = call i128 @"__asm_movss"(i32 %"45")
  %"47" = call i128 @"__asm_cvtss2sd"(i128 %"46")
  %"48" = trunc i128 %"47" to i64
  %"49" = bitcast i64 %"48" to double
  %"50" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2088, i64 0, i64 0), double %"49")
  %"51" = add i64 %"42", %"6"
  %"52" = inttoptr i64 %"51" to i32*
  %"53" = load i32, i32* %"52"
  %"54" = call i128 @"__asm_movss"(i32 %"53")
  %"55" = call i128 @"__asm_cvtss2sd"(i128 %"54")
  %"56" = trunc i128 %"55" to i64
  %"57" = bitcast i64 %"56" to double
  %"58" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_208c, i64 0, i64 0), double %"57")
  store i32 %"stack_var_-204.0.reload.4", i32* %"stack_var_-204.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.4", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.4", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.4", i32* %"stack_var_-208.1.reg2mem"
  store i128 %"55", i128* %"xmm0.1.reg2mem"
  br label %"label_69238465623469609"
label_5903176356060679111:
  %"59" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_2090, i64 0, i64 0))
  %"60" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), i32* %"stack_var_-188")
  %"61" = call i128 @"__asm_xorps"(i128 %"xmm0.0.reload.4", i128 %"xmm0.0.reload.4")
  %"62" = call i64 @"__asm_movss.1"(i128 %"61")
  %"63" = trunc i64 %"62" to i32
  store i32 0, i32* %"stack_var_-204.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"63", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.4", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.4", i32* %"stack_var_-208.1.reg2mem"
  store i128 %"61", i128* %"xmm0.1.reg2mem"
  br label %"label_5567335344408198966"
label_69238465623469609:
  %"xmm0.1.reload.4" = load i128, i128* %"xmm0.1.reg2mem"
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
  store i128 %"xmm0.1.reload.4", i128* %"xmm0.0.reg2mem"
  br label %"label_4247972564348068136"
label_5567335344408198966:
  %"xmm0.1.reload.5" = load i128, i128* %"xmm0.1.reg2mem"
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
  store i128 %"xmm0.1.reload.5", i128* %"xmm0.0.reg2mem"
  br label %"label_3322443134133618062"
label_4247972564348068136:
  %"xmm0.0.reload.5" = load i128, i128* %"xmm0.0.reg2mem"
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
  store i128 %"xmm0.0.reload.5", i128* %"xmm0.1.reg2mem"
  br label %"label_4815940051462268125"
label_3322443134133618062:
  %"xmm0.0.reload.6" = load i128, i128* %"xmm0.0.reg2mem"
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
  store i128 %"xmm0.0.reload.6", i128* %"xmm0.1.reg2mem"
  br label %"label_1965844623961682694"
label_4815940051462268125:
  %"64" = add i32 %"stack_var_-204.0.reload.5", 1
  store i32 %"64", i32* %"stack_var_-204.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.5", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.5", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.5", i32* %"stack_var_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.5", i128* %"xmm0.1.reg2mem"
  br label %"label_1899184890067797678"
label_1965844623961682694:
  %"65" = load i64, i64* %"stack_var_-200"
  %"66" = trunc i64 %"65" to i32
  %"67" = sub i32 %"stack_var_-204.0.reload.6", %"66"
  %"68" = xor i32 %"stack_var_-204.0.reload.6", %"66"
  %"69" = xor i32 %"67", %"stack_var_-204.0.reload.6"
  %"70" = and i32 %"69", %"68"
  %"71" = icmp slt i32 %"70", 0
  %"72" = icmp slt i32 %"67", 0
  %"73" = icmp eq i1 %"72", %"71"
  %"74" = select  i1 %"73", i32 1125898167, i32 1303455736
  store i32 %"stack_var_-204.0.reload.6", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"74", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.6", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.6", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.6", i32* %"stack_var_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.6", i128* %"xmm0.1.reg2mem"
  br label %"label_1481538993898646117"
label_1899184890067797678:
  %"xmm0.1.reload.6" = load i128, i128* %"xmm0.1.reg2mem"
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
  store i128 %"xmm0.1.reload.6", i128* %"xmm0.0.reg2mem"
  br label %"label_2360165655771995142"
label_7314606805585228261:
  %"xmm0.0.reload.7" = load i128, i128* %"xmm0.0.reg2mem"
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
  store i128 %"xmm0.0.reload.7", i128* %"xmm0.1.reg2mem"
  %".173" = icmp eq i32 %"stack_var_-212.0.reload.7", 1125898167
  br i1 %".173", label %"label_8954449535367124926", label %"label_2704694162829896066"
label_8954449535367124926:
  ret i64 0
label_2704694162829896066:
  %"75" = call i128 @"__asm_movss"(i32 1065353216)
  %"76" = call i64 @"__asm_movss.1"(i128 %"75")
  %"77" = trunc i64 %"76" to i32
  store i32 %"stack_var_-204.0.reload.7", i32* %"stack_var_-204.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.7", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"77", i32* %"stack_var_-196.1.reg2mem"
  store i32 0, i32* %"stack_var_-208.1.reg2mem"
  store i128 %"75", i128* %"xmm0.1.reg2mem"
  br label %"label_7268527526336349820"
label_7068127763156793364:
  %"xmm0.0.reload.8" = load i128, i128* %"xmm0.0.reg2mem"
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
  store i128 %"xmm0.0.reload.8", i128* %"xmm0.1.reg2mem"
  br label %"label_1395664344087704594"
label_1395664344087704594:
  %"78" = load i64, i64* %"stack_var_-200"
  %"79" = trunc i64 %"78" to i32
  %"80" = sub i32 %"stack_var_-208.0.reload.8", %"79"
  %"81" = xor i32 %"stack_var_-208.0.reload.8", %"79"
  %"82" = xor i32 %"80", %"stack_var_-208.0.reload.8"
  %"83" = and i32 %"82", %"81"
  %"84" = icmp slt i32 %"83", 0
  %"85" = icmp slt i32 %"80", 0
  %"86" = icmp eq i1 %"85", %"84"
  %"87" = select  i1 %"86", i32 1801979802, i32 1726956429
  store i32 %"stack_var_-204.0.reload.8", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"87", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.8", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.8", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.8", i32* %"stack_var_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.8", i128* %"xmm0.1.reg2mem"
  br label %"label_6951594888138016972"
label_6951594888138016972:
  %"xmm0.1.reload.7" = load i128, i128* %"xmm0.1.reg2mem"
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
  store i128 %"xmm0.1.reload.7", i128* %"xmm0.0.reg2mem"
  br label %"label_385486131969733337"
label_385486131969733337:
  %"xmm0.0.reload.9" = load i128, i128* %"xmm0.0.reg2mem"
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
  store i128 %"xmm0.0.reload.9", i128* %"xmm0.1.reg2mem"
  %".210" = icmp eq i32 %"stack_var_-212.0.reload.9", 1726956429
  br i1 %".210", label %"label_7234679480879914084", label %"label_7729616973491490309"
label_7234679480879914084:
  %"88" = icmp eq i32 %"stack_var_-204.0.reload.9", %"stack_var_-208.0.reload.9"
  %"89" = icmp eq i1 %"88", 0
  %"90" = select  i1 %"89", i32 861021530, i32 233665123
  store i32 %"stack_var_-204.0.reload.9", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"90", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.9", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.9", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.9", i32* %"stack_var_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.9", i128* %"xmm0.1.reg2mem"
  br label %"label_2489093047606351588"
label_7729616973491490309:
  %"91" = call i128 @"__asm_movss"(i32 %"stack_var_-192.0.reload.9")
  %"92" = call i128 @"__asm_cvtss2sd"(i128 %"91")
  %"93" = trunc i128 %"92" to i64
  %"94" = bitcast i64 %"93" to double
  %"95" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20b9, i64 0, i64 0), double %"94")
  store i32 %"stack_var_-204.0.reload.9", i32* %"stack_var_-204.1.reg2mem"
  store i32 1125898167, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.9", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.9", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.9", i32* %"stack_var_-208.1.reg2mem"
  store i128 %"92", i128* %"xmm0.1.reg2mem"
  br label %"label_1481538993898646117"
label_1481538993898646117:
  %"xmm0.1.reload.8" = load i128, i128* %"xmm0.1.reg2mem"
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
  store i128 %"xmm0.1.reload.8", i128* %"xmm0.0.reg2mem"
  br label %"label_7314606805585228261"
label_4140179846986007994:
  %"xmm0.0.reload.10" = load i128, i128* %"xmm0.0.reg2mem"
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
  store i128 %"xmm0.0.reload.10", i128* %"xmm0.1.reg2mem"
  %".239" = icmp eq i32 %"stack_var_-212.0.reload.10", 233665123
  br i1 %".239", label %"label_561698593704622642", label %"label_717541049096478128"
label_561698593704622642:
  %"96" = call i128 @"__asm_movss"(i32 %"stack_var_-192.0.reload.10")
  %"97" = sext i32 %"stack_var_-204.0.reload.10" to i64
  %"98" = mul i64 %"97", 4
  %"99" = add i64 %"98", %"6"
  %"100" = inttoptr i64 %"99" to i32*
  %"101" = load i32, i32* %"100"
  %"102" = call i128 @"__asm_movss"(i32 %"101")
  %"103" = call i128 @"__asm_movss"(i32 %"stack_var_-196.0.reload.10")
  %"104" = call i128 @"__asm_mulss"(i128 %"102", i128 %"103")
  %"105" = call i128 @"__asm_addss"(i128 %"104", i128 %"96")
  %"106" = call i64 @"__asm_movss.1"(i128 %"105")
  %"107" = trunc i64 %"106" to i32
  store i32 %"stack_var_-204.0.reload.10", i32* %"stack_var_-204.1.reg2mem"
  store i32 468703135, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"107", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.10", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.10", i32* %"stack_var_-208.1.reg2mem"
  store i128 %"105", i128* %"xmm0.1.reg2mem"
  br label %"label_6261990956162241529"
label_717541049096478128:
  %"108" = call i128 @"__asm_movss"(i32 %"stack_var_-196.0.reload.10")
  %"109" = load i32, i32* %"stack_var_-188"
  %"110" = call i128 @"__asm_movss"(i32 %"109")
  %"111" = sext i32 %"stack_var_-208.0.reload.10" to i64
  %"112" = mul i64 %"111", 4
  %"113" = add i64 %"112", %"5"
  %"114" = inttoptr i64 %"113" to i32*
  %"115" = load i32, i32* %"114"
  %"116" = call i128 @"__asm_subss"(i128 %"110", i32 %"115")
  %"117" = call i128 @"__asm_mulss"(i128 %"108", i128 %"116")
  %"118" = sext i32 %"stack_var_-204.0.reload.10" to i64
  %"119" = mul i64 %"118", 4
  %"120" = add i64 %"119", %"5"
  %"121" = inttoptr i64 %"120" to i32*
  %"122" = load i32, i32* %"121"
  %"123" = call i128 @"__asm_movss"(i32 %"122")
  %"124" = load i32, i32* %"114"
  %"125" = call i128 @"__asm_subss"(i128 %"123", i32 %"124")
  %"126" = call i128 @"__asm_divss"(i128 %"117", i128 %"125")
  %"127" = call i64 @"__asm_movss.1"(i128 %"126")
  %"128" = trunc i64 %"127" to i32
  store i32 %"stack_var_-204.0.reload.10", i32* %"stack_var_-204.1.reg2mem"
  store i32 233665123, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.10", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"128", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.10", i32* %"stack_var_-208.1.reg2mem"
  store i128 %"126", i128* %"xmm0.1.reg2mem"
  br label %"label_2489093047606351588"
label_6261990956162241529:
  %"xmm0.1.reload.9" = load i128, i128* %"xmm0.1.reg2mem"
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
  store i128 %"xmm0.1.reload.9", i128* %"xmm0.0.reg2mem"
  br label %"label_1566560906753946366"
label_2489093047606351588:
  %"xmm0.1.reload.10" = load i128, i128* %"xmm0.1.reg2mem"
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
  store i128 %"xmm0.1.reload.10", i128* %"xmm0.0.reg2mem"
  br label %"label_4140179846986007994"
label_1566560906753946366:
  %"xmm0.0.reload.11" = load i128, i128* %"xmm0.0.reg2mem"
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
  store i128 %"xmm0.0.reload.11", i128* %"xmm0.1.reg2mem"
  br label %"label_7907300141278927716"
label_7907300141278927716:
  %"129" = add i32 %"stack_var_-208.0.reload.11", 1
  store i32 %"stack_var_-204.0.reload.11", i32* %"stack_var_-204.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.11", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.11", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"129", i32* %"stack_var_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.11", i128* %"xmm0.1.reg2mem"
  br label %"label_7268527526336349820"
label_7268527526336349820:
  %"xmm0.1.reload.11" = load i128, i128* %"xmm0.1.reg2mem"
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
  store i128 %"xmm0.1.reload.11", i128* %"xmm0.0.reg2mem"
  br label %"label_7068127763156793364"
}

define i64 @"function_16c0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_3875564073008169002:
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
  br i1 %"7", label %"label_1373978323437642189", label %"label_6757060709588329900"
label_1373978323437642189:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_277354646487419282", label %"label_6757060709588329900"
label_277354646487419282:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_6033255862659966769"
label_6033255862659966769:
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
  br i1 %"23", label %"label_6757060709588329900", label %"label_6033255862659966769"
label_6757060709588329900:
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

declare i128 @"__asm_xorps"(i128 %"0", i128 %"1")

declare i64 @"__asm_movss.1"(i128 %"0")

declare i128 @"__asm_subss"(i128 %"0", i32 %"1")

declare i128 @"__asm_mulss"(i128 %"0", i128 %"1")

declare i128 @"__asm_divss"(i128 %"0", i128 %"1")

declare i128 @"__asm_addss"(i128 %"0", i128 %"1")

