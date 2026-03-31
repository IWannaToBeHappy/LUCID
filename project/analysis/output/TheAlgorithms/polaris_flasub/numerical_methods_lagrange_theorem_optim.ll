; ModuleID = "/root/project/analysis/output/ablation/polaris_flasub/numerical_methods_lagrange_theorem.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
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
label_433369609954181886:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_846867234140848258:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_5774265129925518268:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4277076307591362329:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_8455777270961797062:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2262033600070612327:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5489969284353868796", label %"label_1299599802624441608"
label_5489969284353868796:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7342877881740462500", label %"label_7996031407745182421"
label_1299599802624441608:
  ret i64 %"1"
label_7342877881740462500:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7996031407745182421"
label_7996031407745182421:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4681186549044595070:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4506694734906702475:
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
  br label %"label_6705099769518718140"
label_6705099769518718140:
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
  br label %"label_946078153122766525"
label_946078153122766525:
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
  br label %"label_5226297536224102624"
label_5226297536224102624:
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
  br label %"label_2411597814570663998"
label_2411597814570663998:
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
  br i1 %".31", label %"label_6550056123426627323", label %"label_174655747070700192"
label_6550056123426627323:
  %"17" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_205f, i64 0, i64 0))
  %"18" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_206a, i64 0, i64 0))
  store i32 0, i32* %"stack_var_-204.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.1", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.1", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.1", i32* %"stack_var_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.1", i128* %"xmm0.1.reg2mem"
  br label %"label_8094210864899074795"
label_174655747070700192:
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
  br label %"label_4348075878406370256"
label_4348075878406370256:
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
  br label %"label_7004878062251347697"
label_3889115444477550417:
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
  br label %"label_1532562023718527447"
label_7004878062251347697:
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
  br label %"label_8958676308310548731"
label_1532562023718527447:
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
  br label %"label_6258160837816640056"
label_8958676308310548731:
  %"40" = add i32 %"stack_var_-204.0.reload.3", 1
  store i32 %"40", i32* %"stack_var_-204.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.3", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.3", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.3", i32* %"stack_var_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.3", i128* %"xmm0.1.reg2mem"
  br label %"label_8159559393305913593"
label_6258160837816640056:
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
  br label %"label_1051188855161862228"
label_8159559393305913593:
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
  br label %"label_6705099769518718140"
label_1051188855161862228:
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
  br i1 %".102", label %"label_6148988416107719715", label %"label_3377313525215737332"
label_6148988416107719715:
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
  br label %"label_193711123854040915"
label_3377313525215737332:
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
  br label %"label_557886102655153554"
label_193711123854040915:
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
  br label %"label_8195404645926239800"
label_557886102655153554:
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
  br label %"label_3171310807081788972"
label_8195404645926239800:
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
  br label %"label_8028938885257821042"
label_3171310807081788972:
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
  br label %"label_6133566149551617587"
label_8028938885257821042:
  %"64" = add i32 %"stack_var_-204.0.reload.5", 1
  store i32 %"64", i32* %"stack_var_-204.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.5", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.5", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.5", i32* %"stack_var_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.5", i128* %"xmm0.1.reg2mem"
  br label %"label_8094210864899074795"
label_6133566149551617587:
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
  br label %"label_4062596703089411617"
label_8094210864899074795:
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
  br label %"label_3889115444477550417"
label_4062596703089411617:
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
  br label %"label_415305431398981380"
label_415305431398981380:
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
  %".180" = icmp eq i32 %"stack_var_-212.0.reload.7", 1303455736
  br i1 %".180", label %"label_4303615775106064745", label %"label_6286754234608184447"
