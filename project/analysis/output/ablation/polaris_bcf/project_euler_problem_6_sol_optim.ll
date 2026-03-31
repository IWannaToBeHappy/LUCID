; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/project_euler_problem_6_sol.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [4 x i8] c"%u\0a\00"
@"0" = internal global i32 undef
@"global_var_4034" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4035" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4039" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_403d" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4041" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_2201159353755165084:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_8461463201918573332:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3923875765879512784:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_1208083496260817378:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2646935466582560919:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4595910740101395329", label %"label_4934507881136468961"
label_4595910740101395329:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_925674760430692957", label %"label_6614136835149370601"
label_4934507881136468961:
  ret i64 %"1"
label_925674760430692957:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6614136835149370601"
label_6614136835149370601:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5675124327587668445:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5028706420353456027:
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 25164150)
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

