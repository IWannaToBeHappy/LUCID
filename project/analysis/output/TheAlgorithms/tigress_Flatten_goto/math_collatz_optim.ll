; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/math_collatz.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_2004" = constant [24 x i8] c"Enter starting number: \00"
@"global_var_201c" = constant [4 x i8] c"%lu\00"
@"global_var_2020" = constant [7 x i8] c"%llu->\00"
@"global_var_2027" = constant [25 x i8] c"1\0aNumber of steps: %llu\0a\00"
@"0" = internal global i32 undef
define void @"function_1070"(i64* %"d")
{
label_1837544400245294096:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1080"()
{
label_3527742765042888687:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_1090"(i8* %"format", ...)
{
label_6286281044409026363:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"function_10a0"(i8* %"nptr", i8** %"endptr", i32 %"base")
{
label_5210312374098223771:
  %"0" = call i64 @"strtoull"(i8* %"nptr", i8** %"endptr", i32 %"base")
  ret i64 %"0"
}

define i32 @"function_10b0"(i8* %"format", ...)
{
label_67155912791697119:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_5902062168427726833:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_3120151682061969706:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6154380443711287577:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1791240385452353426", label %"label_6375591496375112896"
label_1791240385452353426:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_251587971186456498", label %"label_6963818094391011273"
label_6375591496375112896:
  ret i64 %"1"
label_251587971186456498:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6963818094391011273"
label_6963818094391011273:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_9185038093261454934:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7394662298954451357:
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  %"4" = add i64 %"1", 18446744073709551520
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_130c"()
{
label_4814790546863045296:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i64, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551448
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = mul i64 %"4", 3
  %"6" = add i64 %"5", 1
  store i64 %"6", i64* %"3"
  %"7" = icmp eq i64 %"5", 0
  %"8" = add i64 %"1", 18446744073709551456
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  store i64 %"10", i64* %".reg2mem"
  store i64 %"10", i64* %".lcssa.reg2mem"
  br i1 %"7", label %"label_8558817181644459975", label %"label_3653737625125813218"
label_8558817181644459975:
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = add i64 %".reload", 1
  store i64 %"11", i64* %"9"
  %"12" = load i64, i64* %"3"
  %"13" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %"12")
  %"14" = load i64, i64* %"3"
  %"15" = udiv i64 %"14", 2
  store i64 %"15", i64* %"3"
  %"16" = and i64 %"14", 18446744073709551614
  %"17" = icmp eq i64 %"16", 2
  %"18" = load i64, i64* %"9"
  store i64 %"18", i64* %".reg2mem"
  store i64 %"18", i64* %".lcssa.reg2mem"
  br i1 %"17", label %"label_8558817181644459975", label %"label_3653737625125813218"
label_3653737625125813218:
  %".lcssa.reload" = load i64, i64* %".lcssa.reg2mem"
  %"19" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %".lcssa.reload")
  %"20" = add i64 %"1", 18446744073709551608
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = call i64 @"__readfsqword"(i64 40)
  %"24" = icmp eq i64 %"22", %"23"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"24", label %"label_7934099917087686943", label %"label_8820118067250597598"
label_7934099917087686943:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_8820118067250597598"
label_8820118067250597598:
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

