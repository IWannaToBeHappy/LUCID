; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-1-2-1-1-eqsum127_dep-1-0-1-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [12 x i8] c"Sum is: %d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_857854747673468817:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_1078248306440333809:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7982279550637659181:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_1783745785003800865:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8095015928670916955:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_139180376908221605", label %"label_3148218044751122918"
label_139180376908221605:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3702587874536240205", label %"label_7306284371141475413"
label_3148218044751122918:
  ret i64 %"1"
label_3702587874536240205:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7306284371141475413"
label_7306284371141475413:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6052502790624995585:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_996875084366528514:
  %"0" = alloca i64, i32 1
  %"stack_var_-32.3.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.5.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.5.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.4.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.4.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.37.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.38.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = trunc i64 %"1" to i32
  %"3" = icmp sgt i32 %"2", 0
  %"spec.select" = zext i1 %"3" to i32
  %"4" = icmp sgt i32 %"2", %"spec.select"
  %"5" = select  i1 %"3", i32 2, i32 1
  %"narrow" = icmp eq i1 %"3", %"4"
  %"stack_var_-32.1" = zext i1 %"narrow" to i32
  %"stack_var_-28.1" = select  i1 %"4", i32 %"5", i32 %"spec.select"
  %"6" = icmp slt i32 %"stack_var_-28.1", %"2"
  %"7" = select  i1 %"6", i32 %"stack_var_-28.1", i32 0
  %"stack_var_-32.2" = add i32 %"7", %"stack_var_-32.1"
  %"8" = zext i1 %"6" to i32
  %"stack_var_-28.2" = add i32 %"stack_var_-28.1", %"8"
  %"9" = icmp slt i32 %"stack_var_-28.2", %"2"
  store i32 %"stack_var_-28.2", i32* %"stack_var_-28.38.reg2mem"
  store i32 %"stack_var_-32.2", i32* %"stack_var_-32.37.reg2mem"
  store i32 %"stack_var_-32.2", i32* %"stack_var_-32.3.lcssa.reg2mem"
  br i1 %"9", label %"label_8555604092297756261", label %"label_443473153026177627"
label_443473153026177627:
  %"stack_var_-32.37.reload" = load i32, i32* %"stack_var_-32.37.reg2mem"
  %"stack_var_-28.38.reload" = load i32, i32* %"stack_var_-28.38.reg2mem"
  %"10" = icmp eq i32 %"stack_var_-32.37.reload", 8128
  %"11" = icmp eq i1 %"10", 0
  %"12" = add i32 %"stack_var_-32.37.reload", %"stack_var_-28.38.reload"
  %"13" = mul i32 %"stack_var_-32.37.reload", %"stack_var_-28.38.reload"
  %"storemerge2" = select  i1 %"11", i32 %"12", i32 %"13"
  %"14" = add i32 %"stack_var_-28.38.reload", 1
  %"15" = icmp slt i32 %"14", %"2"
  store i32 %"storemerge2", i32* %"stack_var_-32.4.reg2mem"
  store i32 %"14", i32* %"stack_var_-28.4.reg2mem"
  br label %"label_3240353952894054429"
label_3240353952894054429:
  %"16" = icmp eq i32 %"storemerge2", 8128
  %"17" = icmp eq i1 %"16", 0
  %"18" = add i32 %"storemerge2", %"14"
  %"19" = mul i32 %"storemerge2", %"14"
  %"storemerge1" = select  i1 %"17", i32 %"18", i32 %"19"
  %"20" = add i32 %"stack_var_-28.38.reload", 2
  store i32 %"storemerge1", i32* %"stack_var_-32.4.reg2mem"
  store i32 %"20", i32* %"stack_var_-28.4.reg2mem"
  br label %"label_3707319117987956194"
label_3707319117987956194:
  %"stack_var_-28.4.reload" = load i32, i32* %"stack_var_-28.4.reg2mem"
  %"stack_var_-32.4.reload" = load i32, i32* %"stack_var_-32.4.reg2mem"
  %"21" = icmp slt i32 %"stack_var_-28.4.reload", %"2"
  store i32 %"stack_var_-32.4.reload", i32* %"stack_var_-32.5.reg2mem"
  store i32 %"stack_var_-28.4.reload", i32* %"stack_var_-28.5.reg2mem"
  br i1 %"21", label %"label_6402328320677003017", label %"label_4948526554051449674"
label_4948526554051449674:
  %"22" = icmp eq i32 %"stack_var_-32.4.reload", 8128
  %"23" = icmp eq i1 %"22", 0
  %"24" = add i32 %"stack_var_-28.4.reload", %"stack_var_-32.4.reload"
  %"25" = mul i32 %"stack_var_-28.4.reload", %"stack_var_-32.4.reload"
  %"storemerge" = select  i1 %"23", i32 %"24", i32 %"25"
  %"26" = add i32 %"stack_var_-28.4.reload", 1
  store i32 %"storemerge", i32* %"stack_var_-32.5.reg2mem"
  store i32 %"26", i32* %"stack_var_-28.5.reg2mem"
  br label %"label_6402328320677003017"
label_6402328320677003017:
  %"stack_var_-28.5.reload" = load i32, i32* %"stack_var_-28.5.reg2mem"
  %"stack_var_-32.5.reload" = load i32, i32* %"stack_var_-32.5.reg2mem"
  %"27" = icmp slt i32 %"stack_var_-28.5.reload", %"2"
  store i32 %"stack_var_-28.5.reload", i32* %"stack_var_-28.38.reg2mem"
  store i32 %"stack_var_-32.5.reload", i32* %"stack_var_-32.37.reg2mem"
  store i32 %"stack_var_-32.5.reload", i32* %"stack_var_-32.3.lcssa.reg2mem"
  br i1 %"27", label %"label_8555604092297756261", label %"label_443473153026177627"
label_8555604092297756261:
  %"stack_var_-32.3.lcssa.reload" = load i32, i32* %"stack_var_-32.3.lcssa.reg2mem"
  %"28" = zext i32 %"stack_var_-32.3.lcssa.reload" to i64
  %"29" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @global_var_2004, i64 0, i64 0), i64 %"28")
  ret i64 0
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5560586848190494386:
  %"0" = trunc i64 %"argc" to i32
  %"1" = call i64 @"OBF_FUNC"(i32 %"0", i64 0)
  ret i64 %"1"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

