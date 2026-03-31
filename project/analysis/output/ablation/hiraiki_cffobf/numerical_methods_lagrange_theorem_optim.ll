; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/numerical_methods_lagrange_theorem.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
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
label_2817898113810902101:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_531071587678965829:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_2290495073588036778:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8728989574139982191:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_1375014063365440997:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6680599547854643644:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2955659420182600499", label %"label_9050069016179450694"
label_2955659420182600499:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1297064757000924952", label %"label_869628039800090709"
label_9050069016179450694:
  ret i64 %"1"
label_1297064757000924952:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_869628039800090709"
label_869628039800090709:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6389221338410676987:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_2832416339119600035:
  %"xmm0.1.reg2mem" = alloca i128, i32 1
  %"j_-208.1.reg2mem" = alloca i32, i32 1
  %"p_-196.1.reg2mem" = alloca float, i32 1
  %"sum_-192.1.reg2mem" = alloca float, i32 1
  %"i_-204.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-212.1.reg2mem" = alloca i32, i32 1
  %"xmm0.0.reg2mem" = alloca i128, i32 1
  %"j_-208.0.reg2mem" = alloca i32, i32 1
  %"p_-196.0.reg2mem" = alloca float, i32 1
  %"sum_-192.0.reg2mem" = alloca float, i32 1
  %"i_-204.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-212.0.reg2mem" = alloca i32, i32 1
  %"a_-188" = alloca float, i32 1
  %"y_-184" = alloca [1 x float], i32 1
  %"x_-104" = alloca [1 x float], i32 1
  %"n_-200" = alloca i32, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2008, i64 0, i64 0))
  %"2" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* %"n_-200")
  %"3" = ptrtoint [1 x float]* %"x_-104" to i64
  %"4" = ptrtoint [1 x float]* %"y_-184" to i64
  %"5" = add i64 %"0", 18446744073709551440
  %"6" = add i64 %"0", 18446744073709551520
  store i32 3931289117, i32* %"stack_var_-212.0.reg2mem"
  store i32 0, i32* %"i_-204.0.reg2mem"
  br label %"label_6798944559916310861"
label_6798944559916310861:
  %"xmm0.0.reload" = load i128, i128* %"xmm0.0.reg2mem"
  %"j_-208.0.reload" = load i32, i32* %"j_-208.0.reg2mem"
  %"p_-196.0.reload" = load float, float* %"p_-196.0.reg2mem"
  %"sum_-192.0.reload" = load float, float* %"sum_-192.0.reg2mem"
  %"i_-204.0.reload" = load i32, i32* %"i_-204.0.reg2mem"
  %"stack_var_-212.0.reload" = load i32, i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-212.0.reload", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload", i128* %"xmm0.1.reg2mem"
  br label %"label_1677952457137762203"
label_1677952457137762203:
  %"7" = load i32, i32* %"n_-200"
  %"8" = sub i32 %"i_-204.0.reload", %"7"
  %"9" = xor i32 %"7", %"i_-204.0.reload"
  %"10" = xor i32 %"8", %"i_-204.0.reload"
  %"11" = and i32 %"10", %"9"
  %"12" = icmp slt i32 %"11", 0
  %"13" = icmp slt i32 %"8", 0
  %"14" = icmp eq i1 %"13", %"12"
  %"15" = select  i1 %"14", i32 422244525, i32 2057798373
  store i32 %"15", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload", i128* %"xmm0.1.reg2mem"
  br label %"label_5776343654963134736"
label_5776343654963134736:
  %"xmm0.1.reload" = load i128, i128* %"xmm0.1.reg2mem"
  %"j_-208.1.reload" = load i32, i32* %"j_-208.1.reg2mem"
  %"p_-196.1.reload" = load float, float* %"p_-196.1.reg2mem"
  %"sum_-192.1.reload" = load float, float* %"sum_-192.1.reg2mem"
  %"i_-204.1.reload" = load i32, i32* %"i_-204.1.reg2mem"
  %"stack_var_-212.1.reload" = load i32, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-212.1.reload", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"i_-204.1.reload", i32* %"i_-204.0.reg2mem"
  store float %"sum_-192.1.reload", float* %"sum_-192.0.reg2mem"
  store float %"p_-196.1.reload", float* %"p_-196.0.reg2mem"
  store i32 %"j_-208.1.reload", i32* %"j_-208.0.reg2mem"
  store i128 %"xmm0.1.reload", i128* %"xmm0.0.reg2mem"
  br label %"label_5537003519255728838"
