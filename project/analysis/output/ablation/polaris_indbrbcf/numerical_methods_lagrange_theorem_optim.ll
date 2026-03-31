; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/numerical_methods_lagrange_theorem.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_40c8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [34 x i8] c"Enter the no of entry to insert->\00"
@"global_var_2026" = constant [3 x i8] c"%d\00"
@"global_var_4040" = global i64 4514
@"global_var_2029" = constant [25 x i8] c"enter the value of x%d->\00"
@"global_var_20bd" = constant [3 x i8] c"%f\00"
@"global_var_2042" = constant [25 x i8] c"enter the value of y%d->\00"
@"global_var_4058" = global i64 4932
@"global_var_205b" = constant [11 x i8] c"\0a X \09\09 Y \0a\00"
@"global_var_2066" = constant [30 x i8] c"----------------------------\0a\00"
@"global_var_4060" = global i64 5139
@"global_var_2084" = constant [4 x i8] c"%f\09\00"
@"global_var_2088" = constant [4 x i8] c"%f\0a\00"
@"global_var_4078" = global i64 5515
@"global_var_208c" = constant [41 x i8] c"\0aenter the value of x for interpolation:\00"
@"global_var_4080" = global i64 5856
@"global_var_4098" = global i64 5927
@"global_var_40b8" = global i64 6485
@"global_var_40c0" = global i64 6668
@"global_var_20b5" = constant [11 x i8] c"ans is->%f\00"
@"global_var_4090" = global i64 6986
@"0" = internal global i32 undef
@"global_var_40f0" = global i32 0
@"global_var_4158" = global i32 0
@"global_var_40f1" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_412c" = global i32 0
@"global_var_40e5" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4128" = global i32 0
@"global_var_40e1" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4130" = global i32 0
@"global_var_40ed" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_40e9" = global i32 0
@"global_var_417c" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_417d" = global i32 0
@"global_var_4178" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_4179" = global i32 0
@"global_var_4184" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_4185" = global i32 0
@"global_var_4180" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_4181" = global i32 0
@"global_var_4174" = global i32 0
@"global_var_416c" = global i32 0
@"global_var_4175" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_4160" = global i32 0
@"global_var_411d" = global i32 0
@"global_var_4124" = global i32 0
@"global_var_415c" = global i32 0
@"global_var_4125" = global i32 0
@"global_var_4120" = global i32 0
@"global_var_4168" = global i32 0
@"global_var_4121" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_4164" = global i32 0
@"global_var_4115" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_413c" = global i32 0
@"global_var_4119" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4138" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4144" = global i32 0
@"global_var_40d1" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4140" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4134" = global i32 0
@"global_var_40d9" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_41a0" = global i32 0
@"global_var_40cd" = global i32 0
@"global_var_4154" = global i32 0
@"global_var_419c" = global i32 0
@"global_var_4155" = global i32 0
@"global_var_4150" = global i32 0
@"global_var_41a8" = global i32 0
@"global_var_4151" = global i32 0
@"global_var_4148" = global i32 0
@"global_var_41a4" = global i32 0
@"global_var_4149" = global i32 0
@"global_var_414c" = global i32 0
@"global_var_4198" = global i32 0
@"global_var_414d" = global i32 0
@"global_var_4170" = global i32 0
@"global_var_418c" = global i32 0
@"global_var_4171" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_4194" = global i32 0
@"global_var_40f5" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_4190" = global i32 0
@"global_var_40fd" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_4188" = global i32 0
@"global_var_40f9" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_8130566261494383225:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_5028564939774177317:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_1234554433741040638:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7290998282581803471:
  ret i64 ptrtoint (i64* @global_var_40c8 to i64)
}

define i64 @"register_tm_clones"()
{
label_4251991727152383275:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3101645414775333404:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40c8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_9001687300124318573", label %"label_2864469442791026893"
label_9001687300124318573:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1578998593328245815", label %"label_6352704722815612070"
label_2864469442791026893:
  ret i64 %"1"
label_1578998593328245815:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6352704722815612070"
label_6352704722815612070:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40c8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8210495410800064332:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_872097674181733987:
  %"stack_var_-200" = alloca i64, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2026, i64 0, i64 0), i64* %"stack_var_-200")
  %"2" = load i64, i64* %"stack_var_-200"
  %"3" = trunc i64 %"2" to i32
  %"4" = sub i32 0, %"3"
  %"5" = and i32 %"3", %"4"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"4", 0
  %"8" = icmp eq i1 %"7", %"6"
  %"9" = select  i1 %"8", i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4040 to i64), i64 16) to i64*), i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4040 to i64), i64 8) to i64*)
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

