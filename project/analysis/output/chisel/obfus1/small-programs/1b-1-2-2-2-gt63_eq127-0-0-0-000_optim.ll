; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-1-2-2-2-gt63_eq127-0-0-0-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [10 x i8] c"if-1-win \00"
@"global_var_200e" = constant [10 x i8] c"if-2-win\0a\00"
@"global_var_2018" = constant [11 x i8] c"if-2-lose\0a\00"
@"global_var_2023" = constant [11 x i8] c"if-1-lose\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_7966058301678679471:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_5135453544480969861:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6138933616560195915:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_2525758724300970043:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1301085660718085147:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2796818072056153570", label %"label_8579374439090990040"
label_2796818072056153570:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1340878874373369493", label %"label_4022873754453617363"
label_8579374439090990040:
  ret i64 %"1"
label_1340878874373369493:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4022873754453617363"
label_4022873754453617363:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1934988916809965292:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_2841171304315899434:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = trunc i64 %"1" to i32
  %"3" = and i32 %"2", 192
  %"4" = icmp eq i32 %"3", 0
  br i1 %"4", label %"label_2450496212363275610", label %"label_5944734882917967530"
label_2450496212363275610:
  %"5" = urem i32 %"2", 256
  %"6" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_2004, i64 0, i64 0))
  %"7" = icmp eq i32 %"5", 127
  %"8" = icmp eq i1 %"7", 0
  br label %"label_8930622393843317374"
label_5944734882917967530:
  %"9" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_2023, i64 0, i64 0))
  br label %"label_4200622232133033511"
label_8930622393843317374:
  %"10" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_200e, i64 0, i64 0))
  br label %"label_4200622232133033511"
label_4200622232133033511:
  ret i64 0
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7415571170376652261:
  %"0" = trunc i64 %"argc" to i32
  %"1" = call i64 @"OBF_FUNC"(i32 %"0", i64 0)
  ret i64 %"1"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

