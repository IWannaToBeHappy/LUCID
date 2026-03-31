; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/numerical_methods_gauss_seidel_method.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
@"global_var_4070" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2020" = constant [21 x i8] c"Enter values of eq1:\00"
@"global_var_2035" = constant [9 x i8] c"%f%f%f%f\00"
@"global_var_203e" = constant [21 x i8] c"Enter values of eq2:\00"
@"global_var_2053" = constant [21 x i8] c"Enter values of eq3:\00"
@"global_var_4040" = global i64 4618
@"global_var_4048" = global i64 5044
@"global_var_2008" = constant i64 4547007122018943789
@"global_var_4058" = global i64 5644
@"global_var_2068" = constant [18 x i8] c"x1=%f\0ax2=%f\0ax3=%f\00"
@"0" = internal global i32 undef
@"global_var_4088" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_2004" = constant i32 1065353216
@"global_var_4094" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40b9" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_1442333568934689118:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_1306299538776081954:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_6119248321523857984:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3633814524980537293:
  ret i64 ptrtoint (i64* @global_var_4070 to i64)
}

define i64 @"register_tm_clones"()
{
label_2363792821032385669:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1874479500473780905:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4070 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6517150223114221585", label %"label_3774381233225519016"
label_6517150223114221585:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_895383976304377581", label %"label_3561353441329692536"
label_3774381233225519016:
  ret i64 %"1"
label_895383976304377581:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3561353441329692536"
label_3561353441329692536:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4070 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8737834151806020546:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4164048434416647207:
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
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2020, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), i32* %"stack_var_-28", i32* %"stack_var_-32", i32* %"stack_var_-36", i32* %"stack_var_-64")
  %"2" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_203e, i64 0, i64 0))
  %"3" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), i32* %"stack_var_-40", i32* %"stack_var_-44", i32* %"stack_var_-48", i32* %"stack_var_-68")
  %"4" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2053, i64 0, i64 0))
  %"5" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), i32* %"stack_var_-52", i32* %"stack_var_-56", i32* %"stack_var_-60", i32* %"stack_var_-72")
  %"6" = call i128 @"__asm_movss"(i32 0)
  %"7" = call i64 @"__asm_movss.1"(i128 %"6")
  %"8" = call i128 @"__asm_movss"(i32 0)
  %"9" = call i64 @"__asm_movss.1"(i128 %"8")
  %"10" = call i128 @"__asm_movss"(i32 0)
  %"11" = call i64 @"__asm_movss.1"(i128 %"10")
  %"12" = call i128 @"__asm_movss"(i32 1065353216)
  %"13" = load i32, i32* %"stack_var_-28"
  %"14" = call i128 @"__asm_divss"(i128 %"12", i32 %"13")
  %"15" = load i32, i32* %"stack_var_-64"
  %"16" = call i128 @"__asm_movss"(i32 %"15")
  %"17" = load i32, i32* %"stack_var_-32"
  %"18" = call i128 @"__asm_movss"(i32 %"17")
  %"19" = call i128 @"__asm_movss"(i32 0)
  %"20" = call i32 @"__asm_movd"(i128 %"18")
  %"21" = xor i32 %"20", 2147483648
  %"22" = call i128 @"__asm_movd.2"(i32 %"21")
  %"23" = call i128 @"__asm_mulss"(i128 %"22", i128 %"19")
  %"24" = call i128 @"__asm_addss"(i128 %"23", i128 %"16")
  %"25" = load i32, i32* %"stack_var_-36"
  %"26" = call i128 @"__asm_movss"(i32 %"25")
  %"27" = call i128 @"__asm_movss"(i32 0)
  %"28" = call i32 @"__asm_movd"(i128 %"26")
  %"29" = xor i32 %"28", 2147483648
  %"30" = call i128 @"__asm_movd.2"(i32 %"29")
  %"31" = call i128 @"__asm_mulss"(i128 %"30", i128 %"27")
  %"32" = call i128 @"__asm_addss"(i128 %"31", i128 %"24")
  %"33" = call i128 @"__asm_mulss"(i128 %"14", i128 %"32")
  %"34" = call i64 @"__asm_movss.1"(i128 %"33")
  %"35" = trunc i64 %"34" to i32
  %"36" = call i128 @"__asm_movss"(i32 1065353216)
  %"37" = load i32, i32* %"stack_var_-44"
  %"38" = call i128 @"__asm_divss"(i128 %"36", i32 %"37")
  %"39" = load i32, i32* %"stack_var_-68"
  %"40" = call i128 @"__asm_movss"(i32 %"39")
  %"41" = load i32, i32* %"stack_var_-40"
  %"42" = call i128 @"__asm_movss"(i32 %"41")
  %"43" = call i128 @"__asm_movss"(i32 %"35")
  %"44" = call i32 @"__asm_movd"(i128 %"42")
  %"45" = xor i32 %"44", 2147483648
  %"46" = call i128 @"__asm_movd.2"(i32 %"45")
  %"47" = call i128 @"__asm_mulss"(i128 %"46", i128 %"43")
  %"48" = call i128 @"__asm_addss"(i128 %"47", i128 %"40")
  %"49" = load i32, i32* %"stack_var_-48"
  %"50" = call i128 @"__asm_movss"(i32 %"49")
  %"51" = call i128 @"__asm_movss"(i32 0)
  %"52" = call i32 @"__asm_movd"(i128 %"50")
  %"53" = xor i32 %"52", 2147483648
  %"54" = call i128 @"__asm_movd.2"(i32 %"53")
  %"55" = call i128 @"__asm_mulss"(i128 %"54", i128 %"51")
  %"56" = call i128 @"__asm_addss"(i128 %"55", i128 %"48")
  %"57" = call i128 @"__asm_mulss"(i128 %"38", i128 %"56")
  %"58" = call i64 @"__asm_movss.1"(i128 %"57")
  %"59" = trunc i64 %"58" to i32
  %"60" = call i128 @"__asm_movss"(i32 1065353216)
  %"61" = load i32, i32* %"stack_var_-60"
  %"62" = call i128 @"__asm_divss"(i128 %"60", i32 %"61")
  %"63" = load i32, i32* %"stack_var_-72"
  %"64" = call i128 @"__asm_movss"(i32 %"63")
  %"65" = load i32, i32* %"stack_var_-52"
  %"66" = call i128 @"__asm_movss"(i32 %"65")
  %"67" = call i128 @"__asm_movss"(i32 %"35")
  %"68" = call i32 @"__asm_movd"(i128 %"66")
  %"69" = xor i32 %"68", 2147483648
  %"70" = call i128 @"__asm_movd.2"(i32 %"69")
  %"71" = call i128 @"__asm_mulss"(i128 %"70", i128 %"67")
  %"72" = call i128 @"__asm_addss"(i128 %"71", i128 %"64")
  %"73" = load i32, i32* %"stack_var_-56"
  %"74" = call i128 @"__asm_movss"(i32 %"73")
  %"75" = call i128 @"__asm_movss"(i32 %"59")
  %"76" = call i32 @"__asm_movd"(i128 %"74")
  %"77" = xor i32 %"76", 2147483648
  %"78" = call i128 @"__asm_movd.2"(i32 %"77")
  %"79" = call i128 @"__asm_mulss"(i128 %"78", i128 %"75")
  %"80" = call i128 @"__asm_addss"(i128 %"79", i128 %"72")
  %"81" = call i128 @"__asm_mulss"(i128 %"62", i128 %"80")
  %"82" = call i64 @"__asm_movss.1"(i128 %"81")
  %"83" = load i64, i64* @"global_var_4048"
  ret i64 %"83"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

declare i128 @"__asm_movss"(i32 %"0")

declare i64 @"__asm_movss.1"(i128 %"0")

declare i128 @"__asm_divss"(i128 %"0", i32 %"1")

declare i32 @"__asm_movd"(i128 %"0")

declare i128 @"__asm_movd.2"(i32 %"0")

declare i128 @"__asm_mulss"(i128 %"0", i128 %"1")

declare i128 @"__asm_addss"(i128 %"0", i128 %"1")

