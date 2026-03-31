; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flamba/project_euler_problem_1_sol4.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [38 x i8] c"Enter number of times you want to try\00"
@"global_var_202a" = constant [3 x i8] c"%d\00"
@"global_var_202d" = constant [22 x i8] c"Enter the value of N \00"
@"global_var_2043" = constant [5 x i8] c"%lld\00"
@"global_var_2048" = constant [6 x i8] c"%lld\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_6782922317316112323:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_7090169065144066282:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8810442702952177256:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8305604288696958407:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_8989651892769661644:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6543276626731861643:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3031512016532975434", label %"label_5981519089828429337"
label_3031512016532975434:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5811320901940275545", label %"label_2748227990609872667"
label_5981519089828429337:
  ret i64 %"1"
label_5811320901940275545:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2748227990609872667"
label_2748227990609872667:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1168543252835747252:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1947095303589273489:
  %"0" = alloca i128, i32 1
  %"stack_var_-44.1.off022.reg2mem" = alloca i64, i32 1
  %"stack_var_-44.1.off0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.off010.reg2mem" = alloca i64, i32 1
  %"stack_var_-44.0.off0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32, i32 1
  %"1" = load i128, i128* %"0"
  %"stack_var_-24" = alloca i64, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"2" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0))
  %"3" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %"stack_var_-16")
  %"extract.t" = trunc i128 %"1" to i32
  %"extract.t11" = trunc i128 %"1" to i64
  store i32 846930886, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"extract.t", i32* %"stack_var_-44.0.off0.reg2mem"
  store i64 %"extract.t11", i64* %"stack_var_-44.0.off010.reg2mem"
  br label %"label_1321474296131565184"
label_1321474296131565184:
  %"stack_var_-44.0.off010.reload" = load i64, i64* %"stack_var_-44.0.off010.reg2mem"
  %"stack_var_-44.0.off0.reload" = load i32, i32* %"stack_var_-44.0.off0.reg2mem"
  %"stack_var_-40.0.reload" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-48.0.reload" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_7398707216332922414"
label_7398707216332922414:
  %"4" = load i64, i64* %"stack_var_-16"
  %"5" = mul i64 %"4", 4294967296
  %"sext8" = add i64 %"5", 18446744069414584320
  %"6" = ashr i64 %"sext8", 32
  store i64 %"6", i64* %"stack_var_-16"
  %"7" = trunc i64 %"4" to i32
  %"8" = icmp eq i32 %"7", 0
  %"9" = icmp eq i1 %"8", 0
  %"10" = select  i1 %"9", i32 1714636915, i32 1303455736
  store i32 %"10", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_5379595624498409579"
label_5379595624498409579:
  %"stack_var_-44.1.off022.reload" = load i64, i64* %"stack_var_-44.1.off022.reg2mem"
  %"stack_var_-44.1.off0.reload" = load i32, i32* %"stack_var_-44.1.off0.reg2mem"
  %"stack_var_-40.1.reload" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-48.1.reload" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload", i32* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-40.1.reload", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.off0.reload", i32* %"stack_var_-44.0.off0.reg2mem"
  store i64 %"stack_var_-44.1.off022.reload", i64* %"stack_var_-44.0.off010.reg2mem"
  br label %"label_3081471260223244850"
label_3081471260223244850:
  %"stack_var_-44.0.off010.reload.1" = load i64, i64* %"stack_var_-44.0.off010.reg2mem"
  %"stack_var_-44.0.off0.reload.1" = load i32, i32* %"stack_var_-44.0.off0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.1", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload.1", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload.1", i64* %"stack_var_-44.1.off022.reg2mem"
  %".25" = icmp eq i32 %"stack_var_-48.0.reload.1", 1303455736
  br i1 %".25", label %"label_9199226473011687768", label %"label_4242644036132369564"
label_9199226473011687768:
  ret i64 0
label_4242644036132369564:
  %"11" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0))
  %"12" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %"stack_var_-24")
  store i32 424238335, i32* %"stack_var_-48.1.reg2mem"
  store i64 0, i64* %"stack_var_-40.1.reg2mem"
  store i32 0, i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 0, i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_339931421469082463"
label_5136499282481807645:
  %"stack_var_-44.0.off010.reload.2" = load i64, i64* %"stack_var_-44.0.off010.reg2mem"
  %"stack_var_-44.0.off0.reload.2" = load i32, i32* %"stack_var_-44.0.off0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload.2", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload.2", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_4269563596720774608"
