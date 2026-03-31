; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-1-1-0-0-dc-2-0-2-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [12 x i8] c"Sum is: %d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_5083740516871454607:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_3054802673000615603:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2620999416754656637:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_5304655999433052099:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8044554754096436696:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3655645015309957368", label %"label_2253355762606068389"
label_3655645015309957368:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1016539320502035447", label %"label_5513246713015677692"
label_2253355762606068389:
  ret i64 %"1"
label_1016539320502035447:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5513246713015677692"
label_5513246713015677692:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6509416473975646075:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_2416629034835637969:
  %"0" = alloca i64, i32 1
  %"stack_var_-32.7.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.75.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.96.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.27.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.38.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = trunc i64 %"1" to i32
  %"3" = icmp sgt i32 %"2", 0
  %"spec.select" = zext i1 %"3" to i32
  %"4" = icmp sgt i32 %"2", %"spec.select"
  %"5" = select  i1 %"3", i32 2, i32 1
  %"narrow" = icmp eq i1 %"3", %"4"
  %"stack_var_-32.0" = zext i1 %"narrow" to i32
  %"stack_var_-28.1" = select  i1 %"4", i32 %"5", i32 %"spec.select"
  %"6" = icmp slt i32 %"stack_var_-28.1", %"2"
  %"7" = select  i1 %"6", i32 %"stack_var_-28.1", i32 0
  %"stack_var_-32.1" = add i32 %"7", %"stack_var_-32.0"
  %"8" = zext i1 %"6" to i32
  %"stack_var_-28.2" = add i32 %"stack_var_-28.1", %"8"
  %"9" = icmp slt i32 %"stack_var_-28.2", %"2"
  store i32 %"stack_var_-28.2", i32* %"stack_var_-28.38.reg2mem"
  store i32 %"stack_var_-32.1", i32* %"stack_var_-32.27.reg2mem"
  br i1 %"9", label %"label_6484273246044746373", label %"label_6507470603067559772"
label_6484273246044746373:
  %"stack_var_-32.612" = mul i32 %"stack_var_-32.1", 2
  store i32 %"stack_var_-32.612", i32* %"stack_var_-32.7.lcssa.reg2mem"
  br label %"label_1347956450581536821"
label_6507470603067559772:
  %"stack_var_-32.27.reload" = load i32, i32* %"stack_var_-32.27.reg2mem"
  %"stack_var_-28.38.reload" = load i32, i32* %"stack_var_-28.38.reg2mem"
  %"10" = add i32 %"stack_var_-32.27.reload", %"stack_var_-28.38.reload"
  %"11" = add i32 %"stack_var_-28.38.reload", 1
  %"12" = icmp slt i32 %"11", %"2"
  %"13" = add i32 %"stack_var_-28.38.reload", 2
  %"14" = select  i1 %"12", i32 %"11", i32 0
  %"stack_var_-32.3" = add i32 %"10", %"14"
  %"stack_var_-28.4" = select  i1 %"12", i32 %"13", i32 %"11"
  %"15" = icmp slt i32 %"stack_var_-28.4", %"2"
  %"16" = select  i1 %"15", i32 %"stack_var_-28.4", i32 0
  %"stack_var_-32.4" = add i32 %"stack_var_-32.3", %"16"
  %"17" = zext i1 %"15" to i32
  %"stack_var_-28.5" = add i32 %"stack_var_-28.4", %"17"
  %"18" = icmp slt i32 %"stack_var_-28.5", %"2"
  store i32 %"stack_var_-28.5", i32* %"stack_var_-28.38.reg2mem"
  store i32 %"stack_var_-32.4", i32* %"stack_var_-32.27.reg2mem"
  br i1 %"18", label %"label_1664515491255990955", label %"label_6507470603067559772"
label_1664515491255990955:
  %"stack_var_-32.6" = add i32 %"stack_var_-32.1", %"stack_var_-32.4"
  store i32 %"stack_var_-28.2", i32* %"stack_var_-28.96.reg2mem"
  store i32 %"stack_var_-32.6", i32* %"stack_var_-32.75.reg2mem"
  br label %"label_7854809220028516985"
label_7854809220028516985:
  %"stack_var_-32.75.reload" = load i32, i32* %"stack_var_-32.75.reg2mem"
  %"stack_var_-28.96.reload" = load i32, i32* %"stack_var_-28.96.reg2mem"
  %"19" = add i32 %"stack_var_-32.75.reload", %"stack_var_-28.96.reload"
  %"20" = add i32 %"stack_var_-28.96.reload", 1
  %"21" = icmp slt i32 %"20", %"2"
  %"22" = add i32 %"stack_var_-28.96.reload", 2
  %"23" = select  i1 %"21", i32 %"20", i32 0
  %"stack_var_-32.8" = add i32 %"19", %"23"
  %"stack_var_-28.10" = select  i1 %"21", i32 %"22", i32 %"20"
  %"24" = icmp slt i32 %"stack_var_-28.10", %"2"
  %"25" = select  i1 %"24", i32 %"stack_var_-28.10", i32 0
  %"stack_var_-32.9" = add i32 %"stack_var_-32.8", %"25"
  %"26" = zext i1 %"24" to i32
  %"stack_var_-28.11" = add i32 %"stack_var_-28.10", %"26"
  %"27" = icmp slt i32 %"stack_var_-28.11", %"2"
  store i32 %"stack_var_-28.11", i32* %"stack_var_-28.96.reg2mem"
  store i32 %"stack_var_-32.9", i32* %"stack_var_-32.75.reg2mem"
  store i32 %"stack_var_-32.9", i32* %"stack_var_-32.7.lcssa.reg2mem"
  br i1 %"27", label %"label_1347956450581536821", label %"label_7854809220028516985"
label_1347956450581536821:
  %"stack_var_-32.7.lcssa.reload" = load i32, i32* %"stack_var_-32.7.lcssa.reg2mem"
  %"28" = zext i32 %"stack_var_-32.7.lcssa.reload" to i64
  %"29" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @global_var_2004, i64 0, i64 0), i64 %"28")
  ret i64 0
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6626620512917469050:
  %"0" = trunc i64 %"argc" to i32
  %"1" = call i64 @"OBF_FUNC"(i32 %"0", i64 0)
  ret i64 %"1"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

