; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-4-1-1-0-dc-1-1-0-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [26 x i8] c"Usage: program-name char\0a\00"
@"global_var_201e" = constant [12 x i8] c"Sum is: %d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_5070035014186065825:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_4165288866207842665:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_782561396556483819:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_1967982709640100440:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5858178053337338503:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6855888683098211440", label %"label_8709401319629435314"
label_6855888683098211440:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7334385203931908707", label %"label_2651815250464389923"
label_8709401319629435314:
  ret i64 %"1"
label_7334385203931908707:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2651815250464389923"
label_2651815250464389923:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2405978834412853715:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_8163047025029199252:
  %"storemerge1.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.2.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.22.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.33.reg2mem" = alloca i32, i32 1
  %"0" = icmp sgt i32 %"arg1", 1
  br i1 %"0", label %"label_4881592362551623568", label %"label_1276117381341813471"
label_4881592362551623568:
  %"1" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0))
  store i64 1, i64* %"storemerge1.reg2mem"
  br label %"label_6733637288286959682"
label_1276117381341813471:
  %"2" = icmp ne i32 %"arg1", 2
  %"stack_var_-32.1" = select  i1 %"2", i32 3, i32 1
  %"stack_var_-28.2" = select  i1 %"2", i32 3, i32 2
  %"3" = icmp slt i32 %"stack_var_-28.2", %"arg1"
  store i32 %"stack_var_-28.2", i32* %"stack_var_-28.33.reg2mem"
  store i32 %"stack_var_-32.1", i32* %"stack_var_-32.22.reg2mem"
  store i32 %"stack_var_-32.1", i32* %"stack_var_-32.2.lcssa.reg2mem"
  br label %"label_4840180540946374817"
label_4840180540946374817:
  %"stack_var_-32.22.reload" = load i32, i32* %"stack_var_-32.22.reg2mem"
  %"stack_var_-28.33.reload" = load i32, i32* %"stack_var_-28.33.reg2mem"
  %"4" = add i32 %"stack_var_-32.22.reload", %"stack_var_-28.33.reload"
  %"5" = add i32 %"stack_var_-28.33.reload", 1
  %"6" = icmp slt i32 %"5", %"arg1"
  %"7" = add i32 %"stack_var_-28.33.reload", 2
  %"8" = select  i1 %"6", i32 %"5", i32 0
  %"stack_var_-32.3" = add i32 %"4", %"8"
  %"stack_var_-28.4" = select  i1 %"6", i32 %"7", i32 %"5"
  %"9" = icmp slt i32 %"stack_var_-28.4", %"arg1"
  %"10" = select  i1 %"9", i32 %"stack_var_-28.4", i32 0
  %"stack_var_-32.4" = add i32 %"stack_var_-32.3", %"10"
  %"11" = zext i1 %"9" to i32
  %"stack_var_-28.5" = add i32 %"stack_var_-28.4", %"11"
  %"12" = icmp slt i32 %"stack_var_-28.5", %"arg1"
  store i32 %"stack_var_-28.5", i32* %"stack_var_-28.33.reg2mem"
  store i32 %"stack_var_-32.4", i32* %"stack_var_-32.22.reg2mem"
  store i32 %"stack_var_-32.4", i32* %"stack_var_-32.2.lcssa.reg2mem"
  br i1 %"12", label %"label_9152959044402773980", label %"label_4840180540946374817"
label_9152959044402773980:
  %"stack_var_-32.2.lcssa.reload" = load i32, i32* %"stack_var_-32.2.lcssa.reg2mem"
  %"13" = zext i32 %"stack_var_-32.2.lcssa.reload" to i64
  %"14" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @global_var_201e, i64 0, i64 0), i64 %"13")
  store i64 0, i64* %"storemerge1.reg2mem"
  br label %"label_6733637288286959682"
label_6733637288286959682:
  %"storemerge1.reload" = load i64, i64* %"storemerge1.reg2mem"
  ret i64 %"storemerge1.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3715345920471885330:
  %"0" = trunc i64 %"argc" to i32
  %"1" = call i64 @"OBF_FUNC"(i32 %"0", i64 0)
  ret i64 %"1"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

