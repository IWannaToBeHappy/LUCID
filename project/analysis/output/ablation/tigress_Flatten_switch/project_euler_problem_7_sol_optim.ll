; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_switch/project_euler_problem_7_sol.ll"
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
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_200c" = constant i64 -14843406978187
@"global_var_2004" = constant [5 x i8] c"%lu\0a\00"
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_5191300555335825497:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"(i64* %"ptr")
{
label_8376726862544997443:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1080"(i8* %"format", ...)
{
label_5179093705549531562:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1090"(i32 %"nmemb", i32 %"size")
{
label_1177031022920610796:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_5005262360599764852:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_2552005179576652239:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1753415857981400375:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5274571896915493716", label %"label_5144280024976857049"
label_5274571896915493716:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4954667883479716906", label %"label_3278266787582037721"
label_5144280024976857049:
  ret i64 %"1"
label_4954667883479716906:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3278266787582037721"
label_3278266787582037721:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4081176794850456245:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6830293024580054560:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4018 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  %"2" = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_200c to i64), i64 68) to i32*)
  %"3" = sext i32 %"2" to i64
  %"4" = add i64 %"3", ptrtoint (i64* @global_var_200c to i64)
  ret i64 %"4"
}

declare void @"free"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

