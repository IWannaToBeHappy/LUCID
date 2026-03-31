; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flasub/numerical_methods_gauss_seidel_method.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2024" = constant [21 x i8] c"Enter values of eq1:\00"
@"global_var_2039" = constant [9 x i8] c"%f%f%f%f\00"
@"global_var_2042" = constant [21 x i8] c"Enter values of eq2:\00"
@"global_var_2057" = constant [21 x i8] c"Enter values of eq3:\00"
@"global_var_2008" = constant i64 4547007122018943789
@"global_var_206c" = constant [18 x i8] c"x1=%f\0ax2=%f\0ax3=%f\00"
@"0" = internal global i32 undef
@"global_var_2020" = constant i32 1065353216
@"global_var_2010" = internal constant i128 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_1763167813911626818:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_6387482021981225740:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_456827431418687859:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8637644771972317224:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_3002681642712491652:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3450170970492391986:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7143330931879164419", label %"label_6069543747375083860"
label_7143330931879164419:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1141862200449056974", label %"label_5193773624274136114"
label_6069543747375083860:
  ret i64 %"1"
label_1141862200449056974:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5193773624274136114"
label_5193773624274136114:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4795009183066426213:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_256667101681924471:
  %"0" = alloca i128, i32 1
  %"stack_var_-84.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-89.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-88.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-76.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-80.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-84.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-89.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-88.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-76.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-80.0.reg2mem" = alloca i32, i32 1
  %"1" = load i128, i128* %"0"
  %"stack_var_-72" = alloca i32, i32 1
  %"stack_var_-60" = alloca i32, i32 1
  %"stack_var_-56" = alloca i32, i32 1
  %"stack_var_-52" = alloca i32, i32 1
  %"stack_var_-68" = alloca i32, i32 1
  %"stack_var_-48" = alloca i32, i32 1
  %"stack_var_-44" = alloca i32, i32 1
  %"stack_var_-40" = alloca i32, i32 1
  %"stack_var_-64" = alloca i32, i32 1
  %"stack_var_-36" = alloca i32, i32 1
  %"stack_var_-32" = alloca i32, i32 1
  %"stack_var_-28" = alloca i32, i32 1
  %"2" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2024, i64 0, i64 0))
  %"3" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2039, i64 0, i64 0), i32* %"stack_var_-28", i32* %"stack_var_-32", i32* %"stack_var_-36", i32* %"stack_var_-64")
  %"4" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2042, i64 0, i64 0))
  %"5" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2039, i64 0, i64 0), i32* %"stack_var_-40", i32* %"stack_var_-44", i32* %"stack_var_-48", i32* %"stack_var_-68")
  %"6" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2057, i64 0, i64 0))
  %"7" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2039, i64 0, i64 0), i32* %"stack_var_-52", i32* %"stack_var_-56", i32* %"stack_var_-60", i32* %"stack_var_-72")
  %"8" = call i128 @"__asm_xorps"(i128 %"1", i128 %"1")
  %"9" = call i64 @"__asm_movss"(i128 %"8")
  %"10" = trunc i64 %"9" to i32
  %"11" = call i128 @"__asm_xorps"(i128 %"8", i128 %"8")
  %"12" = call i64 @"__asm_movss"(i128 %"11")
  %"13" = trunc i64 %"12" to i32
  %"14" = call i128 @"__asm_xorps"(i128 %"11", i128 %"11")
  %"15" = call i64 @"__asm_movss"(i128 %"14")
  %"16" = trunc i64 %"15" to i32
  %"17" = load i128, i128* @"global_var_2010"
  store i32 %"13", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"16", i32* %"stack_var_-76.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-88.0.reg2mem"
  store i32 %"10", i32* %"stack_var_-84.0.reg2mem"
  br label %"label_883901084532422512"
label_883901084532422512:
  %"stack_var_-84.0.reload" = load i32, i32* %"stack_var_-84.0.reg2mem"
  %"stack_var_-89.0.reload" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-88.0.reload" = load i32, i32* %"stack_var_-88.0.reg2mem"
  %"stack_var_-76.0.reload" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-80.0.reload" = load i32, i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-80.0.reload", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-76.0.reload", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-88.0.reload", i32* %"stack_var_-88.1.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i8 %"stack_var_-89.0.reload", i8* %"stack_var_-89.1.reg2mem"
  store i32 %"stack_var_-84.0.reload", i32* %"stack_var_-84.1.reg2mem"
  br label %"label_4104371571943517386"
