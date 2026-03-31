; ModuleID = "/root/project/analysis/output/chisel/obfus1/simple-hash-functions/nohash-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [10 x i8] c"You win!\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_7842804391156502065:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_7565141777672963998:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_450419705312926181:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4088271280763624566:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_513876168758718598:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5813382817252863495:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5842306249166428117", label %"label_2646430428727462740"
label_5842306249166428117:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7235917570733959024", label %"label_8662727354984241831"
label_2646430428727462740:
  ret i64 %"1"
label_7235917570733959024:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8662727354984241831"
label_8662727354984241831:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7918665257996673338:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i64 %"arg1", i64 %"arg2")
{
label_4692720945022117477:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"sext" = mul i64 %"1", 72057594037927936
  %"2" = ashr i64 %"sext", 56
  ret i64 %"2"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7264676243936474378:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = add i64 %"0", 8
  %"2" = inttoptr i64 %"1" to i64*
  %"3" = load i64, i64* %"2"
  %"4" = inttoptr i64 %"3" to i8*
  %"5" = call i32 @"strlen"(i8* %"4")
  %"6" = zext i32 %"5" to i64
  %"7" = call i64 @"OBF_FUNC"(i64 %"3", i64 %"6")
  %"8" = trunc i64 %"7" to i32
  %"9" = icmp eq i32 %"8", 3180495538
  %"10" = icmp eq i1 %"9", 0
  br i1 %"10", label %"label_8183776084396588563", label %"label_4307147791369298082"
label_8183776084396588563:
  %"11" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_2004, i64 0, i64 0))
  br label %"label_4307147791369298082"
label_4307147791369298082:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

