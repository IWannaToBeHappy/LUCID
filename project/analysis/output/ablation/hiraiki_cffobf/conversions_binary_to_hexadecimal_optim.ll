; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/conversions_binary_to_hexadecimal.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [26 x i8] c"Enter the binary number: \00"
@"global_var_201e" = constant [4 x i8] c"%ld\00"
@"global_var_2022" = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_7039981475028737342:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_6898713366747485894:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8815074928032023165:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6423307528308830522:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_6660812204924470547:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_9025259573047771528:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6287104715765041", label %"label_1780297864399949465"
label_6287104715765041:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1319722737596675037", label %"label_7361555027117052279"
label_1780297864399949465:
  ret i64 %"1"
label_1319722737596675037:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7361555027117052279"
label_7361555027117052279:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4025671350691528439:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_599214547754114069:
  %"i_-40.1.reg2mem" = alloca i64, i32 1
  %"hexa_-32.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %"i_-40.0.reg2mem" = alloca i64, i32 1
  %"hexa_-32.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %"binary_-24" = alloca i64, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i64* %"binary_-24")
  store i32 2258078922, i32* %"stack_var_-52.0.reg2mem"
  store i64 0, i64* %"hexa_-32.0.reg2mem"
  store i64 1, i64* %"i_-40.0.reg2mem"
  br label %"label_4680249529695136565"
label_4680249529695136565:
  %"i_-40.0.reload" = load i64, i64* %"i_-40.0.reg2mem"
  %"hexa_-32.0.reload" = load i64, i64* %"hexa_-32.0.reg2mem"
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i64 %"hexa_-32.0.reload", i64* %"hexa_-32.1.reg2mem"
  store i64 %"i_-40.0.reload", i64* %"i_-40.1.reg2mem"
  br label %"label_5255023632421689580"
label_5255023632421689580:
  %"2" = load i64, i64* %"binary_-24"
  %"3" = icmp eq i64 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  %"5" = select  i1 %"4", i32 234960684, i32 1459389498
  store i32 %"5", i32* %"stack_var_-52.1.reg2mem"
  store i64 %"hexa_-32.0.reload", i64* %"hexa_-32.1.reg2mem"
  store i64 %"i_-40.0.reload", i64* %"i_-40.1.reg2mem"
  br label %"label_4092560434375189329"
label_4092560434375189329:
  %"i_-40.1.reload" = load i64, i64* %"i_-40.1.reg2mem"
  %"hexa_-32.1.reload" = load i64, i64* %"hexa_-32.1.reg2mem"
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  store i64 %"hexa_-32.1.reload", i64* %"hexa_-32.0.reg2mem"
  store i64 %"i_-40.1.reload", i64* %"i_-40.0.reg2mem"
  br label %"label_5855202267453922955"
label_5855202267453922955:
  %"i_-40.0.reload.1" = load i64, i64* %"i_-40.0.reg2mem"
  %"hexa_-32.0.reload.1" = load i64, i64* %"hexa_-32.0.reg2mem"
  %"stack_var_-52.0.reload.1" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i64 %"hexa_-32.0.reload.1", i64* %"hexa_-32.1.reg2mem"
  store i64 %"i_-40.0.reload.1", i64* %"i_-40.1.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-52.0.reload.1", 234960684
  br i1 %".20", label %"label_8849527625679479072", label %"label_5616737663979666959"
label_8849527625679479072:
  %"6" = load i64, i64* %"binary_-24"
  %"7" = urem i64 %"6", 10
  %"8" = mul i64 %"i_-40.0.reload.1", %"7"
  %"9" = add i64 %"8", %"hexa_-32.0.reload.1"
  %"10" = mul i64 %"i_-40.0.reload.1", 2
  %"11" = udiv i64 %"6", 10
  store i64 %"11", i64* %"binary_-24"
  store i32 2258078922, i32* %"stack_var_-52.1.reg2mem"
  store i64 %"9", i64* %"hexa_-32.1.reg2mem"
  store i64 %"10", i64* %"i_-40.1.reg2mem"
  br label %"label_2021002471576130945"
label_5616737663979666959:
  %"12" = trunc i64 %"hexa_-32.0.reload.1" to i32
  %"13" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %"12")
  ret i32 0
label_2021002471576130945:
  %"i_-40.1.reload.1" = load i64, i64* %"i_-40.1.reg2mem"
  %"hexa_-32.1.reload.1" = load i64, i64* %"hexa_-32.1.reg2mem"
  %"stack_var_-52.1.reload.1" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.1", i32* %"stack_var_-52.0.reg2mem"
  store i64 %"hexa_-32.1.reload.1", i64* %"hexa_-32.0.reg2mem"
  store i64 %"i_-40.1.reload.1", i64* %"i_-40.0.reg2mem"
  br label %"label_4680249529695136565"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