label_4269563596720774608:
  %"sext7" = mul i64 %"stack_var_-44.0.off010.reload.2", 4294967296
  %"13" = ashr i64 %"sext7", 32
  %"14" = load i64, i64* %"stack_var_-24"
  %"15" = icmp ult i64 %"13", %"14"
  %"16" = select  i1 %"15", i32 1649760492, i32 1540383426
  store i32 %"16", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload.2", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload.2", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_3123564194953633941"
label_3123564194953633941:
  %"stack_var_-44.1.off022.reload.1" = load i64, i64* %"stack_var_-44.1.off022.reg2mem"
  %"stack_var_-44.1.off0.reload.1" = load i32, i32* %"stack_var_-44.1.off0.reg2mem"
  %"stack_var_-40.1.reload.1" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.1", i32* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.1", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.off0.reload.1", i32* %"stack_var_-44.0.off0.reg2mem"
  store i64 %"stack_var_-44.1.off022.reload.1", i64* %"stack_var_-44.0.off010.reg2mem"
  br label %"label_9201092189801202596"
label_9201092189801202596:
  %"stack_var_-44.0.off010.reload.3" = load i64, i64* %"stack_var_-44.0.off010.reg2mem"
  %"stack_var_-44.0.off0.reload.3" = load i32, i32* %"stack_var_-44.0.off0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload.3", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload.3", i64* %"stack_var_-44.1.off022.reg2mem"
  %".52" = icmp eq i32 %"stack_var_-48.0.reload.3", 1540383426
  br i1 %".52", label %"label_7724574152448843973", label %"label_3181533129256534853"
label_7724574152448843973:
  %"17" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %"stack_var_-40.0.reload.3")
  store i32 846930886, i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload.3", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload.3", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_1635263289222286711"
label_3181533129256534853:
  %"18" = ashr i32 %"stack_var_-44.0.off0.reload.3", 31
  %"19" = and i64 %"stack_var_-44.0.off010.reload.3", 4294967295
  %"20" = zext i32 %"18" to i64
  %"21" = mul i64 %"20", 4294967296
  %"22" = or i64 %"21", %"19"
  %"23" = srem i64 %"22", 3
  %"24" = trunc i64 %"23" to i32
  %"25" = icmp eq i32 %"24", 0
  %"26" = select  i1 %"25", i32 1350490027, i32 1189641421
  store i32 %"26", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload.3", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload.3", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_9054667261266545841"
label_1635263289222286711:
  %"stack_var_-44.1.off022.reload.2" = load i64, i64* %"stack_var_-44.1.off022.reg2mem"
  %"stack_var_-44.1.off0.reload.2" = load i32, i32* %"stack_var_-44.1.off0.reg2mem"
  %"stack_var_-40.1.reload.2" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.2", i32* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.2", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.off0.reload.2", i32* %"stack_var_-44.0.off0.reg2mem"
  store i64 %"stack_var_-44.1.off022.reload.2", i64* %"stack_var_-44.0.off010.reg2mem"
  br label %"label_1321474296131565184"
label_9054667261266545841:
  %"stack_var_-44.1.off022.reload.3" = load i64, i64* %"stack_var_-44.1.off022.reg2mem"
  %"stack_var_-44.1.off0.reload.3" = load i32, i32* %"stack_var_-44.1.off0.reg2mem"
  %"stack_var_-40.1.reload.3" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.3", i32* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.3", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.off0.reload.3", i32* %"stack_var_-44.0.off0.reg2mem"
  store i64 %"stack_var_-44.1.off022.reload.3", i64* %"stack_var_-44.0.off010.reg2mem"
  br label %"label_2124855808147766910"
label_2124855808147766910:
  %"stack_var_-44.0.off010.reload.4" = load i64, i64* %"stack_var_-44.0.off010.reg2mem"
  %"stack_var_-44.0.off0.reload.4" = load i32, i32* %"stack_var_-44.0.off0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload.4", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload.4", i64* %"stack_var_-44.1.off022.reg2mem"
  %".78" = icmp eq i32 %"stack_var_-48.0.reload.4", 1189641421
  br i1 %".78", label %"label_1459381602158054410", label %"label_2721115595518095015"
label_1459381602158054410:
  %"27" = ashr i32 %"stack_var_-44.0.off0.reload.4", 31
  %"28" = and i64 %"stack_var_-44.0.off010.reload.4", 4294967295
  %"29" = zext i32 %"27" to i64
  %"30" = mul i64 %"29", 4294967296
  %"31" = or i64 %"30", %"28"
  %"32" = srem i64 %"31", 5
  %"33" = trunc i64 %"32" to i32
  %"34" = icmp eq i32 %"33", 0
  %"35" = select  i1 %"34", i32 1350490027, i32 1102520059
  store i32 %"35", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload.4", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload.4", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_73780987515279577"
