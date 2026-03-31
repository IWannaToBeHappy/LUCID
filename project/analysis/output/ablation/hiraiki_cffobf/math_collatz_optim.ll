; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/math_collatz.ll"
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
define i32 @"function_1030"(i8* %"format", ...)
{
label_4021477461773929945:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"function_1040"(i8* %"nptr", i8** %"endptr", i32 %"base")
{
label_7475334199855946629:
  %"0" = call i64 @"strtoull"(i8* %"nptr", i8** %"endptr", i32 %"base")
  ret i64 %"0"
}

define i32 @"function_1050"(i8* %"format", ...)
{
label_4129697471630062881:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1060"(i64* %"d")
{
label_3706131387425922730:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4429075780703650858:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_1499762133108373062:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8619744194005478397:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5042621634682600231", label %"label_267251242540082291"
label_5042621634682600231:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3517141513992489772", label %"label_7990595656745307729"
label_267251242540082291:
  ret i64 %"1"
label_3517141513992489772:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7990595656745307729"
label_7990595656745307729:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2983152279073494868:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"(i32 %"argc", i8** %"argv")
{
label_6758184148429381791:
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
  br label %"label_7968381547746048227"
label_7968381547746048227:
  %"curr_no_-40.0.reload" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_8458755006974829389"
label_8458755006974829389:
  store i32 %"4", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_2714645425552540777"
label_2714645425552540777:
  %"curr_no_-40.1.reload" = load i64, i64* %"curr_no_-40.1.reg2mem"
  %"num_steps_-48.1.reload" = load i64, i64* %"num_steps_-48.1.reg2mem"
  %"stack_var_-56.1.reload" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"num_steps_-48.1.reload", i64* %"num_steps_-48.0.reg2mem"
  store i64 %"curr_no_-40.1.reload", i64* %"curr_no_-40.0.reg2mem"
  br label %"label_8312714300536379332"
label_8312714300536379332:
  %"curr_no_-40.0.reload.1" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload.1" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload.1" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.1", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.1", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.1", i64* %"curr_no_-40.1.reg2mem"
  %".19" = icmp eq i32 %"stack_var_-56.0.reload.1", 2342997483
  br i1 %".19", label %"label_7517365428985288594", label %"label_3131319905708498907"
label_7517365428985288594:
  %"5" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0))
  %"6" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i64* %"n_-32")
  store i32 241651230, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.1", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.1", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_1687272233825475699"
label_3131319905708498907:
  %"7" = load i64, i64* %"2"
  %"8" = inttoptr i64 %"7" to i8*
  %"9" = call i64 @"strtoull"(i8* %"8", i8** null, i32 10)
  store i64 %"9", i64* %"n_-32"
  store i32 241651230, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.1", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.1", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_1687272233825475699"
label_1687272233825475699:
  %"curr_no_-40.1.reload.1" = load i64, i64* %"curr_no_-40.1.reg2mem"
  %"num_steps_-48.1.reload.1" = load i64, i64* %"num_steps_-48.1.reg2mem"
  %"stack_var_-56.1.reload.1" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.1", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"num_steps_-48.1.reload.1", i64* %"num_steps_-48.0.reg2mem"
  store i64 %"curr_no_-40.1.reload.1", i64* %"curr_no_-40.0.reg2mem"
  br label %"label_2450130117951804466"
label_2450130117951804466:
  %"curr_no_-40.0.reload.2" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload.2" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload.2" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.2", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.2", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.2", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_3753267025398450124"
label_3753267025398450124:
  %"10" = load i64, i64* %"n_-32"
  store i32 3095787642, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.2", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"10", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_7913701156080206993"
label_6854477895761652512:
  %"curr_no_-40.0.reload.3" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload.3" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload.3" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.3", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.3", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.3", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_4092587021376846987"
label_4092587021376846987:
  %"11" = icmp eq i64 %"curr_no_-40.0.reload.3", 1
  %"12" = icmp eq i1 %"11", 0
  %"13" = select  i1 %"12", i32 3894789904, i32 4053347024
  store i32 %"13", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.3", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.3", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_1795031757095539436"
label_1795031757095539436:
  %"curr_no_-40.1.reload.2" = load i64, i64* %"curr_no_-40.1.reg2mem"
  %"num_steps_-48.1.reload.2" = load i64, i64* %"num_steps_-48.1.reg2mem"
  %"stack_var_-56.1.reload.2" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.2", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"num_steps_-48.1.reload.2", i64* %"num_steps_-48.0.reg2mem"
  store i64 %"curr_no_-40.1.reload.2", i64* %"curr_no_-40.0.reg2mem"
  br label %"label_3154805100338636161"
label_3154805100338636161:
  %"curr_no_-40.0.reload.4" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload.4" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload.4" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.4", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.4", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.4", i64* %"curr_no_-40.1.reg2mem"
  %".57" = icmp eq i32 %"stack_var_-56.0.reload.4", 3894789904
  br i1 %".57", label %"label_3012930326724378716", label %"label_4430026431186835299"
label_3012930326724378716:
  %"14" = add i64 %"num_steps_-48.0.reload.4", 1
  %"15" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %"curr_no_-40.0.reload.4")
  %"16" = urem i64 %"curr_no_-40.0.reload.4", 2
  %"17" = icmp eq i64 %"16", 0
  %"18" = select  i1 %"17", i32 3894122478, i32 2977996117
  store i32 %"18", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"14", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.4", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_710086045044316652"