label_5537003519255728838:
  %"xmm0.0.reload.1" = load i128, i128* %"xmm0.0.reg2mem"
  %"j_-208.0.reload.1" = load i32, i32* %"j_-208.0.reg2mem"
  %"p_-196.0.reload.1" = load float, float* %"p_-196.0.reg2mem"
  %"sum_-192.0.reload.1" = load float, float* %"sum_-192.0.reg2mem"
  %"i_-204.0.reload.1" = load i32, i32* %"i_-204.0.reg2mem"
  %"stack_var_-212.0.reload.1" = load i32, i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-212.0.reload.1", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.1", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.1", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.1", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.1", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.1", i128* %"xmm0.1.reg2mem"
  %".31" = icmp eq i32 %"stack_var_-212.0.reload.1", 422244525
  br i1 %".31", label %"label_8652888060780770837", label %"label_9107108484588307999"
label_8652888060780770837:
  %"16" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_205f, i64 0, i64 0))
  %"17" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_206a, i64 0, i64 0))
  store i32 974842567, i32* %"stack_var_-212.1.reg2mem"
  store i32 0, i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.1", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.1", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.1", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.1", i128* %"xmm0.1.reg2mem"
  br label %"label_6068127493389192659"
label_9107108484588307999:
  %"18" = zext i32 %"i_-204.0.reload.1" to i64
  %"19" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_202d, i64 0, i64 0), i64 %"18")
  %"20" = sext i32 %"i_-204.0.reload.1" to i64
  %"21" = mul i64 %"20", 4
  %"22" = add i64 %"21", %"3"
  %"23" = inttoptr i64 %"22" to double*
  %"24" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %"23")
  %"25" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2046, i64 0, i64 0), i64 %"18")
  %"26" = add i64 %"21", %"4"
  %"27" = inttoptr i64 %"26" to double*
  %"28" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %"27")
  store i32 3989728035, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.1", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.1", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.1", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.1", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.1", i128* %"xmm0.1.reg2mem"
  br label %"label_3089884082769054486"
label_3089884082769054486:
  %"xmm0.1.reload.1" = load i128, i128* %"xmm0.1.reg2mem"
  %"j_-208.1.reload.1" = load i32, i32* %"j_-208.1.reg2mem"
  %"p_-196.1.reload.1" = load float, float* %"p_-196.1.reg2mem"
  %"sum_-192.1.reload.1" = load float, float* %"sum_-192.1.reg2mem"
  %"i_-204.1.reload.1" = load i32, i32* %"i_-204.1.reg2mem"
  %"stack_var_-212.1.reload.1" = load i32, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-212.1.reload.1", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"i_-204.1.reload.1", i32* %"i_-204.0.reg2mem"
  store float %"sum_-192.1.reload.1", float* %"sum_-192.0.reg2mem"
  store float %"p_-196.1.reload.1", float* %"p_-196.0.reg2mem"
  store i32 %"j_-208.1.reload.1", i32* %"j_-208.0.reg2mem"
  store i128 %"xmm0.1.reload.1", i128* %"xmm0.0.reg2mem"
  br label %"label_1630518170476053042"
label_3579134882013940430:
  %"xmm0.0.reload.2" = load i128, i128* %"xmm0.0.reg2mem"
  %"j_-208.0.reload.2" = load i32, i32* %"j_-208.0.reg2mem"
  %"p_-196.0.reload.2" = load float, float* %"p_-196.0.reg2mem"
  %"sum_-192.0.reload.2" = load float, float* %"sum_-192.0.reg2mem"
  %"i_-204.0.reload.2" = load i32, i32* %"i_-204.0.reg2mem"
  %"stack_var_-212.0.reload.2" = load i32, i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-212.0.reload.2", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.2", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.2", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.2", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.2", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.2", i128* %"xmm0.1.reg2mem"
  br label %"label_9010568741612708868"
label_1630518170476053042:
  %"xmm0.0.reload.3" = load i128, i128* %"xmm0.0.reg2mem"
  %"j_-208.0.reload.3" = load i32, i32* %"j_-208.0.reg2mem"
  %"p_-196.0.reload.3" = load float, float* %"p_-196.0.reg2mem"
  %"sum_-192.0.reload.3" = load float, float* %"sum_-192.0.reg2mem"
  %"i_-204.0.reload.3" = load i32, i32* %"i_-204.0.reg2mem"
  %"stack_var_-212.0.reload.3" = load i32, i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-212.0.reload.3", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.3", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.3", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.3", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.3", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.3", i128* %"xmm0.1.reg2mem"
  br label %"label_4030216097878074267"
