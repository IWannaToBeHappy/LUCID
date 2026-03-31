; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_509.ll"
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
label_4036574536062413748:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5582132919957166305:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_3527640447100432249:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3947511255126043962:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6894473787029801188", label %"label_308071112801844375"
label_6894473787029801188:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5448828298881678771", label %"label_8950056877131852886"
label_308071112801844375:
  ret i64 %"1"
label_5448828298881678771:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8950056877131852886"
label_8950056877131852886:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3082416395778395723:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"fib"(i32 %"N")
{
label_5518684075471348032:
  %"stack_var_-12.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"0" = add i32 %"N", 4294967295
  %"1" = add i32 %"N", 4294967294
  %"2" = icmp eq i32 %"N", 0
  %"3" = select  i1 %"2", i32 71069829, i32 2282947551
  %"4" = icmp eq i32 %"N", 1
  %"5" = select  i1 %"4", i32 3506535006, i32 1719849390
  store i32 4007197359, i32* %"stack_var_-24.0.reg2mem"
  br label %"label_6297200582288315846"
label_6297200582288315846:
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1033189388505279125"
label_1033189388505279125:
  store i32 %"3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3668616579752145050"
label_3668616579752145050:
  %"stack_var_-12.1.reload" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_8589936311189530006"
label_8589936311189530006:
  %"stack_var_-12.0.reload.1" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  %".14" = icmp eq i32 %"stack_var_-24.0.reload.1", 2282947551
  br i1 %".14", label %"label_83915879390963016", label %"label_330057674645488260"
label_83915879390963016:
  store i32 %"5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8818783108535560005"
label_330057674645488260:
  store i32 2846211239, i32* %"stack_var_-24.1.reg2mem"
  store i32 0, i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8383291884843358581"
label_8818783108535560005:
  %"stack_var_-12.1.reload.1" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.1", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_2213185997252159620"
label_2213185997252159620:
  %"stack_var_-12.0.reload.2" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  %".27" = icmp eq i32 %"stack_var_-24.0.reload.2", 3506535006
  br i1 %".27", label %"label_7654203226243756562", label %"label_7723249265143983007"
label_7654203226243756562:
  store i32 2846211239, i32* %"stack_var_-24.1.reg2mem"
  store i32 1, i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8383291884843358581"
label_7723249265143983007:
  %"6" = call i32 @"fib"(i32 %"0")
  %"7" = call i32 @"fib"(i32 %"1")
  %"8" = add i32 %"7", %"6"
  store i32 2846211239, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"8", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8383291884843358581"
label_8383291884843358581:
  %"stack_var_-12.1.reload.2" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.2", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_6678587722177424051"
label_6678587722177424051:
  %"stack_var_-12.0.reload.3" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1143635083641547806"
label_1143635083641547806:
  ret i32 %"stack_var_-12.0.reload.3"
}

define i32 @"main"()
{
label_5672468642745838566:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

