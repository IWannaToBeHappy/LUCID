; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-1-1-2-1-gt127-0-0-0-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [30 x i8] c"Usage: program-name argument\0a\00"
@"global_var_2022" = constant [5 x i8] c"win\0a\00"
@"global_var_2027" = constant [6 x i8] c"lose\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_3333355817631361648:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_4991806717515815809:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3509896625747034598:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_4633050387489281792:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7995905019241222393:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3170204454099416466", label %"label_5723923721661224774"
label_3170204454099416466:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3991341757981461299", label %"label_339773025330347706"
label_5723923721661224774:
  ret i64 %"1"
label_3991341757981461299:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_339773025330347706"
label_339773025330347706:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1705270494365446919:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_8818500766507094508:
  %"0" = alloca i64, i32 1
  %"storemerge.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = icmp sgt i32 %"arg1", 1
  br i1 %"2", label %"label_836980673896705591", label %"label_6437228137887778316"
label_836980673896705591:
  %"3" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2004, i64 0, i64 0))
  store i64 1, i64* %"storemerge.reg2mem"
  br label %"label_7636166029591563312"
label_6437228137887778316:
  %"4" = trunc i64 %"1" to i8
  %"5" = icmp sgt i8 %"4", 255
  br i1 %"5", label %"label_7277942812664366584", label %"label_7503516472248891065"
label_7277942812664366584:
  %"6" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2022, i64 0, i64 0))
  store i64 0, i64* %"storemerge.reg2mem"
  br label %"label_7636166029591563312"
label_7503516472248891065:
  %"7" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2027, i64 0, i64 0))
  store i64 0, i64* %"storemerge.reg2mem"
  br label %"label_7636166029591563312"
label_7636166029591563312:
  %"storemerge.reload" = load i64, i64* %"storemerge.reg2mem"
  ret i64 %"storemerge.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2442644171347633000:
  %"0" = trunc i64 %"argc" to i32
  %"1" = call i64 @"OBF_FUNC"(i32 %"0", i64 0)
  ret i64 %"1"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

