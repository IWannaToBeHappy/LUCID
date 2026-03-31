; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-1-1-1-0-dc-1-0-1-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4040" = global i64 0
@"global_var_4048" = global i64 0
@"global_var_4050" = global i64 0
@"global_var_2034" = constant [26 x i8] c"Usage: program-name char\0a\00"
@"global_var_204e" = constant [12 x i8] c"Sum is: %d\0a\00"
@"0" = internal global i32 undef
@"global_var_2004" = constant i32* inttoptr (i64 -14332305870135 to i32*)
define i32 @"function_1030"(i8* %"format", ...)
{
label_6318452954155739805:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"nptr", i8** %"endptr", i32 %"base")
{
label_7369423123120412169:
  %"0" = call i32 @"strtoul"(i8* %"nptr", i8** %"endptr", i32 %"base")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_3696889654233539418:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4514173212638198586:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_7730924932873536624:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3820872631596640959:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8189337530101142324", label %"label_8496996556848711313"
label_8189337530101142324:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7741313540438811253", label %"label_2095358456143988341"
label_8496996556848711313:
  ret i64 %"1"
label_7741313540438811253:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2095358456143988341"
label_2095358456143988341:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4191653795449291925:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8424657889047316221:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = trunc i64 %"argc" to i32
  store i32 %"2", i32* bitcast (i64* @global_var_4040 to i32*)
  %"3" = ptrtoint i8** %"argv" to i64
  store i64 %"3", i64* @"global_var_4048"
  %"4" = add i64 %"3", 8
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i8*
  %"8" = trunc i64 %"1" to i32
  %"9" = call i32 @"strtoul"(i8* %"7", i8** %"argv", i32 %"8")
  %"10" = sext i32 %"9" to i64
  %"11" = call i64 @"OBF_FUNC"(i32 %"2", i32 %"9", i64 %"10")
  %"12" = and i64 %"11", 4294967295
  ret i64 %"12"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i32 %"arg2", i64 %"arg3")
{
label_1837456761066941444:
  %"0" = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i32** @global_var_2004 to i64), i64 28) to i32*)
  %"1" = sext i32 %"0" to i64
  %"2" = add i64 %"1", ptrtoint (i32** @global_var_2004 to i64)
  ret i64 %"2"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"strtoul"(i8* %"0", i8** %"1", i32 %"2")

declare i64 @"__asm_hlt"()

