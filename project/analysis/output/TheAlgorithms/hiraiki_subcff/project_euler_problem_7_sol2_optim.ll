; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/project_euler_problem_7_sol2.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_2493611078711497768:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_7859362731879397814:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_1025376064226324326:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3836847827270809218:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_4016923259300801931:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3293693645154411185:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2858045807232288604", label %"label_1382902267716540076"
label_2858045807232288604:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6238825356646262955", label %"label_7447766427728253335"
label_1382902267716540076:
  ret i64 %"1"
label_6238825356646262955:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7447766427728253335"
label_7447766427728253335:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8587522167994365413:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_2228142238373173539:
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
  br label %"label_2454940036402965489"
label_2454940036402965489:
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
  switch i32 %"stack_var_-36.0.reload", label %"label_3096185748737215759" [i32 2285734645, label %"label_3466970483547865876" i32 2630978641, label %"label_8601413106143261554" i32 2658030277, label %"label_6605765421270040848" i32 3118590196, label %"label_3835629894958480388" i32 310860945, label %"label_7026719733009338470" i32 534006128, label %"label_8605925072167424775" i32 681777321, label %"label_5592791836911347334" i32 827944941, label %"label_7786323738569650034" i32 924756825, label %"label_1833447683010563761" i32 1053256621, label %"label_5549954310084272867" i32 1352539458, label %"label_71598433322527218" i32 1748540587, label %"label_7211993068729457061" i32 1881245551, label %"label_6255014973080125647"]
label_3096185748737215759:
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
  br label %"label_2454940036402965489"
label_9208154440326583787:
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"number_of_prime_-20.0.reload.1" = load i32, i32* %"number_of_prime_-20.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"number_of_prime_-20.0.reload.1", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  %".22" = icmp eq i32 %"stack_var_-36.0.reload.1", 681777321
  br i1 %".22", label %"label_5592791836911347334", label %"label_7211993068729457061"
label_5592791836911347334:
  %"phi.3" = phi  i32 [%"stack_var_-32.0.reload.1", %"label_9208154440326583787"], [%"stack_var_-32.0.reload", %"label_2454940036402965489"]
  %"phi.2" = phi  i32 [%"stack_var_-28.0.reload.1", %"label_9208154440326583787"], [%"stack_var_-28.0.reload", %"label_2454940036402965489"]
  %"phi.1" = phi  i32 [%"stack_var_-24.0.reload.1", %"label_9208154440326583787"], [%"stack_var_-24.0.reload", %"label_2454940036402965489"]
  %"phi" = phi  i32 [%"number_of_prime_-20.0.reload.1", %"label_9208154440326583787"], [%"number_of_prime_-20.0.reload", %"label_2454940036402965489"]
  %"1" = add i32 %"phi", 1
  %"2" = load i32, i32* %"n_-16"
  %"3" = icmp eq i32 %"1", %"2"
  %"4" = select  i1 %"3", i32 2285734645, i32 2630978641
  store i32 %"4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"1", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"phi.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_26275608549586434"
label_26275608549586434:
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"number_of_prime_-20.1.reload.1" = load i32, i32* %"number_of_prime_-20.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"number_of_prime_-20.1.reload.1", i32* %"number_of_prime_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_6889709766259564819"
label_6889709766259564819:
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"number_of_prime_-20.0.reload.2" = load i32, i32* %"number_of_prime_-20.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"number_of_prime_-20.0.reload.2", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  %".41" = icmp eq i32 %"stack_var_-36.0.reload.2", 2285734645
  br i1 %".41", label %"label_3466970483547865876", label %"label_8601413106143261554"