label_7133256340042180694:
  %"stack_var_-84.0.reload.1" = load i32, i32* %"stack_var_-84.0.reg2mem"
  %"stack_var_-89.0.reload.1" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.1" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-88.0.reload.1" = load i32, i32* %"stack_var_-88.0.reg2mem"
  %"stack_var_-76.0.reload.1" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-80.0.reload.1" = load i32, i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-80.0.reload.1", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.1", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-88.0.reload.1", i32* %"stack_var_-88.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.1", i8* %"stack_var_-89.1.reg2mem"
  store i32 %"stack_var_-84.0.reload.1", i32* %"stack_var_-84.1.reg2mem"
  br label %"label_4730179336191982773"
label_4730179336191982773:
  %"18" = call i128 @"__asm_movss.1"(i32 %"stack_var_-76.0.reload.1")
  %"19" = call i128 @"__asm_subss"(i128 %"18", i32 %"stack_var_-16.0.reload.1")
  %"20" = call i128 @"__asm_cvtss2sd"(i128 %"19")
  %"21" = call i128 @"__asm_movaps"(i128 %"17")
  %"22" = call i128 @"__asm_pand"(i128 %"20", i128 %"21")
  %"23" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"22", i128 %"23")
  store i32 %"stack_var_-80.0.reload.1", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.1", i32* %"stack_var_-76.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-88.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i8 0, i8* %"stack_var_-89.1.reg2mem"
  store i32 %"stack_var_-84.0.reload.1", i32* %"stack_var_-84.1.reg2mem"
  br label %"label_5100979710024772952"
label_5100979710024772952:
  %"stack_var_-84.1.reload" = load i32, i32* %"stack_var_-84.1.reg2mem"
  %"stack_var_-89.1.reload" = load i8, i8* %"stack_var_-89.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-88.1.reload" = load i32, i32* %"stack_var_-88.1.reg2mem"
  %"stack_var_-76.1.reload" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-80.1.reload" = load i32, i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-80.1.reload", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-76.1.reload", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-88.1.reload", i32* %"stack_var_-88.0.reg2mem"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i8 %"stack_var_-89.1.reload", i8* %"stack_var_-89.0.reg2mem"
  store i32 %"stack_var_-84.1.reload", i32* %"stack_var_-84.0.reg2mem"
  br label %"label_4708435637567067560"
label_4708435637567067560:
  %"stack_var_-84.0.reload.2" = load i32, i32* %"stack_var_-84.0.reg2mem"
  %"stack_var_-89.0.reload.2" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.2" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.2" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-88.0.reload.2" = load i32, i32* %"stack_var_-88.0.reg2mem"
  %"stack_var_-76.0.reload.2" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-80.0.reload.2" = load i32, i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-80.0.reload.2", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.2", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-88.0.reload.2", i32* %"stack_var_-88.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.2", i8* %"stack_var_-89.1.reg2mem"
  store i32 %"stack_var_-84.0.reload.2", i32* %"stack_var_-84.1.reg2mem"
  br label %"label_1403586283598279160"
label_1403586283598279160:
  %"24" = urem i8 %"stack_var_-89.0.reload.2", 2
  %"25" = icmp eq i8 %"24", 0
  %"26" = icmp eq i1 %"25", 0
  %"27" = select  i1 %"26", i32 846930886, i32 1350490027
  store i32 %"stack_var_-80.0.reload.2", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.2", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"27", i32* %"stack_var_-88.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.2", i8* %"stack_var_-89.1.reg2mem"
  store i32 %"stack_var_-84.0.reload.2", i32* %"stack_var_-84.1.reg2mem"
  br label %"label_161897111108470613"
