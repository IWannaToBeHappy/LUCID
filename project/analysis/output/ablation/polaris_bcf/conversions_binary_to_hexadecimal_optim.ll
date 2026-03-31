; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/conversions_binary_to_hexadecimal.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [26 x i8] c"Enter the binary number: \00"
@"global_var_201e" = constant [4 x i8] c"%ld\00"
@"global_var_2022" = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@"0" = internal global i32 undef
@"global_var_404c" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_403d" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4045" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_5523395704993694859:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_1525989658504736592:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_5513178312045247206:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6582489636230704337:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_9127943504547633017:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2533733840780665396:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8751375991229349136", label %"label_4449698634813587700"
label_8751375991229349136:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7970098659498839506", label %"label_5502463473161444324"
label_4449698634813587700:
  ret i64 %"1"
label_7970098659498839506:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5502463473161444324"
label_5502463473161444324:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2557527240232629233:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3171878292838907862:
  %".reg2mem" = alloca i64, i32 1
  %"stack_var_-56" = alloca i32*, i32 1
  %"0" = ptrtoint i32** %"stack_var_-56" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = add i64 %"0", 18446744073709551568
  %"4" = add i64 %"0", 18446744073709551552
  %"5" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"5"
  %"6" = inttoptr i64 %"3" to i64*
  store i64 0, i64* %"6"
  %"7" = inttoptr i64 %"4" to i64*
  store i64 1, i64* %"7"
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0))
  %"9" = inttoptr i64 %"2" to i32*
  %"10" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i32* %"9")
  %"11" = inttoptr i64 %"2" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = icmp eq i64 %"12", 0
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  %"16" = icmp eq i1 %"15", 0
  br i1 %"16", label %"label_3262635775123536800", label %"label_5229485397664010660"
label_3262635775123536800:
  %"17" = load i64, i64* %"6"
  %"18" = trunc i64 %"17" to i32
  %"19" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %"18")
  ret i64 0
label_5229485397664010660:
  %"20" = add i64 %"0", 18446744073709551536
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"12", i64* %".reg2mem"
  br label %"label_8552033565973003821"
label_8552033565973003821:
  %".reload" = load i64, i64* %".reg2mem"
  %"22" = urem i64 %".reload", 10
  store i64 %"22", i64* %"21"
  %"23" = load i64, i64* %"6"
  %"24" = load i64, i64* %"7"
  %"25" = mul i64 %"24", %"22"
  %"26" = add i64 %"25", %"23"
  store i64 %"26", i64* %"6"
  %"27" = load i64, i64* %"7"
  %"28" = mul i64 %"27", 2
  store i64 %"28", i64* %"7"
  %"29" = load i64, i64* %"11"
  %"30" = udiv i64 %"29", 10
  store i64 %"30", i64* %"11"
  %"31" = icmp ult i64 %"29", 10
  %"32" = icmp eq i1 %"31", 0
  %"33" = icmp eq i1 %"32", 0
  %"34" = icmp eq i1 %"33", 0
  store i64 %"30", i64* %".reg2mem"
  br label %"label_8552033565973003821"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