label_3466970483547865876:
  %"phi.8" = phi  i32 [%"stack_var_-32.0.reload.2", %"label_6889709766259564819"], [%"stack_var_-32.0.reload", %"label_2454940036402965489"]
  %"phi.7" = phi  i32 [%"stack_var_-28.0.reload.2", %"label_6889709766259564819"], [%"stack_var_-28.0.reload", %"label_2454940036402965489"]
  %"phi.6" = phi  i32 [%"stack_var_-24.0.reload.2", %"label_6889709766259564819"], [%"stack_var_-24.0.reload", %"label_2454940036402965489"]
  %"phi.5" = phi  i32 [%"number_of_prime_-20.0.reload.2", %"label_6889709766259564819"], [%"number_of_prime_-20.0.reload", %"label_2454940036402965489"]
  %"phi.4" = phi  i32 [%"stack_var_-24.0.reload.2", %"label_6889709766259564819"], [%"stack_var_-24.0.reload", %"label_2454940036402965489"]
  %"5" = zext i32 %"phi.4" to i64
  %"6" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %"5")
  store i32 1881245551, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi.5", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"phi.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.7", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.8", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_317785627185879510"
label_8601413106143261554:
  %"phi.12" = phi  i32 [%"stack_var_-32.0.reload.2", %"label_6889709766259564819"], [%"stack_var_-32.0.reload", %"label_2454940036402965489"]
  %"phi.11" = phi  i32 [%"stack_var_-28.0.reload.2", %"label_6889709766259564819"], [%"stack_var_-28.0.reload", %"label_2454940036402965489"]
  %"phi.10" = phi  i32 [%"stack_var_-24.0.reload.2", %"label_6889709766259564819"], [%"stack_var_-24.0.reload", %"label_2454940036402965489"]
  %"phi.9" = phi  i32 [%"number_of_prime_-20.0.reload.2", %"label_6889709766259564819"], [%"number_of_prime_-20.0.reload", %"label_2454940036402965489"]
  store i32 1748540587, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi.9", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"phi.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.11", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.12", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4057673151855009727"
label_317785627185879510:
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"number_of_prime_-20.1.reload.2" = load i32, i32* %"number_of_prime_-20.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"number_of_prime_-20.1.reload.2", i32* %"number_of_prime_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_2688690942367740660"
label_4057673151855009727:
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"number_of_prime_-20.1.reload.3" = load i32, i32* %"number_of_prime_-20.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"number_of_prime_-20.1.reload.3", i32* %"number_of_prime_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_3480056657625089758"
label_3480056657625089758:
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"number_of_prime_-20.0.reload.3" = load i32, i32* %"number_of_prime_-20.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"number_of_prime_-20.0.reload.3", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_7211993068729457061"
label_7211993068729457061:
  %"phi.16" = phi  i32 [%"stack_var_-32.0.reload.3", %"label_3480056657625089758"], [%"stack_var_-32.0.reload.1", %"label_9208154440326583787"], [%"stack_var_-32.0.reload", %"label_2454940036402965489"]
  %"phi.15" = phi  i32 [%"stack_var_-28.0.reload.3", %"label_3480056657625089758"], [%"stack_var_-28.0.reload.1", %"label_9208154440326583787"], [%"stack_var_-28.0.reload", %"label_2454940036402965489"]
  %"phi.14" = phi  i32 [%"stack_var_-24.0.reload.3", %"label_3480056657625089758"], [%"stack_var_-24.0.reload.1", %"label_9208154440326583787"], [%"stack_var_-24.0.reload", %"label_2454940036402965489"]
  %"phi.13" = phi  i32 [%"number_of_prime_-20.0.reload.3", %"label_3480056657625089758"], [%"number_of_prime_-20.0.reload.1", %"label_9208154440326583787"], [%"number_of_prime_-20.0.reload", %"label_2454940036402965489"]
  store i32 924756825, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi.13", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"phi.14", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.15", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.16", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5929049256436402646"
