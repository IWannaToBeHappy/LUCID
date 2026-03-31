; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/numerical_methods_lagrange_theorem.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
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
label_7114732143636675858:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_2503443041390973481:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_7657500482430755982:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1794864106899924934:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_955388849737602487:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6413699873196091974:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3984440614673788268", label %"label_4557170445043697661"
label_3984440614673788268:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1170589042402601097", label %"label_8849375626035299798"
label_4557170445043697661:
  ret i64 %"1"
label_1170589042402601097:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8849375626035299798"
label_8849375626035299798:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3381786941420825105:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_2388155639983003231:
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
  %"3" = add i64 %"0", 18446744073709551520
  %"4" = ptrtoint [1 x float]* %"x_-104" to i64
  %"5" = ptrtoint [1 x float]* %"y_-184" to i64
  %"6" = add i64 %"0", 18446744073709551440
  store i32 2861354786, i32* %"stack_var_-212.0.reg2mem"
  store i32 0, i32* %"i_-204.0.reg2mem"
  br label %"label_8065837012433077311"
label_8065837012433077311:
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
  br label %"label_2068134618568969000"
label_2068134618568969000:
  %"7" = load i32, i32* %"n_-200"
  %"8" = sub i32 %"i_-204.0.reload", %"7"
  %"9" = xor i32 %"7", %"i_-204.0.reload"
  %"10" = xor i32 %"8", %"i_-204.0.reload"
  %"11" = and i32 %"10", %"9"
  %"12" = icmp slt i32 %"11", 0
  %"13" = icmp slt i32 %"8", 0
  %"14" = icmp eq i1 %"13", %"12"
  %"15" = select  i1 %"14", i32 302029203, i32 1678621787
  store i32 %"15", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload", i128* %"xmm0.1.reg2mem"
  br label %"label_2563457530363032321"
label_2563457530363032321:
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
  br label %"label_2665270157740910131"
label_2665270157740910131:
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
  %".31" = icmp eq i32 %"stack_var_-212.0.reload.1", 302029203
  br i1 %".31", label %"label_2254297325191948256", label %"label_2376403327360969563"
label_2254297325191948256:
  %"16" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_205f, i64 0, i64 0))
  %"17" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_206a, i64 0, i64 0))
  store i32 3595413781, i32* %"stack_var_-212.1.reg2mem"
  store i32 0, i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.1", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.1", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.1", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.1", i128* %"xmm0.1.reg2mem"
  br label %"label_671604828446894544"
label_2376403327360969563:
  %"18" = zext i32 %"i_-204.0.reload.1" to i64
  %"19" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_202d, i64 0, i64 0), i64 %"18")
  %"20" = sext i32 %"i_-204.0.reload.1" to i64
  %"21" = mul i64 %"20", 4
  %"22" = add i64 %"21", %"4"
  %"23" = inttoptr i64 %"22" to double*
  %"24" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %"23")
  %"25" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2046, i64 0, i64 0), i64 %"18")
  %"26" = add i64 %"21", %"5"
  %"27" = inttoptr i64 %"26" to double*
  %"28" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %"27")
  store i32 3759185895, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.1", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.1", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.1", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.1", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.1", i128* %"xmm0.1.reg2mem"
  br label %"label_6476298948029141209"
label_6476298948029141209:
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
  br label %"label_7532937276367759901"
label_7511614085246113500:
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
  br label %"label_6062694564006210432"
label_7532937276367759901:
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
  br label %"label_4822019918260317152"
label_6062694564006210432:
  %"29" = load i32, i32* %"n_-200"
  %"30" = sub i32 %"i_-204.0.reload.2", %"29"
  %"31" = xor i32 %"29", %"i_-204.0.reload.2"
  %"32" = xor i32 %"30", %"i_-204.0.reload.2"
  %"33" = and i32 %"32", %"31"
  %"34" = icmp slt i32 %"33", 0
  %"35" = icmp slt i32 %"30", 0
  %"36" = icmp eq i1 %"35", %"34"
  %"37" = select  i1 %"36", i32 2184646312, i32 3784714533
  store i32 %"37", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.2", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.2", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.2", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.2", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.2", i128* %"xmm0.1.reg2mem"
  br label %"label_9023622283037704959"
