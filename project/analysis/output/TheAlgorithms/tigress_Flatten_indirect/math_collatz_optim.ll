; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_indirect/math_collatz.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"timespec.5" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_2004" = constant [24 x i8] c"Enter starting number: \00"
@"global_var_201c" = constant [4 x i8] c"%lu\00"
@"global_var_2020" = constant [7 x i8] c"%llu->\00"
@"global_var_2027" = constant [25 x i8] c"1\0aNumber of steps: %llu\0a\00"
@"0" = internal global i32 undef
define void @"function_1070"(i64* %"d")
{
label_9140537654945721220:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1080"()
{
label_2048323059773531672:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_1090"(i8* %"format", ...)
{
label_2482161372631722464:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"function_10a0"(i8* %"nptr", i8** %"endptr", i32 %"base")
{
label_7673132605783935189:
  %"0" = call i64 @"strtoull"(i8* %"nptr", i8** %"endptr", i32 %"base")
  ret i64 %"0"
}

define i32 @"function_10b0"(i8* %"format", ...)
{
label_7533721914475808179:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_1105392451033812568:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_8312816150524130973:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2147268353727201852:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2858374074550933787", label %"label_5895394802299582710"
label_2858374074550933787:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3174840775703740017", label %"label_6206013701669106399"
label_5895394802299582710:
  ret i64 %"1"
label_3174840775703740017:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6206013701669106399"
label_6206013701669106399:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4982356037758643620:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2761283616435800950:
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  %"4" = add i64 %"1", 18446744073709551520
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_1346"()
{
label_8036985196148114838:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551436
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 2
  %"6" = icmp eq i1 %"5", 0
  %"7" = add i64 %"1", 18446744073709551464
  %"8" = inttoptr i64 %"7" to i64*
  %"." = select  i1 %"6", i64 12, i64 5
  store i64 %".", i64* %"8"
  %"9" = mul i64 %".", 8
  %"10" = add i64 %"1", 18446744073709551472
  %"11" = add i64 %"10", %"9"
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  ret i64 %"13"
}

define i64 @"function_137c"()
{
label_7475750309153136480:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551440
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551448
  %"6" = inttoptr i64 %"5" to i64*
  store i64 %"4", i64* %"6"
  %"7" = add i64 %"1", 18446744073709551464
  %"8" = inttoptr i64 %"7" to i64*
  store i64 3, i64* %"8"
  %"9" = add i64 %"1", 18446744073709551496
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  ret i64 %"11"
}

define i64 @"function_13aa"()
{
label_4268301571290667353:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0))
  %"3" = add i64 %"1", 18446744073709551440
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %"4")
  %"6" = add i64 %"1", 18446744073709551464
  %"7" = inttoptr i64 %"6" to i64*
  store i64 15, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551592
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

define i64 @"function_13f9"()
{
label_1081959262694280839:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"6", label %"label_1585239641602837378", label %"label_4107457933271251941"
label_1585239641602837378:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_4107457933271251941"
label_4107457933271251941:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"strtoull"(i8* %"0", i8** %"1", i32 %"2")

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