label_5929049256436402646:
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"number_of_prime_-20.1.reload.4" = load i32, i32* %"number_of_prime_-20.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"number_of_prime_-20.1.reload.4", i32* %"number_of_prime_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_8711263744561318856"
label_8711263744561318856:
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"number_of_prime_-20.0.reload.4" = load i32, i32* %"number_of_prime_-20.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"number_of_prime_-20.0.reload.4", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_1833447683010563761"
label_1833447683010563761:
  %"phi.20" = phi  i32 [%"stack_var_-32.0.reload.4", %"label_8711263744561318856"], [%"stack_var_-32.0.reload", %"label_2454940036402965489"]
  %"phi.19" = phi  i32 [%"stack_var_-28.0.reload.4", %"label_8711263744561318856"], [%"stack_var_-28.0.reload", %"label_2454940036402965489"]
  %"phi.18" = phi  i32 [%"number_of_prime_-20.0.reload.4", %"label_8711263744561318856"], [%"number_of_prime_-20.0.reload", %"label_2454940036402965489"]
  %"phi.17" = phi  i32 [%"stack_var_-24.0.reload.4", %"label_8711263744561318856"], [%"stack_var_-24.0.reload", %"label_2454940036402965489"]
  %"7" = add i32 %"phi.17", 1
  store i32 3118590196, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi.18", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.19", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.20", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_773332967141553342"
label_773332967141553342:
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.5" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"number_of_prime_-20.1.reload.5" = load i32, i32* %"number_of_prime_-20.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"number_of_prime_-20.1.reload.5", i32* %"number_of_prime_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.5", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.5", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_7089319718459456456"
label_7089319718459456456:
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.5" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"number_of_prime_-20.0.reload.5" = load i32, i32* %"number_of_prime_-20.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"number_of_prime_-20.0.reload.5", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_3835629894958480388"
label_3835629894958480388:
  %"phi.22" = phi  i32 [%"stack_var_-24.0.reload.5", %"label_7089319718459456456"], [%"stack_var_-24.0.reload", %"label_2454940036402965489"]
  %"phi.21" = phi  i32 [%"number_of_prime_-20.0.reload.5", %"label_7089319718459456456"], [%"number_of_prime_-20.0.reload", %"label_2454940036402965489"]
  store i32 1352539458, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi.21", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"phi.22", i32* %"stack_var_-24.1.reg2mem"
  store i32 0, i32* %"stack_var_-28.1.reg2mem"
  store i32 1, i32* %"stack_var_-32.1.reg2mem"
  br label %"label_1722918282659911322"
label_5311528223114442301:
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.6" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"number_of_prime_-20.0.reload.6" = load i32, i32* %"number_of_prime_-20.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"number_of_prime_-20.0.reload.6", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_71598433322527218"
label_2688690942367740660:
  %"stack_var_-32.0.reload.7" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.7" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"number_of_prime_-20.0.reload.7" = load i32, i32* %"number_of_prime_-20.0.reg2mem"
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"number_of_prime_-20.0.reload.7", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6255014973080125647"
label_71598433322527218:
  %"phi.31" = phi  i32 [%"stack_var_-32.0.reload.6", %"label_5311528223114442301"], [%"stack_var_-32.0.reload", %"label_2454940036402965489"]
  %"phi.30" = phi  i32 [%"stack_var_-28.0.reload.6", %"label_5311528223114442301"], [%"stack_var_-28.0.reload", %"label_2454940036402965489"]
  %"phi.29" = phi  i32 [%"stack_var_-24.0.reload.6", %"label_5311528223114442301"], [%"stack_var_-24.0.reload", %"label_2454940036402965489"]
  %"phi.28" = phi  i32 [%"number_of_prime_-20.0.reload.6", %"label_5311528223114442301"], [%"number_of_prime_-20.0.reload", %"label_2454940036402965489"]
  %"phi.27" = phi  i32 [%"stack_var_-32.0.reload.6", %"label_5311528223114442301"], [%"stack_var_-32.0.reload", %"label_2454940036402965489"]
  %"phi.26" = phi  i32 [%"stack_var_-24.0.reload.6", %"label_5311528223114442301"], [%"stack_var_-24.0.reload", %"label_2454940036402965489"]
  %"phi.25" = phi  i32 [%"stack_var_-32.0.reload.6", %"label_5311528223114442301"], [%"stack_var_-32.0.reload", %"label_2454940036402965489"]
  %"phi.24" = phi  i32 [%"stack_var_-24.0.reload.6", %"label_5311528223114442301"], [%"stack_var_-24.0.reload", %"label_2454940036402965489"]
  %"phi.23" = phi  i32 [%"stack_var_-32.0.reload.6", %"label_5311528223114442301"], [%"stack_var_-32.0.reload", %"label_2454940036402965489"]
  %"8" = sub i32 %"phi.23", %"phi.24"
  %"9" = xor i32 %"phi.25", %"phi.26"
  %"10" = xor i32 %"8", %"phi.27"
  %"11" = and i32 %"10", %"9"
  %"12" = icmp slt i32 %"11", 0
  %"13" = icmp eq i32 %"8", 0
  %"14" = icmp slt i32 %"8", 0
  %"15" = icmp ne i1 %"14", %"12"
  %"16" = or i1 %"13", %"15"
  %"17" = select  i1 %"16", i32 827944941, i32 2658030277
  store i32 %"17", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi.28", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"phi.29", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.30", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.31", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6980937796012921433"
