; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/math_collatz.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [24 x i8] c"Enter starting number: \00"
@"global_var_201c" = constant [4 x i8] c"%lu\00"
@"global_var_2020" = constant [7 x i8] c"%llu->\00"
@"global_var_2027" = constant [25 x i8] c"1\0aNumber of steps: %llu\0a\00"
@"0" = internal global i32 undef
@"global_var_4048" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_409d" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_7111704538034979598:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"function_1040"(i8* %"nptr", i8** %"endptr", i32 %"base")
{
label_3606118988196863887:
  %"0" = call i64 @"strtoull"(i8* %"nptr", i8** %"endptr", i32 %"base")
  ret i64 %"0"
}

define i32 @"function_1050"(i8* %"format", ...)
{
label_8777064683525625102:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1060"(i64* %"d")
{
label_3329795680240133344:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1697977765708394182:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_3675271308692439652:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1026667860429706287:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2547664983660403957", label %"label_9085137880486252698"
label_2547664983660403957:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5284151686724365620", label %"label_442282947454994433"
label_9085137880486252698:
  ret i64 %"1"
label_5284151686724365620:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_442282947454994433"
label_442282947454994433:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6811269419346058529:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8693496106175449762:
  %".lcssa.reg2mem" = alloca i64, i32 1
  %".reg2mem8" = alloca i64, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = ptrtoint i8** %"argv" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = add i64 %"0", 18446744073709551600
  %"4" = add i64 %"0", 18446744073709551584
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = add i64 %"0", 18446744073709551520
  %"8" = inttoptr i64 %"3" to i32*
  store i32 0, i32* %"8"
  %"9" = inttoptr i64 %"4" to i32*
  store i32 %"2", i32* %"9"
  %"10" = inttoptr i64 %"5" to i64*
  store i64 %"1", i64* %"10"
  %"11" = inttoptr i64 %"7" to i64*
  store i64 0, i64* %"11"
  %"12" = load i32, i32* %"9"
  %"13" = icmp eq i32 %"12", 2
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  br i1 %"15", label %"label_2248909968049817692", label %"label_2175492497410798140"
label_2248909968049817692:
  %"16" = inttoptr i64 %"6" to i32*
  %"17" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0))
  %"18" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %"16")
  %".pre" = inttoptr i64 %"6" to i64*
  %".pr" = load i64, i64* %".pre"
  store i64 %".pr", i64* %".reg2mem"
  br label %"label_969880678525433968"
label_2175492497410798140:
  %"19" = load i64, i64* %"10"
  %"20" = add i64 %"19", 8
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = inttoptr i64 %"22" to i8*
  %"24" = call i64 @"strtoull"(i8* %"23", i8** null, i32 10)
  %"25" = inttoptr i64 %"6" to i64*
  store i64 %"24", i64* %"25"
  store i64 %"24", i64* %".reg2mem"
  br label %"label_969880678525433968"
label_969880678525433968:
  %"26" = add i64 %"0", 18446744073709551536
  %".reload" = load i64, i64* %".reg2mem"
  %"27" = inttoptr i64 %"26" to i64*
  store i64 %".reload", i64* %"27"
  %"28" = icmp eq i64 %".reload", 1
  %"29" = load i64, i64* %"11"
  store i64 %"29", i64* %".reg2mem8"
  store i64 %"29", i64* %".lcssa.reg2mem"
  br i1 %"28", label %"label_8092775375864810721", label %"label_2600850283847226228"
label_8092775375864810721:
  %".reload9" = load i64, i64* %".reg2mem8"
  %"30" = add i64 %".reload9", 1
  store i64 %"30", i64* %"11"
  %"31" = load i64, i64* %"27"
  %"32" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %"31")
  %"33" = load i64, i64* %"27"
  %"34" = urem i64 %"33", 2
  %"35" = icmp eq i64 %"34", 0
  %"36" = icmp eq i1 %"35", 0
  %"37" = icmp eq i1 %"36", 0
  %"38" = mul i64 %"33", 3
  %"39" = add i64 %"38", 1
  %"40" = udiv i64 %"33", 2
  %"storemerge" = select  i1 %"37", i64 %"40", i64 %"39"
  store i64 %"storemerge", i64* %"27"
  %"41" = icmp eq i64 %"storemerge", 1
  %"42" = load i64, i64* %"11"
  store i64 %"42", i64* %".reg2mem8"
  store i64 %"42", i64* %".lcssa.reg2mem"
  br i1 %"41", label %"label_8092775375864810721", label %"label_2600850283847226228"
label_2600850283847226228:
  %".lcssa.reload" = load i64, i64* %".lcssa.reg2mem"
  %"43" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %".lcssa.reload")
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"strtoull"(i8* %"0", i8** %"1", i32 %"2")

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