label_161897111108470613:
  %"stack_var_-84.1.reload.1" = load i32, i32* %"stack_var_-84.1.reg2mem"
  %"stack_var_-89.1.reload.1" = load i8, i8* %"stack_var_-89.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.1" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-88.1.reload.1" = load i32, i32* %"stack_var_-88.1.reg2mem"
  %"stack_var_-76.1.reload.1" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-80.1.reload.1" = load i32, i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-80.1.reload.1", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.1", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-88.1.reload.1", i32* %"stack_var_-88.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.1", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i8 %"stack_var_-89.1.reload.1", i8* %"stack_var_-89.0.reg2mem"
  store i32 %"stack_var_-84.1.reload.1", i32* %"stack_var_-84.0.reg2mem"
  br label %"label_1556444044407554944"
label_1556444044407554944:
  %"stack_var_-84.0.reload.3" = load i32, i32* %"stack_var_-84.0.reg2mem"
  %"stack_var_-89.0.reload.3" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.3" = load i32, i32* %"stack_var_-20.0.reg2mem"
  %"stack_var_-16.0.reload.3" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-88.0.reload.3" = load i32, i32* %"stack_var_-88.0.reg2mem"
  %"stack_var_-76.0.reload.3" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-80.0.reload.3" = load i32, i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-80.0.reload.3", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.3", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-88.0.reload.3", i32* %"stack_var_-88.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.3", i8* %"stack_var_-89.1.reg2mem"
  store i32 %"stack_var_-84.0.reload.3", i32* %"stack_var_-84.1.reg2mem"
  %".78" = icmp eq i32 %"stack_var_-88.0.reload.3", 846930886
  br i1 %".78", label %"label_4104371571943517386", label %"label_50403332097341942"
