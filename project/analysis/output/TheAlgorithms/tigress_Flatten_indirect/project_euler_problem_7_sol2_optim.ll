; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_indirect/project_euler_problem_7_sol2.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_6772661874749399877:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"()
{
label_2654626199634122202:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_1080"(i8* %"format", ...)
{
label_5103952139334433091:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1090"(i8* %"format", ...)
{
label_6473819921652282572:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_3735115013694280645:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_6260687517487132319:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4521594034074391834:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5391924664429271926", label %"label_5143298670406425388"
label_5391924664429271926:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5810133341596641149", label %"label_1973477641359771496"
label_5143298670406425388:
  ret i64 %"1"
label_5810133341596641149:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1973477641359771496"
label_1973477641359771496:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4868797670906254468:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3675867791071345368:
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4018 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  %"4" = add i64 %"1", 18446744073709551576
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_1327"()
{
label_2794326068844825612:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551440
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 2
  %"6" = icmp eq i1 %"5", 0
  %"7" = add i64 %"1", 18446744073709551448
  %"8" = inttoptr i64 %"7" to i64*
  %"." = select  i1 %"6", i64 10, i64 5
  store i64 %".", i64* %"8"
  %"9" = mul i64 %".", 8
  %"10" = add i64 %"1", 18446744073709551456
  %"11" = add i64 %"10", %"9"
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  ret i64 %"13"
}

define i64 @"function_135d"()
{
label_5792815791523422798:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551428
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551432
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp eq i32 %"7", %"4"
  %"9" = icmp eq i1 %"8", 0
  %"10" = add i64 %"1", 18446744073709551448
  %"11" = inttoptr i64 %"10" to i64*
  %"." = select  i1 %"9", i64 10, i64 3
  store i64 %".", i64* %"11"
  %"12" = mul i64 %".", 8
  %"13" = add i64 %"1", 18446744073709551456
  %"14" = add i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_1398"()
{
label_2166935512940505520:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551436
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %"5")
  %"7" = add i64 %"1", 18446744073709551448
  %"8" = inttoptr i64 %"7" to i64*
  store i64 9, i64* %"8"
  %"9" = add i64 %"1", 18446744073709551528
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  ret i64 %"11"
}

define i64 @"function_13d4"()
{
label_5744883280191378816:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551440
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551444
  %"5" = inttoptr i64 %"4" to i32*
  store i32 1, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551448
  %"7" = inttoptr i64 %"6" to i64*
  store i64 11, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551544
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

define i64 @"function_140b"()
{
label_63150727626724553:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551444
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551436
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp sgt i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709551448
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 12, i64 0
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551456
  %"13" = add i64 %"12", %"11"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  ret i64 %"15"
}

define i64 @"function_1449"()
{
label_4308197444177328945:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"6", label %"label_4724292666070891200", label %"label_8992390470314718832"
label_4724292666070891200:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_8992390470314718832"
label_8992390470314718832:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

