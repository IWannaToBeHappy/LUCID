; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-4-1-1-1-gt127-1-1-0-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [12 x i8] c"Sum is: %d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_216310992689849435:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_6685776775658522560:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4511177492094753481:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_5826710989226662454:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_261462721253677813:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6915198448626340755", label %"label_7812653505867032522"
label_6915198448626340755:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7546050275274119564", label %"label_3146503677263878668"
label_7812653505867032522:
  ret i64 %"1"
label_7546050275274119564:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3146503677263878668"
label_3146503677263878668:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1257085059248160770:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_1647563423140193886:
  %"0" = alloca i64, i32 1
  %"stack_var_-32.3.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.31.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.32.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = trunc i64 %"1" to i32
  %"3" = icmp sgt i32 %"2", 127
  %"spec.select" = zext i1 %"3" to i32
  %"4" = icmp sgt i32 %"arg1", 0
  %"stack_var_-28.0" = zext i1 %"4" to i32
  %"5" = icmp slt i32 %"stack_var_-28.0", %"arg1"
  %"6" = select  i1 %"4", i32 2, i32 1
  %"narrow" = icmp eq i1 %"4", %"5"
  %"7" = zext i1 %"narrow" to i32
  %"stack_var_-28.1" = select  i1 %"5", i32 %"6", i32 %"stack_var_-28.0"
  %"8" = icmp slt i32 %"stack_var_-28.1", %"arg1"
  %"9" = select  i1 %"8", i32 %"stack_var_-28.1", i32 0
  %"stack_var_-32.1" = add i32 %"9", %"7"
  %"stack_var_-32.2" = add i32 %"stack_var_-32.1", %"spec.select"
  %"10" = zext i1 %"8" to i32
  %"stack_var_-28.2" = add i32 %"stack_var_-28.1", %"10"
  %"11" = icmp slt i32 %"stack_var_-28.2", %"arg1"
  store i32 %"stack_var_-28.2", i32* %"stack_var_-28.32.reg2mem"
  store i32 %"stack_var_-32.2", i32* %"stack_var_-32.31.reg2mem"
  store i32 %"stack_var_-32.2", i32* %"stack_var_-32.3.lcssa.reg2mem"
  br i1 %"11", label %"label_6281136936691564470", label %"label_8805280271000447083"
label_8805280271000447083:
  %"stack_var_-32.31.reload" = load i32, i32* %"stack_var_-32.31.reg2mem"
  %"stack_var_-28.32.reload" = load i32, i32* %"stack_var_-28.32.reg2mem"
  %"12" = add i32 %"stack_var_-32.31.reload", %"stack_var_-28.32.reload"
  %"13" = add i32 %"stack_var_-28.32.reload", 1
  %"14" = icmp slt i32 %"13", %"arg1"
  %"15" = add i32 %"stack_var_-28.32.reload", 2
  %"16" = select  i1 %"14", i32 %"13", i32 0
  %"stack_var_-32.4" = add i32 %"12", %"16"
  %"stack_var_-28.4" = select  i1 %"14", i32 %"15", i32 %"13"
  %"17" = icmp slt i32 %"stack_var_-28.4", %"arg1"
  %"18" = select  i1 %"17", i32 %"stack_var_-28.4", i32 0
  %"stack_var_-32.5" = add i32 %"stack_var_-32.4", %"18"
  %"19" = zext i1 %"17" to i32
  %"stack_var_-28.5" = add i32 %"stack_var_-28.4", %"19"
  %"20" = icmp slt i32 %"stack_var_-28.5", %"arg1"
  store i32 %"stack_var_-28.5", i32* %"stack_var_-28.32.reg2mem"
  store i32 %"stack_var_-32.5", i32* %"stack_var_-32.31.reg2mem"
  store i32 %"stack_var_-32.5", i32* %"stack_var_-32.3.lcssa.reg2mem"
  br i1 %"20", label %"label_6281136936691564470", label %"label_8805280271000447083"
label_6281136936691564470:
  %"stack_var_-32.3.lcssa.reload" = load i32, i32* %"stack_var_-32.3.lcssa.reg2mem"
  %"21" = zext i32 %"stack_var_-32.3.lcssa.reload" to i64
  %"22" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @global_var_2004, i64 0, i64 0), i64 %"21")
  ret i64 0
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2798379047237306083:
  %"0" = trunc i64 %"argc" to i32
  %"1" = call i64 @"OBF_FUNC"(i32 %"0", i64 0)
  ret i64 %"1"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