label_9010568741612708868:
  %"29" = load i32, i32* %"n_-200"
  %"30" = sub i32 %"i_-204.0.reload.2", %"29"
  %"31" = xor i32 %"29", %"i_-204.0.reload.2"
  %"32" = xor i32 %"30", %"i_-204.0.reload.2"
  %"33" = and i32 %"32", %"31"
  %"34" = icmp slt i32 %"33", 0
  %"35" = icmp slt i32 %"30", 0
  %"36" = icmp eq i1 %"35", %"34"
  %"37" = select  i1 %"36", i32 2962029944, i32 986527913
  store i32 %"37", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.2", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.2", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.2", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.2", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.2", i128* %"xmm0.1.reg2mem"
  br label %"label_2966710984275873300"
label_4030216097878074267:
  %"38" = add i32 %"i_-204.0.reload.3", 1
  store i32 3931289117, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"38", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.3", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.3", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.3", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.3", i128* %"xmm0.1.reg2mem"
  br label %"label_5476195782603347512"
label_2966710984275873300:
  %"xmm0.1.reload.2" = load i128, i128* %"xmm0.1.reg2mem"
  %"j_-208.1.reload.2" = load i32, i32* %"j_-208.1.reg2mem"
  %"p_-196.1.reload.2" = load float, float* %"p_-196.1.reg2mem"
  %"sum_-192.1.reload.2" = load float, float* %"sum_-192.1.reg2mem"
  %"i_-204.1.reload.2" = load i32, i32* %"i_-204.1.reg2mem"
  %"stack_var_-212.1.reload.2" = load i32, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-212.1.reload.2", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"i_-204.1.reload.2", i32* %"i_-204.0.reg2mem"
  store float %"sum_-192.1.reload.2", float* %"sum_-192.0.reg2mem"
  store float %"p_-196.1.reload.2", float* %"p_-196.0.reg2mem"
  store i32 %"j_-208.1.reload.2", i32* %"j_-208.0.reg2mem"
  store i128 %"xmm0.1.reload.2", i128* %"xmm0.0.reg2mem"
  br label %"label_8508796497954483790"
label_5476195782603347512:
  %"xmm0.1.reload.3" = load i128, i128* %"xmm0.1.reg2mem"
  %"j_-208.1.reload.3" = load i32, i32* %"j_-208.1.reg2mem"
  %"p_-196.1.reload.3" = load float, float* %"p_-196.1.reg2mem"
  %"sum_-192.1.reload.3" = load float, float* %"sum_-192.1.reg2mem"
  %"i_-204.1.reload.3" = load i32, i32* %"i_-204.1.reg2mem"
  %"stack_var_-212.1.reload.3" = load i32, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-212.1.reload.3", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"i_-204.1.reload.3", i32* %"i_-204.0.reg2mem"
  store float %"sum_-192.1.reload.3", float* %"sum_-192.0.reg2mem"
  store float %"p_-196.1.reload.3", float* %"p_-196.0.reg2mem"
  store i32 %"j_-208.1.reload.3", i32* %"j_-208.0.reg2mem"
  store i128 %"xmm0.1.reload.3", i128* %"xmm0.0.reg2mem"
  br label %"label_6798944559916310861"
label_8508796497954483790:
  %"xmm0.0.reload.4" = load i128, i128* %"xmm0.0.reg2mem"
  %"j_-208.0.reload.4" = load i32, i32* %"j_-208.0.reg2mem"
  %"p_-196.0.reload.4" = load float, float* %"p_-196.0.reg2mem"
  %"sum_-192.0.reload.4" = load float, float* %"sum_-192.0.reg2mem"
  %"i_-204.0.reload.4" = load i32, i32* %"i_-204.0.reg2mem"
  %"stack_var_-212.0.reload.4" = load i32, i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-212.0.reload.4", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.4", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.4", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.4", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.4", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.4", i128* %"xmm0.1.reg2mem"
  %".102" = icmp eq i32 %"stack_var_-212.0.reload.4", 2962029944
  br i1 %".102", label %"label_4788591480405535789", label %"label_1725468970616778349"
label_4788591480405535789:
  %"39" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_2090, i64 0, i64 0))
  %"40" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), float* %"a_-188")
  %"41" = call i128 @"__asm_xorps"(i128 %"xmm0.0.reload.4", i128 %"xmm0.0.reload.4")
  %"42" = call i64 @"__asm_movss.1"(i128 %"41")
  %"43" = trunc i64 %"42" to i32
  %"44" = bitcast i32 %"43" to float
  store i32 2100364147, i32* %"stack_var_-212.1.reg2mem"
  store i32 0, i32* %"i_-204.1.reg2mem"
  store float %"44", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.4", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.4", i32* %"j_-208.1.reg2mem"
  store i128 %"41", i128* %"xmm0.1.reg2mem"
  br label %"label_2700189222917123413"
