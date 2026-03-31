; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/math_collatz.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [24 x i8] c"Enter starting number: \00"
@"global_var_201c" = constant [4 x i8] c"%lu\00"
@"global_var_2020" = constant [7 x i8] c"%llu->\00"
@"global_var_2027" = constant [25 x i8] c"1\0aNumber of steps: %llu\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_7393409565429306934:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"function_1040"(i8* %"nptr", i8** %"endptr", i32 %"base")
{
label_4992175441685767142:
  %"0" = call i64 @"strtoull"(i8* %"nptr", i8** %"endptr", i32 %"base")
  ret i64 %"0"
}

define i32 @"function_1050"(i8* %"format", ...)
{
label_6793041143934758882:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1060"(i64* %"d")
{
label_5990922461207646319:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4706307602631713438:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_5187542294048633512:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8334436568220699739:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3088561223965263808", label %"label_6423550895734551527"
label_3088561223965263808:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1410013176933573359", label %"label_1428355951996765258"
label_6423550895734551527:
  ret i64 %"1"
label_1410013176933573359:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1428355951996765258"
label_1428355951996765258:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7893817114368687601:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"(i32 %"argc", i8** %"argv")
{
label_1224044820864015946:
  %"curr_no_-40.1.reg2mem" = alloca i64, i32 1
  %"num_steps_-48.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i32, i32 1
  %"curr_no_-40.0.reg2mem" = alloca i64, i32 1
  %"num_steps_-48.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8** %"argv" to i64
  %"n_-32" = alloca i64, i32 1
  %"1" = add i64 %"0", 8
  %"2" = inttoptr i64 %"1" to i64*
  %"3" = icmp eq i32 %"argc", 2
  %"4" = select  i1 %"3", i32 1598426122, i32 2342997483
  store i32 408692135, i32* %"stack_var_-56.0.reg2mem"
  store i64 0, i64* %"num_steps_-48.0.reg2mem"
  br label %"label_4128716042801457634"
label_4128716042801457634:
  %"curr_no_-40.0.reload" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_520178107066703306"
label_520178107066703306:
  store i32 %"4", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_3902014472530406265"
label_3902014472530406265:
  %"curr_no_-40.1.reload" = load i64, i64* %"curr_no_-40.1.reg2mem"
  %"num_steps_-48.1.reload" = load i64, i64* %"num_steps_-48.1.reg2mem"
  %"stack_var_-56.1.reload" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"num_steps_-48.1.reload", i64* %"num_steps_-48.0.reg2mem"
  store i64 %"curr_no_-40.1.reload", i64* %"curr_no_-40.0.reg2mem"
  br label %"label_3462309804784931294"
label_3462309804784931294:
  %"curr_no_-40.0.reload.1" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload.1" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload.1" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.1", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.1", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.1", i64* %"curr_no_-40.1.reg2mem"
  %".19" = icmp eq i32 %"stack_var_-56.0.reload.1", 2342997483
  br i1 %".19", label %"label_7589062411396451575", label %"label_7137553899399258870"
label_7589062411396451575:
  %"5" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0))
  %"6" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i64* %"n_-32")
  store i32 241651230, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.1", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.1", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_8910633147703071079"
label_7137553899399258870:
  %"7" = load i64, i64* %"2"
  %"8" = inttoptr i64 %"7" to i8*
  %"9" = call i64 @"strtoull"(i8* %"8", i8** null, i32 10)
  store i64 %"9", i64* %"n_-32"
  store i32 241651230, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.1", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.1", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_8910633147703071079"
label_8910633147703071079:
  %"curr_no_-40.1.reload.1" = load i64, i64* %"curr_no_-40.1.reg2mem"
  %"num_steps_-48.1.reload.1" = load i64, i64* %"num_steps_-48.1.reg2mem"
  %"stack_var_-56.1.reload.1" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.1", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"num_steps_-48.1.reload.1", i64* %"num_steps_-48.0.reg2mem"
  store i64 %"curr_no_-40.1.reload.1", i64* %"curr_no_-40.0.reg2mem"
  br label %"label_8590884752515716735"
label_8590884752515716735:
  %"curr_no_-40.0.reload.2" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload.2" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload.2" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.2", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.2", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.2", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_7623833297402076988"
label_7623833297402076988:
  %"10" = load i64, i64* %"n_-32"
  store i32 3095787642, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.2", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"10", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_687620222487981407"
label_5304186629291274120:
  %"curr_no_-40.0.reload.3" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload.3" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload.3" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.3", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.3", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.3", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_1507741865949041465"
