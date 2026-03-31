; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/project_euler_problem_1_sol3.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_3398447158365527677:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_1744803354514347843:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_5382698174994545937:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_9089563225808807512:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_1534599865137185831:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_901256621312451269:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2415742785422096491", label %"label_175964959803658142"
label_2415742785422096491:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7972512257392839755", label %"label_191817990728989389"
label_175964959803658142:
  ret i64 %"1"
label_7972512257392839755:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_191817990728989389"
label_191817990728989389:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4097537154698358505:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_841786168221545243:
  %"num_-24.1.reg2mem" = alloca i32, i32 1
  %"sum_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"num_-24.0.reg2mem" = alloca i32, i32 1
  %"sum_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"n_-16" = alloca i32, i32 1
  store i32 0, i32* %"n_-16"
  %"0" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* %"n_-16")
  %"1" = load i32, i32* %"n_-16"
  store i32 3869590785, i32* %"stack_var_-28.0.reg2mem"
  store i32 0, i32* %"sum_-20.0.reg2mem"
  store i32 0, i32* %"num_-24.0.reg2mem"
  br label %"label_2748889478122770587"
label_2748889478122770587:
  %"num_-24.0.reload" = load i32, i32* %"num_-24.0.reg2mem"
  %"sum_-20.0.reload" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload", i32* %"num_-24.1.reg2mem"
  br label %"label_8054999401394192164"
label_8054999401394192164:
  %"2" = add i32 %"num_-24.0.reload", 3
  %"3" = sub i32 %"2", %"1"
  %"4" = xor i32 %"2", %"1"
  %"5" = xor i32 %"3", %"2"
  %"6" = and i32 %"5", %"4"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp slt i32 %"3", 0
  %"9" = icmp eq i1 %"8", %"7"
  %"10" = select  i1 %"9", i32 1608130288, i32 437660255
  store i32 %"10", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload", i32* %"sum_-20.1.reg2mem"
  store i32 %"2", i32* %"num_-24.1.reg2mem"
  br label %"label_3454284227599280838"
label_3454284227599280838:
  %"num_-24.1.reload" = load i32, i32* %"num_-24.1.reg2mem"
  %"sum_-20.1.reload" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"sum_-20.1.reload", i32* %"sum_-20.0.reg2mem"
  store i32 %"num_-24.1.reload", i32* %"num_-24.0.reg2mem"
  br label %"label_7319720190770452641"
label_7319720190770452641:
  %"num_-24.0.reload.1" = load i32, i32* %"num_-24.0.reg2mem"
  %"sum_-20.0.reload.1" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.1", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.1", i32* %"num_-24.1.reg2mem"
  %".21" = icmp eq i32 %"stack_var_-28.0.reload.1", 437660255
  br i1 %".21", label %"label_8003304637020135257", label %"label_3776105653533508627"
label_8003304637020135257:
  %"11" = add i32 %"num_-24.0.reload.1", %"sum_-20.0.reload.1"
  %"12" = mul i32 %"num_-24.0.reload.1", 2
  %"13" = and i32 %"12", 4
  %"14" = xor i32 %"num_-24.0.reload.1", 2
  %"15" = add i32 %"13", %"14"
  %"16" = sub i32 %"15", %"1"
  %"17" = xor i32 %"15", %"1"
  %"18" = xor i32 %"16", %"15"
  %"19" = and i32 %"18", %"17"
  %"20" = icmp slt i32 %"19", 0
  %"21" = icmp slt i32 %"16", 0
  %"22" = icmp eq i1 %"21", %"20"
  %"23" = select  i1 %"22", i32 2661554920, i32 3145100800
  store i32 %"23", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"11", i32* %"sum_-20.1.reg2mem"
  store i32 %"15", i32* %"num_-24.1.reg2mem"
  br label %"label_5078539348677848737"
label_3776105653533508627:
  store i32 1117780615, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.1", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.1", i32* %"num_-24.1.reg2mem"
  br label %"label_233092299516071217"