label_1725468970616778349:
  %"45" = sext i32 %"i_-204.0.reload.4" to i64
  %"46" = mul i64 %"45", 4
  %"47" = add i64 %"46", %"6"
  %"48" = inttoptr i64 %"47" to i32*
  %"49" = load i32, i32* %"48"
  %"50" = call i128 @"__asm_movss"(i32 %"49")
  %"51" = call i128 @"__asm_cvtss2sd"(i128 %"50")
  %"52" = trunc i128 %"51" to i64
  %"53" = bitcast i64 %"52" to double
  %"54" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2088, i64 0, i64 0), double %"53")
  %"55" = add i64 %"46", %"5"
  %"56" = inttoptr i64 %"55" to i32*
  %"57" = load i32, i32* %"56"
  %"58" = call i128 @"__asm_movss"(i32 %"57")
  %"59" = call i128 @"__asm_cvtss2sd"(i128 %"58")
  %"60" = trunc i128 %"59" to i64
  %"61" = bitcast i64 %"60" to double
  %"62" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_208c, i64 0, i64 0), double %"61")
  store i32 2724663841, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.4", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.4", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.4", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.4", i32* %"j_-208.1.reg2mem"
  store i128 %"59", i128* %"xmm0.1.reg2mem"
  br label %"label_408277162114745998"
label_2700189222917123413:
  %"xmm0.1.reload.4" = load i128, i128* %"xmm0.1.reg2mem"
  %"j_-208.1.reload.4" = load i32, i32* %"j_-208.1.reg2mem"
  %"p_-196.1.reload.4" = load float, float* %"p_-196.1.reg2mem"
  %"sum_-192.1.reload.4" = load float, float* %"sum_-192.1.reg2mem"
  %"i_-204.1.reload.4" = load i32, i32* %"i_-204.1.reg2mem"
  %"stack_var_-212.1.reload.4" = load i32, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-212.1.reload.4", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"i_-204.1.reload.4", i32* %"i_-204.0.reg2mem"
  store float %"sum_-192.1.reload.4", float* %"sum_-192.0.reg2mem"
  store float %"p_-196.1.reload.4", float* %"p_-196.0.reg2mem"
  store i32 %"j_-208.1.reload.4", i32* %"j_-208.0.reg2mem"
  store i128 %"xmm0.1.reload.4", i128* %"xmm0.0.reg2mem"
  br label %"label_3028558792789767294"
label_408277162114745998:
  %"xmm0.1.reload.5" = load i128, i128* %"xmm0.1.reg2mem"
  %"j_-208.1.reload.5" = load i32, i32* %"j_-208.1.reg2mem"
  %"p_-196.1.reload.5" = load float, float* %"p_-196.1.reg2mem"
  %"sum_-192.1.reload.5" = load float, float* %"sum_-192.1.reg2mem"
  %"i_-204.1.reload.5" = load i32, i32* %"i_-204.1.reg2mem"
  %"stack_var_-212.1.reload.5" = load i32, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-212.1.reload.5", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"i_-204.1.reload.5", i32* %"i_-204.0.reg2mem"
  store float %"sum_-192.1.reload.5", float* %"sum_-192.0.reg2mem"
  store float %"p_-196.1.reload.5", float* %"p_-196.0.reg2mem"
  store i32 %"j_-208.1.reload.5", i32* %"j_-208.0.reg2mem"
  store i128 %"xmm0.1.reload.5", i128* %"xmm0.0.reg2mem"
  br label %"label_5847681874608936972"
label_3028558792789767294:
  %"xmm0.0.reload.5" = load i128, i128* %"xmm0.0.reg2mem"
  %"j_-208.0.reload.5" = load i32, i32* %"j_-208.0.reg2mem"
  %"p_-196.0.reload.5" = load float, float* %"p_-196.0.reg2mem"
  %"sum_-192.0.reload.5" = load float, float* %"sum_-192.0.reg2mem"
  %"i_-204.0.reload.5" = load i32, i32* %"i_-204.0.reg2mem"
  %"stack_var_-212.0.reload.5" = load i32, i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-212.0.reload.5", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.5", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.5", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.5", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.5", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.5", i128* %"xmm0.1.reg2mem"
  br label %"label_4016218290336054595"
