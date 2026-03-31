; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_509.ll"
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
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_2317101242022289060:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8683940168869288216:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_1668329871155341575:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3597563386198718973:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1301129109838465166", label %"label_9963510861017924"
label_1301129109838465166:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8082621795452792542", label %"label_5858895507899517839"
label_9963510861017924:
  ret i64 %"1"
label_8082621795452792542:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5858895507899517839"
label_5858895507899517839:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7843892744315428781:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"fib"(i32 %"N")
{
label_8713093378868626002:
  %"stack_var_-12.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"0" = icmp eq i32 %"N", 0
  %"1" = select  i1 %"0", i32 2461418902, i32 3307727326
  %"2" = icmp eq i32 %"N", 1
  %"3" = select  i1 %"2", i32 3152094667, i32 2796395857
  %"4" = add i32 %"N", 4294967295
  %"5" = add i32 %"N", 4294967294
  store i32 3499825944, i32* %"stack_var_-24.0.reg2mem"
  br label %"label_4607115590818346081"
label_4607115590818346081:
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_90293341668332336"
label_90293341668332336:
  store i32 %"1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_170902773743951989"
label_965259432483365060:
  %"stack_var_-12.0.reload.1" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  %".11" = icmp eq i32 %"stack_var_-24.0.reload.1", 2461418902
  br i1 %".11", label %"label_8541946156127531086", label %"label_2528257136059836475"
label_8541946156127531086:
  store i32 4187504904, i32* %"stack_var_-24.1.reg2mem"
  store i32 0, i32* %"stack_var_-12.1.reg2mem"
  br label %"label_170902773743951989"
label_2528257136059836475:
  store i32 %"3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8728612383475152485"
label_170902773743951989:
  %"stack_var_-12.1.reload" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_965259432483365060"
label_6256708019113783155:
  %"stack_var_-12.0.reload.2" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-24.0.reload.2", 2796395857
  br i1 %".24", label %"label_2893776095839396607", label %"label_542684637380817742"
label_2893776095839396607:
  %"6" = call i32 @"fib"(i32 %"4")
  %"7" = call i32 @"fib"(i32 %"5")
  %"8" = add i32 %"7", %"6"
  store i32 4187504904, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"8", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8728612383475152485"
label_542684637380817742:
  store i32 4187504904, i32* %"stack_var_-24.1.reg2mem"
  store i32 1, i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8728612383475152485"
label_8728612383475152485:
  %"stack_var_-12.1.reload.1" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.1", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_6256708019113783155"
}

define i32 @"main"()
{
label_7989052825885846958:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