label_4822019918260317152:
  %"38" = add i32 %"i_-204.0.reload.3", 1
  store i32 2861354786, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"38", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.3", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.3", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.3", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.3", i128* %"xmm0.1.reg2mem"
  br label %"label_8537284544623234858"
label_9023622283037704959:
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
  br label %"label_2741846008046246077"
label_8537284544623234858:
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
  br label %"label_8065837012433077311"
label_2741846008046246077:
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
  %".102" = icmp eq i32 %"stack_var_-212.0.reload.4", 2184646312
  br i1 %".102", label %"label_5290433518797769281", label %"label_4365858971280108845"
label_5290433518797769281:
  %"39" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_2090, i64 0, i64 0))
  %"40" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), float* %"a_-188")
  %"41" = call i128 @"__asm_xorps"(i128 %"xmm0.0.reload.4", i128 %"xmm0.0.reload.4")
  %"42" = call i64 @"__asm_movss.1"(i128 %"41")
  %"43" = trunc i64 %"42" to i32
  %"44" = bitcast i32 %"43" to float
  store i32 3526626806, i32* %"stack_var_-212.1.reg2mem"
  store i32 0, i32* %"i_-204.1.reg2mem"
  store float %"44", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.4", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.4", i32* %"j_-208.1.reg2mem"
  store i128 %"41", i128* %"xmm0.1.reg2mem"
  br label %"label_9156156134844584515"
label_4365858971280108845:
  %"45" = sext i32 %"i_-204.0.reload.4" to i64
  %"46" = mul i64 %"45", 4
  %"47" = add i64 %"46", %"3"
  %"48" = inttoptr i64 %"47" to i32*
  %"49" = load i32, i32* %"48"
  %"50" = call i128 @"__asm_movss"(i32 %"49")
  %"51" = call i128 @"__asm_cvtss2sd"(i128 %"50")
  %"52" = trunc i128 %"51" to i64
  %"53" = bitcast i64 %"52" to double
  %"54" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2088, i64 0, i64 0), double %"53")
  %"55" = add i64 %"46", %"6"
  %"56" = inttoptr i64 %"55" to i32*
  %"57" = load i32, i32* %"56"
  %"58" = call i128 @"__asm_movss"(i32 %"57")
  %"59" = call i128 @"__asm_cvtss2sd"(i128 %"58")
  %"60" = trunc i128 %"59" to i64
  %"61" = bitcast i64 %"60" to double
  %"62" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_208c, i64 0, i64 0), double %"61")
  store i32 4091628701, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.4", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.4", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.4", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.4", i32* %"j_-208.1.reg2mem"
  store i128 %"59", i128* %"xmm0.1.reg2mem"
  br label %"label_3954505235277719057"
label_9156156134844584515:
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
  br label %"label_6910002855424379672"
label_3954505235277719057:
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
  br label %"label_6201002403149313719"
label_6910002855424379672:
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
  br label %"label_5077534221805035837"
label_6201002403149313719:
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
  br label %"label_3458023579621833499"
label_5077534221805035837:
  %"63" = load i32, i32* %"n_-200"
  %"64" = sub i32 %"i_-204.0.reload.5", %"63"
  %"65" = xor i32 %"63", %"i_-204.0.reload.5"
  %"66" = xor i32 %"64", %"i_-204.0.reload.5"
  %"67" = and i32 %"66", %"65"
  %"68" = icmp slt i32 %"67", 0
  %"69" = icmp slt i32 %"64", 0
  %"70" = icmp eq i1 %"69", %"68"
  %"71" = select  i1 %"70", i32 3350926940, i32 1249875848
  store i32 %"71", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.5", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.5", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.5", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.5", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.5", i128* %"xmm0.1.reg2mem"
  br label %"label_393705250756853004"