label_5847681874608936972:
  %"xmm0.0.reload.6" = load i128, i128* %"xmm0.0.reg2mem"
  %"j_-208.0.reload.6" = load i32, i32* %"j_-208.0.reg2mem"
  %"p_-196.0.reload.6" = load float, float* %"p_-196.0.reg2mem"
  %"sum_-192.0.reload.6" = load float, float* %"sum_-192.0.reg2mem"
  %"i_-204.0.reload.6" = load i32, i32* %"i_-204.0.reg2mem"
  %"stack_var_-212.0.reload.6" = load i32, i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-212.0.reload.6", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.6", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.6", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.6", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.6", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.6", i128* %"xmm0.1.reg2mem"
  br label %"label_2311274743601623287"
label_4016218290336054595:
  %"63" = load i32, i32* %"n_-200"
  %"64" = sub i32 %"i_-204.0.reload.5", %"63"
  %"65" = xor i32 %"63", %"i_-204.0.reload.5"
  %"66" = xor i32 %"64", %"i_-204.0.reload.5"
  %"67" = and i32 %"66", %"65"
  %"68" = icmp slt i32 %"67", 0
  %"69" = icmp slt i32 %"64", 0
  %"70" = icmp eq i1 %"69", %"68"
  %"71" = select  i1 %"70", i32 1459337606, i32 3575980704
  store i32 %"71", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.5", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.5", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.5", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.5", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.5", i128* %"xmm0.1.reg2mem"
  br label %"label_4266153240156544829"
label_2311274743601623287:
  %"72" = add i32 %"i_-204.0.reload.6", 1
  store i32 974842567, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"72", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.6", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.6", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.6", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.6", i128* %"xmm0.1.reg2mem"
  br label %"label_6068127493389192659"
label_6068127493389192659:
  %"xmm0.1.reload.6" = load i128, i128* %"xmm0.1.reg2mem"
  %"j_-208.1.reload.6" = load i32, i32* %"j_-208.1.reg2mem"
  %"p_-196.1.reload.6" = load float, float* %"p_-196.1.reg2mem"
  %"sum_-192.1.reload.6" = load float, float* %"sum_-192.1.reg2mem"
  %"i_-204.1.reload.6" = load i32, i32* %"i_-204.1.reg2mem"
  %"stack_var_-212.1.reload.6" = load i32, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-212.1.reload.6", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"i_-204.1.reload.6", i32* %"i_-204.0.reg2mem"
  store float %"sum_-192.1.reload.6", float* %"sum_-192.0.reg2mem"
  store float %"p_-196.1.reload.6", float* %"p_-196.0.reg2mem"
  store i32 %"j_-208.1.reload.6", i32* %"j_-208.0.reg2mem"
  store i128 %"xmm0.1.reload.6", i128* %"xmm0.0.reg2mem"
  br label %"label_3579134882013940430"
label_3857601224919983727:
  %"xmm0.0.reload.7" = load i128, i128* %"xmm0.0.reg2mem"
  %"j_-208.0.reload.7" = load i32, i32* %"j_-208.0.reg2mem"
  %"p_-196.0.reload.7" = load float, float* %"p_-196.0.reg2mem"
  %"sum_-192.0.reload.7" = load float, float* %"sum_-192.0.reg2mem"
  %"i_-204.0.reload.7" = load i32, i32* %"i_-204.0.reg2mem"
  %"stack_var_-212.0.reload.7" = load i32, i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-212.0.reload.7", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.7", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.7", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.7", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.7", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.7", i128* %"xmm0.1.reg2mem"
  %".173" = icmp eq i32 %"stack_var_-212.0.reload.7", 3575980704
  br i1 %".173", label %"label_3534513880987402585", label %"label_293768025610454194"
label_3534513880987402585:
  %"73" = call i128 @"__asm_movss"(i32 1065353216)
  %"74" = call i64 @"__asm_movss.1"(i128 %"73")
  %"75" = trunc i64 %"74" to i32
  %"76" = bitcast i32 %"75" to float
  store i32 2330183631, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.7", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.7", float* %"sum_-192.1.reg2mem"
  store float %"76", float* %"p_-196.1.reg2mem"
  store i32 0, i32* %"j_-208.1.reg2mem"
  store i128 %"73", i128* %"xmm0.1.reg2mem"
  br label %"label_1888425811979002236"
label_293768025610454194:
  ret i32 0
