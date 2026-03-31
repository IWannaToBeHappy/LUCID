; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/project_euler_problem_2_so1.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
@"global_var_403c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_403d" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_404d" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_606467358916481945:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_1553878730387109870:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4217431004320503286:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2750610691274621255:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_1186633627717209419:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8891021906450079944:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7591667287733440793", label %"label_5560909989002117023"
label_7591667287733440793:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8674341550021592387", label %"label_3182265910479370875"
label_5560909989002117023:
  ret i64 %"1"
label_8674341550021592387:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3182265910479370875"
label_3182265910479370875:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2691124047901536368:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4769507630283883812:
  %"stack_var_-20.0.lcssa.reg2mem" = alloca i64, i32 1
  %"stack_var_-20.01.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.02.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.03.reg2mem" = alloca i32, i32 1
  %"stack_var_-16" = alloca i32, i32 1
  store i32 0, i32* %"stack_var_-16"
  %"0" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* %"stack_var_-16")
  %"1" = load i32, i32* %"stack_var_-16"
  %"2" = icmp slt i32 %"1", 2
  store i32 2, i32* %"stack_var_-28.03.reg2mem"
  store i32 1, i32* %"stack_var_-24.02.reg2mem"
  store i32 0, i32* %"stack_var_-20.01.reg2mem"
  store i64 0, i64* %"stack_var_-20.0.lcssa.reg2mem"
  br i1 %"2", label %"label_2743158652220835805", label %"label_5772852825137563981"
label_2743158652220835805:
  %"stack_var_-20.01.reload" = load i32, i32* %"stack_var_-20.01.reg2mem"
  %"stack_var_-24.02.reload" = load i32, i32* %"stack_var_-24.02.reg2mem"
  %"stack_var_-28.03.reload" = load i32, i32* %"stack_var_-28.03.reg2mem"
  %"3" = urem i32 %"stack_var_-28.03.reload", 2
  %"4" = icmp eq i32 %"3", 0
  %"5" = icmp eq i1 %"4", 0
  %"6" = icmp eq i1 %"5", 0
  %"7" = select  i1 %"6", i32 %"stack_var_-28.03.reload", i32 0
  %"spec.select" = add i32 %"7", %"stack_var_-20.01.reload"
  %"8" = add i32 %"stack_var_-24.02.reload", %"stack_var_-28.03.reload"
  %"9" = icmp sgt i32 %"8", %"1"
  store i32 %"8", i32* %"stack_var_-28.03.reg2mem"
  store i32 %"stack_var_-28.03.reload", i32* %"stack_var_-24.02.reg2mem"
  store i32 %"spec.select", i32* %"stack_var_-20.01.reg2mem"
  br label %"label_2743158652220835805"
label_5772852825137563981:
  %"stack_var_-20.0.lcssa.reload" = load i64, i64* %"stack_var_-20.0.lcssa.reg2mem"
  %"10" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"stack_var_-20.0.lcssa.reload")
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

