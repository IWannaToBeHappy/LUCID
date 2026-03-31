; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/project_euler_problem_3_sol2.ll"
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
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.11" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_4077736810329657690:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_3460937404483513087:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4825986037727864084:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1823561414258779855:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_4205216672090931414:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2518773524858333812:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5347365255999807285", label %"label_3261555156190241480"
label_5347365255999807285:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4201571969540739557", label %"label_7032980955370353286"
label_3261555156190241480:
  ret i64 %"1"
label_4201571969540739557:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7032980955370353286"
label_7032980955370353286:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4174279695944552592:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_6285685522228072770:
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
  br label %"label_3582038314978900861"
label_3582038314978900861:
  %"i_-24.0.reload" = load i32, i32* %"i_-24.0.reg2mem"
  %"prime_-20.0.reload" = load i32, i32* %"prime_-20.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_233108652195499585"
label_233108652195499585:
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
  br label %"label_4639106438620142823"
label_4639106438620142823:
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"prime_-20.1.reload" = load i32, i32* %"prime_-20.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"prime_-20.1.reload", i32* %"prime_-20.0.reg2mem"
  store i32 %"i_-24.1.reload", i32* %"i_-24.0.reg2mem"
  br label %"label_9067300420438259508"
label_9067300420438259508:
  %"i_-24.0.reload.1" = load i32, i32* %"i_-24.0.reg2mem"
  %"prime_-20.0.reload.1" = load i32, i32* %"prime_-20.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.1", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  %".21" = icmp eq i32 %"stack_var_-28.0.reload.1", 122716190
  br i1 %".21", label %"label_4652451893437527993", label %"label_911101242358501329"
label_4652451893437527993:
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
  br label %"label_3104763322020685422"
label_911101242358501329:
  store i32 1508417006, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.1", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  br label %"label_4851006016923011840"
label_3104763322020685422:
  %"i_-24.1.reload.1" = load i32, i32* %"i_-24.1.reg2mem"
  %"prime_-20.1.reload.1" = load i32, i32* %"prime_-20.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"prime_-20.1.reload.1", i32* %"prime_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.1", i32* %"i_-24.0.reg2mem"
  br label %"label_5054811591374272497"
label_5054811591374272497:
  %"i_-24.0.reload.2" = load i32, i32* %"i_-24.0.reg2mem"
  %"prime_-20.0.reload.2" = load i32, i32* %"prime_-20.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.2", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  %".38" = icmp eq i32 %"stack_var_-28.0.reload.2", 612654043
  br i1 %".38", label %"label_2767232262904008985", label %"label_2658673195372170814"
label_9042983600834181597:
  %"i_-24.0.reload.3" = load i32, i32* %"i_-24.0.reg2mem"
  %"prime_-20.0.reload.3" = load i32, i32* %"prime_-20.0.reg2mem"
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.3", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  br label %"label_6344162308468843179"
label_2767232262904008985:
  %"24" = load i32, i32* %"n_-16"
  store i32 1865732947, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"24", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  br label %"label_1786513633557685509"
label_6344162308468843179:
  %"25" = load i32, i32* %"n_-16"
  %"26" = ashr i32 %"25", 31
  %"27" = zext i32 %"25" to i64
  %"28" = zext i32 %"26" to i64
  %"29" = mul i64 %"28", 4294967296
  %"30" = or i64 %"29", %"27"
  %"31" = zext i32 %"i_-24.0.reload.3" to i64
  %"32" = srem i64 %"30", %"31"
  %"33" = trunc i64 %"32" to i32
  %"34" = icmp eq i32 %"33", 0
  %"35" = select  i1 %"34", i32 442496531, i32 659865394
  store i32 %"35", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.3", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  br label %"label_4787005546488420999"
label_1786513633557685509:
  %"i_-24.1.reload.2" = load i32, i32* %"i_-24.1.reg2mem"
  %"prime_-20.1.reload.2" = load i32, i32* %"prime_-20.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"prime_-20.1.reload.2", i32* %"prime_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.2", i32* %"i_-24.0.reg2mem"
  br label %"label_3282883826167270403"
label_4787005546488420999:
  %"i_-24.1.reload.3" = load i32, i32* %"i_-24.1.reg2mem"
  %"prime_-20.1.reload.3" = load i32, i32* %"prime_-20.1.reg2mem"
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"prime_-20.1.reload.3", i32* %"prime_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.3", i32* %"i_-24.0.reg2mem"
  br label %"label_3205026480608308329"
label_3282883826167270403:
  %"i_-24.0.reload.4" = load i32, i32* %"i_-24.0.reg2mem"
  %"prime_-20.0.reload.4" = load i32, i32* %"prime_-20.0.reg2mem"
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.4", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  br label %"label_2658673195372170814"
label_3205026480608308329:
  %"i_-24.0.reload.5" = load i32, i32* %"i_-24.0.reg2mem"
  %"prime_-20.0.reload.5" = load i32, i32* %"prime_-20.0.reg2mem"
  %"stack_var_-28.0.reload.5" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.5", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  %".67" = icmp eq i32 %"stack_var_-28.0.reload.5", 442496531
  br i1 %".67", label %"label_963098200246037371", label %"label_8060409844891587700"
label_2658673195372170814:
  %"phi" = phi  i32 [%"prime_-20.0.reload.4", %"label_3282883826167270403"], [%"prime_-20.0.reload.2", %"label_5054811591374272497"]
  %"36" = zext i32 %"phi" to i64
  %"37" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"36")
  ret i32 0
label_963098200246037371:
  %"38" = load i32, i32* %"n_-16"
  %"39" = ashr i32 %"38", 31
  %"40" = zext i32 %"38" to i64
  %"41" = zext i32 %"39" to i64
  %"42" = mul i64 %"41", 4294967296
  %"43" = or i64 %"42", %"40"
  %"44" = zext i32 %"i_-24.0.reload.5" to i64
  %"45" = sdiv i64 %"43", %"44"
  %"46" = trunc i64 %"45" to i32
  store i32 %"46", i32* %"n_-16"
  store i32 1508417006, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  br label %"label_4851006016923011840"
label_8060409844891587700:
  %"47" = add i32 %"i_-24.0.reload.5", 1
  store i32 2575606798, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.5", i32* %"prime_-20.1.reg2mem"
  store i32 %"47", i32* %"i_-24.1.reg2mem"
  br label %"label_5521428847716226101"
label_4851006016923011840:
  %"i_-24.1.reload.4" = load i32, i32* %"i_-24.1.reg2mem"
  %"prime_-20.1.reload.4" = load i32, i32* %"prime_-20.1.reg2mem"
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"prime_-20.1.reload.4", i32* %"prime_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.4", i32* %"i_-24.0.reg2mem"
  br label %"label_9042983600834181597"
label_5521428847716226101:
  %"i_-24.1.reload.5" = load i32, i32* %"i_-24.1.reg2mem"
  %"prime_-20.1.reload.5" = load i32, i32* %"prime_-20.1.reg2mem"
  %"stack_var_-28.1.reload.5" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.5", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"prime_-20.1.reload.5", i32* %"prime_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.5", i32* %"i_-24.0.reg2mem"
  br label %"label_3582038314978900861"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

