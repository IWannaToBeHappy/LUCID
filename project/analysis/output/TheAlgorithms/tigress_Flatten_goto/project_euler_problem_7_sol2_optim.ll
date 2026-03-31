; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/project_euler_problem_7_sol2.ll"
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
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_3862267377751763765:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"()
{
label_7650008540600484956:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_1080"(i8* %"format", ...)
{
label_7944745586331332722:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1090"(i8* %"format", ...)
{
label_2254810775527788164:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_2636766708460969622:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_8687863600979990004:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4537342322473718477:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4784902942537679618", label %"label_9177245637409939596"
label_4784902942537679618:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7227913751524340821", label %"label_5158477165618655338"
label_9177245637409939596:
  ret i64 %"1"
label_7227913751524340821:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5158477165618655338"
label_5158477165618655338:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3259334977297644842:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4500353954268314732:
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  %"4" = add i64 %"1", 18446744073709551576
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_1307"()
{
label_8571238634364071337:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %".reg2mem8" = alloca i32, i32 1
  %"storemerge12.reg2mem" = alloca i32, i32 1
  %".reg2mem6" = alloca i32, i32 1
  %".reg2mem4" = alloca i32, i32 1
  %"storemerge.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551428
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"3")
  %"5" = add i64 %"1", 18446744073709551432
  %"6" = inttoptr i64 %"5" to i32*
  store i32 0, i32* %"6"
  %"7" = add i64 %"1", 18446744073709551436
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = add i64 %"1", 18446744073709551440
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = add i64 %"1", 18446744073709551444
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = inttoptr i64 %"2" to i32*
  store i32 2, i32* %"storemerge.reg2mem"
  br label %"label_1107489758881642614"
label_1107489758881642614:
  %"storemerge.reload" = load i32, i32* %"storemerge.reg2mem"
  store i32 %"storemerge.reload", i32* %"8"
  store i32 0, i32* %"10"
  store i32 1, i32* %"12"
  %"14" = load i32, i32* %"8"
  %"15" = icmp slt i32 %"14", 1
  store i32 %"14", i32* %".reg2mem"
  store i32 %"14", i32* %".reg2mem6"
  store i32 1, i32* %"storemerge12.reg2mem"
  br label %"label_4123311004847616088"
label_4123311004847616088:
  %".reload" = load i32, i32* %".reg2mem"
  %"16" = load i32, i32* %"10"
  %"17" = icmp eq i32 %"16", 2
  %"18" = icmp eq i1 %"17", 0
  store i32 %".reload", i32* %".reg2mem4"
  br label %"label_7015858209959719868"
label_7015858209959719868:
  %"19" = load i32, i32* %"6"
  %"20" = add i32 %"19", 1
  store i32 %"20", i32* %"6"
  %"21" = load i32, i32* %"13"
  %"22" = icmp eq i32 %"20", %"21"
  %"23" = icmp eq i1 %"22", 0
  %".pre3" = load i32, i32* %"8"
  store i32 %".pre3", i32* %".reg2mem4"
  br i1 %"23", label %"label_7385065635740276497", label %"label_7877629295339727890"
label_7385065635740276497:
  %"24" = zext i32 %".pre3" to i64
  %"25" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %"24")
  %"26" = add i64 %"1", 18446744073709551608
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  %"29" = call i64 @"__readfsqword"(i64 40)
  %"30" = icmp eq i64 %"28", %"29"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"30", label %"label_6894433077460616070", label %"label_5546817977026602793"
label_7877629295339727890:
  %".reload5" = load i32, i32* %".reg2mem4"
  %"31" = add i32 %".reload5", 1
  store i32 %"31", i32* %"storemerge.reg2mem"
  br label %"label_1107489758881642614"
label_6894433077460616070:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_5546817977026602793"
label_5546817977026602793:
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

