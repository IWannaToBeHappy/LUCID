; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_indirect_FlattenImplicitFlowNext/project_euler_problem_6_sol.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"_IO_FILE.18" = type {i32}
%"_IO_FILE.19" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_2004" = constant [4 x i8] c"%u\0a\00"
@"0" = internal global i32 undef
define void @"function_1050"(i64* %"d")
{
label_3382750962519289415:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1060"()
{
label_7078242853527725591:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_1070"(i8* %"format", ...)
{
label_1009487469988110045:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_160515587969589651:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_5075455648690065197:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_245300298226459037:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7569133254969644725", label %"label_5729827699894315526"
label_7569133254969644725:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6345414261999345310", label %"label_4624541739265806832"
label_5729827699894315526:
  ret i64 %"1"
label_6345414261999345310:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4624541739265806832"
label_4624541739265806832:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6459156621739719271:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5371030673962596506:
  %"stack_var_-104.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-96.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-300.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-200" = alloca i64, i32 1
  %"stack_var_-208" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4018 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  %"4" = add i64 %"1", 18446744073709551560
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  store i64 %"6", i64* %"stack_var_-208"
  %"7" = bitcast i64* %"stack_var_-208" to i8*
  %"8" = bitcast i64* %"stack_var_-200" to i8*
  %"9" = trunc i64 %"6" to i8
  store i8 %"9", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"8", i8** %"stack_var_-96.07.reg2mem"
  store i8* %"7", i8** %"stack_var_-104.06.reg2mem"
  br label %"label_3715626582332767926"
label_3715626582332767926:
  %"stack_var_-104.06.reload" = load i8*, i8** %"stack_var_-104.06.reg2mem"
  %"stack_var_-96.07.reload" = load i8*, i8** %"stack_var_-96.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"10" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-300.0.lcssa.reg2mem"
  br i1 %"10", label %"label_978085247532172622", label %"label_1088809060292396939"
label_978085247532172622:
  %"11" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_554073019103616888"
label_554073019103616888:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"12" = add i32 %"storemerge35.reload", 1
  %"13" = sext i32 %"12" to i64
  %"14" = icmp slt i64 %"13", %"11"
  store i32 %"12", i32* %"storemerge35.reg2mem"
  store i32 %"12", i32* %"stack_var_-300.0.lcssa.reg2mem"
  br i1 %"14", label %"label_1088809060292396939", label %"label_554073019103616888"
label_1088809060292396939:
  %"stack_var_-300.0.lcssa.reload" = load i32, i32* %"stack_var_-300.0.lcssa.reg2mem"
  %"15" = trunc i32 %"stack_var_-300.0.lcssa.reload" to i8
  store i8 %"15", i8* %"stack_var_-96.07.reload"
  %"16" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"16", 8
  br label %"label_3883481658072078196"
label_3883481658072078196:
  %"17" = load i64, i64* %"5"
  ret i64 %"17"
}

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