label_6255014973080125647:
  ret i32 0
label_6980937796012921433:
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.6" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"number_of_prime_-20.1.reload.6" = load i32, i32* %"number_of_prime_-20.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"number_of_prime_-20.1.reload.6", i32* %"number_of_prime_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.6", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.6", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_3336128389763869178"
label_3336128389763869178:
  %"stack_var_-32.0.reload.8" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.8" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"number_of_prime_-20.0.reload.8" = load i32, i32* %"number_of_prime_-20.0.reg2mem"
  %"stack_var_-36.0.reload.8" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.8", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"number_of_prime_-20.0.reload.8", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  %".145" = icmp eq i32 %"stack_var_-36.0.reload.8", 2658030277
  br i1 %".145", label %"label_6605765421270040848", label %"label_7786323738569650034"
label_6605765421270040848:
  %"phi.36" = phi  i32 [%"stack_var_-32.0.reload.8", %"label_3336128389763869178"], [%"stack_var_-32.0.reload", %"label_2454940036402965489"]
  %"phi.35" = phi  i32 [%"stack_var_-28.0.reload.8", %"label_3336128389763869178"], [%"stack_var_-28.0.reload", %"label_2454940036402965489"]
  %"phi.34" = phi  i32 [%"stack_var_-24.0.reload.8", %"label_3336128389763869178"], [%"stack_var_-24.0.reload", %"label_2454940036402965489"]
  %"phi.33" = phi  i32 [%"number_of_prime_-20.0.reload.8", %"label_3336128389763869178"], [%"number_of_prime_-20.0.reload", %"label_2454940036402965489"]
  %"phi.32" = phi  i32 [%"stack_var_-28.0.reload.8", %"label_3336128389763869178"], [%"stack_var_-28.0.reload", %"label_2454940036402965489"]
  %"18" = icmp eq i32 %"phi.32", 2
  %"19" = select  i1 %"18", i32 681777321, i32 1748540587
  store i32 %"19", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi.33", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"phi.34", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.35", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.36", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_9013339318772941414"
