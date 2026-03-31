; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_switch/leetcode_src_13.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"_IO_FILE.14" = type {i32}
%"_IO_FILE.15" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_2004" = constant i64 -14439680051990
@"global_var_20c4" = constant i64 -16269336121027
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
@"global_var_3e8" = global i32 0
define void @"function_1040"(i64* %"d")
{
label_7211128852949623001:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1050"(i8* %"s")
{
label_3369846351608525746:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_2118853141396539493:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_1917757665207130922:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3012137854175740664:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7509692198036181758", label %"label_4394084719244992128"
label_7509692198036181758:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1919430182133417988", label %"label_6614391069221353692"
label_4394084719244992128:
  ret i64 %"1"
label_1919430182133417988:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6614391069221353692"
label_6614391069221353692:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1530504140262815863:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"romanToInt"(i64 %"arg1")
{
label_1592337423715177455:
  %"0" = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_2004 to i64), i64 72) to i32*)
  %"1" = sext i32 %"0" to i64
  %"2" = add i64 %"1", ptrtoint (i64* @global_var_2004 to i64)
  ret i64 %"2"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_334087867071999078:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

declare i32 @"strlen"(i8* %"0")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