label_4104371571943517386:
  %"phi.6" = phi  i8 [%"stack_var_-89.0.reload.3", %"label_1556444044407554944"], [%"stack_var_-89.0.reload", %"label_883901084532422512"]
  %"phi.5" = phi  i32 [%"stack_var_-84.0.reload.3", %"label_1556444044407554944"], [%"stack_var_-84.0.reload", %"label_883901084532422512"]
  %"phi.4" = phi  i32 [%"stack_var_-84.0.reload.3", %"label_1556444044407554944"], [%"stack_var_-84.0.reload", %"label_883901084532422512"]
  %"phi.3" = phi  i32 [%"stack_var_-80.0.reload.3", %"label_1556444044407554944"], [%"stack_var_-80.0.reload", %"label_883901084532422512"]
  %"phi.2" = phi  i32 [%"stack_var_-84.0.reload.3", %"label_1556444044407554944"], [%"stack_var_-84.0.reload", %"label_883901084532422512"]
  %"phi.1" = phi  i32 [%"stack_var_-80.0.reload.3", %"label_1556444044407554944"], [%"stack_var_-80.0.reload", %"label_883901084532422512"]
  %"phi" = phi  i32 [%"stack_var_-76.0.reload.3", %"label_1556444044407554944"], [%"stack_var_-76.0.reload", %"label_883901084532422512"]
  %"28" = call i128 @"__asm_movss.1"(i32 %"phi")
  %"29" = call i64 @"__asm_movss"(i128 %"28")
  %"30" = trunc i64 %"29" to i32
  %"31" = call i128 @"__asm_movss.1"(i32 %"phi.1")
  %"32" = call i64 @"__asm_movss"(i128 %"31")
  %"33" = trunc i64 %"32" to i32
  %"34" = call i128 @"__asm_movss.1"(i32 %"phi.2")
  %"35" = call i64 @"__asm_movss"(i128 %"34")
  %"36" = trunc i64 %"35" to i32
  %"37" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"38" = load i32, i32* %"stack_var_-28"
  %"39" = call i128 @"__asm_divss"(i128 %"37", i32 %"38")
  %"40" = load i32, i32* %"stack_var_-64"
  %"41" = call i128 @"__asm_movss.1"(i32 %"40")
  %"42" = load i32, i32* %"stack_var_-32"
  %"43" = call i128 @"__asm_movss.1"(i32 %"42")
  %"44" = call i128 @"__asm_movss.1"(i32 %"phi.3")
  %"45" = call i32 @"__asm_movd"(i128 %"43")
  %"46" = xor i32 %"45", 2147483648
  %"47" = call i128 @"__asm_movd.2"(i32 %"46")
  %"48" = call i128 @"__asm_mulss"(i128 %"47", i128 %"44")
  %"49" = call i128 @"__asm_addss"(i128 %"48", i128 %"41")
  %"50" = load i32, i32* %"stack_var_-36"
  %"51" = call i128 @"__asm_movss.1"(i32 %"50")
  %"52" = call i128 @"__asm_movss.1"(i32 %"phi.4")
  %"53" = call i32 @"__asm_movd"(i128 %"51")
  %"54" = xor i32 %"53", 2147483648
  %"55" = call i128 @"__asm_movd.2"(i32 %"54")
  %"56" = call i128 @"__asm_mulss"(i128 %"55", i128 %"52")
  %"57" = call i128 @"__asm_addss"(i128 %"56", i128 %"49")
  %"58" = call i128 @"__asm_mulss"(i128 %"39", i128 %"57")
  %"59" = call i64 @"__asm_movss"(i128 %"58")
  %"60" = trunc i64 %"59" to i32
  %"61" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"62" = load i32, i32* %"stack_var_-44"
  %"63" = call i128 @"__asm_divss"(i128 %"61", i32 %"62")
  %"64" = load i32, i32* %"stack_var_-68"
  %"65" = call i128 @"__asm_movss.1"(i32 %"64")
  %"66" = load i32, i32* %"stack_var_-40"
  %"67" = call i128 @"__asm_movss.1"(i32 %"66")
  %"68" = call i128 @"__asm_movss.1"(i32 %"60")
  %"69" = call i32 @"__asm_movd"(i128 %"67")
  %"70" = xor i32 %"69", 2147483648
  %"71" = call i128 @"__asm_movd.2"(i32 %"70")
  %"72" = call i128 @"__asm_mulss"(i128 %"71", i128 %"68")
  %"73" = call i128 @"__asm_addss"(i128 %"72", i128 %"65")
  %"74" = load i32, i32* %"stack_var_-48"
  %"75" = call i128 @"__asm_movss.1"(i32 %"74")
  %"76" = call i128 @"__asm_movss.1"(i32 %"phi.5")
  %"77" = call i32 @"__asm_movd"(i128 %"75")
  %"78" = xor i32 %"77", 2147483648
  %"79" = call i128 @"__asm_movd.2"(i32 %"78")
  %"80" = call i128 @"__asm_mulss"(i128 %"79", i128 %"76")
  %"81" = call i128 @"__asm_addss"(i128 %"80", i128 %"73")
  %"82" = call i128 @"__asm_mulss"(i128 %"63", i128 %"81")
  %"83" = call i64 @"__asm_movss"(i128 %"82")
  %"84" = trunc i64 %"83" to i32
  %"85" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"86" = load i32, i32* %"stack_var_-60"
  %"87" = call i128 @"__asm_divss"(i128 %"85", i32 %"86")
  %"88" = load i32, i32* %"stack_var_-72"
  %"89" = call i128 @"__asm_movss.1"(i32 %"88")
  %"90" = load i32, i32* %"stack_var_-52"
  %"91" = call i128 @"__asm_movss.1"(i32 %"90")
  %"92" = call i128 @"__asm_movss.1"(i32 %"60")
  %"93" = call i32 @"__asm_movd"(i128 %"91")
  %"94" = xor i32 %"93", 2147483648
  %"95" = call i128 @"__asm_movd.2"(i32 %"94")
  %"96" = call i128 @"__asm_mulss"(i128 %"95", i128 %"92")
  %"97" = call i128 @"__asm_addss"(i128 %"96", i128 %"89")
  %"98" = load i32, i32* %"stack_var_-56"
  %"99" = call i128 @"__asm_movss.1"(i32 %"98")
  %"100" = call i128 @"__asm_movss.1"(i32 %"84")
  %"101" = call i32 @"__asm_movd"(i128 %"99")
  %"102" = xor i32 %"101", 2147483648
  %"103" = call i128 @"__asm_movd.2"(i32 %"102")
  %"104" = call i128 @"__asm_mulss"(i128 %"103", i128 %"100")
  %"105" = call i128 @"__asm_addss"(i128 %"104", i128 %"97")
  %"106" = call i128 @"__asm_mulss"(i128 %"87", i128 %"105")
  %"107" = call i64 @"__asm_movss"(i128 %"106")
  %"108" = trunc i64 %"107" to i32
  store i32 %"84", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"60", i32* %"stack_var_-76.1.reg2mem"
  store i32 1714636915, i32* %"stack_var_-88.1.reg2mem"
  store i32 %"30", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"33", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"36", i32* %"stack_var_-24.1.reg2mem"
  store i8 %"phi.6", i8* %"stack_var_-89.1.reg2mem"
  store i32 %"108", i32* %"stack_var_-84.1.reg2mem"
  br label %"label_1710985899154569388"
