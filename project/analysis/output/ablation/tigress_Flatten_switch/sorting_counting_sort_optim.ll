; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_switch/sorting_counting_sort.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_2040" = constant i64 -11574936865585
@"global_var_2004" = constant [4 x i8] c"%d \00"
@"global_var_2008" = constant [23 x i8] c"Enter size of array = \00"
@"global_var_201f" = constant [3 x i8] c"%d\00"
@"global_var_2022" = constant [30 x i8] c"Enter %d elements in array :\0a\00"
@"0" = internal global i32 undef
define void @"function_1090"(i64* %"d")
{
label_1499200623683422834:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_10a0"(i64* %"ptr")
{
label_4956204273833523203:
  call void @"free"(i64* %"ptr")
  ret void
}

define void @"function_10b0"()
{
label_5522383626210468626:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_10c0"(i8* %"format", ...)
{
label_5446324859320254604:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_10d0"(i64* %"s", i32 %"c", i32 %"n")
{
label_686381372361199868:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define i64* @"function_10e0"(i32 %"size")
{
label_408806106361115803:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_10f0"(i8* %"format", ...)
{
label_2125034595626937161:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_8087887641234659750:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_8616722601084007387:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1752640964312438936:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1684263355054762914", label %"label_753931865897695402"
label_1684263355054762914:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2828687805773619895", label %"label_9122625201370441067"
label_753931865897695402:
  ret i64 %"1"
label_2828687805773619895:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_9122625201370441067"
label_9122625201370441067:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5134332361636509107:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8998804102388194328:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  %"2" = call i64 @"__readfsqword"(i64 40)
  store i32 %"1", i32* bitcast (i64* @global_var_4018 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  %"3" = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_2040 to i64), i64 60) to i32*)
  %"4" = sext i32 %"3" to i64
  %"5" = add i64 %"4", ptrtoint (i64* @global_var_2040 to i64)
  ret i64 %"5"
}

declare void @"free"(i64* %"0")

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64* @"malloc"(i32 %"0")

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

