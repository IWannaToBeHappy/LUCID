; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/project_euler_problem_3_sol2.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_1840590200328461193:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_2637975134224858598:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4135462795403777344:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6495403077860650446:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_995456159214677771:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6078289331570662170:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1785013154367516316", label %"label_1792669437165026039"
label_1785013154367516316:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_9184208982304842587", label %"label_1366080624385704772"
label_1792669437165026039:
  ret i64 %"1"
label_9184208982304842587:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1366080624385704772"
label_1366080624385704772:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6902977763506766545:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_7544998869240939626:
  %"i_-24.1.reg2mem" = alloca i32, i32 1
  %"prime_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"i_-24.0.reg2mem" = alloca i32, i32 1
  %"prime_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"n_-16" = alloca i32, i32 1
  store i32 0, i32* %"n_-16"
  %"0" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* %"n_-16")
  store i32 577417296, i32* %"stack_var_-28.0.reg2mem"
  store i32 1, i32* %"prime_-20.0.reg2mem"
  store i32 2, i32* %"i_-24.0.reg2mem"
  br label %"label_844216324436411824"
label_844216324436411824:
  %"i_-24.0.reload" = load i32, i32* %"i_-24.0.reg2mem"
  %"prime_-20.0.reload" = load i32, i32* %"prime_-20.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_7822633407280602160"
label_7822633407280602160:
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
  %"12" = select  i1 %"11", i32 3250371614, i32 1994071427
  store i32 %"12", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_8007703828118576294"
label_8007703828118576294:
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"prime_-20.1.reload" = load i32, i32* %"prime_-20.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"prime_-20.1.reload", i32* %"prime_-20.0.reg2mem"
  store i32 %"i_-24.1.reload", i32* %"i_-24.0.reg2mem"
  br label %"label_2167147298612909670"
label_2167147298612909670:
  %"i_-24.0.reload.1" = load i32, i32* %"i_-24.0.reg2mem"
  %"prime_-20.0.reload.1" = load i32, i32* %"prime_-20.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.1", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  %".21" = icmp eq i32 %"stack_var_-28.0.reload.1", 3250371614
  br i1 %".21", label %"label_9191781393877021553", label %"label_3865781165537829482"
label_9191781393877021553:
  store i32 2407832300, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.1", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  br label %"label_4431478754181257596"
label_3865781165537829482:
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
  %"23" = select  i1 %"22", i32 1848497303, i32 2079994036
  store i32 %"23", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.1", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  br label %"label_4066635336842809660"
label_2525898999389923655:
  %"i_-24.0.reload.2" = load i32, i32* %"i_-24.0.reg2mem"
  %"prime_-20.0.reload.2" = load i32, i32* %"prime_-20.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.2", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  br label %"label_256600038292035803"
label_2332864501087789926:
  %"i_-24.0.reload.3" = load i32, i32* %"i_-24.0.reg2mem"
  %"prime_-20.0.reload.3" = load i32, i32* %"prime_-20.0.reg2mem"
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.3", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  %".38" = icmp eq i32 %"stack_var_-28.0.reload.3", 1848497303
  br i1 %".38", label %"label_8203071358588754833", label %"label_9164513807964733976"
label_256600038292035803:
  %"24" = load i32, i32* %"n_-16"
  %"25" = ashr i32 %"24", 31
  %"26" = zext i32 %"24" to i64
  %"27" = zext i32 %"25" to i64
  %"28" = mul i64 %"27", 4294967296
  %"29" = or i64 %"28", %"26"
  %"30" = zext i32 %"i_-24.0.reload.2" to i64
  %"31" = srem i64 %"29", %"30"
  %"32" = trunc i64 %"31" to i32
  %"33" = icmp eq i32 %"32", 0
  %"34" = select  i1 %"33", i32 3816099479, i32 2018187242
  store i32 %"34", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.2", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  br label %"label_1927629456016309301"
label_8203071358588754833:
  %"35" = load i32, i32* %"n_-16"
  store i32 2079994036, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"35", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  br label %"label_4066635336842809660"
label_9164513807964733976:
  %"36" = zext i32 %"prime_-20.0.reload.3" to i64
  %"37" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"36")
  ret i32 0
label_1927629456016309301:
  %"i_-24.1.reload.1" = load i32, i32* %"i_-24.1.reg2mem"
  %"prime_-20.1.reload.1" = load i32, i32* %"prime_-20.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"prime_-20.1.reload.1", i32* %"prime_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.1", i32* %"i_-24.0.reg2mem"
  br label %"label_4998323493673569264"
label_4066635336842809660:
  %"i_-24.1.reload.2" = load i32, i32* %"i_-24.1.reg2mem"
  %"prime_-20.1.reload.2" = load i32, i32* %"prime_-20.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"prime_-20.1.reload.2", i32* %"prime_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.2", i32* %"i_-24.0.reg2mem"
  br label %"label_2332864501087789926"
label_4998323493673569264:
  %"i_-24.0.reload.4" = load i32, i32* %"i_-24.0.reg2mem"
  %"prime_-20.0.reload.4" = load i32, i32* %"prime_-20.0.reg2mem"
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.4", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  %".60" = icmp eq i32 %"stack_var_-28.0.reload.4", 3816099479
  br i1 %".60", label %"label_7818402045210525073", label %"label_1232630078057811048"
label_7818402045210525073:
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
  store i32 2407832300, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"prime_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  br label %"label_4431478754181257596"
label_1232630078057811048:
  %"47" = add i32 %"i_-24.0.reload.4", 1
  store i32 577417296, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"prime_-20.0.reload.4", i32* %"prime_-20.1.reg2mem"
  store i32 %"47", i32* %"i_-24.1.reg2mem"
  br label %"label_7604081218232944609"
label_4431478754181257596:
  %"i_-24.1.reload.3" = load i32, i32* %"i_-24.1.reg2mem"
  %"prime_-20.1.reload.3" = load i32, i32* %"prime_-20.1.reg2mem"
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"prime_-20.1.reload.3", i32* %"prime_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.3", i32* %"i_-24.0.reg2mem"
  br label %"label_2525898999389923655"
label_7604081218232944609:
  %"i_-24.1.reload.4" = load i32, i32* %"i_-24.1.reg2mem"
  %"prime_-20.1.reload.4" = load i32, i32* %"prime_-20.1.reg2mem"
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"prime_-20.1.reload.4", i32* %"prime_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.4", i32* %"i_-24.0.reg2mem"
  br label %"label_844216324436411824"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