label_5078539348677848737:
  %"num_-24.1.reload.1" = load i32, i32* %"num_-24.1.reg2mem"
  %"sum_-20.1.reload.1" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"sum_-20.1.reload.1", i32* %"sum_-20.0.reg2mem"
  store i32 %"num_-24.1.reload.1", i32* %"num_-24.0.reg2mem"
  br label %"label_7701047798913933144"
label_7701047798913933144:
  %"num_-24.0.reload.2" = load i32, i32* %"num_-24.0.reg2mem"
  %"sum_-20.0.reload.2" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.2", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.2", i32* %"num_-24.1.reg2mem"
  %".38" = icmp eq i32 %"stack_var_-28.0.reload.2", 2661554920
  br i1 %".38", label %"label_8044169760065843161", label %"label_5045915760996708637"
label_8044169760065843161:
  store i32 1117780615, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.2", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.2", i32* %"num_-24.1.reg2mem"
  br label %"label_233092299516071217"
label_5045915760996708637:
  %"24" = add i32 %"num_-24.0.reload.2", %"sum_-20.0.reload.2"
  %"25" = add i32 %"num_-24.0.reload.2", 1
  %"26" = sub i32 %"25", %"1"
  %"27" = xor i32 %"25", %"1"
  %"28" = xor i32 %"26", %"25"
  %"29" = and i32 %"28", %"27"
  %"30" = icmp slt i32 %"29", 0
  %"31" = icmp slt i32 %"26", 0
  %"32" = icmp eq i1 %"31", %"30"
  %"33" = select  i1 %"32", i32 486406014, i32 3146465034
  store i32 %"33", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"24", i32* %"sum_-20.1.reg2mem"
  store i32 %"25", i32* %"num_-24.1.reg2mem"
  br label %"label_3261496455410996788"
label_3261496455410996788:
  %"num_-24.1.reload.2" = load i32, i32* %"num_-24.1.reg2mem"
  %"sum_-20.1.reload.2" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"sum_-20.1.reload.2", i32* %"sum_-20.0.reg2mem"
  store i32 %"num_-24.1.reload.2", i32* %"num_-24.0.reg2mem"
  br label %"label_7451205843318609417"
label_7451205843318609417:
  %"num_-24.0.reload.3" = load i32, i32* %"num_-24.0.reg2mem"
  %"sum_-20.0.reload.3" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.3", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.3", i32* %"num_-24.1.reg2mem"
  %".55" = icmp eq i32 %"stack_var_-28.0.reload.3", 3146465034
  br i1 %".55", label %"label_4045719707533454938", label %"label_1653186728432955661"
label_4045719707533454938:
  %"34" = add i32 %"num_-24.0.reload.3", %"sum_-20.0.reload.3"
  %"35" = add i32 %"num_-24.0.reload.3", 3
  %"36" = sub i32 %"35", %"1"
  %"37" = xor i32 %"35", %"1"
  %"38" = xor i32 %"36", %"35"
  %"39" = and i32 %"38", %"37"
  %"40" = icmp slt i32 %"39", 0
  %"41" = icmp slt i32 %"36", 0
  %"42" = icmp eq i1 %"41", %"40"
  %"43" = select  i1 %"42", i32 3268475234, i32 806985473
  store i32 %"43", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"34", i32* %"sum_-20.1.reg2mem"
  store i32 %"35", i32* %"num_-24.1.reg2mem"
  br label %"label_5947000488637881404"
label_1653186728432955661:
  store i32 1117780615, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.3", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.3", i32* %"num_-24.1.reg2mem"
  br label %"label_233092299516071217"
label_5947000488637881404:
  %"num_-24.1.reload.3" = load i32, i32* %"num_-24.1.reg2mem"
  %"sum_-20.1.reload.3" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"sum_-20.1.reload.3", i32* %"sum_-20.0.reg2mem"
  store i32 %"num_-24.1.reload.3", i32* %"num_-24.0.reg2mem"
  br label %"label_5610502402689352416"
