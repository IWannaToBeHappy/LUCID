; ModuleID = "/root/project/analysis/output/ablation/polaris_indbrbcf/project_euler_problem_1_sol3.ll"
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
%"timespec.5" = type {i64, i32}
%"_IO_FILE.6" = type {i32}
%"timespec.7" = type {i64, i32}
@"global_var_40c0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_4040" = global i64 4662
@"global_var_4058" = global i64 6753
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
@"global_var_40f8" = global i32 0
@"global_var_4160" = global i32 0
@"global_var_40f9" = global i32 0
@"global_var_4188" = global i32 0
@"global_var_4124" = global i32 0
@"global_var_4189" = global i32 0
@"global_var_417c" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_417d" = global i32 0
@"global_var_4180" = global i32 0
@"global_var_4120" = global i32 0
@"global_var_4181" = global i32 0
@"global_var_4164" = global i32 0
@"global_var_41b0" = global i32 0
@"global_var_4165" = global i32 0
@"global_var_4154" = global i32 0
@"global_var_41a4" = global i32 0
@"global_var_4155" = global i32 0
@"global_var_4150" = global i32 0
@"global_var_41a0" = global i32 0
@"global_var_4151" = global i32 0
@"global_var_415c" = global i32 0
@"global_var_41ac" = global i32 0
@"global_var_415d" = global i32 0
@"global_var_4158" = global i32 0
@"global_var_41a8" = global i32 0
@"global_var_4159" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_4184" = global i32 0
@"global_var_4115" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_4170" = global i32 0
@"global_var_4109" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_416c" = global i32 0
@"global_var_4105" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_4178" = global i32 0
@"global_var_4111" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_4174" = global i32 0
@"global_var_410d" = global i32 0
@"global_var_4194" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_4195" = global i32 0
@"global_var_4190" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_4191" = global i32 0
@"global_var_419c" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_419d" = global i32 0
@"global_var_4198" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_4199" = global i32 0
@"global_var_418c" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_418d" = global i32 0
@"global_var_4144" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4145" = global i32 0
@"global_var_4140" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4141" = global i32 0
@"global_var_414c" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_414d" = global i32 0
@"global_var_4148" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4149" = global i32 0
@"global_var_413c" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_413d" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4130" = global i32 0
@"global_var_40e1" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_412c" = global i32 0
@"global_var_40e9" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_4138" = global i32 0
@"global_var_40e5" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4134" = global i32 0
@"global_var_40d9" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4128" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_4168" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_4169" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_7369547209139794580:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_3217124985497068243:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_898088169034850314:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_796544349058008324:
  ret i64 ptrtoint (i64* @global_var_40c0 to i64)
}

define i64 @"register_tm_clones"()
{
label_4027592729115998058:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2623783509975216884:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40c0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2092843928681068488", label %"label_104423377588917857"
label_2092843928681068488:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_391470136511482204", label %"label_4732094939837868111"
label_104423377588917857:
  ret i64 %"1"
label_391470136511482204:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4732094939837868111"
label_4732094939837868111:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40c0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_23617486940735343:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3592618316648205262:
  %"stack_var_-152" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-152" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = add i64 %"0", 18446744073709551568
  %"4" = add i64 %"0", 18446744073709551552
  %"5" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"5"
  %"6" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"6"
  %"7" = inttoptr i64 %"3" to i32*
  store i32 0, i32* %"7"
  %"8" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"8"
  %"9" = inttoptr i64 %"2" to i64*
  %"10" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"9")
  %"11" = load i64, i64* @"global_var_4040"
  ret i64 %"11"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

