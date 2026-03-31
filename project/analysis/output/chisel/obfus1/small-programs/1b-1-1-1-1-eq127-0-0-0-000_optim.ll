; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-1-1-1-1-eq127-0-0-0-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [5 x i8] c"win\0a\00"
@"global_var_2009" = constant [6 x i8] c"lose\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_4539705092263350481:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_8466481732126337879:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3392063104935806566:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_7334703317484233627:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8846172753107205708:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6710483593265467906", label %"label_351143301011459365"
label_6710483593265467906:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2116433402785505593", label %"label_3839256527424139421"
label_351143301011459365:
  ret i64 %"1"
label_2116433402785505593:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3839256527424139421"
label_3839256527424139421:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8321575040723688958:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_4123552509879097190:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = urem i64 %"1", 256
  %"3" = icmp eq i64 %"2", 127
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_738679521632958627", label %"label_2386558676071891272"
label_738679521632958627:
  %"5" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0))
  br label %"label_6496938839156984746"
label_2386558676071891272:
  %"6" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2009, i64 0, i64 0))
  br label %"label_6496938839156984746"
label_6496938839156984746:
  ret i64 0
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4006834851849786971:
  %"0" = trunc i64 %"argc" to i32
  %"1" = call i64 @"OBF_FUNC"(i32 %"0", i64 0)
  ret i64 %"1"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