label_3458023579621833499:
  %"72" = add i32 %"i_-204.0.reload.6", 1
  store i32 3595413781, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"72", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.6", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.6", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.6", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.6", i128* %"xmm0.1.reg2mem"
  br label %"label_671604828446894544"
label_671604828446894544:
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
  br label %"label_7511614085246113500"
label_2181490626692426916:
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
  %".173" = icmp eq i32 %"stack_var_-212.0.reload.7", 3350926940
  br i1 %".173", label %"label_1056290656370291096", label %"label_1090878133956204533"
label_1056290656370291096:
  ret i32 0
label_1090878133956204533:
  %"73" = call i128 @"__asm_movss"(i32 1065353216)
  %"74" = call i64 @"__asm_movss.1"(i128 %"73")
  %"75" = trunc i64 %"74" to i32
  %"76" = bitcast i32 %"75" to float
  store i32 2130301457, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.7", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.7", float* %"sum_-192.1.reg2mem"
  store float %"76", float* %"p_-196.1.reg2mem"
  store i32 0, i32* %"j_-208.1.reg2mem"
  store i128 %"73", i128* %"xmm0.1.reg2mem"
  br label %"label_7263536250357525937"
label_6154765760423087227:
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
  br label %"label_449134290234244892"
label_449134290234244892:
  %"77" = load i32, i32* %"n_-200"
  %"78" = sub i32 %"j_-208.0.reload.8", %"77"
  %"79" = xor i32 %"77", %"j_-208.0.reload.8"
  %"80" = xor i32 %"78", %"j_-208.0.reload.8"
  %"81" = and i32 %"80", %"79"
  %"82" = icmp slt i32 %"81", 0
  %"83" = icmp slt i32 %"78", 0
  %"84" = icmp eq i1 %"83", %"82"
  %"85" = select  i1 %"84", i32 1827791493, i32 1335752894
  store i32 %"85", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.8", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.8", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.8", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.8", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.8", i128* %"xmm0.1.reg2mem"
  br label %"label_6174936523662695371"
label_6174936523662695371:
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
  br label %"label_4200971383365701658"
label_4200971383365701658:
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
  %".210" = icmp eq i32 %"stack_var_-212.0.reload.9", 1335752894
  br i1 %".210", label %"label_4412498250179526851", label %"label_2955920776161405808"
label_4412498250179526851:
  %"86" = icmp eq i32 %"i_-204.0.reload.9", %"j_-208.0.reload.9"
  %"87" = icmp eq i1 %"86", 0
  %"88" = select  i1 %"87", i32 1960231150, i32 4098468009
  store i32 %"88", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.9", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.9", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.9", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.9", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.9", i128* %"xmm0.1.reg2mem"
  br label %"label_1993666817469259555"
label_2955920776161405808:
  %"89" = bitcast float %"sum_-192.0.reload.9" to i32
  %"90" = call i128 @"__asm_movss"(i32 %"89")
  %"91" = call i128 @"__asm_cvtss2sd"(i128 %"90")
  %"92" = trunc i128 %"91" to i64
  %"93" = bitcast i64 %"92" to double
  %"94" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20b9, i64 0, i64 0), double %"93")
  store i32 3350926940, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.9", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.9", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.9", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.9", i32* %"j_-208.1.reg2mem"
  store i128 %"91", i128* %"xmm0.1.reg2mem"
  br label %"label_393705250756853004"
label_393705250756853004:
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
  br label %"label_2181490626692426916"
label_5918698081518127127:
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
  %".239" = icmp eq i32 %"stack_var_-212.0.reload.10", 4098468009
  br i1 %".239", label %"label_2384338953733042258", label %"label_2572958651349842388"