label_4136588237804977980:
  %"xmm0.0.reload.8" = load i128, i128* %"xmm0.0.reg2mem"
  %"j_-208.0.reload.8" = load i32, i32* %"j_-208.0.reg2mem"
  %"p_-196.0.reload.8" = load float, float* %"p_-196.0.reg2mem"
  %"sum_-192.0.reload.8" = load float, float* %"sum_-192.0.reg2mem"
  %"i_-204.0.reload.8" = load i32, i32* %"i_-204.0.reg2mem"
  %"stack_var_-212.0.reload.8" = load i32, i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-212.0.reload.8", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.8", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.8", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.8", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.8", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.8", i128* %"xmm0.1.reg2mem"
  br label %"label_2018430761372073699"
label_2018430761372073699:
  %"77" = load i32, i32* %"n_-200"
  %"78" = sub i32 %"j_-208.0.reload.8", %"77"
  %"79" = xor i32 %"77", %"j_-208.0.reload.8"
  %"80" = xor i32 %"78", %"j_-208.0.reload.8"
  %"81" = and i32 %"80", %"79"
  %"82" = icmp slt i32 %"81", 0
  %"83" = icmp slt i32 %"78", 0
  %"84" = icmp eq i1 %"83", %"82"
  %"85" = select  i1 %"84", i32 3885876818, i32 3746981272
  store i32 %"85", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.8", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.8", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.8", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.8", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.8", i128* %"xmm0.1.reg2mem"
  br label %"label_2545803746512225745"
label_2545803746512225745:
  %"xmm0.1.reload.7" = load i128, i128* %"xmm0.1.reg2mem"
  %"j_-208.1.reload.7" = load i32, i32* %"j_-208.1.reg2mem"
  %"p_-196.1.reload.7" = load float, float* %"p_-196.1.reg2mem"
  %"sum_-192.1.reload.7" = load float, float* %"sum_-192.1.reg2mem"
  %"i_-204.1.reload.7" = load i32, i32* %"i_-204.1.reg2mem"
  %"stack_var_-212.1.reload.7" = load i32, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-212.1.reload.7", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"i_-204.1.reload.7", i32* %"i_-204.0.reg2mem"
  store float %"sum_-192.1.reload.7", float* %"sum_-192.0.reg2mem"
  store float %"p_-196.1.reload.7", float* %"p_-196.0.reg2mem"
  store i32 %"j_-208.1.reload.7", i32* %"j_-208.0.reg2mem"
  store i128 %"xmm0.1.reload.7", i128* %"xmm0.0.reg2mem"
  br label %"label_7970670248380359406"
label_7970670248380359406:
  %"xmm0.0.reload.9" = load i128, i128* %"xmm0.0.reg2mem"
  %"j_-208.0.reload.9" = load i32, i32* %"j_-208.0.reg2mem"
  %"p_-196.0.reload.9" = load float, float* %"p_-196.0.reg2mem"
  %"sum_-192.0.reload.9" = load float, float* %"sum_-192.0.reg2mem"
  %"i_-204.0.reload.9" = load i32, i32* %"i_-204.0.reg2mem"
  %"stack_var_-212.0.reload.9" = load i32, i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-212.0.reload.9", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.9", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.9", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.9", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.9", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.9", i128* %"xmm0.1.reg2mem"
  %".210" = icmp eq i32 %"stack_var_-212.0.reload.9", 3746981272
  br i1 %".210", label %"label_232267805907981329", label %"label_8549344501187018862"
label_232267805907981329:
  %"86" = icmp eq i32 %"i_-204.0.reload.9", %"j_-208.0.reload.9"
  %"87" = icmp eq i1 %"86", 0
  %"88" = select  i1 %"87", i32 4114764288, i32 1105564427
  store i32 %"88", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.9", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.9", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.9", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.9", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.9", i128* %"xmm0.1.reg2mem"
  br label %"label_5756207674391981148"
label_8549344501187018862:
  %"89" = bitcast float %"sum_-192.0.reload.9" to i32
  %"90" = call i128 @"__asm_movss"(i32 %"89")
  %"91" = call i128 @"__asm_cvtss2sd"(i128 %"90")
  %"92" = trunc i128 %"91" to i64
  %"93" = bitcast i64 %"92" to double
  %"94" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20b9, i64 0, i64 0), double %"93")
  store i32 1459337606, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.9", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.9", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.9", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.9", i32* %"j_-208.1.reg2mem"
  store i128 %"91", i128* %"xmm0.1.reg2mem"
  br label %"label_4266153240156544829"
