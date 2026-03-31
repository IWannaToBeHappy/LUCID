; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/project_euler_problem_6_sol.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [4 x i8] c"%u\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_6401983623336588587:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_4886079418681260828:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5400185268610832744:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_5056751230692137031:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2224792119309750876:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1509746176159834658", label %"label_398610948296701543"
label_1509746176159834658:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_9140554513040337778", label %"label_5550333756872052768"
label_398610948296701543:
  ret i64 %"1"
label_9140554513040337778:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5550333756872052768"
label_5550333756872052768:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4230078408762629234:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_1535521437269284643:
  %"i_-24.1.reg2mem" = alloca i32, i32 1
  %"s2_-20.1.reg2mem" = alloca i32, i32 1
  %"s1_-16.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"i_-24.0.reg2mem" = alloca i32, i32 1
  %"s2_-20.0.reg2mem" = alloca i32, i32 1
  %"s1_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  store i32 3726523073, i32* %"stack_var_-32.0.reg2mem"
  store i32 0, i32* %"s1_-16.0.reg2mem"
  store i32 0, i32* %"s2_-20.0.reg2mem"
  store i32 1, i32* %"i_-24.0.reg2mem"
  br label %"label_5113170120621268769"
label_5113170120621268769:
  %"i_-24.0.reload" = load i32, i32* %"i_-24.0.reg2mem"
  %"s2_-20.0.reload" = load i32, i32* %"s2_-20.0.reg2mem"
  %"s1_-16.0.reload" = load i32, i32* %"s1_-16.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"s1_-16.0.reload", i32* %"s1_-16.1.reg2mem"
  store i32 %"s2_-20.0.reload", i32* %"s2_-20.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_7621123033731222109"
label_7621123033731222109:
  %"0" = icmp ult i32 %"i_-24.0.reload", 101
  %"1" = select  i1 %"0", i32 482966637, i32 852284277
  store i32 %"1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"s1_-16.0.reload", i32* %"s1_-16.1.reg2mem"
  store i32 %"s2_-20.0.reload", i32* %"s2_-20.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_5259855397771817129"
label_5259855397771817129:
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"s2_-20.1.reload" = load i32, i32* %"s2_-20.1.reg2mem"
  %"s1_-16.1.reload" = load i32, i32* %"s1_-16.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"s1_-16.1.reload", i32* %"s1_-16.0.reg2mem"
  store i32 %"s2_-20.1.reload", i32* %"s2_-20.0.reg2mem"
  store i32 %"i_-24.1.reload", i32* %"i_-24.0.reg2mem"
  br label %"label_6119773317364429247"
label_6119773317364429247:
  %"i_-24.0.reload.1" = load i32, i32* %"i_-24.0.reg2mem"
  %"s2_-20.0.reload.1" = load i32, i32* %"s2_-20.0.reg2mem"
  %"s1_-16.0.reload.1" = load i32, i32* %"s1_-16.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"s1_-16.0.reload.1", i32* %"s1_-16.1.reg2mem"
  store i32 %"s2_-20.0.reload.1", i32* %"s2_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  %".25" = icmp eq i32 %"stack_var_-32.0.reload.1", 482966637
  br i1 %".25", label %"label_1882935241201236990", label %"label_497409917392220025"
label_1882935241201236990:
  %"2" = mul i32 %"i_-24.0.reload.1", %"i_-24.0.reload.1"
  %"3" = add i32 %"2", %"s1_-16.0.reload.1"
  %"4" = add i32 %"i_-24.0.reload.1", %"s2_-20.0.reload.1"
  store i32 2340335448, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"3", i32* %"s1_-16.1.reg2mem"
  store i32 %"4", i32* %"s2_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  br label %"label_3064172905639838672"
label_497409917392220025:
  %"5" = mul i32 %"s2_-20.0.reload.1", %"s2_-20.0.reload.1"
  %"6" = sub i32 %"5", %"s1_-16.0.reload.1"
  %"7" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %"6")
  ret i32 0
label_3064172905639838672:
  %"i_-24.1.reload.1" = load i32, i32* %"i_-24.1.reg2mem"
  %"s2_-20.1.reload.1" = load i32, i32* %"s2_-20.1.reg2mem"
  %"s1_-16.1.reload.1" = load i32, i32* %"s1_-16.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"s1_-16.1.reload.1", i32* %"s1_-16.0.reg2mem"
  store i32 %"s2_-20.1.reload.1", i32* %"s2_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.1", i32* %"i_-24.0.reg2mem"
  br label %"label_6078938546878528684"
label_6078938546878528684:
  %"i_-24.0.reload.2" = load i32, i32* %"i_-24.0.reg2mem"
  %"s2_-20.0.reload.2" = load i32, i32* %"s2_-20.0.reg2mem"
  %"s1_-16.0.reload.2" = load i32, i32* %"s1_-16.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"s1_-16.0.reload.2", i32* %"s1_-16.1.reg2mem"
  store i32 %"s2_-20.0.reload.2", i32* %"s2_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  br label %"label_1550773792065872570"
label_1550773792065872570:
  %"8" = add i32 %"i_-24.0.reload.2", 1
  store i32 3726523073, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"s1_-16.0.reload.2", i32* %"s1_-16.1.reg2mem"
  store i32 %"s2_-20.0.reload.2", i32* %"s2_-20.1.reg2mem"
  store i32 %"8", i32* %"i_-24.1.reg2mem"
  br label %"label_7849887558516224668"
label_7849887558516224668:
  %"i_-24.1.reload.2" = load i32, i32* %"i_-24.1.reg2mem"
  %"s2_-20.1.reload.2" = load i32, i32* %"s2_-20.1.reg2mem"
  %"s1_-16.1.reload.2" = load i32, i32* %"s1_-16.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"s1_-16.1.reload.2", i32* %"s1_-16.0.reg2mem"
  store i32 %"s2_-20.1.reload.2", i32* %"s2_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.2", i32* %"i_-24.0.reg2mem"
  br label %"label_5113170120621268769"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

