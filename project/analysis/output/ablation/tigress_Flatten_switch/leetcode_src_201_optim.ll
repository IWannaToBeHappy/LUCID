; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_switch/leetcode_src_201.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_5343397861808975955:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6472830227984619660:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_1506038870003382369:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5863388786779602722:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_671840717952547754", label %"label_8295080586420404220"
label_671840717952547754:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7007789569468520638", label %"label_7395933257779351268"
label_8295080586420404220:
  ret i64 %"1"
label_7007789569468520638:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7395933257779351268"
label_7395933257779351268:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8862535483811225484:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8149603302506451326:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  ret i64 0
}

define i64 @"rangeBitwiseAnd"(i64 %"arg1", i64 %"arg2")
{
label_6365352194954375992:
  %"stack_var_-16.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i64, i32 1
  %"sext3" = mul i64 %"arg2", 4294967296
  %"0" = ashr i64 %"sext3", 32
  %"1" = trunc i64 %"arg1" to i32
  store i64 %"0", i64* %"stack_var_-32.0.reg2mem"
  store i64 3, i64* %"stack_var_-16.0.reg2mem"
  br label %"label_4750595007965914934"
label_4750595007965914934:
  %"stack_var_-16.0.reload" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-32.0.reload" = load i64, i64* %"stack_var_-32.0.reg2mem"
  %"2" = icmp eq i64 %"stack_var_-16.0.reload", 2
  br label %"label_4337864342830532178"
label_4337864342830532178:
  %"3" = add i64 %"stack_var_-32.0.reload", 4294967295
  %"4" = and i64 %"3", %"stack_var_-32.0.reload"
  %"sext4" = mul i64 %"4", 4294967296
  %"5" = ashr i64 %"sext4", 32
  store i64 %"5", i64* %"stack_var_-32.1.reg2mem"
  store i64 4, i64* %"stack_var_-16.1.reg2mem"
  br label %"label_6013675485910885897"
label_6013675485910885897:
  %"stack_var_-16.1.reload" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-32.1.reload" = load i64, i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-32.1.reload", i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-16.1.reload", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_4750595007965914934"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