label_5610502402689352416:
  %"num_-24.0.reload.4" = load i32, i32* %"num_-24.0.reg2mem"
  %"sum_-20.0.reload.4" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.4", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.4", i32* %"num_-24.1.reg2mem"
  %".72" = icmp eq i32 %"stack_var_-28.0.reload.4", 3268475234
  br i1 %".72", label %"label_4505915816752437055", label %"label_7231690762433969338"
label_4505915816752437055:
  store i32 1117780615, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.4", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.4", i32* %"num_-24.1.reg2mem"
  br label %"label_233092299516071217"
label_7231690762433969338:
  %"44" = add i32 %"num_-24.0.reload.4", %"sum_-20.0.reload.4"
  %"45" = add i32 %"num_-24.0.reload.4", 1
  %"46" = sub i32 %"45", %"1"
  %"47" = xor i32 %"45", %"1"
  %"48" = xor i32 %"46", %"45"
  %"49" = and i32 %"48", %"47"
  %"50" = icmp slt i32 %"49", 0
  %"51" = icmp slt i32 %"46", 0
  %"52" = icmp eq i1 %"51", %"50"
  %"53" = select  i1 %"52", i32 1385064003, i32 3780800871
  store i32 %"53", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"44", i32* %"sum_-20.1.reg2mem"
  store i32 %"45", i32* %"num_-24.1.reg2mem"
  br label %"label_3841933833583874497"
label_3841933833583874497:
  %"num_-24.1.reload.4" = load i32, i32* %"num_-24.1.reg2mem"
  %"sum_-20.1.reload.4" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"sum_-20.1.reload.4", i32* %"sum_-20.0.reg2mem"
  store i32 %"num_-24.1.reload.4", i32* %"num_-24.0.reg2mem"
  br label %"label_3140103317496535235"
label_3140103317496535235:
  %"num_-24.0.reload.5" = load i32, i32* %"num_-24.0.reg2mem"
  %"sum_-20.0.reload.5" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-28.0.reload.5" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.5", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.5", i32* %"num_-24.1.reg2mem"
  %".89" = icmp eq i32 %"stack_var_-28.0.reload.5", 3780800871
  br i1 %".89", label %"label_2031613623122793059", label %"label_7537152757074718347"
label_2031613623122793059:
  %"54" = add i32 %"num_-24.0.reload.5", %"sum_-20.0.reload.5"
  %"55" = add i32 %"num_-24.0.reload.5", 2
  %"56" = sub i32 %"55", %"1"
  %"57" = xor i32 %"55", %"1"
  %"58" = xor i32 %"56", %"55"
  %"59" = and i32 %"58", %"57"
  %"60" = icmp slt i32 %"59", 0
  %"61" = icmp slt i32 %"56", 0
  %"62" = icmp eq i1 %"61", %"60"
  %"63" = select  i1 %"62", i32 4288749716, i32 995263531
  store i32 %"63", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"54", i32* %"sum_-20.1.reg2mem"
  store i32 %"55", i32* %"num_-24.1.reg2mem"
  br label %"label_8972284432276506163"
label_7537152757074718347:
  store i32 1117780615, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.5", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.5", i32* %"num_-24.1.reg2mem"
  br label %"label_233092299516071217"
label_8972284432276506163:
  %"num_-24.1.reload.5" = load i32, i32* %"num_-24.1.reg2mem"
  %"sum_-20.1.reload.5" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-28.1.reload.5" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.5", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"sum_-20.1.reload.5", i32* %"sum_-20.0.reg2mem"
  store i32 %"num_-24.1.reload.5", i32* %"num_-24.0.reg2mem"
  br label %"label_6263226026190403559"
