; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/conversions_decimal_to_binary.ll"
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
@"global_var_40a0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [33 x i8] c"\09\09Converter decimal --> binary\0a\0a\00"
@"global_var_2025" = constant [35 x i8] c"\0aenter a positive integer number: \00"
@"global_var_2048" = constant [3 x i8] c"%d\00"
@"global_var_4040" = global i64 4750
@"global_var_204b" = constant [29 x i8] c"only positive integers >= 0\0a\00"
@"global_var_4050" = global i64 6343
@"global_var_4058" = global i64 5032
@"global_var_2068" = constant [28 x i8] c"\0a the number in binary is: \00"
@"global_var_4070" = global i64 5546
@"global_var_4088" = global i64 5749
@"global_var_4098" = global i64 6198
@"0" = internal global i32 undef
@"global_var_40cc" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_40cd" = global i32 0
@"global_var_4134" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4135" = global i32 0
@"global_var_4120" = global i32 0
@"global_var_4160" = global i32 0
@"global_var_4121" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_4154" = global i32 0
@"global_var_4111" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_4150" = global i32 0
@"global_var_410d" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_415c" = global i32 0
@"global_var_4119" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_4158" = global i32 0
@"global_var_4115" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4138" = global i32 0
@"global_var_40e9" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4128" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4124" = global i32 0
@"global_var_40d9" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_4130" = global i32 0
@"global_var_40e5" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_412c" = global i32 0
@"global_var_40e1" = global i32 0
@"global_var_4144" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4145" = global i32 0
@"global_var_4140" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4141" = global i32 0
@"global_var_414c" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_414d" = global i32 0
@"global_var_4148" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4149" = global i32 0
@"global_var_413c" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_413d" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4101" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_40fd" = global i32 0
@"1" = internal constant [2 x i8] c"0\00"
@"global_var_2084" = constant i8* getelementptr inbounds ([2 x i8], [2 x i8]* @1, i64 0, i64 0)
@"global_var_4108" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4109" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4105" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_40f9" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_40bd" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_7351101668805161856:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_4459994945346854418:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8398819599759389230:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5818195324698671860:
  ret i64 ptrtoint (i64* @global_var_40a0 to i64)
}

define i64 @"register_tm_clones"()
{
label_241624507577718464:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6968602538884375777:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40a0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5662011532294525061", label %"label_7237535146931955379"
label_5662011532294525061:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6904445748482968631", label %"label_9125252543462323491"
label_7237535146931955379:
  ret i64 %"1"
label_6904445748482968631:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_9125252543462323491"
label_9125252543462323491:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1954418172370769816:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1254953683029059318:
  %"stack_var_-168" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-168" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = add i64 %"0", 18446744073709551136
  %"4" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"4"
  %"5" = inttoptr i64 %"3" to i32*
  store i32 0, i32* %"5"
  %"6" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0))
  %"7" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0))
  %"8" = inttoptr i64 %"2" to i64*
  %"9" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* %"8")
  %"10" = inttoptr i64 %"2" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = icmp sgt i32 %"11", 4294967295
  %"13" = zext i1 %"12" to i64
  %"14" = mul i64 %"13", 8
  %"15" = add i64 %"14", ptrtoint (i64* @global_var_4040 to i64)
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  ret i64 %"17"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

