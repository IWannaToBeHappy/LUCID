; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/project_euler_problem_3_sol2.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_2004" = constant [4 x i8] c"%d\0a\00"
@"global_var_2008" = constant [3 x i8] c"%d\00"
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_8659513364962337316:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"()
{
label_5173109291251029087:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_1080"(i8* %"format", ...)
{
label_7123717399173067028:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1090"(i8* %"format", ...)
{
label_7064431862529576953:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_7866660862212636102:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_2308100073263476577:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7616516889074981361:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7750990830708721391", label %"label_916875788428817016"
label_7750990830708721391:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1296505071760867613", label %"label_9000722959115103812"
label_916875788428817016:
  ret i64 %"1"
label_1296505071760867613:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_9000722959115103812"
label_9000722959115103812:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_818280955481296488:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4764973066989196644:
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  %"4" = add i64 %"1", 18446744073709551512
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_12cd"()
{
label_3478821446240733034:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %".reg2mem5" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551476
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = mul i32 %"5", %"5"
  %"7" = add i64 %"1", 18446744073709551468
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = icmp ugt i32 %"6", %"9"
  br i1 %"10", label %"label_3693166937062826982", label %"label_4545069438958045778"
label_3693166937062826982:
  %"11" = add i64 %"1", 18446744073709551472
  %"12" = inttoptr i64 %"11" to i32*
  store i32 %"5", i32* %".reg2mem5"
  br label %"label_8881695103211560326"
label_4545069438958045778:
  %"13" = icmp slt i32 %"9", 2
  %".pre1" = add i64 %"1", 18446744073709551472
  %".pre2" = inttoptr i64 %".pre1" to i32*
  br i1 %"13", label %"label_754383065064346706", label %"label_5926025622806678763"
label_8881695103211560326:
  %".reload6" = load i32, i32* %".reg2mem5"
  store i32 %".reload6", i32* %"12"
  %"14" = load i32, i32* %"8"
  %"15" = ashr i32 %"14", 31
  %"16" = load i32, i32* %"3"
  %"17" = zext i32 %"14" to i64
  %"18" = zext i32 %"15" to i64
  %"19" = mul i64 %"18", 4294967296
  %"20" = or i64 %"19", %"17"
  %"21" = zext i32 %"16" to i64
  %"22" = sdiv i64 %"20", %"21"
  %"23" = trunc i64 %"22" to i32
  store i32 %"23", i32* %"8"
  %".pre" = load i32, i32* %"3"
  store i32 %".pre", i32* %".reg2mem5"
  br label %"label_8881695103211560326"
label_754383065064346706:
  store i32 %"9", i32* %".pre2"
  store i32 %"9", i32* %".reg2mem"
  br label %"label_1667978824016013624"
label_5926025622806678763:
  %".pre4" = load i32, i32* %".pre2"
  store i32 %".pre4", i32* %".reg2mem"
  br label %"label_1667978824016013624"
label_1667978824016013624:
  %".reload" = load i32, i32* %".reg2mem"
  %"24" = zext i32 %".reload" to i64
  %"25" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i64 %"24")
  %"26" = add i64 %"1", 18446744073709551608
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  %"29" = call i64 @"__readfsqword"(i64 40)
  %"30" = icmp eq i64 %"28", %"29"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"30", label %"label_5340723511274560450", label %"label_1686535444630957258"
label_5340723511274560450:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_1686535444630957258"
label_1686535444630957258:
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