label_2384338953733042258:
  %"95" = bitcast float %"sum_-192.0.reload.10" to i32
  %"96" = call i128 @"__asm_movss"(i32 %"95")
  %"97" = sext i32 %"i_-204.0.reload.10" to i64
  %"98" = mul i64 %"97", 4
  %"99" = add i64 %"98", %"6"
  %"100" = inttoptr i64 %"99" to i32*
  %"101" = load i32, i32* %"100"
  %"102" = call i128 @"__asm_movss"(i32 %"101")
  %"103" = bitcast float %"p_-196.0.reload.10" to i32
  %"104" = call i128 @"__asm_movss"(i32 %"103")
  %"105" = call i128 @"__asm_mulss"(i128 %"102", i128 %"104")
  %"106" = call i128 @"__asm_addss"(i128 %"105", i128 %"96")
  %"107" = call i64 @"__asm_movss.1"(i128 %"106")
  %"108" = trunc i64 %"107" to i32
  %"109" = bitcast i32 %"108" to float
  store i32 1505094062, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.10", i32* %"i_-204.1.reg2mem"
  store float %"109", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.10", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.10", i32* %"j_-208.1.reg2mem"
  store i128 %"106", i128* %"xmm0.1.reg2mem"
  br label %"label_1001897115695538431"
label_2572958651349842388:
  %"110" = bitcast float %"p_-196.0.reload.10" to i32
  %"111" = call i128 @"__asm_movss"(i32 %"110")
  %"112" = load float, float* %"a_-188"
  %"113" = bitcast float %"112" to i32
  %"114" = call i128 @"__asm_movss"(i32 %"113")
  %"115" = sext i32 %"j_-208.0.reload.10" to i64
  %"116" = mul i64 %"115", 4
  %"117" = add i64 %"116", %"3"
  %"118" = inttoptr i64 %"117" to i32*
  %"119" = load i32, i32* %"118"
  %"120" = call i128 @"__asm_subss"(i128 %"114", i32 %"119")
  %"121" = call i128 @"__asm_mulss"(i128 %"111", i128 %"120")
  %"122" = sext i32 %"i_-204.0.reload.10" to i64
  %"123" = mul i64 %"122", 4
  %"124" = add i64 %"123", %"3"
  %"125" = inttoptr i64 %"124" to i32*
  %"126" = load i32, i32* %"125"
  %"127" = call i128 @"__asm_movss"(i32 %"126")
  %"128" = load i32, i32* %"118"
  %"129" = call i128 @"__asm_subss"(i128 %"127", i32 %"128")
  %"130" = call i128 @"__asm_divss"(i128 %"121", i128 %"129")
  %"131" = call i64 @"__asm_movss.1"(i128 %"130")
  %"132" = trunc i64 %"131" to i32
  %"133" = bitcast i32 %"132" to float
  store i32 4098468009, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.10", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.10", float* %"sum_-192.1.reg2mem"
  store float %"133", float* %"p_-196.1.reg2mem"
  store i32 %"j_-208.0.reload.10", i32* %"j_-208.1.reg2mem"
  store i128 %"130", i128* %"xmm0.1.reg2mem"
  br label %"label_1993666817469259555"
label_1001897115695538431:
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
  br label %"label_1569111465392252563"
label_1993666817469259555:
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
  br label %"label_5918698081518127127"
label_1569111465392252563:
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
  br label %"label_3926831800455570836"
label_3926831800455570836:
  %"134" = add i32 %"j_-208.0.reload.11", 1
  store i32 2130301457, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"i_-204.0.reload.11", i32* %"i_-204.1.reg2mem"
  store float %"sum_-192.0.reload.11", float* %"sum_-192.1.reg2mem"
  store float %"p_-196.0.reload.11", float* %"p_-196.1.reg2mem"
  store i32 %"134", i32* %"j_-208.1.reg2mem"
  store i128 %"xmm0.0.reload.11", i128* %"xmm0.1.reg2mem"
  br label %"label_7263536250357525937"
label_7263536250357525937:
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
  br label %"label_6154765760423087227"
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

