; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/project_euler_problem_7_sol2.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_7480443494484445784:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_7700070522135111265:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_5223848650755964934:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5308945138329334441:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_5322764128970567787:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2016344525264112410:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1071770081361620090", label %"label_7505742046412350128"
label_1071770081361620090:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1314323703973280271", label %"label_9166129796903972858"
label_7505742046412350128:
  ret i64 %"1"
label_1314323703973280271:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_9166129796903972858"
label_9166129796903972858:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5276488950790033037:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_1279202894753406286:
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"number_of_prime_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"number_of_prime_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"n_-16" = alloca i32, i32 1
  %"0" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* %"n_-16")
  store i32 3118590196, i32* %"stack_var_-36.0.reg2mem"
  store i32 0, i32* %"number_of_prime_-20.0.reg2mem"
  store i32 2, i32* %"stack_var_-24.0.reg2mem"
  br label %"label_4267614706895504337"
label_4267614706895504337:
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"number_of_prime_-20.0.reload" = load i32, i32* %"number_of_prime_-20.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"number_of_prime_-20.0.reload", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  switch i32 %"stack_var_-36.0.reload", label %"label_4487930929799629352" [i32 2285734645, label %"label_5339643311162313548" i32 2630978641, label %"label_1916109786030612910" i32 2658030277, label %"label_3746618854315788677" i32 3118590196, label %"label_2355098565727547621" i32 310860945, label %"label_5489289276889236634" i32 534006128, label %"label_4856240328196881252" i32 681777321, label %"label_1284977677631026329" i32 827944941, label %"label_1600144597320688344" i32 924756825, label %"label_3757125186814176834" i32 1053256621, label %"label_706341180597060201" i32 1352539458, label %"label_4238941063767501575" i32 1748540587, label %"label_4202916156892602944" i32 1881245551, label %"label_3421270023889362398"]
label_5339643311162313548:
  %"1" = zext i32 %"stack_var_-24.0.reload" to i64
  %"2" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %"1")
  store i32 1881245551, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"number_of_prime_-20.0.reload", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4487930929799629352"
label_1916109786030612910:
  store i32 1748540587, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"number_of_prime_-20.0.reload", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4487930929799629352"
label_3746618854315788677:
  %"3" = icmp eq i32 %"stack_var_-28.0.reload", 2
  %"4" = select  i1 %"3", i32 681777321, i32 1748540587
  store i32 %"4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"number_of_prime_-20.0.reload", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4487930929799629352"
label_2355098565727547621:
  store i32 1352539458, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"number_of_prime_-20.0.reload", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 0, i32* %"stack_var_-28.1.reg2mem"
  store i32 1, i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4487930929799629352"
label_5489289276889236634:
  %"5" = mul i32 %"stack_var_-32.0.reload", 2
  %"6" = and i32 %"5", 2
  %"7" = xor i32 %"stack_var_-32.0.reload", 1
  %"8" = add i32 %"6", %"7"
  store i32 1352539458, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"number_of_prime_-20.0.reload", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"8", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4487930929799629352"
label_4856240328196881252:
  store i32 310860945, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"number_of_prime_-20.0.reload", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4487930929799629352"
label_1284977677631026329:
  %"9" = add i32 %"number_of_prime_-20.0.reload", 1
  %"10" = load i32, i32* %"n_-16"
  %"11" = icmp eq i32 %"9", %"10"
  %"12" = select  i1 %"11", i32 2285734645, i32 2630978641
  store i32 %"12", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"9", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4487930929799629352"
label_1600144597320688344:
  %"13" = ashr i32 %"stack_var_-24.0.reload", 31
  %"14" = zext i32 %"stack_var_-24.0.reload" to i64
  %"15" = zext i32 %"13" to i64
  %"16" = mul i64 %"15", 4294967296
  %"17" = or i64 %"16", %"14"
  %"18" = zext i32 %"stack_var_-32.0.reload" to i64
  %"19" = srem i64 %"17", %"18"
  %"20" = trunc i64 %"19" to i32
  %"21" = icmp eq i32 %"20", 0
  %"22" = select  i1 %"21", i32 1053256621, i32 534006128
  store i32 %"22", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"number_of_prime_-20.0.reload", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4487930929799629352"
label_3757125186814176834:
  %"23" = add i32 %"stack_var_-24.0.reload", 1
  store i32 3118590196, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"number_of_prime_-20.0.reload", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"23", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4487930929799629352"
label_706341180597060201:
  %"24" = add i32 %"stack_var_-28.0.reload", 1
  store i32 534006128, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"number_of_prime_-20.0.reload", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"24", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4487930929799629352"
label_4238941063767501575:
  %"25" = sub i32 %"stack_var_-32.0.reload", %"stack_var_-24.0.reload"
  %"26" = xor i32 %"stack_var_-32.0.reload", %"stack_var_-24.0.reload"
  %"27" = xor i32 %"25", %"stack_var_-32.0.reload"
  %"28" = and i32 %"27", %"26"
  %"29" = icmp slt i32 %"28", 0
  %"30" = icmp eq i32 %"25", 0
  %"31" = icmp slt i32 %"25", 0
  %"32" = icmp ne i1 %"31", %"29"
  %"33" = or i1 %"30", %"32"
  %"34" = select  i1 %"33", i32 827944941, i32 2658030277
  store i32 %"34", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"number_of_prime_-20.0.reload", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4487930929799629352"
label_4202916156892602944:
  store i32 924756825, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"number_of_prime_-20.0.reload", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4487930929799629352"
label_3421270023889362398:
  ret i32 0
label_4487930929799629352:
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"number_of_prime_-20.1.reload" = load i32, i32* %"number_of_prime_-20.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"number_of_prime_-20.1.reload", i32* %"number_of_prime_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_4267614706895504337"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

