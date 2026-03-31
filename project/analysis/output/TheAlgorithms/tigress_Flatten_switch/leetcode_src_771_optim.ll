; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_switch/leetcode_src_771.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_2004" = constant i64 -14413910248538
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_1930821057577611318:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1070"(i8* %"s")
{
label_2816509408059417550:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1080"()
{
label_6933656902657011978:
  call void @"__stack_chk_fail"()
  ret void
}

define i64* @"function_1090"(i64* %"s", i32 %"c", i32 %"n")
{
label_20255121776926769:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_3841029062825896238:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_4993210085407226550:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2661653705144404192:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3594354132232418582", label %"label_3952987812361103549"
label_3594354132232418582:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5197094523430086729", label %"label_7400273046840145487"
label_3952987812361103549:
  ret i64 %"1"
label_5197094523430086729:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7400273046840145487"
label_7400273046840145487:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4822894846181688539:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1804786229844648683:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  ret i64 0
}

define i64 @"numJewelsInStones"(i64 %"arg1", i64 %"arg2")
{
label_6327614552562239520:
  %"0" = call i64 @"__readfsqword"(i64 40)
  %"1" = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_2004 to i64), i64 24) to i32*)
  %"2" = sext i32 %"1" to i64
  %"3" = add i64 %"2", ptrtoint (i64* @global_var_2004 to i64)
  ret i64 %"3"
}

declare i32 @"strlen"(i8* %"0")

declare void @"__stack_chk_fail"()

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