label_4266153240156544829:
  %"xmm0.1.reload.8" = load i128, i128* %"xmm0.1.reg2mem"
  %"j_-208.1.reload.8" = load i32, i32* %"j_-208.1.reg2mem"
  %"p_-196.1.reload.8" = load float, float* %"p_-196.1.reg2mem"
  %"sum_-192.1.reload.8" = load float, float* %"sum_-192.1.reg2mem"
  %"i_-204.1.reload.8" = load i32, i32* %"i_-204.1.reg2mem"
  %"stack_var_-212.1.reload.8" = load i32, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-212.1.reload.8", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"i_-204.1.reload.8", i32* %"i_-204.0.reg2mem"
  store float %"sum_-192.1.reload.8", float* %"sum_-192.0.reg2mem"
  store float %"p_-196.1.reload.8", float* %"p_-196.0.reg2mem"
  store i32 %"j_-208.1.reload.8", i32* %"j_-208.0.reg2mem"
  store i128 %"xmm0.1.reload.8", i128* %"xmm0.0.reg2mem"
  br label %"label_3857601224919983727"
label_7732123323032721816:
  %"xmm0.0.reload.10" = load i128, i128* %"xmm0.0.reg2mem"
  %"j_-208.0.reload.10" = load i32, i32* %"j_-208.0.reg2mem"
  %"p_-196.0.reload.10" = load float, float* %"p_-196.0.reg2mem"
  %"sum_-192.0.reload.10" = load float, float* %"sum_-192.0.reg2mem"
  %"i_-204.0.reload.10" = load i32, i32* %"i_-204.0.reg2mem"
  %"stack_var_-212.0.reload.10" = load i32, i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-212.0.reload.10", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.10", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.10", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.10", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.10", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.10", i128* %"xmm0.1.reg2mem"
  %".239" = icmp eq i32 %"stack_var_-212.0.reload.10", 4114764288
  br i1 %".239", label %"label_1846643265125521390", label %"label_238505112187966726"
label_1846643265125521390:
  %"95" = bitcast float %"p_-196.0.reload.10" to i32
  %"96" = call i128 @"__asm_movss"(i32 %"95")
  %"97" = load float, float* %"a_-188"
  %"98" = bitcast float %"97" to i32
  %"99" = call i128 @"__asm_movss"(i32 %"98")
  %"100" = sext i32 %"j_-208.0.reload.10" to i64
  %"101" = mul i64 %"100", 4
  %"102" = add i64 %"101", %"6"
  %"103" = inttoptr i64 %"102" to i32*
  %"104" = load i32, i32* %"103"
  %"105" = call i128 @"__asm_subss"(i128 %"99", i32 %"104")
  %"106" = call i128 @"__asm_mulss"(i128 %"96", i128 %"105")
  %"107" = sext i32 %"i_-204.0.reload.10" to i64
  %"108" = mul i64 %"107", 4
  %"109" = add i64 %"108", %"6"
  %"110" = inttoptr i64 %"109" to i32*
  %"111" = load i32, i32* %"110"
  %"112" = call i128 @"__asm_movss"(i32 %"111")
  %"113" = load i32, i32* %"103"
  %"114" = call i128 @"__asm_subss"(i128 %"112", i32 %"113")
  %"115" = call i128 @"__asm_divss"(i128 %"106", i128 %"114")
  %"116" = call i64 @"__asm_movss.1"(i128 %"115")
  %"117" = trunc i64 %"116" to i32
  %"118" = bitcast i32 %"117" to float
  store i32 1105564427, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.10", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.10", float* %"sum_-192.1.reg2mem"
  store float %"118", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.10", i32* %"j_-208.1.reg2mem"
  store i128 %"115", i128* %"xmm0.1.reg2mem"
  br label %"label_5756207674391981148"
label_238505112187966726:
  %"119" = bitcast float %"sum_-192.0.reload.10" to i32
  %"120" = call i128 @"__asm_movss"(i32 %"119")
  %"121" = sext i32 %"i_-204.0.reload.10" to i64
  %"122" = mul i64 %"121", 4
  %"123" = add i64 %"122", %"5"
  %"124" = inttoptr i64 %"123" to i32*
  %"125" = load i32, i32* %"124"
  %"126" = call i128 @"__asm_movss"(i32 %"125")
  %"127" = bitcast float %"p_-196.0.reload.10" to i32
  %"128" = call i128 @"__asm_movss"(i32 %"127")
  %"129" = call i128 @"__asm_mulss"(i128 %"126", i128 %"128")
  %"130" = call i128 @"__asm_addss"(i128 %"129", i128 %"120")
  %"131" = call i64 @"__asm_movss.1"(i128 %"130")
  %"132" = trunc i64 %"131" to i32
  %"133" = bitcast i32 %"132" to float
  store i32 3276926357, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.10", i32* %"i_-204.1.reg2mem"
  store float %"133", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.10", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.10", i32* %"j_-208.1.reg2mem"
  store i128 %"130", i128* %"xmm0.1.reg2mem"
  br label %"label_7493900765782523541"
