; ModuleID = "/root/project/analysis/output/ablation/polaris_indbrbcf/sorting_counting_sort.ll"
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
@"global_var_40e8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [23 x i8] c"Enter size of array = \00"
@"global_var_201b" = constant [3 x i8] c"%d\00"
@"global_var_201e" = constant [30 x i8] c"Enter %d elements in array :\0a\00"
@"global_var_4050" = global i64 4800
@"global_var_4070" = global i64 5210
@"global_var_4078" = global i64 5339
@"global_var_4080" = global i64 5553
@"global_var_4098" = global i64 5886
@"global_var_40a0" = global i64 6045
@"global_var_40c8" = global i64 6524
@"global_var_203c" = constant [4 x i8] c"%d \00"
@"global_var_40c0" = global i64 7020
@"global_var_40e0" = global i64 7155
@"0" = internal global i32 undef
@"global_var_4120" = global i32 0
@"global_var_4198" = global i32 0
@"global_var_4121" = global i32 0
@"global_var_41c8" = global i32 0
@"global_var_4150" = global i32 0
@"global_var_41c9" = global i32 0
@"global_var_41cc" = global i32 0
@"global_var_4154" = global i32 0
@"global_var_41cd" = global i32 0
@"global_var_41a0" = global i32 0
@"global_var_41f8" = global i32 0
@"global_var_41a1" = global i32 0
@"global_var_418c" = global i32 0
@"global_var_41ec" = global i32 0
@"global_var_418d" = global i32 0
@"global_var_4188" = global i32 0
@"global_var_41e8" = global i32 0
@"global_var_4189" = global i32 0
@"global_var_4194" = global i32 0
@"global_var_41f4" = global i32 0
@"global_var_4195" = global i32 0
@"global_var_4190" = global i32 0
@"global_var_41f0" = global i32 0
@"global_var_4191" = global i32 0
@"global_var_4144" = global i32 0
@"global_var_41d0" = global i32 0
@"global_var_4145" = global i32 0
@"global_var_4130" = global i32 0
@"global_var_41bc" = global i32 0
@"global_var_4131" = global i32 0
@"global_var_412c" = global i32 0
@"global_var_41b8" = global i32 0
@"global_var_412d" = global i32 0
@"global_var_4138" = global i32 0
@"global_var_41c4" = global i32 0
@"global_var_4139" = global i32 0
@"global_var_4134" = global i32 0
@"global_var_41c0" = global i32 0
@"global_var_4135" = global i32 0
@"global_var_41dc" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_41dd" = global i32 0
@"global_var_41d8" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_41d9" = global i32 0
@"global_var_41e4" = global i32 0
@"global_var_4128" = global i32 0
@"global_var_41e5" = global i32 0
@"global_var_41e0" = global i32 0
@"global_var_4124" = global i32 0
@"global_var_41e1" = global i32 0
@"global_var_41d4" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_41d5" = global i32 0
@"global_var_417c" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_417d" = global i32 0
@"global_var_4178" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_4179" = global i32 0
@"global_var_4184" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_4185" = global i32 0
@"global_var_4180" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4181" = global i32 0
@"global_var_4174" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_4175" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_4168" = global i32 0
@"global_var_4109" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_4164" = global i32 0
@"global_var_4111" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_4170" = global i32 0
@"global_var_410d" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_416c" = global i32 0
@"global_var_4101" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_4160" = global i32 0
@"global_var_4105" = global i32 0
@"global_var_41ac" = global i32 0
@"global_var_414c" = global i32 0
@"global_var_41ad" = global i32 0
@"global_var_41b4" = global i32 0
@"global_var_4148" = global i32 0
@"global_var_41b5" = global i32 0
@"global_var_41b0" = global i32 0
@"global_var_413c" = global i32 0
@"global_var_41b1" = global i32 0
@"global_var_41a4" = global i32 0
@"global_var_4140" = global i32 0
@"global_var_41a5" = global i32 0
@"global_var_41a8" = global i32 0
@"global_var_4158" = global i32 0
@"global_var_41a9" = global i32 0
@"global_var_415c" = global i32 0
@"global_var_419c" = global i32 0
@"global_var_415d" = global i32 0
define void @"function_1030"(i64* %"ptr")
{
label_8198281115687060753:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_3940922025907889826:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i64* %"s", i32 %"c", i32 %"n")
{
label_195186064290884181:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define i64* @"function_1060"(i32 %"size")
{
label_889817377505245167:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_1070"(i8* %"format", ...)
{
label_74408727627242420:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1080"(i64* %"d")
{
label_9017249616879607156:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7317327783358402659:
  ret i64 ptrtoint (i64* @global_var_40e8 to i64)
}

define i64 @"register_tm_clones"()
{
label_3557457247173323385:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1150202850010996915:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40e8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8320310325537518994", label %"label_2470848973626306278"
label_8320310325537518994:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5610051878940879059", label %"label_1324373706336741558"
label_2470848973626306278:
  ret i64 %"1"
label_5610051878940879059:
  %"7" = load i64, i64* inttoptr (i64 16456 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1324373706336741558"
label_1324373706336741558:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40e8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8010804678686142228:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6704725781777241606:
  %"stack_var_-200" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-200" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = add i64 %"0", 18446744073709551568
  %"4" = add i64 %"0", 18446744073709551552
  %"5" = add i64 %"0", 18446744073709551536
  %"6" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"6"
  %"7" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"7"
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_2004, i64 0, i64 0))
  %"9" = inttoptr i64 %"3" to i64*
  %"10" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* %"9")
  %"11" = inttoptr i64 %"3" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = mul i32 %"12", 4
  %"14" = call i64* @"malloc"(i32 %"13")
  %"15" = ptrtoint i64* %"14" to i64
  %"16" = inttoptr i64 %"5" to i64*
  store i64 %"15", i64* %"16"
  %"17" = load i32, i32* %"11"
  %"18" = zext i32 %"17" to i64
  %"19" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_201e, i64 0, i64 0), i64 %"18")
  %"20" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"20"
  %"21" = load i64, i64* @"global_var_4050"
  ret i64 %"21"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64* @"malloc"(i32 %"0")

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

