; ModuleID = "/root/project/analysis/output/ablation/polaris_bcf/project_euler_problem_2_so1.ll"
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
label_5460566272744307398:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_5808427768424911939:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_2233948889615755087:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_631105854477135863:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_1316667693134144921:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4166425881986668388:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4615040703177950657", label %"label_3234905258222264481"
label_4615040703177950657:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8175272588241805914", label %"label_7551312488271617371"
label_3234905258222264481:
  ret i64 %"1"
label_8175272588241805914:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7551312488271617371"
label_7551312488271617371:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6204574927352730310:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3061457748338504070:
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
  br i1 %"2", label %"label_8298183608342300829", label %"label_6931536477921892908"
label_8298183608342300829:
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
  br label %"label_8298183608342300829"
label_6931536477921892908:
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

