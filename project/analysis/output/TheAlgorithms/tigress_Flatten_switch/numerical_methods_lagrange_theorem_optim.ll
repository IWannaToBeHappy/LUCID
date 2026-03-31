; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_switch/numerical_methods_lagrange_theorem.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.5" = type {i64, i32}
%"_IO_FILE.6" = type {i32}
%"timespec.7" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_20d0" = constant i64 -11643656342247
@"global_var_2008" = constant [11 x i8] c"ans is->%f\00"
@"global_var_2013" = constant [4 x i8] c"%f\09\00"
@"global_var_2017" = constant [4 x i8] c"%f\0a\00"
@"global_var_2020" = constant [41 x i8] c"\0aenter the value of x for interpolation:\00"
@"global_var_2049" = constant [3 x i8] c"%f\00"
@"global_var_204c" = constant [10 x i8] c"\0a X \09\09 Y \00"
@"global_var_2056" = constant [29 x i8] c"----------------------------\00"
@"global_var_2078" = constant [34 x i8] c"Enter the no of entry to insert->\00"
@"global_var_209a" = constant [3 x i8] c"%d\00"
@"global_var_209d" = constant [25 x i8] c"enter the value of x%d->\00"
@"global_var_20b6" = constant [25 x i8] c"enter the value of y%d->\00"
@"0" = internal global i32 undef
define void @"function_1070"(i64* %"d")
{
label_1549004439803246700:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1080"(i8* %"s")
{
label_8492945604610959705:
  %"0" = call i32 @"puts"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1090"()
{
label_3534188705452205809:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_10a0"(i8* %"format", ...)
{
label_5956262986033162590:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_10b0"(i8* %"format", ...)
{
label_6902582119155046805:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_8740744320132288778:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_7148950571115123512:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_398049180070444030:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_9126017904864502407", label %"label_929446018968136328"
label_9126017904864502407:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6389175209745502974", label %"label_8602052157997748264"
label_929446018968136328:
  ret i64 %"1"
label_6389175209745502974:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8602052157997748264"
label_8602052157997748264:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6203296952708864337:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_57085639732671930:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  %"2" = call i64 @"__readfsqword"(i64 40)
  store i32 %"1", i32* bitcast (i64* @global_var_4018 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  %"3" = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_20d0 to i64), i64 64) to i32*)
  %"4" = sext i32 %"3" to i64
  %"5" = add i64 %"4", ptrtoint (i64* @global_var_20d0 to i64)
  ret i64 %"5"
}

declare i32 @"puts"(i8* %"0")

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

