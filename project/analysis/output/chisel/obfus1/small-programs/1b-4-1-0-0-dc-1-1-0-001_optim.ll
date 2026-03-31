; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-4-1-0-0-dc-1-1-0-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [12 x i8] c"Sum is: %d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_1143248707493190598:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"()
{
label_1781861261760433608:
  %"0" = call i32 @"rand"()
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_2278967423878613320:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_9019413177671277183:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_255969801543374890:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3971962553720306161:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7353879292594460093", label %"label_1497771145646714612"
label_7353879292594460093:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6191835868571696955", label %"label_522430051105423524"
label_1497771145646714612:
  ret i64 %"1"
label_6191835868571696955:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_522430051105423524"
label_522430051105423524:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_22476086834586545:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_4092165954279478274:
  %"stack_var_-32.3.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.2.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.23.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.14.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.19.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.010.reg2mem" = alloca i32, i32 1
  %"storemerge.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.015.reg2mem" = alloca i32, i32 1
  %"storemerge16.reg2mem" = alloca i32, i32 1
  %"0" = icmp sgt i32 %"arg1", 0
  store i32 0, i32* %"storemerge16.reg2mem"
  store i32 0, i32* %"stack_var_-32.015.reg2mem"
  store i32 0, i32* %"stack_var_-32.0.lcssa.reg2mem"
  store i32 0, i32* %"storemerge.lcssa.reg2mem"
  br i1 %"0", label %"label_1920176583658709103", label %"label_4777584751817172894"
label_4777584751817172894:
  %"stack_var_-32.015.reload" = load i32, i32* %"stack_var_-32.015.reg2mem"
  %"storemerge16.reload" = load i32, i32* %"storemerge16.reg2mem"
  %"1" = call i32 @"rand"()
  %"2" = ashr i32 %"1", 31
  %"3" = zext i32 %"1" to i64
  %"4" = zext i32 %"2" to i64
  %"5" = mul i64 %"4", 4294967296
  %"6" = or i64 %"5", %"3"
  %"7" = srem i64 %"6", 10
  %"8" = trunc i64 %"7" to i32
  %"9" = icmp slt i32 %"8", 5
  store i32 %"stack_var_-32.015.reload", i32* %"stack_var_-32.0.lcssa.reg2mem"
  store i32 %"storemerge16.reload", i32* %"storemerge.lcssa.reg2mem"
  br i1 %"9", label %"label_5868156476049562314", label %"label_2369678378794989020"
label_5868156476049562314:
  %"storemerge.lcssa.reload" = load i32, i32* %"storemerge.lcssa.reg2mem"
  %"stack_var_-32.0.lcssa.reload" = load i32, i32* %"stack_var_-32.0.lcssa.reg2mem"
  %"10" = icmp slt i32 %"storemerge.lcssa.reload", %"arg1"
  store i32 %"storemerge.lcssa.reload", i32* %"stack_var_-28.010.reg2mem"
  store i32 %"stack_var_-32.0.lcssa.reload", i32* %"stack_var_-32.19.reg2mem"
  store i32 %"stack_var_-32.0.lcssa.reload", i32* %"stack_var_-32.1.lcssa.reg2mem"
  store i32 %"storemerge.lcssa.reload", i32* %"stack_var_-28.0.lcssa.reg2mem"
  br i1 %"10", label %"label_408832444537479796", label %"label_180423404048777270"
label_2369678378794989020:
  %"11" = add i32 %"stack_var_-32.015.reload", %"storemerge16.reload"
  %"12" = add i32 %"storemerge16.reload", 1
  %"13" = icmp slt i32 %"12", %"arg1"
  store i32 %"12", i32* %"storemerge16.reg2mem"
  store i32 %"11", i32* %"stack_var_-32.015.reg2mem"
  store i32 %"11", i32* %"stack_var_-32.0.lcssa.reg2mem"
  store i32 %"12", i32* %"storemerge.lcssa.reg2mem"
  br i1 %"13", label %"label_1920176583658709103", label %"label_4777584751817172894"
label_180423404048777270:
  %"stack_var_-32.19.reload" = load i32, i32* %"stack_var_-32.19.reg2mem"
  %"stack_var_-28.010.reload" = load i32, i32* %"stack_var_-28.010.reg2mem"
  %"14" = call i32 @"rand"()
  %"15" = ashr i32 %"14", 31
  %"16" = zext i32 %"14" to i64
  %"17" = zext i32 %"15" to i64
  %"18" = mul i64 %"17", 4294967296
  %"19" = or i64 %"18", %"16"
  %"20" = srem i64 %"19", 10
  %"21" = trunc i64 %"20" to i32
  %"22" = icmp slt i32 %"21", 5
  store i32 %"stack_var_-32.19.reload", i32* %"stack_var_-32.1.lcssa.reg2mem"
  store i32 %"stack_var_-28.010.reload", i32* %"stack_var_-28.0.lcssa.reg2mem"
  br i1 %"22", label %"label_408832444537479796", label %"label_5867698612909830518"
label_1920176583658709103:
  %"storemerge.lcssa.reload.1" = load i32, i32* %"storemerge.lcssa.reg2mem"
  %"stack_var_-32.0.lcssa.reload.1" = load i32, i32* %"stack_var_-32.0.lcssa.reg2mem"
  %"23" = icmp slt i32 %"storemerge.lcssa.reload.1", %"arg1"
  store i32 %"storemerge.lcssa.reload.1", i32* %"stack_var_-28.010.reg2mem"
  store i32 %"stack_var_-32.0.lcssa.reload.1", i32* %"stack_var_-32.19.reg2mem"
  store i32 %"stack_var_-32.0.lcssa.reload.1", i32* %"stack_var_-32.1.lcssa.reg2mem"
  store i32 %"storemerge.lcssa.reload.1", i32* %"stack_var_-28.0.lcssa.reg2mem"
  br label %"label_408832444537479796"
label_5867698612909830518:
  %"24" = add i32 %"stack_var_-32.19.reload", %"stack_var_-28.010.reload"
  %"25" = add i32 %"stack_var_-28.010.reload", 1
  %"26" = icmp slt i32 %"25", %"arg1"
  store i32 %"25", i32* %"stack_var_-28.010.reg2mem"
  store i32 %"24", i32* %"stack_var_-32.19.reg2mem"
  store i32 %"24", i32* %"stack_var_-32.1.lcssa.reg2mem"
  store i32 %"25", i32* %"stack_var_-28.0.lcssa.reg2mem"
  br i1 %"26", label %"label_408832444537479796", label %"label_180423404048777270"
label_408832444537479796:
  %"stack_var_-28.0.lcssa.reload" = load i32, i32* %"stack_var_-28.0.lcssa.reg2mem"
  %"stack_var_-32.1.lcssa.reload" = load i32, i32* %"stack_var_-32.1.lcssa.reg2mem"
  %"27" = icmp slt i32 %"stack_var_-28.0.lcssa.reload", %"arg1"
  store i32 %"stack_var_-28.0.lcssa.reload", i32* %"stack_var_-28.14.reg2mem"
  store i32 %"stack_var_-32.1.lcssa.reload", i32* %"stack_var_-32.23.reg2mem"
  store i32 %"stack_var_-32.1.lcssa.reload", i32* %"stack_var_-32.2.lcssa.reg2mem"
  store i32 %"stack_var_-28.0.lcssa.reload", i32* %"stack_var_-28.1.lcssa.reg2mem"
  br label %"label_983382786475546679"
label_983382786475546679:
  %"stack_var_-28.1.lcssa.reload" = load i32, i32* %"stack_var_-28.1.lcssa.reg2mem"
  %"stack_var_-32.2.lcssa.reload" = load i32, i32* %"stack_var_-32.2.lcssa.reg2mem"
  %"28" = icmp slt i32 %"stack_var_-28.1.lcssa.reload", %"arg1"
  store i32 %"stack_var_-32.2.lcssa.reload", i32* %"stack_var_-32.3.lcssa.reg2mem"
  br label %"label_9013402718144667128"
label_9013402718144667128:
  %"stack_var_-32.3.lcssa.reload" = load i32, i32* %"stack_var_-32.3.lcssa.reg2mem"
  %"29" = zext i32 %"stack_var_-32.3.lcssa.reload" to i64
  %"30" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @global_var_2004, i64 0, i64 0), i64 %"29")
  ret i64 0
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3984097468014078357:
  %"0" = trunc i64 %"argc" to i32
  %"1" = call i64 @"OBF_FUNC"(i32 %"0", i64 0)
  ret i64 %"1"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"rand"()

declare i64 @"__asm_hlt"()