label_7786323738569650034:
  %"phi.43" = phi  i32 [%"stack_var_-32.0.reload.8", %"label_3336128389763869178"], [%"stack_var_-32.0.reload", %"label_2454940036402965489"]
  %"phi.42" = phi  i32 [%"stack_var_-28.0.reload.8", %"label_3336128389763869178"], [%"stack_var_-28.0.reload", %"label_2454940036402965489"]
  %"phi.41" = phi  i32 [%"stack_var_-24.0.reload.8", %"label_3336128389763869178"], [%"stack_var_-24.0.reload", %"label_2454940036402965489"]
  %"phi.40" = phi  i32 [%"number_of_prime_-20.0.reload.8", %"label_3336128389763869178"], [%"number_of_prime_-20.0.reload", %"label_2454940036402965489"]
  %"phi.39" = phi  i32 [%"stack_var_-32.0.reload.8", %"label_3336128389763869178"], [%"stack_var_-32.0.reload", %"label_2454940036402965489"]
  %"phi.38" = phi  i32 [%"stack_var_-24.0.reload.8", %"label_3336128389763869178"], [%"stack_var_-24.0.reload", %"label_2454940036402965489"]
  %"phi.37" = phi  i32 [%"stack_var_-24.0.reload.8", %"label_3336128389763869178"], [%"stack_var_-24.0.reload", %"label_2454940036402965489"]
  %"20" = ashr i32 %"phi.37", 31
  %"21" = zext i32 %"phi.38" to i64
  %"22" = zext i32 %"20" to i64
  %"23" = mul i64 %"22", 4294967296
  %"24" = or i64 %"23", %"21"
  %"25" = zext i32 %"phi.39" to i64
  %"26" = srem i64 %"24", %"25"
  %"27" = trunc i64 %"26" to i32
  %"28" = icmp eq i32 %"27", 0
  %"29" = select  i1 %"28", i32 1053256621, i32 534006128
  store i32 %"29", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi.40", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"phi.41", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.42", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.43", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_7540570891394570800"
label_9013339318772941414:
  %"stack_var_-32.1.reload.7" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.7" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"number_of_prime_-20.1.reload.7" = load i32, i32* %"number_of_prime_-20.1.reg2mem"
  %"stack_var_-36.1.reload.7" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.7", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"number_of_prime_-20.1.reload.7", i32* %"number_of_prime_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.7", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.7", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.7", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_9208154440326583787"
label_7540570891394570800:
  %"stack_var_-32.1.reload.8" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.8" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"number_of_prime_-20.1.reload.8" = load i32, i32* %"number_of_prime_-20.1.reg2mem"
  %"stack_var_-36.1.reload.8" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.8", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"number_of_prime_-20.1.reload.8", i32* %"number_of_prime_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.8", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.8", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.8", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_4784775769686864803"
label_4784775769686864803:
  %"stack_var_-32.0.reload.9" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.9" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.9" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"number_of_prime_-20.0.reload.9" = load i32, i32* %"number_of_prime_-20.0.reg2mem"
  %"stack_var_-36.0.reload.9" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.9", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"number_of_prime_-20.0.reload.9", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.9", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.9", i32* %"stack_var_-32.1.reg2mem"
  %".176" = icmp eq i32 %"stack_var_-36.0.reload.9", 1053256621
  br i1 %".176", label %"label_5549954310084272867", label %"label_8605925072167424775"
label_5549954310084272867:
  %"phi.47" = phi  i32 [%"stack_var_-32.0.reload.9", %"label_4784775769686864803"], [%"stack_var_-32.0.reload", %"label_2454940036402965489"]
  %"phi.46" = phi  i32 [%"stack_var_-24.0.reload.9", %"label_4784775769686864803"], [%"stack_var_-24.0.reload", %"label_2454940036402965489"]
  %"phi.45" = phi  i32 [%"number_of_prime_-20.0.reload.9", %"label_4784775769686864803"], [%"number_of_prime_-20.0.reload", %"label_2454940036402965489"]
  %"phi.44" = phi  i32 [%"stack_var_-28.0.reload.9", %"label_4784775769686864803"], [%"stack_var_-28.0.reload", %"label_2454940036402965489"]
  %"30" = add i32 %"phi.44", 1
  store i32 534006128, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi.45", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"phi.46", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"30", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.47", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5554885912844467531"
label_5554885912844467531:
  %"stack_var_-32.1.reload.9" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.9" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.9" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"number_of_prime_-20.1.reload.9" = load i32, i32* %"number_of_prime_-20.1.reg2mem"
  %"stack_var_-36.1.reload.9" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.9", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"number_of_prime_-20.1.reload.9", i32* %"number_of_prime_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.9", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.9", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.9", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_7036836315870336290"
