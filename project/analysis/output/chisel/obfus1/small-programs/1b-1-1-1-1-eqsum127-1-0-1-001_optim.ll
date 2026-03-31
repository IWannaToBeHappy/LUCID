; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-1-1-1-1-eqsum127-1-0-1-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [12 x i8] c"Sum is: %d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_1168891593276735445:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_6204888650341738135:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7182355671635559293:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_6959717160851761691:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7598382467870865634:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7191864991157654668", label %"label_6062152034674570351"
label_7191864991157654668:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7566664361253112584", label %"label_5732072267357792843"
label_6062152034674570351:
  ret i64 %"1"
label_7566664361253112584:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5732072267357792843"
label_5732072267357792843:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5436891732064227354:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_8050076869302642159:
  %"0" = alloca i64, i32 1
  %"stack_var_-32.2.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.21.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.32.reg2mem" = alloca i32, i32 1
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
  store i32 %"stack_var_-28.2", i32* %"stack_var_-28.32.reg2mem"
  store i32 %"stack_var_-32.1", i32* %"stack_var_-32.21.reg2mem"
  store i32 %"stack_var_-32.1", i32* %"stack_var_-32.2.lcssa.reg2mem"
  br i1 %"9", label %"label_767864293709254257", label %"label_8008403986986073137"
label_8008403986986073137:
  %"stack_var_-32.21.reload" = load i32, i32* %"stack_var_-32.21.reg2mem"
  %"stack_var_-28.32.reload" = load i32, i32* %"stack_var_-28.32.reg2mem"
  %"10" = add i32 %"stack_var_-32.21.reload", %"stack_var_-28.32.reload"
  %"11" = add i32 %"stack_var_-28.32.reload", 1
  %"12" = icmp slt i32 %"11", %"2"
  %"13" = add i32 %"stack_var_-28.32.reload", 2
  %"14" = select  i1 %"12", i32 %"11", i32 0
  %"stack_var_-32.3" = add i32 %"10", %"14"
  %"stack_var_-28.4" = select  i1 %"12", i32 %"13", i32 %"11"
  %"15" = icmp slt i32 %"stack_var_-28.4", %"2"
  %"16" = select  i1 %"15", i32 %"stack_var_-28.4", i32 0
  %"stack_var_-32.4" = add i32 %"stack_var_-32.3", %"16"
  %"17" = zext i1 %"15" to i32
  %"stack_var_-28.5" = add i32 %"stack_var_-28.4", %"17"
  %"18" = icmp slt i32 %"stack_var_-28.5", %"2"
  store i32 %"stack_var_-28.5", i32* %"stack_var_-28.32.reg2mem"
  store i32 %"stack_var_-32.4", i32* %"stack_var_-32.21.reg2mem"
  store i32 %"stack_var_-32.4", i32* %"stack_var_-32.2.lcssa.reg2mem"
  br i1 %"18", label %"label_767864293709254257", label %"label_8008403986986073137"
label_767864293709254257:
  %"stack_var_-32.2.lcssa.reload" = load i32, i32* %"stack_var_-32.2.lcssa.reg2mem"
  %"19" = zext i32 %"stack_var_-32.2.lcssa.reload" to i64
  %"20" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @global_var_2004, i64 0, i64 0), i64 %"19")
  ret i64 0
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_9214642241198828893:
  %"0" = trunc i64 %"argc" to i32
  %"1" = call i64 @"OBF_FUNC"(i32 %"0", i64 0)
  ret i64 %"1"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