label_2721115595518095015:
  %"sext4" = mul i64 %"stack_var_-44.0.off010.reload.4", 4294967296
  %"36" = ashr i64 %"sext4", 32
  %"37" = or i64 %"36", %"stack_var_-40.0.reload.4"
  %"38" = sub i64 0, %"37"
  %"39" = sub i64 %"38", 1
  %"40" = mul i64 %"39", 336
  %"41" = xor i64 %"36", %"stack_var_-40.0.reload.4"
  %"42" = mul i64 %"41", 168
  %"43" = sub i64 0, %"stack_var_-40.0.reload.4"
  %"44" = sub i64 %"43", 1
  %"45" = mul i64 %"44", 18446744073709551220
  %"46" = mul i64 %"stack_var_-40.0.reload.4", 18446744073709551389
  %"47" = add i64 %"45", 18446744073709551556
  %"48" = add i64 %"47", %"46"
  %"49" = add i64 %"48", %"42"
  %"50" = add i64 %"49", %"40"
  store i32 1102520059, i32* %"stack_var_-48.1.reg2mem"
  store i64 %"50", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload.4", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload.4", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_4081782787043656045"
label_4081782787043656045:
  %"stack_var_-44.1.off022.reload.4" = load i64, i64* %"stack_var_-44.1.off022.reg2mem"
  %"stack_var_-44.1.off0.reload.4" = load i32, i32* %"stack_var_-44.1.off0.reg2mem"
  %"stack_var_-40.1.reload.4" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.4", i32* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.4", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.off0.reload.4", i32* %"stack_var_-44.0.off0.reg2mem"
  store i64 %"stack_var_-44.1.off022.reload.4", i64* %"stack_var_-44.0.off010.reg2mem"
  br label %"label_7225455690503104762"
label_1248439210755103707:
  %"stack_var_-44.0.off010.reload.5" = load i64, i64* %"stack_var_-44.0.off010.reg2mem"
  %"stack_var_-44.0.off0.reload.5" = load i32, i32* %"stack_var_-44.0.off0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-48.0.reload.5" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.5", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.5", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload.5", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload.5", i64* %"stack_var_-44.1.off022.reg2mem"
  %".99" = icmp eq i32 %"stack_var_-48.0.reload.5", 1350490027
  br i1 %".99", label %"label_6818273122810291536", label %"label_378494388944845169"
label_7225455690503104762:
  %"stack_var_-44.0.off010.reload.6" = load i64, i64* %"stack_var_-44.0.off010.reg2mem"
  %"stack_var_-44.0.off0.reload.6" = load i32, i32* %"stack_var_-44.0.off0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-48.0.reload.6" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.6", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload.6", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload.6", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_378494388944845169"
label_6818273122810291536:
  %"sext4.1" = mul i64 %"stack_var_-44.0.off010.reload.5", 4294967296
  %"51" = ashr i64 %"sext4.1", 32
  %"52" = or i64 %"51", %"stack_var_-40.0.reload.5"
  %"53" = sub i64 0, %"52"
  %"54" = sub i64 %"53", 1
  %"55" = mul i64 %"54", 336
  %"56" = xor i64 %"51", %"stack_var_-40.0.reload.5"
  %"57" = mul i64 %"56", 168
  %"58" = sub i64 0, %"stack_var_-40.0.reload.5"
  %"59" = sub i64 %"58", 1
  %"60" = mul i64 %"59", 18446744073709551220
  %"61" = mul i64 %"stack_var_-40.0.reload.5", 18446744073709551389
  %"62" = add i64 %"60", 18446744073709551556
  %"63" = add i64 %"62", %"61"
  %"64" = add i64 %"63", %"57"
  %"65" = add i64 %"64", %"55"
  store i32 1102520059, i32* %"stack_var_-48.1.reg2mem"
  store i64 %"65", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload.5", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload.5", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_73780987515279577"
label_378494388944845169:
  %"phi.2" = phi  i64 [%"stack_var_-44.0.off010.reload.6", %"label_7225455690503104762"], [%"stack_var_-44.0.off010.reload.5", %"label_1248439210755103707"]
  %"phi.1" = phi  i32 [%"stack_var_-44.0.off0.reload.6", %"label_7225455690503104762"], [%"stack_var_-44.0.off0.reload.5", %"label_1248439210755103707"]
  %"phi" = phi  i64 [%"stack_var_-40.0.reload.6", %"label_7225455690503104762"], [%"stack_var_-40.0.reload.5", %"label_1248439210755103707"]
  store i32 1967513926, i32* %"stack_var_-48.1.reg2mem"
  store i64 %"phi", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.1", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"phi.2", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_9146653055123669427"
