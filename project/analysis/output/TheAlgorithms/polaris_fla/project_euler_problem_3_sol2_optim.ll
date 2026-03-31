; ModuleID = "/root/project/analysis/output/ablation/polaris_fla/project_euler_problem_3_sol2.ll"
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
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_4875943853408057260:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_2581536231642067166:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_2056718132990870529:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6768717879746923062:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_8283431785777513339:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2018027818952428976:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2454266970056026193", label %"label_7389677406709108799"
label_2454266970056026193:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2699376560045701724", label %"label_495027849173042060"
label_7389677406709108799:
  ret i64 %"1"
label_2699376560045701724:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_495027849173042060"
label_495027849173042060:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7151619986954554144:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1842501570918799728:
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-16" = alloca i32, i32 1
  store i32 0, i32* %"stack_var_-16"
  %"0" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* %"stack_var_-16")
  store i32 1, i32* %"stack_var_-20.0.reg2mem"
  store i32 2, i32* %"stack_var_-24.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-28.0.reg2mem"
  br label %"label_1207632281857526144"
label_1207632281857526144:
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_5952681768801468660"
label_5952681768801468660:
  %"1" = mul i32 %"stack_var_-24.0.reload", %"stack_var_-24.0.reload"
  %"2" = load i32, i32* %"stack_var_-16"
  %"3" = sub i32 %"1", %"2"
  %"4" = xor i32 %"2", %"1"
  %"5" = xor i32 %"3", %"1"
  %"6" = and i32 %"5", %"4"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp eq i32 %"3", 0
  %"9" = icmp slt i32 %"3", 0
  %"10" = icmp ne i1 %"9", %"7"
  %"11" = or i1 %"8", %"10"
  %"12" = select  i1 %"11", i32 1714636915, i32 1350490027
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"12", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4620253588169806072"
label_4620253588169806072:
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_5308345712886982735"
label_5308345712886982735:
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.1" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  %".21" = icmp eq i32 %"stack_var_-28.0.reload.1", 1350490027
  br i1 %".21", label %"label_5704926452065734173", label %"label_7777738050869734916"
label_5704926452065734173:
  %"13" = load i32, i32* %"stack_var_-16"
  %"14" = add i32 %"13", 4294967295
  %"15" = sub i32 0, %"13"
  %"16" = and i32 %"13", %"15"
  %"17" = icmp slt i32 %"16", 0
  %"18" = icmp eq i32 %"14", 0
  %"19" = icmp slt i32 %"14", 0
  %"20" = icmp eq i1 %"19", %"17"
  %"21" = icmp eq i1 %"18", 0
  %"22" = icmp eq i1 %"20", %"21"
  %"23" = select  i1 %"22", i32 1102520059, i32 1967513926
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"23", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3512728757430530481"
label_7777738050869734916:
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2044699581886358240"
label_3512728757430530481:
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.1" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.1", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_9078587925723202485"
label_9078587925723202485:
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.2" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  %".38" = icmp eq i32 %"stack_var_-28.0.reload.2", 1102520059
  br i1 %".38", label %"label_6586679494047246441", label %"label_5191247004730393039"
label_3649761605665549526:
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.3" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4319928369176667165"
label_6586679494047246441:
  %"24" = load i32, i32* %"stack_var_-16"
  store i32 %"24", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 1967513926, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_7212391196325986510"
label_4319928369176667165:
  %"25" = load i32, i32* %"stack_var_-16"
  %"26" = ashr i32 %"25", 31
  %"27" = zext i32 %"25" to i64
  %"28" = zext i32 %"26" to i64
  %"29" = mul i64 %"28", 4294967296
  %"30" = or i64 %"29", %"27"
  %"31" = zext i32 %"stack_var_-24.0.reload.3" to i64
  %"32" = srem i64 %"30", %"31"
  %"33" = trunc i64 %"32" to i32
  %"34" = icmp eq i32 %"33", 0
  %"35" = select  i1 %"34", i32 1649760492, i32 1189641421
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"35", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3958654819617820744"
label_7212391196325986510:
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.2" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.2", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_2079477454823541958"
label_3958654819617820744:
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.3" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.3", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_6020402035582867458"
label_2079477454823541958:
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.4" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_5191247004730393039"
label_6020402035582867458:
  %"stack_var_-28.0.reload.5" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.5" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.5", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  %".67" = icmp eq i32 %"stack_var_-28.0.reload.5", 1189641421
  br i1 %".67", label %"label_7380649953383032595", label %"label_7947621419649166399"
label_5191247004730393039:
  %"phi" = phi  i32 [%"stack_var_-20.0.reload.4", %"label_2079477454823541958"], [%"stack_var_-20.0.reload.2", %"label_9078587925723202485"]
  %"36" = zext i32 %"phi" to i64
  %"37" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"36")
  ret i64 0
label_7380649953383032595:
  %"38" = add i32 %"stack_var_-24.0.reload.5", 1
  store i32 %"stack_var_-20.0.reload.5", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"38", i32* %"stack_var_-24.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4129694856241846667"
label_7947621419649166399:
  %"39" = load i32, i32* %"stack_var_-16"
  %"40" = ashr i32 %"39", 31
  %"41" = zext i32 %"39" to i64
  %"42" = zext i32 %"40" to i64
  %"43" = mul i64 %"42", 4294967296
  %"44" = or i64 %"43", %"41"
  %"45" = zext i32 %"stack_var_-24.0.reload.5" to i64
  %"46" = sdiv i64 %"44", %"45"
  %"47" = trunc i64 %"46" to i32
  store i32 %"47", i32* %"stack_var_-16"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2044699581886358240"
label_4129694856241846667:
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.4" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.4", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_1207632281857526144"
label_2044699581886358240:
  %"stack_var_-28.1.reload.5" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.5" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.5", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.5", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.5", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_3649761605665549526"
}

define i64 @"function_1300"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_4636266364957606065:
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
  br i1 %"7", label %"label_7677877793053439804", label %"label_6507016820024326124"
label_7677877793053439804:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_1884818283136064905", label %"label_6507016820024326124"
label_1884818283136064905:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_7844705773837802860"
label_6507016820024326124:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_7844705773837802860:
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
  br label %"label_7844705773837802860"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

