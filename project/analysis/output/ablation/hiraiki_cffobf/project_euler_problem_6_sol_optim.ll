; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/project_euler_problem_6_sol.ll"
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
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [4 x i8] c"%u\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_5281040136916923544:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_1440667310354647863:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2222803840032811907:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_5212925844311221581:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5167280251061635985:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8079779544518525135", label %"label_5116831656862785003"
label_8079779544518525135:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6315341518253317271", label %"label_3279620266199392525"
label_5116831656862785003:
  ret i64 %"1"
label_6315341518253317271:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3279620266199392525"
label_3279620266199392525:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_48498341730905618:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_8159199914801393879:
  %"i_-24.1.reg2mem" = alloca i32, i32 1
  %"s2_-20.1.reg2mem" = alloca i32, i32 1
  %"s1_-16.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"i_-24.0.reg2mem" = alloca i32, i32 1
  %"s2_-20.0.reg2mem" = alloca i32, i32 1
  %"s1_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  store i32 1319010914, i32* %"stack_var_-32.0.reg2mem"
  store i32 0, i32* %"s1_-16.0.reg2mem"
  store i32 0, i32* %"s2_-20.0.reg2mem"
  store i32 1, i32* %"i_-24.0.reg2mem"
  br label %"label_5813395364881219653"
label_5813395364881219653:
  %"i_-24.0.reload" = load i32, i32* %"i_-24.0.reg2mem"
  %"s2_-20.0.reload" = load i32, i32* %"s2_-20.0.reg2mem"
  %"s1_-16.0.reload" = load i32, i32* %"s1_-16.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"s1_-16.0.reload", i32* %"s1_-16.1.reg2mem"
  store i32 %"s2_-20.0.reload", i32* %"s2_-20.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_6757161642960150431"
label_6757161642960150431:
  %"0" = icmp ult i32 %"i_-24.0.reload", 101
  %"1" = select  i1 %"0", i32 1532508388, i32 97238693
  store i32 %"1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"s1_-16.0.reload", i32* %"s1_-16.1.reg2mem"
  store i32 %"s2_-20.0.reload", i32* %"s2_-20.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_1064981083433753254"
label_1064981083433753254:
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"s2_-20.1.reload" = load i32, i32* %"s2_-20.1.reg2mem"
  %"s1_-16.1.reload" = load i32, i32* %"s1_-16.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"s1_-16.1.reload", i32* %"s1_-16.0.reg2mem"
  store i32 %"s2_-20.1.reload", i32* %"s2_-20.0.reg2mem"
  store i32 %"i_-24.1.reload", i32* %"i_-24.0.reg2mem"
  br label %"label_1388505152587447056"
label_1388505152587447056:
  %"i_-24.0.reload.1" = load i32, i32* %"i_-24.0.reg2mem"
  %"s2_-20.0.reload.1" = load i32, i32* %"s2_-20.0.reg2mem"
  %"s1_-16.0.reload.1" = load i32, i32* %"s1_-16.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"s1_-16.0.reload.1", i32* %"s1_-16.1.reg2mem"
  store i32 %"s2_-20.0.reload.1", i32* %"s2_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  %".25" = icmp eq i32 %"stack_var_-32.0.reload.1", 97238693
  br i1 %".25", label %"label_1393852247259736454", label %"label_4158121933293323877"
label_1393852247259736454:
  %"2" = mul i32 %"s2_-20.0.reload.1", %"s2_-20.0.reload.1"
  %"3" = sub i32 %"2", %"s1_-16.0.reload.1"
  %"4" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %"3")
  ret i32 0
label_4158121933293323877:
  %"5" = mul i32 %"i_-24.0.reload.1", %"i_-24.0.reload.1"
  %"6" = add i32 %"5", %"s1_-16.0.reload.1"
  %"7" = add i32 %"i_-24.0.reload.1", %"s2_-20.0.reload.1"
  store i32 702237781, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"6", i32* %"s1_-16.1.reg2mem"
  store i32 %"7", i32* %"s2_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  br label %"label_385607219566564146"
label_385607219566564146:
  %"i_-24.1.reload.1" = load i32, i32* %"i_-24.1.reg2mem"
  %"s2_-20.1.reload.1" = load i32, i32* %"s2_-20.1.reg2mem"
  %"s1_-16.1.reload.1" = load i32, i32* %"s1_-16.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"s1_-16.1.reload.1", i32* %"s1_-16.0.reg2mem"
  store i32 %"s2_-20.1.reload.1", i32* %"s2_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.1", i32* %"i_-24.0.reg2mem"
  br label %"label_2184193649466901208"
label_2184193649466901208:
  %"i_-24.0.reload.2" = load i32, i32* %"i_-24.0.reg2mem"
  %"s2_-20.0.reload.2" = load i32, i32* %"s2_-20.0.reg2mem"
  %"s1_-16.0.reload.2" = load i32, i32* %"s1_-16.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"s1_-16.0.reload.2", i32* %"s1_-16.1.reg2mem"
  store i32 %"s2_-20.0.reload.2", i32* %"s2_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  br label %"label_1015132788490177464"
label_1015132788490177464:
  %"8" = add i32 %"i_-24.0.reload.2", 1
  store i32 1319010914, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"s1_-16.0.reload.2", i32* %"s1_-16.1.reg2mem"
  store i32 %"s2_-20.0.reload.2", i32* %"s2_-20.1.reg2mem"
  store i32 %"8", i32* %"i_-24.1.reg2mem"
  br label %"label_2083902110187045057"
label_2083902110187045057:
  %"i_-24.1.reload.2" = load i32, i32* %"i_-24.1.reg2mem"
  %"s2_-20.1.reload.2" = load i32, i32* %"s2_-20.1.reg2mem"
  %"s1_-16.1.reload.2" = load i32, i32* %"s1_-16.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"s1_-16.1.reload.2", i32* %"s1_-16.0.reg2mem"
  store i32 %"s2_-20.1.reload.2", i32* %"s2_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.2", i32* %"i_-24.0.reg2mem"
  br label %"label_5813395364881219653"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

