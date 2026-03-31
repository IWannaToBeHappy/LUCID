; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/project_euler_problem_3_sol2.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_620809915069363083:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_6147237609419669886:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_135989791626330202:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5705069078942989135:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_2954011417744972570:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3225589455693125336:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1625385158561802051", label %"label_1273401094238392583"
label_1625385158561802051:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2906413076718804668", label %"label_564801460764912994"
label_1273401094238392583:
  ret i64 %"1"
label_2906413076718804668:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_564801460764912994"
label_564801460764912994:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5013766604751697373:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_1118301862866211410:
  %"i_-24.1.reg2mem" = alloca i32, i32 1
  %"prime_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"i_-24.0.reg2mem" = alloca i32, i32 1
  %"prime_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"n_-16" = alloca i32, i32 1
  store i32 0, i32* %"n_-16"
  %"0" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* %"n_-16")
  store i32 2575606798, i32* %"stack_var_-28.0.reg2mem"
  store i32 1, i32* %"prime_-20.0.reg2mem"
  store i32 2, i32* %"i_-24.0.reg2mem"
  br label %"label_390224830184503226"
label_390224830184503226:
  %"i_-24.0.reload" = load i32, i32* %"i_-24.0.reg2mem"
  %"prime_-20.0.reload" = load i32, i32* %"prime_-20.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_1555973214090091404"
label_1555973214090091404:
  %"1" = mul i32 %"i_-24.0.reload", %"i_-24.0.reload"
  %"2" = load i32, i32* %"n_-16"
  %"3" = sub i32 %"1", %"2"
  %"4" = xor i32 %"2", %"1"
  %"5" = xor i32 %"3", %"1"
  %"6" = and i32 %"5", %"4"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp eq i32 %"3", 0
  %"9" = icmp slt i32 %"3", 0
  %"10" = icmp ne i1 %"9", %"7"
  %"11" = or i1 %"8", %"10"
  %"12" = select  i1 %"11", i32 1808623785, i32 122716190
  store i32 %"12", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_1057233042274436142"
label_1057233042274436142:
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"prime_-20.1.reload" = load i32, i32* %"prime_-20.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"prime_-20.1.reload", i32* %"prime_-20.0.reg2mem"
  store i32 %"i_-24.1.reload", i32* %"i_-24.0.reg2mem"
  br label %"label_22652723669176466"
label_22652723669176466:
  %"i_-24.0.reload.1" = load i32, i32* %"i_-24.0.reg2mem"
  %"prime_-20.0.reload.1" = load i32, i32* %"prime_-20.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.1", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  %".21" = icmp eq i32 %"stack_var_-28.0.reload.1", 122716190
  br i1 %".21", label %"label_1892152588584410024", label %"label_8700806005224043684"
label_1892152588584410024:
  %"13" = load i32, i32* %"n_-16"
  %"14" = add i32 %"13", 4294967295
  %"15" = sub i32 0, %"13"
  %"16" = and i32 %"13", %"15"
  %"17" = icmp slt i32 %"16", 0
  %"18" = icmp eq i32 %"14", 0
  %"19" = icmp slt i32 %"14", 0
  %"20" = icmp eq i1 %"19", %"17"
  %"21" = icmp eq i1 %"18", 0
  %"22" = icmp eq i1 %"20", %"21"
  %"23" = select  i1 %"22", i32 612654043, i32 1865732947
  store i32 %"23", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.1", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  br label %"label_9206204340147894196"
label_8700806005224043684:
  store i32 1508417006, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.1", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  br label %"label_6838175049954486977"
label_1550589863708960850:
  %"i_-24.0.reload.2" = load i32, i32* %"i_-24.0.reg2mem"
  %"prime_-20.0.reload.2" = load i32, i32* %"prime_-20.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.2", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  %".34" = icmp eq i32 %"stack_var_-28.0.reload.2", 612654043
  br i1 %".34", label %"label_2345708922463002434", label %"label_6152286828522894470"
