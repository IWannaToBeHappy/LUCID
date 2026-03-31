; ModuleID = "/root/project/analysis/output/chisel/obfus1/simple-hash-functions/sdbmhash-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [10 x i8] c"You win!\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_6762742875557020731:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_3315506348999273082:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_6081628185024810017:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8610334525975994855:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_499392283479054483:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7928139939498285364:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7083146552011594488", label %"label_863670897418149335"
label_7083146552011594488:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3784697586391167899", label %"label_4484746522781498856"
label_863670897418149335:
  ret i64 %"1"
label_3784697586391167899:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4484746522781498856"
label_4484746522781498856:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1790825594130259565:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i64 %"arg1", i64 %"arg2")
{
label_4085486481093797901:
  %"stack_var_-24.0.lcssa.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.02.reg2mem" = alloca i64, i32 1
  %"stack_var_-24.03.reg2mem" = alloca i32, i32 1
  %"storemerge4.reg2mem" = alloca i32, i32 1
  %"0" = trunc i64 %"arg2" to i32
  %"1" = icmp ne i32 %"0", 0
  %"2" = icmp eq i1 %"1", 0
  store i32 0, i32* %"storemerge4.reg2mem"
  store i32 0, i32* %"stack_var_-24.03.reg2mem"
  store i64 %"arg1", i64* %"stack_var_-16.02.reg2mem"
  store i64 0, i64* %"stack_var_-24.0.lcssa.reg2mem"
  br i1 %"2", label %"label_4997825909884256578", label %"label_3653388257854929942"
label_4997825909884256578:
  %"stack_var_-16.02.reload" = load i64, i64* %"stack_var_-16.02.reg2mem"
  %"stack_var_-24.03.reload" = load i32, i32* %"stack_var_-24.03.reg2mem"
  %"storemerge4.reload" = load i32, i32* %"storemerge4.reg2mem"
  %"3" = inttoptr i64 %"stack_var_-16.02.reload" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = sext i8 %"4" to i32
  %"6" = mul i32 %"stack_var_-24.03.reload", 65599
  %"7" = add i32 %"6", %"5"
  %"8" = add i64 %"stack_var_-16.02.reload", 1
  %"9" = add i32 %"storemerge4.reload", 1
  %"10" = icmp ult i32 %"9", %"0"
  %"11" = icmp eq i1 %"10", 0
  store i32 %"9", i32* %"storemerge4.reg2mem"
  store i32 %"7", i32* %"stack_var_-24.03.reg2mem"
  store i64 %"8", i64* %"stack_var_-16.02.reg2mem"
  br label %"label_4997825909884256578"
label_3653388257854929942:
  %"stack_var_-24.0.lcssa.reload" = load i64, i64* %"stack_var_-24.0.lcssa.reg2mem"
  ret i64 %"stack_var_-24.0.lcssa.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5057715133254442361:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = add i64 %"0", 8
  %"2" = inttoptr i64 %"1" to i64*
  %"3" = load i64, i64* %"2"
  %"4" = inttoptr i64 %"3" to i8*
  %"5" = call i32 @"strlen"(i8* %"4")
  %"6" = zext i32 %"5" to i64
  %"7" = call i64 @"OBF_FUNC"(i64 %"3", i64 %"6")
  %"8" = trunc i64 %"7" to i32
  %"9" = icmp eq i32 %"8", 2312951406
  %"10" = icmp eq i1 %"9", 0
  br i1 %"10", label %"label_5391956463680752368", label %"label_8412364476513149157"
label_5391956463680752368:
  %"11" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_2004, i64 0, i64 0))
  br label %"label_8412364476513149157"
label_8412364476513149157:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

