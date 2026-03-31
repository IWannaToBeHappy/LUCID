; ModuleID = "/root/project/analysis/output/chisel/obfus1/simple-hash-functions/dekhash-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4040" = global i64 0
@"global_var_4048" = global i64 0
@"global_var_4050" = global i64 0
@"global_var_2020" = constant [10 x i8] c"You win!\0a\00"
@"0" = internal global i32 undef
@"global_var_2004" = constant i32* inttoptr (i64 -14701673057682 to i32*)
define i32 @"function_1030"(i8* %"s")
{
label_3760809924644175751:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_7841421750272510624:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4410238837257233097:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4583907083980074523:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_741293486448344406:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3252373491911495055:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_565100099136218508", label %"label_3875417888949724600"
label_565100099136218508:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_484732230534486324", label %"label_5353570995391687276"
label_3875417888949724600:
  ret i64 %"1"
label_484732230534486324:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5353570995391687276"
label_5353570995391687276:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6803282561391266279:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4389322167466910605:
  %"0" = trunc i64 %"argc" to i32
  store i32 %"0", i32* bitcast (i64* @global_var_4040 to i32*)
  %"1" = ptrtoint i8** %"argv" to i64
  store i64 %"1", i64* @"global_var_4048"
  %"2" = add i64 %"1", 8
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i8*
  %"6" = call i32 @"strlen"(i8* %"5")
  %"7" = zext i32 %"6" to i64
  %"8" = call i64 @"OBF_FUNC"(i64 %"4", i64 %"7", i64 ptrtoint (i32* @0 to i64))
  %"9" = trunc i64 %"8" to i32
  %"10" = icmp eq i32 %"9", 3728958391
  %"11" = icmp eq i1 %"10", 0
  br i1 %"11", label %"label_7320618319055946358", label %"label_1971339230412571381"
label_7320618319055946358:
  %"12" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_2020, i64 0, i64 0))
  br label %"label_1971339230412571381"
label_1971339230412571381:
  ret i64 0
}

define i64 @"OBF_FUNC"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_5150779925891975440:
  %"0" = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i32** @global_var_2004 to i64), i64 12) to i32*)
  %"1" = sext i32 %"0" to i64
  %"2" = add i64 %"1", ptrtoint (i32** @global_var_2004 to i64)
  ret i64 %"2"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

