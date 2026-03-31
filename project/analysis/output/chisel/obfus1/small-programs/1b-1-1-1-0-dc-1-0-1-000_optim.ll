; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-1-1-1-0-dc-1-0-1-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [26 x i8] c"Usage: program-name char\0a\00"
@"global_var_201e" = constant [12 x i8] c"Sum is: %d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_4798365425151872168:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_715601310590118718:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6788574000334653592:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_6707156195215177552:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5318312290967564202:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1711118550844977486", label %"label_7607878749522898650"
label_1711118550844977486:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6548416923663019345", label %"label_6605563727089830494"
label_7607878749522898650:
  ret i64 %"1"
label_6548416923663019345:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6605563727089830494"
label_6605563727089830494:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8367751389279252434:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_3562681478789424391:
  %"0" = alloca i64, i32 1
  %"storemerge1.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.2.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.22.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.33.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = icmp sgt i32 %"arg1", 1
  br i1 %"2", label %"label_9088695683695803051", label %"label_7724295913795481250"
label_9088695683695803051:
  %"3" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0))
  store i64 1, i64* %"storemerge1.reg2mem"
  br label %"label_5663643994405470899"
label_7724295913795481250:
  %"4" = trunc i64 %"1" to i32
  %"5" = icmp sgt i32 %"4", 0
  %"spec.select" = zext i1 %"5" to i32
  %"6" = icmp sgt i32 %"4", %"spec.select"
  %"7" = select  i1 %"5", i32 2, i32 1
  %"narrow" = icmp eq i1 %"5", %"6"
  %"stack_var_-32.0" = zext i1 %"narrow" to i32
  %"stack_var_-28.1" = select  i1 %"6", i32 %"7", i32 %"spec.select"
  %"8" = icmp slt i32 %"stack_var_-28.1", %"4"
  %"9" = select  i1 %"8", i32 %"stack_var_-28.1", i32 0
  %"stack_var_-32.1" = add i32 %"9", %"stack_var_-32.0"
  %"10" = zext i1 %"8" to i32
  %"stack_var_-28.2" = add i32 %"stack_var_-28.1", %"10"
  %"11" = icmp slt i32 %"stack_var_-28.2", %"4"
  store i32 %"stack_var_-28.2", i32* %"stack_var_-28.33.reg2mem"
  store i32 %"stack_var_-32.1", i32* %"stack_var_-32.22.reg2mem"
  store i32 %"stack_var_-32.1", i32* %"stack_var_-32.2.lcssa.reg2mem"
  br i1 %"11", label %"label_7362592284236809417", label %"label_2948101379366972652"
label_2948101379366972652:
  %"stack_var_-32.22.reload" = load i32, i32* %"stack_var_-32.22.reg2mem"
  %"stack_var_-28.33.reload" = load i32, i32* %"stack_var_-28.33.reg2mem"
  %"12" = add i32 %"stack_var_-32.22.reload", %"stack_var_-28.33.reload"
  %"13" = add i32 %"stack_var_-28.33.reload", 1
  %"14" = icmp slt i32 %"13", %"4"
  %"15" = add i32 %"stack_var_-28.33.reload", 2
  %"16" = select  i1 %"14", i32 %"13", i32 0
  %"stack_var_-32.3" = add i32 %"12", %"16"
  %"stack_var_-28.4" = select  i1 %"14", i32 %"15", i32 %"13"
  %"17" = icmp slt i32 %"stack_var_-28.4", %"4"
  %"18" = select  i1 %"17", i32 %"stack_var_-28.4", i32 0
  %"stack_var_-32.4" = add i32 %"stack_var_-32.3", %"18"
  %"19" = zext i1 %"17" to i32
  %"stack_var_-28.5" = add i32 %"stack_var_-28.4", %"19"
  %"20" = icmp slt i32 %"stack_var_-28.5", %"4"
  store i32 %"stack_var_-28.5", i32* %"stack_var_-28.33.reg2mem"
  store i32 %"stack_var_-32.4", i32* %"stack_var_-32.22.reg2mem"
  store i32 %"stack_var_-32.4", i32* %"stack_var_-32.2.lcssa.reg2mem"
  br i1 %"20", label %"label_7362592284236809417", label %"label_2948101379366972652"
label_7362592284236809417:
  %"stack_var_-32.2.lcssa.reload" = load i32, i32* %"stack_var_-32.2.lcssa.reg2mem"
  %"21" = zext i32 %"stack_var_-32.2.lcssa.reload" to i64
  %"22" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @global_var_201e, i64 0, i64 0), i64 %"21")
  store i64 0, i64* %"storemerge1.reg2mem"
  br label %"label_5663643994405470899"
label_5663643994405470899:
  %"storemerge1.reload" = load i64, i64* %"storemerge1.reg2mem"
  ret i64 %"storemerge1.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8754546222163598130:
  %"0" = trunc i64 %"argc" to i32
  %"1" = call i64 @"OBF_FUNC"(i32 %"0", i64 0)
  ret i64 %"1"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