label_4637396374495857466:
  %"i_-24.0.reload.3" = load i32, i32* %"i_-24.0.reg2mem"
  %"prime_-20.0.reload.3" = load i32, i32* %"prime_-20.0.reg2mem"
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.3", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  br label %"label_433592224142739963"
label_2345708922463002434:
  %"24" = load i32, i32* %"n_-16"
  store i32 1865732947, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"24", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  br label %"label_9206204340147894196"
label_6152286828522894470:
  %"25" = zext i32 %"prime_-20.0.reload.2" to i64
  %"26" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"25")
  ret i32 0
label_433592224142739963:
  %"27" = load i32, i32* %"n_-16"
  %"28" = ashr i32 %"27", 31
  %"29" = zext i32 %"27" to i64
  %"30" = zext i32 %"28" to i64
  %"31" = mul i64 %"30", 4294967296
  %"32" = or i64 %"31", %"29"
  %"33" = zext i32 %"i_-24.0.reload.3" to i64
  %"34" = srem i64 %"32", %"33"
  %"35" = trunc i64 %"34" to i32
  %"36" = icmp eq i32 %"35", 0
  %"37" = select  i1 %"36", i32 442496531, i32 659865394
  store i32 %"37", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.3", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  br label %"label_7162829982342417667"
label_9206204340147894196:
  %"i_-24.1.reload.1" = load i32, i32* %"i_-24.1.reg2mem"
  %"prime_-20.1.reload.1" = load i32, i32* %"prime_-20.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"prime_-20.1.reload.1", i32* %"prime_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.1", i32* %"i_-24.0.reg2mem"
  br label %"label_1550589863708960850"
label_7162829982342417667:
  %"i_-24.1.reload.2" = load i32, i32* %"i_-24.1.reg2mem"
  %"prime_-20.1.reload.2" = load i32, i32* %"prime_-20.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"prime_-20.1.reload.2", i32* %"prime_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.2", i32* %"i_-24.0.reg2mem"
  br label %"label_830116327059339745"
label_830116327059339745:
  %"i_-24.0.reload.4" = load i32, i32* %"i_-24.0.reg2mem"
  %"prime_-20.0.reload.4" = load i32, i32* %"prime_-20.0.reg2mem"
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.4", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  %".60" = icmp eq i32 %"stack_var_-28.0.reload.4", 442496531
  br i1 %".60", label %"label_7362656846243251910", label %"label_1497509953236715514"
label_7362656846243251910:
  %"38" = load i32, i32* %"n_-16"
  %"39" = ashr i32 %"38", 31
  %"40" = zext i32 %"38" to i64
  %"41" = zext i32 %"39" to i64
  %"42" = mul i64 %"41", 4294967296
  %"43" = or i64 %"42", %"40"
  %"44" = zext i32 %"i_-24.0.reload.4" to i64
  %"45" = sdiv i64 %"43", %"44"
  %"46" = trunc i64 %"45" to i32
  store i32 %"46", i32* %"n_-16"
  store i32 1508417006, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  br label %"label_6838175049954486977"
label_1497509953236715514:
  %"47" = add i32 %"i_-24.0.reload.4", 1
  store i32 2575606798, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.4", i32* %"prime_-20.1.reg2mem"
  store i32 %"47", i32* %"i_-24.1.reg2mem"
  br label %"label_9223236472873274731"
label_6838175049954486977:
  %"i_-24.1.reload.3" = load i32, i32* %"i_-24.1.reg2mem"
  %"prime_-20.1.reload.3" = load i32, i32* %"prime_-20.1.reg2mem"
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"prime_-20.1.reload.3", i32* %"prime_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.3", i32* %"i_-24.0.reg2mem"
  br label %"label_4637396374495857466"
label_9223236472873274731:
  %"i_-24.1.reload.4" = load i32, i32* %"i_-24.1.reg2mem"
  %"prime_-20.1.reload.4" = load i32, i32* %"prime_-20.1.reg2mem"
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"prime_-20.1.reload.4", i32* %"prime_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.4", i32* %"i_-24.0.reg2mem"
  br label %"label_390224830184503226"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