label_6263226026190403559:
  %"num_-24.0.reload.6" = load i32, i32* %"num_-24.0.reg2mem"
  %"sum_-20.0.reload.6" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-28.0.reload.6" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.6", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.6", i32* %"num_-24.1.reg2mem"
  %".106" = icmp eq i32 %"stack_var_-28.0.reload.6", 4288749716
  br i1 %".106", label %"label_4174664794194192628", label %"label_6138839810678356103"
label_4174664794194192628:
  store i32 1117780615, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.6", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.6", i32* %"num_-24.1.reg2mem"
  br label %"label_233092299516071217"
label_6138839810678356103:
  %"64" = add i32 %"num_-24.0.reload.6", %"sum_-20.0.reload.6"
  %"65" = add i32 %"num_-24.0.reload.6", 3
  %"66" = sub i32 %"65", %"1"
  %"67" = xor i32 %"65", %"1"
  %"68" = xor i32 %"66", %"65"
  %"69" = and i32 %"68", %"67"
  %"70" = icmp slt i32 %"69", 0
  %"71" = icmp slt i32 %"66", 0
  %"72" = icmp eq i1 %"71", %"70"
  %"73" = select  i1 %"72", i32 2493054636, i32 2871519106
  store i32 %"73", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"64", i32* %"sum_-20.1.reg2mem"
  store i32 %"65", i32* %"num_-24.1.reg2mem"
  br label %"label_4982977215803786424"
label_4982977215803786424:
  %"num_-24.1.reload.6" = load i32, i32* %"num_-24.1.reg2mem"
  %"sum_-20.1.reload.6" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-28.1.reload.6" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.6", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"sum_-20.1.reload.6", i32* %"sum_-20.0.reg2mem"
  store i32 %"num_-24.1.reload.6", i32* %"num_-24.0.reg2mem"
  br label %"label_1796727495250651027"
label_1796727495250651027:
  %"num_-24.0.reload.7" = load i32, i32* %"num_-24.0.reg2mem"
  %"sum_-20.0.reload.7" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-28.0.reload.7" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.7", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.7", i32* %"num_-24.1.reg2mem"
  %".123" = icmp eq i32 %"stack_var_-28.0.reload.7", 2493054636
  br i1 %".123", label %"label_2581335775258172954", label %"label_1781976826762991460"
label_2581335775258172954:
  store i32 1117780615, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.7", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.7", i32* %"num_-24.1.reg2mem"
  br label %"label_233092299516071217"
label_1781976826762991460:
  %"74" = add i32 %"num_-24.0.reload.7", %"sum_-20.0.reload.7"
  store i32 3869590785, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"74", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.7", i32* %"num_-24.1.reg2mem"
  br label %"label_8289815066833388480"
label_233092299516071217:
  %"num_-24.1.reload.7" = load i32, i32* %"num_-24.1.reg2mem"
  %"sum_-20.1.reload.7" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-28.1.reload.7" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.7", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"sum_-20.1.reload.7", i32* %"sum_-20.0.reg2mem"
  store i32 %"num_-24.1.reload.7", i32* %"num_-24.0.reg2mem"
  br label %"label_3299352228757468066"
label_8289815066833388480:
  %"num_-24.1.reload.8" = load i32, i32* %"num_-24.1.reg2mem"
  %"sum_-20.1.reload.8" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-28.1.reload.8" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.8", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"sum_-20.1.reload.8", i32* %"sum_-20.0.reg2mem"
  store i32 %"num_-24.1.reload.8", i32* %"num_-24.0.reg2mem"
  br label %"label_2748889478122770587"
label_3299352228757468066:
  %"num_-24.0.reload.8" = load i32, i32* %"num_-24.0.reg2mem"
  %"sum_-20.0.reload.8" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-28.0.reload.8" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"sum_-20.0.reload.8", i32* %"sum_-20.1.reg2mem"
  store i32 %"num_-24.0.reload.8", i32* %"num_-24.1.reg2mem"
  br label %"label_7896282983812895341"
label_7896282983812895341:
  %"75" = zext i32 %"sum_-20.0.reload.8" to i64
  %"76" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"75")
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