label_50403332097341942:
  %"109" = call i128 @"__asm_movss.1"(i32 %"stack_var_-76.0.reload.3")
  %"110" = call i128 @"__asm_cvtss2sd"(i128 %"109")
  %"111" = call i128 @"__asm_movss.1"(i32 %"stack_var_-80.0.reload.3")
  %"112" = call i128 @"__asm_cvtss2sd"(i128 %"111")
  %"113" = call i128 @"__asm_movss.1"(i32 %"stack_var_-84.0.reload.3")
  %"114" = call i128 @"__asm_cvtss2sd"(i128 %"113")
  %"115" = trunc i128 %"110" to i64
  %"116" = bitcast i64 %"115" to double
  %"117" = trunc i128 %"112" to i64
  %"118" = bitcast i64 %"117" to double
  %"119" = trunc i128 %"114" to i64
  %"120" = bitcast i64 %"119" to double
  %"121" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_206c, i64 0, i64 0), double %"116", double %"118", double %"120")
  ret i64 0
label_1710985899154569388:
  %"stack_var_-84.1.reload.2" = load i32, i32* %"stack_var_-84.1.reg2mem"
  %"stack_var_-89.1.reload.2" = load i8, i8* %"stack_var_-89.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.2" = load i32, i32* %"stack_var_-20.1.reg2mem"
  %"stack_var_-16.1.reload.2" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-88.1.reload.2" = load i32, i32* %"stack_var_-88.1.reg2mem"
  %"stack_var_-76.1.reload.2" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-80.1.reload.2" = load i32, i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-80.1.reload.2", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.2", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-88.1.reload.2", i32* %"stack_var_-88.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.2", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-20.1.reload.2", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i8 %"stack_var_-89.1.reload.2", i8* %"stack_var_-89.0.reg2mem"
  store i32 %"stack_var_-84.1.reload.2", i32* %"stack_var_-84.0.reg2mem"
  br label %"label_7133256340042180694"
}

define i64 @"function_14c0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_1013832242948328528:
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
  br i1 %"7", label %"label_7287156451819146113", label %"label_7915100105889586750"
label_7287156451819146113:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_7559517053814704064", label %"label_7915100105889586750"
label_7559517053814704064:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_2786893482634344119"
label_7915100105889586750:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_2786893482634344119:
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
  br label %"label_2786893482634344119"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

declare i128 @"__asm_xorps"(i128 %"0", i128 %"1")

declare i64 @"__asm_movss"(i128 %"0")

declare i128 @"__asm_movss.1"(i32 %"0")

declare i128 @"__asm_divss"(i128 %"0", i32 %"1")

declare i32 @"__asm_movd"(i128 %"0")

declare i128 @"__asm_movd.2"(i32 %"0")

declare i128 @"__asm_mulss"(i128 %"0", i128 %"1")

declare i128 @"__asm_addss"(i128 %"0", i128 %"1")

declare i128 @"__asm_subss"(i128 %"0", i32 %"1")

declare i128 @"__asm_cvtss2sd"(i128 %"0")

declare i128 @"__asm_movaps"(i128 %"0")

declare i128 @"__asm_pand"(i128 %"0", i128 %"1")

declare i128 @"__asm_movsd"(i64 %"0")

declare void @"__asm_ucomisd"(i128 %"0", i128 %"1")