label_4303615775106064745:
  %"75" = call i128 @"__asm_movss"(i32 1065353216)
  %"76" = call i64 @"__asm_movss.1"(i128 %"75")
  %"77" = trunc i64 %"76" to i32
  store i32 %"stack_var_-204.0.reload.7", i32* %"stack_var_-204.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.7", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"77", i32* %"stack_var_-196.1.reg2mem"
  store i32 0, i32* %"stack_var_-208.1.reg2mem"
  store i128 %"75", i128* %"xmm0.1.reg2mem"
  br label %"label_9049216501747801588"
label_2521201109739150730:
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
  br label %"label_1044818638113766249"
label_1044818638113766249:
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
  br label %"label_4785037416553765814"
label_4785037416553765814:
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
  br label %"label_5613312894018134435"
label_5613312894018134435:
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
  %".216" = icmp eq i32 %"stack_var_-212.0.reload.9", 1726956429
  br i1 %".216", label %"label_8897576332357174521", label %"label_7375139910654967623"
label_8897576332357174521:
  %"88" = icmp eq i32 %"stack_var_-204.0.reload.9", %"stack_var_-208.0.reload.9"
  %"89" = icmp eq i1 %"88", 0
  %"90" = select  i1 %"89", i32 861021530, i32 233665123
  store i32 %"stack_var_-204.0.reload.9", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"90", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.9", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.9", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.9", i32* %"stack_var_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.9", i128* %"xmm0.1.reg2mem"
  br label %"label_4835789740234743092"
label_7375139910654967623:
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
  br label %"label_4785387375434791531"
label_4835789740234743092:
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
  br label %"label_336310260633273315"
label_4785387375434791531:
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
  br label %"label_5808896599479493142"
label_336310260633273315:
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
  %".252" = icmp eq i32 %"stack_var_-212.0.reload.10", 861021530
  br i1 %".252", label %"label_8778993962847237492", label %"label_2975677600192881107"
label_5808896599479493142:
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
  br label %"label_6286754234608184447"
label_8778993962847237492:
  %"96" = call i128 @"__asm_movss"(i32 %"stack_var_-196.0.reload.10")
  %"97" = load i32, i32* %"stack_var_-188"
  %"98" = call i128 @"__asm_movss"(i32 %"97")
  %"99" = sext i32 %"stack_var_-208.0.reload.10" to i64
  %"100" = mul i64 %"99", 4
  %"101" = add i64 %"100", %"5"
  %"102" = inttoptr i64 %"101" to i32*
  %"103" = load i32, i32* %"102"
  %"104" = call i128 @"__asm_subss"(i128 %"98", i32 %"103")
  %"105" = call i128 @"__asm_mulss"(i128 %"96", i128 %"104")
  %"106" = sext i32 %"stack_var_-204.0.reload.10" to i64
  %"107" = mul i64 %"106", 4
  %"108" = add i64 %"107", %"5"
  %"109" = inttoptr i64 %"108" to i32*
  %"110" = load i32, i32* %"109"
  %"111" = call i128 @"__asm_movss"(i32 %"110")
  %"112" = load i32, i32* %"102"
  %"113" = call i128 @"__asm_subss"(i128 %"111", i32 %"112")
  %"114" = call i128 @"__asm_divss"(i128 %"105", i128 %"113")
  %"115" = call i64 @"__asm_movss.1"(i128 %"114")
  %"116" = trunc i64 %"115" to i32
  store i32 %"stack_var_-204.0.reload.10", i32* %"stack_var_-204.1.reg2mem"
  store i32 233665123, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.10", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"116", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.10", i32* %"stack_var_-208.1.reg2mem"
  store i128 %"114", i128* %"xmm0.1.reg2mem"
  br label %"label_3174438635809965574"
label_6286754234608184447:
  ret i64 0
label_3174438635809965574:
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
  br label %"label_7650178148448406419"
label_7650178148448406419:
  %"xmm0.0.reload.12" = load i128, i128* %"xmm0.0.reg2mem"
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
  store i128 %"xmm0.0.reload.12", i128* %"xmm0.1.reg2mem"
  br label %"label_2975677600192881107"