label_73780987515279577:
  %"stack_var_-44.1.off022.reload.5" = load i64, i64* %"stack_var_-44.1.off022.reg2mem"
  %"stack_var_-44.1.off0.reload.5" = load i32, i32* %"stack_var_-44.1.off0.reg2mem"
  %"stack_var_-40.1.reload.5" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-48.1.reload.5" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.5", i32* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.5", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.off0.reload.5", i32* %"stack_var_-44.0.off0.reg2mem"
  store i64 %"stack_var_-44.1.off022.reload.5", i64* %"stack_var_-44.0.off010.reg2mem"
  br label %"label_1248439210755103707"
label_9146653055123669427:
  %"stack_var_-44.1.off022.reload.6" = load i64, i64* %"stack_var_-44.1.off022.reg2mem"
  %"stack_var_-44.1.off0.reload.6" = load i32, i32* %"stack_var_-44.1.off0.reg2mem"
  %"stack_var_-40.1.reload.6" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-48.1.reload.6" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.6", i32* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.6", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.off0.reload.6", i32* %"stack_var_-44.0.off0.reg2mem"
  store i64 %"stack_var_-44.1.off022.reload.6", i64* %"stack_var_-44.0.off010.reg2mem"
  br label %"label_589386312414681102"
label_589386312414681102:
  %"stack_var_-44.0.off010.reload.7" = load i64, i64* %"stack_var_-44.0.off010.reg2mem"
  %"stack_var_-44.0.off0.reload.7" = load i32, i32* %"stack_var_-44.0.off0.reg2mem"
  %"stack_var_-40.0.reload.7" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-48.0.reload.7" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.7", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.7", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload.7", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload.7", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_8808092775369252815"
label_8808092775369252815:
  %"66" = and i32 %"stack_var_-44.0.off0.reload.7", 4294967294
  %"sext" = xor i32 %"66", 4294967294
  %"67" = mul i32 %"sext", 4294966982
  %"68" = urem i32 %"stack_var_-44.0.off0.reload.7", 2
  %"69" = mul i32 %"68", 131
  %"70" = mul i32 %"stack_var_-44.0.off0.reload.7", 4294967166
  %"71" = sub i32 0, %"66"
  %"72" = sub i32 %"71", 1
  %"73" = mul i32 %"72", 183
  %"74" = add i32 %"70", 4294966852
  %"75" = add i32 %"74", %"69"
  %"76" = add i32 %"75", %"73"
  %"77" = add i32 %"76", %"67"
  %"extract.t30" = sext i32 %"77" to i64
  store i32 424238335, i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.7", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"77", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"extract.t30", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_339931421469082463"
label_339931421469082463:
  %"stack_var_-44.1.off022.reload.7" = load i64, i64* %"stack_var_-44.1.off022.reg2mem"
  %"stack_var_-44.1.off0.reload.7" = load i32, i32* %"stack_var_-44.1.off0.reg2mem"
  %"stack_var_-40.1.reload.7" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-48.1.reload.7" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.7", i32* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.7", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.off0.reload.7", i32* %"stack_var_-44.0.off0.reg2mem"
  store i64 %"stack_var_-44.1.off022.reload.7", i64* %"stack_var_-44.0.off010.reg2mem"
  br label %"label_5136499282481807645"
}

define i64 @"function_1430"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_8006597445074817702:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-4.04.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = urem i64 %"arg1", 256
  %"3" = and i64 %"1", 18446744073709551360
  %"4" = or i64 %"3", %"2"
  %"5" = trunc i64 %"arg1" to i8
  %"6" = icmp eq i8 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i64 %"4", i64* %"rax.0.reg2mem"
  br i1 %"7", label %"label_2150882117634692414", label %"label_6036904487314207859"
label_2150882117634692414:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_7044435490302237312", label %"label_6036904487314207859"
label_7044435490302237312:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_1903912875264609382"
label_1903912875264609382:
  %"stack_var_-4.04.reload" = load i32, i32* %"stack_var_-4.04.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = mul i64 %".reload", 4
  %"12" = add i64 %"11", %"arg3"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"arg4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = xor i32 %"19", %"10"
  store i32 %"20", i32* %"18"
  %"21" = add i32 %"stack_var_-4.04.reload", 1
  %"22" = sext i32 %"21" to i64
  %"23" = icmp sgt i64 %"8", %"22"
  store i64 %"22", i64* %".reg2mem"
  store i32 %"21", i32* %"stack_var_-4.04.reg2mem"
  store i64 %"8", i64* %"rax.0.reg2mem"
  br i1 %"23", label %"label_6036904487314207859", label %"label_1903912875264609382"
label_6036904487314207859:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

