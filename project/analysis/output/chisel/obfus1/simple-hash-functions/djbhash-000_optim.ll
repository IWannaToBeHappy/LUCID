; ModuleID = "/root/project/analysis/output/chisel/obfus1/simple-hash-functions/djbhash-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4a1" = constant [9 x i8] c"art_main\00"
@"global_var_2004" = constant [10 x i8] c"You win!\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_796506842364306293:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_7717147071648315703:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_3529021642444551286:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4032503273551158819:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_9191540679853988321:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3185245171523233231:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2248217649076075220", label %"label_5382799252803307783"
label_2248217649076075220:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4463489233728480485", label %"label_6439901815471354598"
label_5382799252803307783:
  ret i64 %"1"
label_4463489233728480485:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6439901815471354598"
label_6439901815471354598:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2280928465180663271:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i64 %"arg1", i64 %"arg2")
{
label_7220403225367274634:
  %"stack_var_-28.0.lcssa.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.02.reg2mem" = alloca i64, i32 1
  %"stack_var_-28.03.reg2mem" = alloca i32, i32 1
  %"storemerge4.reg2mem" = alloca i32, i32 1
  %"0" = trunc i64 %"arg2" to i32
  %"1" = icmp ne i32 %"0", 0
  %"2" = icmp eq i1 %"1", 0
  store i32 0, i32* %"storemerge4.reg2mem"
  store i32 5381, i32* %"stack_var_-28.03.reg2mem"
  store i64 %"arg1", i64* %"stack_var_-16.02.reg2mem"
  store i64 5381, i64* %"stack_var_-28.0.lcssa.reg2mem"
  br i1 %"2", label %"label_7891015956606934224", label %"label_585381815878753936"
label_7891015956606934224:
  %"stack_var_-16.02.reload" = load i64, i64* %"stack_var_-16.02.reg2mem"
  %"stack_var_-28.03.reload" = load i32, i32* %"stack_var_-28.03.reg2mem"
  %"storemerge4.reload" = load i32, i32* %"storemerge4.reg2mem"
  %"3" = mul i32 %"stack_var_-28.03.reload", 33
  %"4" = inttoptr i64 %"stack_var_-16.02.reload" to i8*
  %"5" = load i8, i8* %"4"
  %"6" = sext i8 %"5" to i32
  %"7" = add i32 %"3", %"6"
  %"8" = add i64 %"stack_var_-16.02.reload", 1
  %"9" = add i32 %"storemerge4.reload", 1
  %"10" = icmp ult i32 %"9", %"0"
  %"11" = icmp eq i1 %"10", 0
  store i32 %"9", i32* %"storemerge4.reg2mem"
  store i32 %"7", i32* %"stack_var_-28.03.reg2mem"
  store i64 %"8", i64* %"stack_var_-16.02.reg2mem"
  br i1 %"11", label %"label_8077039800835237476", label %"label_774906007101980511"
label_8077039800835237476:
  %"stack_var_-16.02.reload.1" = load i64, i64* %"stack_var_-16.02.reg2mem"
  %"stack_var_-28.03.reload.1" = load i32, i32* %"stack_var_-28.03.reg2mem"
  %"storemerge4.reload.1" = load i32, i32* %"storemerge4.reg2mem"
  %"12" = mul i32 %"stack_var_-28.03.reload.1", 33
  %"13" = inttoptr i64 %"stack_var_-16.02.reload.1" to i8*
  %"14" = load i8, i8* %"13"
  %"15" = sext i8 %"14" to i32
  %"16" = add i32 %"12", %"15"
  %"17" = add i64 %"stack_var_-16.02.reload.1", 1
  %"18" = add i32 %"storemerge4.reload.1", 1
  %"19" = icmp ult i32 %"18", %"0"
  %"20" = icmp eq i1 %"19", 0
  store i32 %"18", i32* %"storemerge4.reg2mem"
  store i32 %"16", i32* %"stack_var_-28.03.reg2mem"
  store i64 %"17", i64* %"stack_var_-16.02.reg2mem"
  br label %"label_774906007101980511"
label_774906007101980511:
  %"phi" = phi  i32 [%"16", %"label_8077039800835237476"], [%"7", %"label_7891015956606934224"]
  %"phitmp" = zext i32 %"phi" to i64
  store i64 %"phitmp", i64* %"stack_var_-28.0.lcssa.reg2mem"
  br label %"label_585381815878753936"
label_585381815878753936:
  %"stack_var_-28.0.lcssa.reload" = load i64, i64* %"stack_var_-28.0.lcssa.reg2mem"
  ret i64 %"stack_var_-28.0.lcssa.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3559336722676372311:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = add i64 %"0", 8
  %"2" = inttoptr i64 %"1" to i64*
  %"3" = load i64, i64* %"2"
  %"4" = inttoptr i64 %"3" to i8*
  %"5" = call i32 @"strlen"(i8* %"4")
  %"6" = zext i32 %"5" to i64
  %"7" = call i64 @"OBF_FUNC"(i64 %"3", i64 %"6")
  %"8" = trunc i64 %"7" to i32
  %"9" = icmp eq i32 %"8", 1235568949
  %"10" = icmp eq i1 %"9", 0
  br i1 %"10", label %"label_8041398749234779336", label %"label_2425078044773928505"
label_8041398749234779336:
  %"11" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_2004, i64 0, i64 0))
  br label %"label_2425078044773928505"
label_2425078044773928505:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

