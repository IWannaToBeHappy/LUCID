; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/project_euler_problem_1_sol1.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_2008" = constant [22 x i8] c"Enter the value of N \00"
@"global_var_201e" = constant [5 x i8] c"%lld\00"
@"global_var_2023" = constant [6 x i8] c"%lld\0a\00"
@"global_var_2030" = constant [38 x i8] c"Enter number of times you want to try\00"
@"global_var_2056" = constant [3 x i8] c"%d\00"
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_480701538241685210:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"()
{
label_5526556374917770470:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_1080"(i8* %"format", ...)
{
label_4098497036145571418:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1090"(i8* %"format", ...)
{
label_4289381327018148824:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_3654839147485931853:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_6667653840079865622:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8879144022025554727:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_411522410562021598", label %"label_6913936909009328362"
label_411522410562021598:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5609234220098994627", label %"label_6066850496139193132"
label_6913936909009328362:
  ret i64 %"1"
label_5609234220098994627:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6066850496139193132"
label_6066850496139193132:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8916789364699550815:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3209363230965799597:
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  %"4" = add i64 %"1", 18446744073709551544
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

