; ModuleID = "/root/project/analysis/output/ablation/polaris_flamba/conversions_binary_to_hexadecimal.ll"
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
@"global_var_2004" = constant [26 x i8] c"Enter the binary number: \00"
@"global_var_201e" = constant [4 x i8] c"%ld\00"
@"global_var_2022" = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_1224412420635726850:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_7639697343505975109:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_1154225180790367589:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8010851551835481130:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_6747454904972832751:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5185842525475453332:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8813935038474201600", label %"label_1930295641012772834"
label_8813935038474201600:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1612679040681995488", label %"label_928709746628346823"
label_1930295641012772834:
  ret i64 %"1"
label_1612679040681995488:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_928709746628346823"
label_928709746628346823:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_55003160139257264:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2309066337067398939:
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24" = alloca i128, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i128* %"stack_var_-24")
  store i32 0, i32* %"stack_var_-32.0.reg2mem"
  store i64 1, i64* %"stack_var_-40.0.off0.reg2mem"
  store i32 846930886, i32* %"stack_var_-52.0.reg2mem"
  br label %"label_1450959191066957645"
label_1450959191066957645:
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-40.0.off0.reload" = load i64, i64* %"stack_var_-40.0.off0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.off0.reload", i64* %"stack_var_-40.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  br label %"label_7064536973349348893"
label_7064536973349348893:
  %"2" = load i128, i128* %"stack_var_-24"
  %"3" = trunc i128 %"2" to i64
  %"4" = icmp eq i64 %"3", 0
  %"5" = icmp eq i1 %"4", 0
  %"6" = select  i1 %"5", i32 1714636915, i32 424238335
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.off0.reload", i64* %"stack_var_-40.1.off0.reg2mem"
  store i32 %"6", i32* %"stack_var_-52.1.reg2mem"
  br label %"label_3133397768893988602"
label_3133397768893988602:
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-40.1.off0.reload" = load i64, i64* %"stack_var_-40.1.off0.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.off0.reload", i64* %"stack_var_-40.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  br label %"label_399139090320282044"
label_399139090320282044:
  %"stack_var_-52.0.reload.1" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-40.0.off0.reload.1" = load i64, i64* %"stack_var_-40.0.off0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.off0.reload.1", i64* %"stack_var_-40.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-52.0.reload.1", 424238335
  br i1 %".20", label %"label_5455975910683199264", label %"label_7277893199270606592"
label_5455975910683199264:
  %"7" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %"stack_var_-32.0.reload.1")
  ret i64 0
label_7277893199270606592:
  %"8" = mul i32 %"stack_var_-32.0.reload.1", 187
  %"9" = sub i32 0, %"stack_var_-32.0.reload.1"
  %"10" = sub i32 %"9", 1
  %"narrow" = mul i32 %"10", 4294967203
  %"11" = mul i32 %"stack_var_-32.0.reload.1", 95
  %"12" = mul i32 %"stack_var_-32.0.reload.1", 4294966922
  %"13" = add i32 %"narrow", 4294967203
  %"14" = add i32 %"13", %"11"
  %"15" = add i32 %"14", %"8"
  %"16" = add i32 %"15", %"12"
  %"17" = mul i64 %"stack_var_-40.0.off0.reload.1", 2
  store i128 0, i128* %"stack_var_-24"
  store i32 %"16", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"17", i64* %"stack_var_-40.1.off0.reg2mem"
  store i32 846930886, i32* %"stack_var_-52.1.reg2mem"
  br label %"label_8602816868866433759"
label_8602816868866433759:
  %"stack_var_-52.1.reload.1" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-40.1.off0.reload.1" = load i64, i64* %"stack_var_-40.1.off0.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.off0.reload.1", i64* %"stack_var_-40.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload.1", i32* %"stack_var_-52.0.reg2mem"
  br label %"label_1450959191066957645"
}

define i64 @"function_12a0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_4895550653290164979:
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
  br i1 %"7", label %"label_6738746997426715048", label %"label_5052352705688382850"
label_6738746997426715048:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_3261889383441159476", label %"label_5052352705688382850"
label_3261889383441159476:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_724948005436499606"
label_724948005436499606:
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
  br i1 %"23", label %"label_5052352705688382850", label %"label_724948005436499606"
label_5052352705688382850:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