label_1507741865949041465:
  %"11" = icmp eq i64 %"curr_no_-40.0.reload.3", 1
  %"12" = icmp eq i1 %"11", 0
  %"13" = select  i1 %"12", i32 3894789904, i32 4053347024
  store i32 %"13", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.3", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.3", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_6928001412672253817"
label_6928001412672253817:
  %"curr_no_-40.1.reload.2" = load i64, i64* %"curr_no_-40.1.reg2mem"
  %"num_steps_-48.1.reload.2" = load i64, i64* %"num_steps_-48.1.reg2mem"
  %"stack_var_-56.1.reload.2" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.2", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"num_steps_-48.1.reload.2", i64* %"num_steps_-48.0.reg2mem"
  store i64 %"curr_no_-40.1.reload.2", i64* %"curr_no_-40.0.reg2mem"
  br label %"label_7812357652371676643"
label_7812357652371676643:
  %"curr_no_-40.0.reload.4" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload.4" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload.4" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.4", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.4", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.4", i64* %"curr_no_-40.1.reg2mem"
  %".57" = icmp eq i32 %"stack_var_-56.0.reload.4", 3894789904
  br i1 %".57", label %"label_2482929441439664894", label %"label_8976908054885443278"
label_2482929441439664894:
  %"14" = add i64 %"num_steps_-48.0.reload.4", 1
  %"15" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %"curr_no_-40.0.reload.4")
  %"16" = urem i64 %"curr_no_-40.0.reload.4", 2
  %"17" = icmp eq i64 %"16", 0
  %"18" = select  i1 %"17", i32 3894122478, i32 2977996117
  store i32 %"18", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"14", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.4", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_2362568675409416186"
label_8976908054885443278:
  %"19" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %"num_steps_-48.0.reload.4")
  ret i32 0
label_2362568675409416186:
  %"curr_no_-40.1.reload.3" = load i64, i64* %"curr_no_-40.1.reg2mem"
  %"num_steps_-48.1.reload.3" = load i64, i64* %"num_steps_-48.1.reg2mem"
  %"stack_var_-56.1.reload.3" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.3", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"num_steps_-48.1.reload.3", i64* %"num_steps_-48.0.reg2mem"
  store i64 %"curr_no_-40.1.reload.3", i64* %"curr_no_-40.0.reg2mem"
  br label %"label_8560419240272310990"
label_8560419240272310990:
  %"curr_no_-40.0.reload.5" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload.5" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload.5" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.5", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.5", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.5", i64* %"curr_no_-40.1.reg2mem"
  %".71" = icmp eq i32 %"stack_var_-56.0.reload.5", 2977996117
  br i1 %".71", label %"label_4279693336098636284", label %"label_7973879297386135933"
label_4279693336098636284:
  %"20" = mul i64 %"curr_no_-40.0.reload.5", 3
  %"21" = add i64 %"20", 1
  store i32 492991492, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.5", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"21", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_5675180413828734376"
label_7973879297386135933:
  %"22" = udiv i64 %"curr_no_-40.0.reload.5", 2
  store i32 492991492, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.5", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"22", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_5675180413828734376"
label_5675180413828734376:
  %"curr_no_-40.1.reload.4" = load i64, i64* %"curr_no_-40.1.reg2mem"
  %"num_steps_-48.1.reload.4" = load i64, i64* %"num_steps_-48.1.reg2mem"
  %"stack_var_-56.1.reload.4" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.4", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"num_steps_-48.1.reload.4", i64* %"num_steps_-48.0.reg2mem"
  store i64 %"curr_no_-40.1.reload.4", i64* %"curr_no_-40.0.reg2mem"
  br label %"label_2445799930278904905"
label_2445799930278904905:
  %"curr_no_-40.0.reload.6" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload.6" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload.6" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.6", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.6", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.6", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_6229157647259179965"
label_6229157647259179965:
  store i32 3095787642, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.6", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.6", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_687620222487981407"
label_687620222487981407:
  %"curr_no_-40.1.reload.5" = load i64, i64* %"curr_no_-40.1.reg2mem"
  %"num_steps_-48.1.reload.5" = load i64, i64* %"num_steps_-48.1.reg2mem"
  %"stack_var_-56.1.reload.5" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.5", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"num_steps_-48.1.reload.5", i64* %"num_steps_-48.0.reg2mem"
  store i64 %"curr_no_-40.1.reload.5", i64* %"curr_no_-40.0.reg2mem"
  br label %"label_5304186629291274120"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"strtoull"(i8* %"0", i8** %"1", i32 %"2")

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

