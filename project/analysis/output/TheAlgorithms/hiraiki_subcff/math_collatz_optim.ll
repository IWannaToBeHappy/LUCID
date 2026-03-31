; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/math_collatz.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
%"_IO_FILE.14" = type {i32}
%"_IO_FILE.15" = type {i32}
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [24 x i8] c"Enter starting number: \00"
@"global_var_201c" = constant [4 x i8] c"%lu\00"
@"global_var_2020" = constant [7 x i8] c"%llu->\00"
@"global_var_2027" = constant [25 x i8] c"1\0aNumber of steps: %llu\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_6895487789804404401:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"function_1040"(i8* %"nptr", i8** %"endptr", i32 %"base")
{
label_5615441984587622169:
  %"0" = call i64 @"strtoull"(i8* %"nptr", i8** %"endptr", i32 %"base")
  ret i64 %"0"
}

define i32 @"function_1050"(i8* %"format", ...)
{
label_6301534610188656875:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1060"(i64* %"d")
{
label_1080119916258841669:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3385021620087118833:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_1118662014568909298:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6110333952658157221:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7223603629284032847", label %"label_1776852441679884581"
label_7223603629284032847:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1499363252163139957", label %"label_242106515538818661"
label_1776852441679884581:
  ret i64 %"1"
label_1499363252163139957:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_242106515538818661"
label_242106515538818661:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8090185578847166858:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"(i32 %"argc", i8** %"argv")
{
label_5062547121547899767:
  %"curr_no_-40.1.reg2mem" = alloca i64, i32 1
  %"num_steps_-48.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i32, i32 1
  %"curr_no_-40.0.reg2mem" = alloca i64, i32 1
  %"num_steps_-48.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8** %"argv" to i64
  %"n_-32" = alloca i64, i32 1
  %"1" = icmp eq i32 %"argc", 2
  %"2" = select  i1 %"1", i32 2264213701, i32 1638217259
  %"3" = add i64 %"0", 8
  %"4" = inttoptr i64 %"3" to i64*
  store i32 2700842029, i32* %"stack_var_-56.0.reg2mem"
  store i64 0, i64* %"num_steps_-48.0.reg2mem"
  br label %"label_6557060513583782559"
label_6557060513583782559:
  %"curr_no_-40.0.reload" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_8523774872286474264"
label_8523774872286474264:
  store i32 %"2", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_5440101348718523646"
label_5440101348718523646:
  %"curr_no_-40.1.reload" = load i64, i64* %"curr_no_-40.1.reg2mem"
  %"num_steps_-48.1.reload" = load i64, i64* %"num_steps_-48.1.reg2mem"
  %"stack_var_-56.1.reload" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"num_steps_-48.1.reload", i64* %"num_steps_-48.0.reg2mem"
  store i64 %"curr_no_-40.1.reload", i64* %"curr_no_-40.0.reg2mem"
  br label %"label_5564564136652549231"
label_5564564136652549231:
  %"curr_no_-40.0.reload.1" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload.1" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload.1" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.1", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.1", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.1", i64* %"curr_no_-40.1.reg2mem"
  %".19" = icmp eq i32 %"stack_var_-56.0.reload.1", 2264213701
  br i1 %".19", label %"label_1576129794895707992", label %"label_8472395533742146775"
label_1576129794895707992:
  %"5" = load i64, i64* %"4"
  %"6" = inttoptr i64 %"5" to i8*
  %"7" = call i64 @"strtoull"(i8* %"6", i8** null, i32 10)
  store i64 %"7", i64* %"n_-32"
  store i32 398672338, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.1", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.1", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_8707161974280721229"
label_8472395533742146775:
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0))
  %"9" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i64* %"n_-32")
  store i32 398672338, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.1", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.1", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_8707161974280721229"
label_8707161974280721229:
  %"curr_no_-40.1.reload.1" = load i64, i64* %"curr_no_-40.1.reg2mem"
  %"num_steps_-48.1.reload.1" = load i64, i64* %"num_steps_-48.1.reg2mem"
  %"stack_var_-56.1.reload.1" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.1", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"num_steps_-48.1.reload.1", i64* %"num_steps_-48.0.reg2mem"
  store i64 %"curr_no_-40.1.reload.1", i64* %"curr_no_-40.0.reg2mem"
  br label %"label_638778875011816577"
label_638778875011816577:
  %"curr_no_-40.0.reload.2" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload.2" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload.2" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.2", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.2", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.2", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_8895795344763595083"
label_8895795344763595083:
  %"10" = load i64, i64* %"n_-32"
  store i32 1311357144, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.2", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"10", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_9000063195667276361"
label_6557693576359100776:
  %"curr_no_-40.0.reload.3" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload.3" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload.3" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.3", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.3", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.3", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_668952766872503259"