label_5756207674391981148:
  %"xmm0.1.reload.9" = load i128, i128* %"xmm0.1.reg2mem"
  %"j_-208.1.reload.9" = load i32, i32* %"j_-208.1.reg2mem"
  %"p_-196.1.reload.9" = load float, float* %"p_-196.1.reg2mem"
  %"sum_-192.1.reload.9" = load float, float* %"sum_-192.1.reg2mem"
  %"i_-204.1.reload.9" = load i32, i32* %"i_-204.1.reg2mem"
  %"stack_var_-212.1.reload.9" = load i32, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-212.1.reload.9", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"i_-204.1.reload.9", i32* %"i_-204.0.reg2mem"
  store float %"sum_-192.1.reload.9", float* %"sum_-192.0.reg2mem"
  store float %"p_-196.1.reload.9", float* %"p_-196.0.reg2mem"
  store i32 %"j_-208.1.reload.9", i32* %"j_-208.0.reg2mem"
  store i128 %"xmm0.1.reload.9", i128* %"xmm0.0.reg2mem"
  br label %"label_7732123323032721816"
label_7493900765782523541:
  %"xmm0.1.reload.10" = load i128, i128* %"xmm0.1.reg2mem"
  %"j_-208.1.reload.10" = load i32, i32* %"j_-208.1.reg2mem"
  %"p_-196.1.reload.10" = load float, float* %"p_-196.1.reg2mem"
  %"sum_-192.1.reload.10" = load float, float* %"sum_-192.1.reg2mem"
  %"i_-204.1.reload.10" = load i32, i32* %"i_-204.1.reg2mem"
  %"stack_var_-212.1.reload.10" = load i32, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-212.1.reload.10", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"i_-204.1.reload.10", i32* %"i_-204.0.reg2mem"
  store float %"sum_-192.1.reload.10", float* %"sum_-192.0.reg2mem"
  store float %"p_-196.1.reload.10", float* %"p_-196.0.reg2mem"
  store i32 %"j_-208.1.reload.10", i32* %"j_-208.0.reg2mem"
  store i128 %"xmm0.1.reload.10", i128* %"xmm0.0.reg2mem"
  br label %"label_4090225878458202416"
label_4090225878458202416:
  %"xmm0.0.reload.11" = load i128, i128* %"xmm0.0.reg2mem"
  %"j_-208.0.reload.11" = load i32, i32* %"j_-208.0.reg2mem"
  %"p_-196.0.reload.11" = load float, float* %"p_-196.0.reg2mem"
  %"sum_-192.0.reload.11" = load float, float* %"sum_-192.0.reg2mem"
  %"i_-204.0.reload.11" = load i32, i32* %"i_-204.0.reg2mem"
  %"stack_var_-212.0.reload.11" = load i32, i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-212.0.reload.11", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.11", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.11", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.11", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.11", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.11", i128* %"xmm0.1.reg2mem"
  br label %"label_6736011897412605606"
label_6736011897412605606:
  %"134" = add i32 %"j_-208.0.reload.11", 1
  store i32 2330183631, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.11", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.11", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.11", float* %"p_-196.1.reg2mem"
  store i32 %"134", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.11", i128* %"xmm0.1.reg2mem"
  br label %"label_1888425811979002236"
label_1888425811979002236:
  %"xmm0.1.reload.11" = load i128, i128* %"xmm0.1.reg2mem"
  %"j_-208.1.reload.11" = load i32, i32* %"j_-208.1.reg2mem"
  %"p_-196.1.reload.11" = load float, float* %"p_-196.1.reg2mem"
  %"sum_-192.1.reload.11" = load float, float* %"sum_-192.1.reg2mem"
  %"i_-204.1.reload.11" = load i32, i32* %"i_-204.1.reg2mem"
  %"stack_var_-212.1.reload.11" = load i32, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-212.1.reload.11", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"i_-204.1.reload.11", i32* %"i_-204.0.reg2mem"
  store float %"sum_-192.1.reload.11", float* %"sum_-192.0.reg2mem"
  store float %"p_-196.1.reload.11", float* %"p_-196.0.reg2mem"
  store i32 %"j_-208.1.reload.11", i32* %"j_-208.0.reg2mem"
  store i128 %"xmm0.1.reload.11", i128* %"xmm0.0.reg2mem"
  br label %"label_4136588237804977980"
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

