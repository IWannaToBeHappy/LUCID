; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/conversions_binary_to_hexadecimal.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [26 x i8] c"Enter the binary number: \00"
@"global_var_201e" = constant [4 x i8] c"%ld\00"
@"global_var_2022" = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_4963490674737847444:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_903659999355090024:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4008870931382856717:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2062222707720326651:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_4395665523002570147:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8145099967457554639:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3553838867505325872", label %"label_3581162952465289333"
label_3553838867505325872:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3964384663688119337", label %"label_4140173141292099364"
label_3581162952465289333:
  ret i64 %"1"
label_3964384663688119337:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4140173141292099364"
label_4140173141292099364:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8657899695243620931:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_1995643906389463906:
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
  br label %"label_7540591984540746287"
label_7540591984540746287:
  %"i_-40.0.reload" = load i64, i64* %"i_-40.0.reg2mem"
  %"hexa_-32.0.reload" = load i64, i64* %"hexa_-32.0.reg2mem"
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i64 %"hexa_-32.0.reload", i64* %"hexa_-32.1.reg2mem"
  store i64 %"i_-40.0.reload", i64* %"i_-40.1.reg2mem"
  br label %"label_4707993931159593879"
label_4707993931159593879:
  %"2" = load i64, i64* %"binary_-24"
  %"3" = icmp eq i64 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  %"5" = select  i1 %"4", i32 234960684, i32 1459389498
  store i32 %"5", i32* %"stack_var_-52.1.reg2mem"
  store i64 %"hexa_-32.0.reload", i64* %"hexa_-32.1.reg2mem"
  store i64 %"i_-40.0.reload", i64* %"i_-40.1.reg2mem"
  br label %"label_4412429719164581208"
label_4412429719164581208:
  %"i_-40.1.reload" = load i64, i64* %"i_-40.1.reg2mem"
  %"hexa_-32.1.reload" = load i64, i64* %"hexa_-32.1.reg2mem"
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  store i64 %"hexa_-32.1.reload", i64* %"hexa_-32.0.reg2mem"
  store i64 %"i_-40.1.reload", i64* %"i_-40.0.reg2mem"
  br label %"label_3717908607425450843"
label_3717908607425450843:
  %"i_-40.0.reload.1" = load i64, i64* %"i_-40.0.reg2mem"
  %"hexa_-32.0.reload.1" = load i64, i64* %"hexa_-32.0.reg2mem"
  %"stack_var_-52.0.reload.1" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i64 %"hexa_-32.0.reload.1", i64* %"hexa_-32.1.reg2mem"
  store i64 %"i_-40.0.reload.1", i64* %"i_-40.1.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-52.0.reload.1", 234960684
  br i1 %".20", label %"label_5726932206393787018", label %"label_167093037751472365"
label_5726932206393787018:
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
  br label %"label_5445260588003796442"
label_167093037751472365:
  %"12" = trunc i64 %"hexa_-32.0.reload.1" to i32
  %"13" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %"12")
  ret i32 0
label_5445260588003796442:
  %"i_-40.1.reload.1" = load i64, i64* %"i_-40.1.reg2mem"
  %"hexa_-32.1.reload.1" = load i64, i64* %"hexa_-32.1.reg2mem"
  %"stack_var_-52.1.reload.1" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.1", i32* %"stack_var_-52.0.reg2mem"
  store i64 %"hexa_-32.1.reload.1", i64* %"hexa_-32.0.reg2mem"
  store i64 %"i_-40.1.reload.1", i64* %"i_-40.0.reg2mem"
  br label %"label_7540591984540746287"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