label_7036836315870336290:
  %"stack_var_-32.0.reload.10" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.10" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.10" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"number_of_prime_-20.0.reload.10" = load i32, i32* %"number_of_prime_-20.0.reg2mem"
  %"stack_var_-36.0.reload.10" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.10", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"number_of_prime_-20.0.reload.10", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.10", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.10", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_8605925072167424775"
label_8605925072167424775:
  %"phi.51" = phi  i32 [%"stack_var_-32.0.reload.10", %"label_7036836315870336290"], [%"stack_var_-32.0.reload.9", %"label_4784775769686864803"], [%"stack_var_-32.0.reload", %"label_2454940036402965489"]
  %"phi.50" = phi  i32 [%"stack_var_-28.0.reload.10", %"label_7036836315870336290"], [%"stack_var_-28.0.reload.9", %"label_4784775769686864803"], [%"stack_var_-28.0.reload", %"label_2454940036402965489"]
  %"phi.49" = phi  i32 [%"stack_var_-24.0.reload.10", %"label_7036836315870336290"], [%"stack_var_-24.0.reload.9", %"label_4784775769686864803"], [%"stack_var_-24.0.reload", %"label_2454940036402965489"]
  %"phi.48" = phi  i32 [%"number_of_prime_-20.0.reload.10", %"label_7036836315870336290"], [%"number_of_prime_-20.0.reload.9", %"label_4784775769686864803"], [%"number_of_prime_-20.0.reload", %"label_2454940036402965489"]
  store i32 310860945, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi.48", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"phi.49", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.50", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi.51", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_7489300512951934480"
label_7489300512951934480:
  %"stack_var_-32.1.reload.10" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.10" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.10" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"number_of_prime_-20.1.reload.10" = load i32, i32* %"number_of_prime_-20.1.reg2mem"
  %"stack_var_-36.1.reload.10" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.10", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"number_of_prime_-20.1.reload.10", i32* %"number_of_prime_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.10", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.10", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.10", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_36410353604477294"
label_36410353604477294:
  %"stack_var_-32.0.reload.11" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.11" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.11" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"number_of_prime_-20.0.reload.11" = load i32, i32* %"number_of_prime_-20.0.reg2mem"
  %"stack_var_-36.0.reload.11" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.11", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"number_of_prime_-20.0.reload.11", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.11", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.11", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_7026719733009338470"
label_7026719733009338470:
  %"phi.56" = phi  i32 [%"stack_var_-28.0.reload.11", %"label_36410353604477294"], [%"stack_var_-28.0.reload", %"label_2454940036402965489"]
  %"phi.55" = phi  i32 [%"stack_var_-24.0.reload.11", %"label_36410353604477294"], [%"stack_var_-24.0.reload", %"label_2454940036402965489"]
  %"phi.54" = phi  i32 [%"number_of_prime_-20.0.reload.11", %"label_36410353604477294"], [%"number_of_prime_-20.0.reload", %"label_2454940036402965489"]
  %"phi.53" = phi  i32 [%"stack_var_-32.0.reload.11", %"label_36410353604477294"], [%"stack_var_-32.0.reload", %"label_2454940036402965489"]
  %"phi.52" = phi  i32 [%"stack_var_-32.0.reload.11", %"label_36410353604477294"], [%"stack_var_-32.0.reload", %"label_2454940036402965489"]
  %"31" = mul i32 %"phi.52", 2
  %"32" = and i32 %"31", 2
  %"33" = xor i32 %"phi.53", 1
  %"34" = add i32 %"32", %"33"
  store i32 1352539458, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi.54", i32* %"number_of_prime_-20.1.reg2mem"
  store i32 %"phi.55", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.56", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"34", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_1722918282659911322"
label_1722918282659911322:
  %"stack_var_-32.1.reload.11" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.11" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.11" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"number_of_prime_-20.1.reload.11" = load i32, i32* %"number_of_prime_-20.1.reg2mem"
  %"stack_var_-36.1.reload.11" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.11", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"number_of_prime_-20.1.reload.11", i32* %"number_of_prime_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.11", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.11", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.11", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_5311528223114442301"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

