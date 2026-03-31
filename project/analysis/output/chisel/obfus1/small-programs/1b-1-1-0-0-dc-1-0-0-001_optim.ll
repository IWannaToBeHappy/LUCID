; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-1-1-0-0-dc-1-0-0-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4048" = global i64 0
@"global_var_4050" = global i64 0
@"global_var_4058" = global i64 0
@"global_var_3db0" = global i64 4680
@"global_var_2004" = constant [12 x i8] c"Sum is: %d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_1527376668034670634:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1040"(i64* %"dest", i64* %"src", i32 %"n")
{
label_8385385724849511118:
  %"0" = call i64* @"memcpy"(i64* %"dest", i64* %"src", i32 %"n")
  ret i64* %"0"
}

define i32 @"function_1050"(i8* %"nptr", i8** %"endptr", i32 %"base")
{
label_9186697241478382528:
  %"0" = call i32 @"strtoul"(i8* %"nptr", i8** %"endptr", i32 %"base")
  ret i32 %"0"
}

define void @"function_1060"(i64* %"d")
{
label_1852338435220653762:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3354474330814978135:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_1831435584659851905:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7558802442070051888:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8435815503069423490", label %"label_1287477596404764992"
label_8435815503069423490:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6622933459314638159", label %"label_1623311243205334684"
label_1287477596404764992:
  ret i64 %"1"
label_6622933459314638159:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1623311243205334684"
label_1623311243205334684:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3325924209151414246:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1164850751896352055:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = trunc i64 %"argc" to i32
  store i32 %"2", i32* bitcast (i64* @global_var_4048 to i32*)
  %"3" = ptrtoint i8** %"argv" to i64
  store i64 %"3", i64* @"global_var_4050"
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
label_1614108154304002224:
  %"stack_var_-120" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64* @"memcpy"(i64* %"stack_var_-120", i64* @"global_var_3db0", i32 72)
  %"2" = add i64 %"0", 18446744073709551568
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"memcpy"(i64* %"0", i64* %"1", i32 %"2")

declare i32 @"strtoul"(i8* %"0", i8** %"1", i32 %"2")

declare i64 @"__asm_hlt"()

