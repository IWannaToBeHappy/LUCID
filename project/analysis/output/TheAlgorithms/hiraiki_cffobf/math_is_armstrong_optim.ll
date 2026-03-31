; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/math_is_armstrong.ll"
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
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [15 x i8] c"Enter number: \00"
@"global_var_2013" = constant [3 x i8] c"%d\00"
@"global_var_2016" = constant [28 x i8] c"%d is an armstrong number!\0a\00"
@"global_var_2032" = constant [32 x i8] c"%d is not an armstrong number!\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_7790959181430824655:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_352426414628234604:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_5595544055308266278:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1099368400491154094:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_343923502824840858:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3180608316468033323:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4197681969019944563", label %"label_2759208802847395617"
label_4197681969019944563:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7179170632761384734", label %"label_8663955976917840351"
label_2759208802847395617:
  ret i64 %"1"
label_7179170632761384734:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8663955976917840351"
label_8663955976917840351:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7046584885435529368:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_6404653774796290922:
  %"sum_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"sum_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"n_-16" = alloca i32, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i32* %"n_-16")
  %"2" = load i32, i32* %"n_-16"
  %"3" = zext i32 %"2" to i64
  store i32 919653235, i32* %"stack_var_-32.0.reg2mem"
  store i32 0, i32* %"sum_-20.0.reg2mem"
  br label %"label_9199809285906383651"
label_9199809285906383651:
  %"sum_-20.0.reload" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"sum_-20.0.reload", i32* %"sum_-20.1.reg2mem"
  br label %"label_1751371311510805658"
label_1751371311510805658:
  %"4" = load i32, i32* %"n_-16"
  %"5" = icmp eq i32 %"4", 0
  %"6" = icmp eq i1 %"5", 0
  %"7" = select  i1 %"6", i32 2494019911, i32 2103323874
  store i32 %"7", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"sum_-20.0.reload", i32* %"sum_-20.1.reg2mem"
  br label %"label_5012935838516184574"
label_5012935838516184574:
  %"sum_-20.1.reload" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"sum_-20.1.reload", i32* %"sum_-20.0.reg2mem"
  br label %"label_1132178425807460491"
label_1132178425807460491:
  %"sum_-20.0.reload.1" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"sum_-20.0.reload.1", i32* %"sum_-20.1.reg2mem"
  %".15" = icmp eq i32 %"stack_var_-32.0.reload.1", 2494019911
  br i1 %".15", label %"label_5570319383074336682", label %"label_4999964849972102368"
label_5570319383074336682:
  %"8" = load i32, i32* %"n_-16"
  %"9" = ashr i32 %"8", 31
  %"10" = zext i32 %"8" to i64
  %"11" = zext i32 %"9" to i64
  %"12" = mul i64 %"11", 4294967296
  %"13" = or i64 %"12", %"10"
  %"14" = srem i64 %"13", 10
  %"15" = mul i64 %"14", %"14"
  %"16" = mul i64 %"15", %"14"
  %"17" = trunc i64 %"16" to i32
  %"18" = add i32 %"sum_-20.0.reload.1", %"17"
  %"19" = sdiv i64 %"13", 10
  %"20" = trunc i64 %"19" to i32
  store i32 %"20", i32* %"n_-16"
  store i32 919653235, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"18", i32* %"sum_-20.1.reg2mem"
  br label %"label_6936777452976753926"
label_4999964849972102368:
  %"21" = icmp eq i32 %"sum_-20.0.reload.1", %"2"
  %"22" = select  i1 %"21", i32 2843817457, i32 519236009
  store i32 %"22", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"sum_-20.0.reload.1", i32* %"sum_-20.1.reg2mem"
  br label %"label_4837051730339506230"
label_6936777452976753926:
  %"sum_-20.1.reload.1" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"sum_-20.1.reload.1", i32* %"sum_-20.0.reg2mem"
  br label %"label_9199809285906383651"
label_4837051730339506230:
  %"sum_-20.1.reload.2" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"sum_-20.1.reload.2", i32* %"sum_-20.0.reg2mem"
  br label %"label_6359938874301517626"
label_6359938874301517626:
  %"sum_-20.0.reload.2" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"sum_-20.0.reload.2", i32* %"sum_-20.1.reg2mem"
  %".32" = icmp eq i32 %"stack_var_-32.0.reload.2", 2843817457
  br i1 %".32", label %"label_4664579415649004869", label %"label_678243424108409403"
label_4664579415649004869:
  %"23" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %"3")
  store i32 831064246, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"sum_-20.0.reload.2", i32* %"sum_-20.1.reg2mem"
  br label %"label_2575221310762662698"
label_678243424108409403:
  %"24" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %"3")
  store i32 831064246, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"sum_-20.0.reload.2", i32* %"sum_-20.1.reg2mem"
  br label %"label_2575221310762662698"
label_2575221310762662698:
  %"sum_-20.1.reload.3" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"sum_-20.1.reload.3", i32* %"sum_-20.0.reg2mem"
  br label %"label_2997114504527428749"
label_2997114504527428749:
  %"sum_-20.0.reload.3" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"sum_-20.0.reload.3", i32* %"sum_-20.1.reg2mem"
  br label %"label_3248040570360711755"
label_3248040570360711755:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