label_668952766872503259:
  %"11" = icmp eq i64 %"curr_no_-40.0.reload.3", 1
  %"12" = icmp eq i1 %"11", 0
  %"13" = select  i1 %"12", i32 824990915, i32 1802339818
  store i32 %"13", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.3", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.3", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_4671382885901031694"
label_4671382885901031694:
  %"curr_no_-40.1.reload.2" = load i64, i64* %"curr_no_-40.1.reg2mem"
  %"num_steps_-48.1.reload.2" = load i64, i64* %"num_steps_-48.1.reg2mem"
  %"stack_var_-56.1.reload.2" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.2", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"num_steps_-48.1.reload.2", i64* %"num_steps_-48.0.reg2mem"
  store i64 %"curr_no_-40.1.reload.2", i64* %"curr_no_-40.0.reg2mem"
  br label %"label_8475219589847597656"
label_8475219589847597656:
  %"curr_no_-40.0.reload.4" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload.4" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload.4" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.4", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.4", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.4", i64* %"curr_no_-40.1.reg2mem"
  %".57" = icmp eq i32 %"stack_var_-56.0.reload.4", 824990915
  br i1 %".57", label %"label_3968211508169962105", label %"label_5167387829035327474"
label_3968211508169962105:
  %"14" = add i64 %"num_steps_-48.0.reload.4", 1
  %"15" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %"curr_no_-40.0.reload.4")
  %"16" = urem i64 %"curr_no_-40.0.reload.4", 2
  %"17" = icmp eq i64 %"16", 0
  %"18" = select  i1 %"17", i32 3803976669, i32 1166133805
  store i32 %"18", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"14", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.4", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_8571857126813055287"
label_5167387829035327474:
  %"19" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %"num_steps_-48.0.reload.4")
  ret i32 0
label_8571857126813055287:
  %"curr_no_-40.1.reload.3" = load i64, i64* %"curr_no_-40.1.reg2mem"
  %"num_steps_-48.1.reload.3" = load i64, i64* %"num_steps_-48.1.reg2mem"
  %"stack_var_-56.1.reload.3" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.3", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"num_steps_-48.1.reload.3", i64* %"num_steps_-48.0.reg2mem"
  store i64 %"curr_no_-40.1.reload.3", i64* %"curr_no_-40.0.reg2mem"
  br label %"label_491156490659987272"
label_491156490659987272:
  %"curr_no_-40.0.reload.5" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload.5" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload.5" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.5", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.5", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.5", i64* %"curr_no_-40.1.reg2mem"
  %".71" = icmp eq i32 %"stack_var_-56.0.reload.5", 3803976669
  br i1 %".71", label %"label_524963897275049000", label %"label_9088378949757787476"
label_524963897275049000:
  %"20" = udiv i64 %"curr_no_-40.0.reload.5", 2
  store i32 2923236506, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.5", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"20", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_1751719896872446855"
label_9088378949757787476:
  %"21" = urem i64 %"curr_no_-40.0.reload.5", 4
  %"22" = xor i64 %"21", 3
  %"23" = and i64 %"curr_no_-40.0.reload.5", 18446744073709551612
  %"24" = mul i64 %"22", %"23"
  %"25" = or i64 %"curr_no_-40.0.reload.5", 3
  %"26" = mul i64 %"25", %"21"
  %"27" = add i64 %"26", 1
  %"28" = add i64 %"27", %"24"
  store i32 2923236506, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.5", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"28", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_1751719896872446855"
label_1751719896872446855:
  %"curr_no_-40.1.reload.4" = load i64, i64* %"curr_no_-40.1.reg2mem"
  %"num_steps_-48.1.reload.4" = load i64, i64* %"num_steps_-48.1.reg2mem"
  %"stack_var_-56.1.reload.4" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.4", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"num_steps_-48.1.reload.4", i64* %"num_steps_-48.0.reg2mem"
  store i64 %"curr_no_-40.1.reload.4", i64* %"curr_no_-40.0.reg2mem"
  br label %"label_5744333927835994409"
label_5744333927835994409:
  %"curr_no_-40.0.reload.6" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload.6" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload.6" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.6", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.6", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.6", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_6851426342104569126"
label_6851426342104569126:
  store i32 1311357144, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.6", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.6", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_9000063195667276361"
label_9000063195667276361:
  %"curr_no_-40.1.reload.5" = load i64, i64* %"curr_no_-40.1.reg2mem"
  %"num_steps_-48.1.reload.5" = load i64, i64* %"num_steps_-48.1.reg2mem"
  %"stack_var_-56.1.reload.5" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.5", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"num_steps_-48.1.reload.5", i64* %"num_steps_-48.0.reg2mem"
  store i64 %"curr_no_-40.1.reload.5", i64* %"curr_no_-40.0.reg2mem"
  br label %"label_6557693576359100776"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"strtoull"(i8* %"0", i8** %"1", i32 %"2")

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

