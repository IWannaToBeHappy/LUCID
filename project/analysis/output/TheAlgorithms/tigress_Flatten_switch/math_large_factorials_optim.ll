; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_switch/math_large_factorials.ll"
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
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_2038" = constant i64 -10505490008571
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_2007" = constant [18 x i8] c"Enter a number : \00"
@"global_var_2019" = constant [30 x i8] c"Enter number of test cases : \00"
@"0" = internal global i32 undef
define void @"function_1070"(i64* %"d")
{
label_9162551696750088806:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1080"(i32 %"c")
{
label_8974722044029468615:
  %"0" = call i32 @"putchar"(i32 %"c")
  ret i32 %"0"
}

define void @"function_1090"()
{
label_8861784285742279138:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_10a0"(i8* %"format", ...)
{
label_7998622209942495859:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_10b0"(i8* %"format", ...)
{
label_1288203257863040075:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_2381585501010938498:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_6368200385768282233:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8923301611386818979:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_9192545595920731644", label %"label_7837878220394749617"
label_9192545595920731644:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4151040305063285964", label %"label_7344845258478332164"
label_7837878220394749617:
  ret i64 %"1"
label_4151040305063285964:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7344845258478332164"
label_7344845258478332164:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_18122228652002114:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4208380894618596651:
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-65544" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = ptrtoint i64* %"stack_var_-65544" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_2630962021564926031"
label_2630962021564926031:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"2" = add i64 %"rsp.0.reload", 18446744073709547520
  %"3" = icmp eq i64 %"2", %"1"
  %"4" = icmp eq i1 %"3", 0
  store i64 %"2", i64* %"rsp.0.reg2mem"
  br label %"label_2630962021564926031"
}

declare i32 @"putchar"(i32 %"0")

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

