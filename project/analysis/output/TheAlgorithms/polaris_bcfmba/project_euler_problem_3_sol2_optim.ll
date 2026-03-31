; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfmba/project_euler_problem_3_sol2.ll"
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
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_406b" = global i64 0
@"global_var_3df8" = global i64 1
@"global_var_4000" = global i64* @global_var_3df8
@"global_var_3ed0" = global i64** @global_var_4000
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
@"global_var_4044" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_403c" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_6069632883796904250:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_552823197645431259:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_2713153256463083130:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3888551312175057849:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_2809085365996143347:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2488023311986644453:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3962674810924112021", label %"label_8825312946605231352"
label_3962674810924112021:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2109257442644628826", label %"label_9162515742656934504"
label_8825312946605231352:
  ret i64 %"1"
label_2109257442644628826:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_9162515742656934504"
label_9162515742656934504:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_306625066454138073:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4991330043292749440:
  %".reg2mem34" = alloca i32, i32 1
  %".reg2mem32" = alloca i32, i32 1
  %".reg2mem30" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem28" = alloca i32, i32 1
  %".reg2mem26" = alloca i32, i32 1
  %".reg2mem24" = alloca i32, i32 1
  %".reg2mem22" = alloca i32, i32 1
  %".reg2mem20" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i32*, i32 1
  %"0" = ptrtoint i32** %"stack_var_-72" to i64
  %"1" = load i32, i32* @"global_var_4044"
  %"2" = load i32, i32* @"global_var_4078"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = sub i32 4294967085, %"1"
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = or i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_4214430537952161855", label %"label_8160376320581940113"
label_8160376320581940113:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551584
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"rsp.0.reload", 18446744073709551568
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = add i64 %"rsp.0.reload", 18446744073709551552
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"rsp.0.reload", 18446744073709551600
  %"23" = inttoptr i64 %"22" to i32*
  store i32 0, i32* %"23"
  store i32 0, i32* %"17"
  %"24" = inttoptr i64 %"16" to i64*
  %"25" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"24")
  store i32 1, i32* %"19"
  store i32 2, i32* %"21"
  %"26" = load i32, i32* @"global_var_409c"
  %"27" = load i32, i32* @"global_var_4064"
  %"28" = add i32 %"27", 4294967286
  %"29" = sub i32 9, %"27"
  %"30" = and i32 %"29", %"27"
  %"31" = icmp slt i32 %"30", 0
  %"32" = icmp slt i32 %"28", 0
  %"33" = icmp ne i1 %"32", %"31"
  %"34" = add i32 %"26", 4294967295
  %"35" = mul i32 %"34", %"26"
  %"36" = urem i32 %"35", 2
  %"37" = icmp eq i32 %"36", 0
  %"38" = icmp eq i1 %"37", %"33"
  %"39" = zext i1 %"38" to i8
  %"40" = icmp ne i1 %"37", %"33"
  %"41" = zext i1 %"40" to i8
  %"42" = add i8 %"41", %"39"
  %"43" = urem i8 %"42", 2
  %"44" = icmp eq i8 %"43", 0
  %"45" = icmp eq i1 %"44", 0
  store i64 %"20", i64* %"rsp.1.reg2mem"
  br label %"label_4214430537952161855"
label_4214430537952161855:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"46" = add i64 %"rsp.1.reload", 18446744073709551600
  %"47" = add i64 %"rsp.1.reload", 18446744073709551584
  %"48" = add i64 %"rsp.1.reload", 18446744073709551568
  %"49" = inttoptr i64 %"48" to i32*
  store i32* %"49", i32** %"stack_var_-72"
  %"50" = add i64 %"rsp.1.reload", 18446744073709551552
  %"51" = inttoptr i64 %"46" to i32*
  store i32 0, i32* %"51"
  %"52" = inttoptr i64 %"47" to i32*
  store i32 0, i32* %"52"
  %"53" = inttoptr i64 %"47" to i64*
  %"54" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"53")
  %"55" = load i32*, i32** %"stack_var_-72"
  store i32 1, i32* %"55"
  %"56" = inttoptr i64 %"50" to i32*
  store i32 2, i32* %"56"
  store i64 %"50", i64* %"rsp.0.reg2mem"
  br label %"label_8160376320581940113"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

