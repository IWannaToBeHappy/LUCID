; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_switch/conversions_decimal_to_binary.ll"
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
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"timespec.9" = type {i64, i32}
%"_IO_FILE.10" = type {i32}
%"_IO_FILE.11" = type {i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_208c" = constant i64 -13103945223657
@"global_var_2008" = constant [28 x i8] c"only positive integers >= 0\00"
@"global_var_2024" = constant [28 x i8] c"\0a the number in binary is: \00"
@"global_var_2040" = constant [3 x i8] c"%d\00"
@"global_var_2048" = constant [32 x i8] c"\09\09Converter decimal --> binary\0a\00"
@"global_var_2068" = constant [35 x i8] c"\0aenter a positive integer number: \00"
@"0" = internal global i32 undef
define void @"function_1080"(i64* %"d")
{
label_3915426802844724983:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1090"(i32 %"c")
{
label_5621067790878338230:
  %"0" = call i32 @"putchar"(i32 %"c")
  ret i32 %"0"
}

define i32 @"function_10a0"(i8* %"s")
{
label_3079392950962016671:
  %"0" = call i32 @"puts"(i8* %"s")
  ret i32 %"0"
}

define void @"function_10b0"()
{
label_5215722151518396943:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_10c0"(i8* %"format", ...)
{
label_5039303720398510424:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_10d0"(i8* %"format", ...)
{
label_3891538586629938752:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_6169223060729333068:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_5293860429256749062:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1495799316409074949:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1785192022097255262", label %"label_7450460579244098426"
label_1785192022097255262:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8225109053443267124", label %"label_1720935765710899986"
label_7450460579244098426:
  ret i64 %"1"
label_8225109053443267124:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1720935765710899986"
label_1720935765710899986:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6536949449485442:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1586698260403618189:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  %"2" = call i64 @"__readfsqword"(i64 40)
  store i32 %"1", i32* bitcast (i64* @global_var_4018 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  %"3" = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_208c to i64), i64 52) to i32*)
  %"4" = sext i32 %"3" to i64
  %"5" = add i64 %"4", ptrtoint (i64* @global_var_208c to i64)
  ret i64 %"5"
}

declare i32 @"putchar"(i32 %"0")

declare i32 @"puts"(i8* %"0")

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

