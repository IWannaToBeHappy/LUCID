; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/conversions_decimal_to_binary.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [33 x i8] c"\09\09Converter decimal --> binary\0a\0a\00"
@"global_var_2025" = constant [35 x i8] c"\0aenter a positive integer number: \00"
@"global_var_2048" = constant [3 x i8] c"%d\00"
@"global_var_204b" = constant [29 x i8] c"only positive integers >= 0\0a\00"
@"global_var_2068" = constant [28 x i8] c"\0a the number in binary is: \00"
@"global_var_3df8" = global i64 1
@"global_var_4000" = global i64* @global_var_3df8
@"0" = internal global i32 undef
@"global_var_405c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_40cd" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40c9" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40d1" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40c5" = global i32 0
@"1" = internal constant [2 x i8] c"0\00"
@"global_var_2084" = constant i8* getelementptr inbounds ([2 x i8], [2 x i8]* @1, i64 0, i64 0)
@"global_var_4088" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4081" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_216224682793940846:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_3294807518111825675:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_1583026923857939875:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5857021342182732069:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_1269364829005976435:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5493145130663044577:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3152418852696068635", label %"label_2712992203891623045"
label_3152418852696068635:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8638496046944514515", label %"label_4195156585573283410"
label_2712992203891623045:
  ret i64 %"1"
label_8638496046944514515:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4195156585573283410"
label_4195156585573283410:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8320913650008540352:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4277198748881300026:
  %"stack_var_-12.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-428.04.reg2mem" = alloca i32, i32 1
  %"stack_var_-432.0.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-432.05.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0))
  %"2" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* %"stack_var_-16")
  %"3" = load i64, i64* %"stack_var_-16"
  %"4" = trunc i64 %"3" to i32
  %"5" = icmp slt i32 %"4", 0
  %"6" = icmp eq i1 %"5", 0
  br i1 %"6", label %"label_401584708780292287", label %"label_9014348243109371447"
label_401584708780292287:
  %"7" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0))
  store i64 1, i64* %"stack_var_-12.0.reg2mem"
  br label %"label_9138839209995597364"
label_9014348243109371447:
  %"8" = ptrtoint i64* %"stack_var_-8" to i64
  %"9" = icmp slt i32 %"4", 1
  store i32 0, i32* %"stack_var_-432.0.lcssa.reg2mem"
  br label %"label_7081477701265335082"
label_7081477701265335082:
  %"10" = add i64 %"8", 18446744073709551200
  store i64 %"3", i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-432.05.reg2mem"
  br label %"label_4479440200526145529"
label_4479440200526145529:
  %"stack_var_-432.05.reload" = load i32, i32* %"stack_var_-432.05.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = urem i64 %".reload", 2
  %"12" = mul i64 %".reload", 4294967296
  %"13" = or i64 %"12", %"11"
  %"14" = srem i64 %"13", 2
  %"15" = trunc i64 %"14" to i32
  %"16" = and i64 %".reload", 4294967294
  %"17" = mul i64 %".reload", 2
  %"18" = urem i64 %"17", 4294967297
  %"19" = or i64 %"18", %"16"
  %"20" = udiv i64 %"19", 2
  %"sext2" = mul i64 %"20", 4294967296
  %"21" = ashr i64 %"sext2", 32
  store i64 %"21", i64* %"stack_var_-16"
  %"22" = sext i32 %"stack_var_-432.05.reload" to i64
  %"23" = mul i64 %"22", 4
  %"24" = add i64 %"10", %"23"
  %"25" = inttoptr i64 %"24" to i32*
  store i32 %"15", i32* %"25"
  %"26" = add i32 %"stack_var_-432.05.reload", 1
  %"27" = load i64, i64* %"stack_var_-16"
  %"28" = trunc i64 %"27" to i32
  %"29" = icmp slt i32 %"28", 1
  store i64 %"27", i64* %".reg2mem"
  store i32 %"26", i32* %"stack_var_-432.05.reg2mem"
  store i32 %"26", i32* %"stack_var_-432.0.lcssa.reg2mem"
  br i1 %"29", label %"label_4479440200526145529", label %"label_4479313435484475714"
label_4479313435484475714:
  %"stack_var_-432.0.lcssa.reload" = load i32, i32* %"stack_var_-432.0.lcssa.reg2mem"
  %"30" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0))
  %"stack_var_-428.03" = add i32 %"stack_var_-432.0.lcssa.reload", 4294967295
  %"31" = icmp slt i32 %"stack_var_-428.03", 0
  %"32" = icmp eq i1 %"31", 0
  %"33" = icmp eq i1 %"32", 0
  %"34" = icmp eq i1 %"33", 0
  br label %"label_3562349674940920029"
label_3562349674940920029:
  %"35" = icmp eq i32 %"stack_var_-432.0.lcssa.reload", 0
  %"36" = icmp eq i1 %"35", 0
  %"37" = icmp eq i1 %"36", 0
  store i64 0, i64* %"stack_var_-12.0.reg2mem"
  br label %"label_9138839209995597364"
label_9138839209995597364:
  %"stack_var_-12.0.reload" = load i64, i64* %"stack_var_-12.0.reg2mem"
  ret i64 %"stack_var_-12.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