label_4430026431186835299:
  %"19" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %"num_steps_-48.0.reload.4")
  ret i32 0
label_710086045044316652:
  %"curr_no_-40.1.reload.3" = load i64, i64* %"curr_no_-40.1.reg2mem"
  %"num_steps_-48.1.reload.3" = load i64, i64* %"num_steps_-48.1.reg2mem"
  %"stack_var_-56.1.reload.3" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.3", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"num_steps_-48.1.reload.3", i64* %"num_steps_-48.0.reg2mem"
  store i64 %"curr_no_-40.1.reload.3", i64* %"curr_no_-40.0.reg2mem"
  br label %"label_2885591734492493710"
label_2885591734492493710:
  %"curr_no_-40.0.reload.5" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload.5" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload.5" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.5", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.5", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.5", i64* %"curr_no_-40.1.reg2mem"
  %".71" = icmp eq i32 %"stack_var_-56.0.reload.5", 2977996117
  br i1 %".71", label %"label_4602642145864162851", label %"label_8531744779146105344"
label_4602642145864162851:
  %"20" = mul i64 %"curr_no_-40.0.reload.5", 3
  %"21" = add i64 %"20", 1
  store i32 492991492, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.5", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"21", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_2939330465596529636"
label_8531744779146105344:
  %"22" = udiv i64 %"curr_no_-40.0.reload.5", 2
  store i32 492991492, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.5", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"22", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_2939330465596529636"
label_2939330465596529636:
  %"curr_no_-40.1.reload.4" = load i64, i64* %"curr_no_-40.1.reg2mem"
  %"num_steps_-48.1.reload.4" = load i64, i64* %"num_steps_-48.1.reg2mem"
  %"stack_var_-56.1.reload.4" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.4", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"num_steps_-48.1.reload.4", i64* %"num_steps_-48.0.reg2mem"
  store i64 %"curr_no_-40.1.reload.4", i64* %"curr_no_-40.0.reg2mem"
  br label %"label_3432397821383113061"
label_3432397821383113061:
  %"curr_no_-40.0.reload.6" = load i64, i64* %"curr_no_-40.0.reg2mem"
  %"num_steps_-48.0.reload.6" = load i64, i64* %"num_steps_-48.0.reg2mem"
  %"stack_var_-56.0.reload.6" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.6", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.6", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.6", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_233235938946844377"
label_233235938946844377:
  store i32 3095787642, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"num_steps_-48.0.reload.6", i64* %"num_steps_-48.1.reg2mem"
  store i64 %"curr_no_-40.0.reload.6", i64* %"curr_no_-40.1.reg2mem"
  br label %"label_7913701156080206993"
label_7913701156080206993:
  %"curr_no_-40.1.reload.5" = load i64, i64* %"curr_no_-40.1.reg2mem"
  %"num_steps_-48.1.reload.5" = load i64, i64* %"num_steps_-48.1.reg2mem"
  %"stack_var_-56.1.reload.5" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.5", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"num_steps_-48.1.reload.5", i64* %"num_steps_-48.0.reg2mem"
  store i64 %"curr_no_-40.1.reload.5", i64* %"curr_no_-40.0.reg2mem"
  br label %"label_6854477895761652512"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"strtoull"(i8* %"0", i8** %"1", i32 %"2")

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

