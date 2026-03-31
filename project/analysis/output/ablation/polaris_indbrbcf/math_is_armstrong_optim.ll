; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/math_is_armstrong.ll"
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
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"timespec.9" = type {i64, i32}
%"_IO_FILE.10" = type {i32}
%"_IO_FILE.11" = type {i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_4070" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [15 x i8] c"Enter number: \00"
@"global_var_2013" = constant [3 x i8] c"%d\00"
@"global_var_4040" = global i64 4691
@"global_var_2016" = constant [28 x i8] c"%d is an armstrong number!\0a\00"
@"global_var_4068" = global i64 5386
@"global_var_2032" = constant [32 x i8] c"%d is not an armstrong number!\0a\00"
@"0" = internal global i32 undef
@"global_var_4074" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4081" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_1225992820678410069:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_5298183328846347055:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_7830985304869677240:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4291770658610949225:
  ret i64 ptrtoint (i64* @global_var_4070 to i64)
}

define i64 @"register_tm_clones"()
{
label_1077266038321690948:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1487744072491666579:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4070 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4657155294577677894", label %"label_5478590554472922545"
label_4657155294577677894:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8514436464280827371", label %"label_1136728832650288842"
label_5478590554472922545:
  ret i64 %"1"
label_8514436464280827371:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1136728832650288842"
label_1136728832650288842:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4070 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1343338432091202333:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8716954263131602542:
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-104" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = add i64 %"0", 18446744073709551568
  %"4" = add i64 %"0", 18446744073709551536
  %"5" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"5"
  %"6" = inttoptr i64 %"3" to i32*
  store i32 0, i32* %"6"
  %"7" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0))
  %"8" = inttoptr i64 %"2" to i64*
  %"9" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* %"8")
  %"10" = inttoptr i64 %"2" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = inttoptr i64 %"4" to i32*
  store i32 %"11", i32* %"12"
  %"13" = load i64, i64* @"global_var_4040"
  ret i64 %"13"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

