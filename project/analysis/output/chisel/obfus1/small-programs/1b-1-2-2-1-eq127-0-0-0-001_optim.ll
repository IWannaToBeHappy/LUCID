; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-1-2-2-1-eq127-0-0-0-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [5 x i8] c"win\0a\00"
@"global_var_2009" = constant [6 x i8] c"lose\0a\00"
@"global_var_200f" = constant [31 x i8] c"Usage: program-name character\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_9139078392766209265:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_5547476777153627554:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4291959192073666473:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_2558049802217211:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3435854335688542546:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_338882900052175410", label %"label_11382849570356993"
label_338882900052175410:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4245854225930304524", label %"label_692847453013005657"
label_11382849570356993:
  ret i64 %"1"
label_4245854225930304524:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_692847453013005657"
label_692847453013005657:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2844964443074609595:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_3395939101245326169:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = icmp slt i32 %"arg1", 2
  br i1 %"2", label %"label_403529113385921775", label %"label_1530203861344846841"
label_403529113385921775:
  %"3" = urem i64 %"1", 256
  %"4" = icmp eq i64 %"3", 127
  %"5" = icmp eq i1 %"4", 0
  br i1 %"5", label %"label_5693424893943033007", label %"label_1537184059514266004"
label_1530203861344846841:
  %"6" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_200f, i64 0, i64 0))
  br label %"label_8932424876408052831"
label_5693424893943033007:
  %"7" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0))
  br label %"label_8932424876408052831"
label_1537184059514266004:
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2009, i64 0, i64 0))
  br label %"label_8932424876408052831"
label_8932424876408052831:
  ret i64 0
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7835420987093646887:
  %"0" = trunc i64 %"argc" to i32
  %"1" = call i64 @"OBF_FUNC"(i32 %"0", i64 0)
  ret i64 %"1"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

