; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/project_euler_problem_1_sol4.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_4090" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [38 x i8] c"Enter number of times you want to try\00"
@"global_var_202a" = constant [3 x i8] c"%d\00"
@"global_var_4040" = global i64 4690
@"global_var_202d" = constant [22 x i8] c"Enter the value of N \00"
@"global_var_2043" = constant [5 x i8] c"%lld\00"
@"global_var_4058" = global i64 4940
@"global_var_4080" = global i64 5611
@"global_var_4088" = global i64 5740
@"global_var_2048" = constant [6 x i8] c"%lld\0a\00"
@"0" = internal global i32 undef
@"global_var_40a8" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4120" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4115" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4111" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_411d" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4119" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_410d" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_40d1" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_40d9" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_40c9" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_40cd" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_8931257321461499939:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_1164170921568184796:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_716267346532235772:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4012559605144496275:
  ret i64 ptrtoint (i64* @global_var_4090 to i64)
}

define i64 @"register_tm_clones"()
{
label_2532691218543462535:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6501387024577027846:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4090 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4123092667341138480", label %"label_1700511557930734936"
label_4123092667341138480:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8299159728435954139", label %"label_5628851319705728012"
label_1700511557930734936:
  ret i64 %"1"
label_8299159728435954139:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5628851319705728012"
label_5628851319705728012:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4090 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6945127090404390873:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1146413354001461692:
  %"stack_var_-136" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-136" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"3"
  %"4" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0))
  %"5" = inttoptr i64 %"2" to i64*
  %"6" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %"5")
  %"7" = load i64, i64* @"global_var_4040"
  ret i64 %"7"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

