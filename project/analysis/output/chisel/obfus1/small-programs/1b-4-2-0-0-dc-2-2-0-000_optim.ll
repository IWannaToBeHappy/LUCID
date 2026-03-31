; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-4-2-0-0-dc-2-2-0-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [12 x i8] c"Sum is: %d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_2719846913474930027:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_3739667375606515033:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2280841613227962252:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_4383997946183473524:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1955363350008263826:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6477813825298633928", label %"label_1490840681702387630"
label_6477813825298633928:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6480519613962649851", label %"label_1789799792269883005"
label_1490840681702387630:
  ret i64 %"1"
label_6480519613962649851:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1789799792269883005"
label_1789799792269883005:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3746001419713036040:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_5632456004214016865:
  %"stack_var_-36.0.lcssa.reg2mem" = alloca i64, i32 1
  %"stack_var_-36.12.reg2mem" = alloca i32, i32 1
  %"storemerge3.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.04.reg2mem" = alloca i32, i32 1
  %"storemerge15.reg2mem" = alloca i32, i32 1
  %"0" = icmp sgt i32 %"arg1", 0
  store i32 0, i32* %"storemerge15.reg2mem"
  store i32 0, i32* %"stack_var_-36.04.reg2mem"
  store i64 0, i64* %"stack_var_-36.0.lcssa.reg2mem"
  br i1 %"0", label %"label_2013316303375970004", label %"label_6871445751367646108"
label_2013316303375970004:
  %"stack_var_-36.0.lcssa.reload" = load i64, i64* %"stack_var_-36.0.lcssa.reg2mem"
  %"1" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @global_var_2004, i64 0, i64 0), i64 %"stack_var_-36.0.lcssa.reload")
  ret i64 0
label_6871445751367646108:
  %"stack_var_-36.04.reload" = load i32, i32* %"stack_var_-36.04.reg2mem"
  %"storemerge15.reload" = load i32, i32* %"storemerge15.reg2mem"
  store i32 1, i32* %"storemerge3.reg2mem"
  store i32 %"stack_var_-36.04.reload", i32* %"stack_var_-36.12.reg2mem"
  br label %"label_4065299416591825971"
label_4065299416591825971:
  %"stack_var_-36.12.reload" = load i32, i32* %"stack_var_-36.12.reg2mem"
  %"storemerge3.reload" = load i32, i32* %"storemerge3.reg2mem"
  %"2" = add i32 %"stack_var_-36.12.reload", %"storemerge3.reload"
  %"3" = add i32 %"storemerge3.reload", 1
  %"4" = icmp sgt i32 %"3", %"arg1"
  store i32 %"3", i32* %"storemerge3.reg2mem"
  store i32 %"2", i32* %"stack_var_-36.12.reg2mem"
  br label %"label_4065299416591825971"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3787985768998905609:
  %"0" = trunc i64 %"argc" to i32
  %"1" = call i64 @"OBF_FUNC"(i32 %"0", i64 0)
  ret i64 %"1"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