label_2975677600192881107:
  %"phi.5" = phi  i32 [%"stack_var_-208.0.reload.12", %"label_7650178148448406419"], [%"stack_var_-208.0.reload.10", %"label_336310260633273315"]
  %"phi.4" = phi  i32 [%"stack_var_-196.0.reload.12", %"label_7650178148448406419"], [%"stack_var_-196.0.reload.10", %"label_336310260633273315"]
  %"phi.3" = phi  i32 [%"stack_var_-204.0.reload.12", %"label_7650178148448406419"], [%"stack_var_-204.0.reload.10", %"label_336310260633273315"]
  %"phi.2" = phi  i32 [%"stack_var_-196.0.reload.12", %"label_7650178148448406419"], [%"stack_var_-196.0.reload.10", %"label_336310260633273315"]
  %"phi.1" = phi  i32 [%"stack_var_-204.0.reload.12", %"label_7650178148448406419"], [%"stack_var_-204.0.reload.10", %"label_336310260633273315"]
  %"phi" = phi  i32 [%"stack_var_-192.0.reload.12", %"label_7650178148448406419"], [%"stack_var_-192.0.reload.10", %"label_336310260633273315"]
  %"117" = call i128 @"__asm_movss"(i32 %"phi")
  %"118" = sext i32 %"phi.1" to i64
  %"119" = mul i64 %"118", 4
  %"120" = add i64 %"119", %"6"
  %"121" = inttoptr i64 %"120" to i32*
  %"122" = load i32, i32* %"121"
  %"123" = call i128 @"__asm_movss"(i32 %"122")
  %"124" = call i128 @"__asm_movss"(i32 %"phi.2")
  %"125" = call i128 @"__asm_mulss"(i128 %"123", i128 %"124")
  %"126" = call i128 @"__asm_addss"(i128 %"125", i128 %"117")
  %"127" = call i64 @"__asm_movss.1"(i128 %"126")
  %"128" = trunc i64 %"127" to i32
  store i32 %"phi.3", i32* %"stack_var_-204.1.reg2mem"
  store i32 468703135, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"128", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"phi.4", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"phi.5", i32* %"stack_var_-208.1.reg2mem"
  store i128 %"126", i128* %"xmm0.1.reg2mem"
  br label %"label_7845569027822716602"
label_7845569027822716602:
  %"xmm0.1.reload.12" = load i128, i128* %"xmm0.1.reg2mem"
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
  store i128 %"xmm0.1.reload.12", i128* %"xmm0.0.reg2mem"
  br label %"label_318870723612334244"
label_318870723612334244:
  %"xmm0.0.reload.13" = load i128, i128* %"xmm0.0.reg2mem"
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
  store i128 %"xmm0.0.reload.13", i128* %"xmm0.1.reg2mem"
  br label %"label_5010353522055309625"
label_5010353522055309625:
  %"129" = add i32 %"stack_var_-208.0.reload.13", 1
  store i32 %"stack_var_-204.0.reload.13", i32* %"stack_var_-204.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.13", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.13", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"129", i32* %"stack_var_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.13", i128* %"xmm0.1.reg2mem"
  br label %"label_9049216501747801588"
label_9049216501747801588:
  %"xmm0.1.reload.13" = load i128, i128* %"xmm0.1.reg2mem"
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
  store i128 %"xmm0.1.reload.13", i128* %"xmm0.0.reg2mem"
  br label %"label_2521201109739150730"
}

define i64 @"function_16c0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_9231633202578831:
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
  br i1 %"7", label %"label_6639502527435069743", label %"label_808446341103248401"
label_6639502527435069743:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_3761188911510887814", label %"label_808446341103248401"
label_3761188911510887814:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_4309736661587619580"
label_4309736661587619580:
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
  br i1 %"23", label %"label_808446341103248401", label %"label_4309736661587619580"
label_808446341103248401:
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

