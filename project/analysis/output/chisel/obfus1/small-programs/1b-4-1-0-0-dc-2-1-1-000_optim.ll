; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-4-1-0-0-dc-2-1-1-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_369" = global i64 2879231654501552166
@"global_var_2004" = constant [12 x i8] c"Sum is: %d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_3593338310910703889:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_3927116122988742776:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4340712615872984916:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_627098484700013864:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7173780549501443596:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8724657171376903563", label %"label_5196698031813411792"
label_8724657171376903563:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_9195877955837724306", label %"label_6900238430751468192"
label_5196698031813411792:
  ret i64 %"1"
label_9195877955837724306:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6900238430751468192"
label_6900238430751468192:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4084886154925799691:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_5727555573217219700:
  %"stack_var_-40.1.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.11.reg2mem" = alloca i32, i32 1
  %"storemerge2.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.lcssa.reg2mem" = alloca i32, i32 1
  %"0" = icmp sgt i32 %"arg1", 0
  store i32 0, i32* %"stack_var_-40.0.lcssa.reg2mem"
  br i1 %"0", label %"label_5499566045188091299", label %"label_6461297798763659880"
label_6461297798763659880:
  %"1" = add i32 %"arg1", 4294967295
  %"2" = zext i32 %"1" to i33
  %"3" = add i32 %"arg1", 4294967294
  %"4" = zext i32 %"3" to i33
  %"5" = mul i33 %"2", %"4"
  %"6" = udiv i33 %"5", 2
  %"7" = trunc i33 %"6" to i32
  %"8" = add i32 %"1", %"7"
  store i32 %"8", i32* %"stack_var_-40.0.lcssa.reg2mem"
  br label %"label_5499566045188091299"
label_5499566045188091299:
  %"stack_var_-40.0.lcssa.reload" = load i32, i32* %"stack_var_-40.0.lcssa.reg2mem"
  %"9" = inttoptr i64 %"arg2" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = icmp slt i32 %"10", 1
  store i32 1, i32* %"storemerge2.reg2mem"
  store i32 %"stack_var_-40.0.lcssa.reload", i32* %"stack_var_-40.11.reg2mem"
  store i32 %"stack_var_-40.0.lcssa.reload", i32* %"stack_var_-40.1.lcssa.reg2mem"
  br i1 %"11", label %"label_2773366488290520903", label %"label_9039530783064794694"
label_2773366488290520903:
  %"stack_var_-40.11.reload" = load i32, i32* %"stack_var_-40.11.reg2mem"
  %"storemerge2.reload" = load i32, i32* %"storemerge2.reg2mem"
  %"12" = mul i32 %"stack_var_-40.11.reload", 2
  %"13" = add i32 %"storemerge2.reload", 1
  %"14" = icmp sgt i32 %"13", %"10"
  store i32 %"13", i32* %"storemerge2.reg2mem"
  store i32 %"12", i32* %"stack_var_-40.11.reg2mem"
  store i32 %"12", i32* %"stack_var_-40.1.lcssa.reg2mem"
  br label %"label_2773366488290520903"
label_9039530783064794694:
  %"stack_var_-40.1.lcssa.reload" = load i32, i32* %"stack_var_-40.1.lcssa.reg2mem"
  %"15" = zext i32 %"stack_var_-40.1.lcssa.reload" to i64
  %"16" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @global_var_2004, i64 0, i64 0), i64 %"15")
  ret i64 0
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7583849639445229836:
  %"0" = trunc i64 %"argc" to i32
  %"1" = call i64 @"OBF_FUNC"(i32 %"0", i64 0)
  ret i64 %"1"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

