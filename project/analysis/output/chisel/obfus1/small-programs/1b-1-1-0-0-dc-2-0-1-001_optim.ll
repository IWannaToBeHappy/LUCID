; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-1-1-0-0-dc-2-0-1-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [12 x i8] c"Sum is: %d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_6701047833445828222:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_8200079820675561869:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8689969552518041553:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_5187037041849082501:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8505165556728750221:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4216652604457847805", label %"label_3283894691465572707"
label_4216652604457847805:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5875618868417852115", label %"label_2943846172158731051"
label_3283894691465572707:
  ret i64 %"1"
label_5875618868417852115:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2943846172158731051"
label_2943846172158731051:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5640395820879623589:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_1388237960104653877:
  %"0" = alloca i64, i32 1
  %"stack_var_-32.7.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.73.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.84.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = trunc i64 %"1" to i32
  %"3" = icmp sgt i32 %"2", 0
  %"spec.select" = zext i1 %"3" to i32
  %"4" = icmp sgt i32 %"2", %"spec.select"
  %"5" = select  i1 %"3", i32 2, i32 1
  %"narrow" = icmp eq i1 %"3", %"4"
  %"stack_var_-32.5" = select  i1 %"narrow", i32 8002, i32 8001
  %"stack_var_-28.6" = select  i1 %"4", i32 %"5", i32 %"spec.select"
  %"6" = icmp slt i32 %"stack_var_-28.6", %"2"
  %"7" = select  i1 %"6", i32 %"stack_var_-28.6", i32 0
  %"stack_var_-32.6" = add i32 %"7", %"stack_var_-32.5"
  %"8" = zext i1 %"6" to i32
  %"stack_var_-28.7" = add i32 %"stack_var_-28.6", %"8"
  %"9" = icmp slt i32 %"stack_var_-28.7", %"2"
  store i32 %"stack_var_-28.7", i32* %"stack_var_-28.84.reg2mem"
  store i32 %"stack_var_-32.6", i32* %"stack_var_-32.73.reg2mem"
  store i32 %"stack_var_-32.6", i32* %"stack_var_-32.7.lcssa.reg2mem"
  br i1 %"9", label %"label_3380623522785521526", label %"label_529092730808859759"
label_529092730808859759:
  %"stack_var_-32.73.reload" = load i32, i32* %"stack_var_-32.73.reg2mem"
  %"stack_var_-28.84.reload" = load i32, i32* %"stack_var_-28.84.reg2mem"
  %"10" = add i32 %"stack_var_-32.73.reload", %"stack_var_-28.84.reload"
  %"11" = add i32 %"stack_var_-28.84.reload", 1
  %"12" = icmp slt i32 %"11", %"2"
  %"13" = add i32 %"stack_var_-28.84.reload", 2
  %"14" = select  i1 %"12", i32 %"11", i32 0
  %"stack_var_-32.8" = add i32 %"10", %"14"
  %"stack_var_-28.9" = select  i1 %"12", i32 %"13", i32 %"11"
  %"15" = icmp slt i32 %"stack_var_-28.9", %"2"
  %"16" = select  i1 %"15", i32 %"stack_var_-28.9", i32 0
  %"stack_var_-32.9" = add i32 %"stack_var_-32.8", %"16"
  %"17" = zext i1 %"15" to i32
  %"stack_var_-28.10" = add i32 %"stack_var_-28.9", %"17"
  %"18" = icmp slt i32 %"stack_var_-28.10", %"2"
  store i32 %"stack_var_-28.10", i32* %"stack_var_-28.84.reg2mem"
  store i32 %"stack_var_-32.9", i32* %"stack_var_-32.73.reg2mem"
  store i32 %"stack_var_-32.9", i32* %"stack_var_-32.7.lcssa.reg2mem"
  br i1 %"18", label %"label_3380623522785521526", label %"label_529092730808859759"
label_3380623522785521526:
  %"stack_var_-32.7.lcssa.reload" = load i32, i32* %"stack_var_-32.7.lcssa.reg2mem"
  %"19" = zext i32 %"stack_var_-32.7.lcssa.reload" to i64
  %"20" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @global_var_2004, i64 0, i64 0), i64 %"19")
  ret i64 0
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8046559919659888187:
  %"0" = trunc i64 %"argc" to i32
  %"1" = call i64 @"OBF_FUNC"(i32 %"0", i64 0)
  ret i64 %"1"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

