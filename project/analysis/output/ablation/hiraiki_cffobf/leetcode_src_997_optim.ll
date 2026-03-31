; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_997.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"ptr")
{
label_3984709995340600124:
  call void @"free"(i64* %"ptr")
  ret void
}

define i64* @"function_1040"(i32 %"nmemb", i32 %"size")
{
label_7092043278188457814:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_2469289734353633125:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1191342353734050047:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_8570060628532271185:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7731622937471641361:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5106249362578899455", label %"label_6680849883210466329"
label_5106249362578899455:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_9027813913304862922", label %"label_1449916135546471763"
label_6680849883210466329:
  ret i64 %"1"
label_9027813913304862922:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1449916135546471763"
label_1449916135546471763:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4654615365420048314:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findJudge"(i32 %"n", i32** %"trust", i32 %"trustSize", i32* %"trustColSize")
{
label_4793724436440617023:
  %"stack_var_-12.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-80.1.reg2mem" = alloca i32, i32 1
  %"potentialJudjeNumber_-76.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-60.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-84.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-80.0.reg2mem" = alloca i32, i32 1
  %"potentialJudjeNumber_-76.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-60.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-84.0.reg2mem" = alloca i32, i32 1
  %"0" = add i32 %"n", 1
  %"1" = call i64* @"calloc"(i32 %"0", i32 4)
  %"2" = call i64* @"calloc"(i32 %"0", i32 4)
  %"3" = ptrtoint i64* %"2" to i64
  %"4" = ptrtoint i64* %"1" to i64
  %"5" = add i32 %"n", 4294967295
  %"6" = ptrtoint i32** %"trust" to i64
  store i32 866402144, i32* %"stack_var_-84.0.reg2mem"
  store i32 0, i32* %"stack_var_-60.0.reg2mem"
  br label %"label_4897766347521858751"
label_4897766347521858751:
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"potentialJudjeNumber_-76.0.reload" = load i32, i32* %"potentialJudjeNumber_-76.0.reg2mem"
  %"stack_var_-60.0.reload" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-84.0.reload" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_954081953694859807"
label_954081953694859807:
  %"7" = sub i32 %"stack_var_-60.0.reload", %"trustSize"
  %"8" = xor i32 %"stack_var_-60.0.reload", %"trustSize"
  %"9" = xor i32 %"7", %"stack_var_-60.0.reload"
  %"10" = and i32 %"9", %"8"
  %"11" = icmp slt i32 %"10", 0
  %"12" = icmp slt i32 %"7", 0
  %"13" = icmp eq i1 %"12", %"11"
  %"14" = select  i1 %"13", i32 2440977963, i32 2281267675
  store i32 %"14", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_2070775207125821905"
label_2070775207125821905:
  %"stack_var_-12.1.reload" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"potentialJudjeNumber_-76.1.reload" = load i32, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  %"stack_var_-60.1.reload" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-84.1.reload" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-60.1.reload", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"potentialJudjeNumber_-76.1.reload", i32* %"potentialJudjeNumber_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_4968704681384336049"
label_4968704681384336049:
  %"stack_var_-12.0.reload.1" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.1" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"potentialJudjeNumber_-76.0.reload.1" = load i32, i32* %"potentialJudjeNumber_-76.0.reg2mem"
  %"stack_var_-60.0.reload.1" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-84.0.reload.1" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload.1", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.1", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.1", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  %".27" = icmp eq i32 %"stack_var_-84.0.reload.1", 2281267675
  br i1 %".27", label %"label_4191747908587909759", label %"label_200812445094162798"
label_4191747908587909759:
  %"15" = sext i32 %"stack_var_-60.0.reload.1" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"6"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = add i64 %"19", 4
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = sext i32 %"22" to i64
  %"24" = mul i64 %"23", 4
  %"25" = add i64 %"24", %"4"
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = load i32, i32* %"26"
  %"28" = add i32 %"27", 1
  store i32 %"28", i32* %"26"
  %"29" = inttoptr i64 %"19" to i32*
  %"30" = load i32, i32* %"29"
  %"31" = sext i32 %"30" to i64
  %"32" = mul i64 %"31", 4
  %"33" = add i64 %"32", %"3"
  %"34" = inttoptr i64 %"33" to i32*
  %"35" = load i32, i32* %"34"
  %"36" = add i32 %"35", 1
  store i32 %"36", i32* %"34"
  store i32 3184238454, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.1", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.1", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_9070571835775275076"
label_200812445094162798:
  store i32 1668722905, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i32 4294967295, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 1, i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8902749273244886220"
label_9070571835775275076:
  %"stack_var_-12.1.reload.1" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.1" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"potentialJudjeNumber_-76.1.reload.1" = load i32, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  %"stack_var_-60.1.reload.1" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-84.1.reload.1" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload.1", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.1", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"potentialJudjeNumber_-76.1.reload.1", i32* %"potentialJudjeNumber_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.1", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.1", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_8571634036758071375"
label_8571634036758071375:
  %"stack_var_-12.0.reload.2" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.2" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"potentialJudjeNumber_-76.0.reload.2" = load i32, i32* %"potentialJudjeNumber_-76.0.reg2mem"
  %"stack_var_-60.0.reload.2" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-84.0.reload.2" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload.2", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.2", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.2", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.2", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4463843149939789831"
label_8065694356379733170:
  %"stack_var_-12.0.reload.3" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.3" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"potentialJudjeNumber_-76.0.reload.3" = load i32, i32* %"potentialJudjeNumber_-76.0.reg2mem"
  %"stack_var_-60.0.reload.3" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-84.0.reload.3" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload.3", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.3", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.3", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.3", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5959226504179329771"
label_4463843149939789831:
  %"37" = add i32 %"stack_var_-60.0.reload.2", 1
  store i32 866402144, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"37", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.2", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.2", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_9086623111326755389"
label_5959226504179329771:
  %"38" = sub i32 %"stack_var_-80.0.reload.3", %"0"
  %"39" = xor i32 %"stack_var_-80.0.reload.3", %"0"
  %"40" = xor i32 %"38", %"stack_var_-80.0.reload.3"
  %"41" = and i32 %"40", %"39"
  %"42" = icmp slt i32 %"41", 0
  %"43" = icmp slt i32 %"38", 0
  %"44" = icmp eq i1 %"43", %"42"
  %"45" = select  i1 %"44", i32 1356542064, i32 2861475087
  store i32 %"45", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.3", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.3", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.3", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6447032115481293297"
label_9086623111326755389:
  %"stack_var_-12.1.reload.2" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.2" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"potentialJudjeNumber_-76.1.reload.2" = load i32, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  %"stack_var_-60.1.reload.2" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-84.1.reload.2" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload.2", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.2", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"potentialJudjeNumber_-76.1.reload.2", i32* %"potentialJudjeNumber_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.2", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.2", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_4897766347521858751"
label_6447032115481293297:
  %"stack_var_-12.1.reload.3" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.3" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"potentialJudjeNumber_-76.1.reload.3" = load i32, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  %"stack_var_-60.1.reload.3" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-84.1.reload.3" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload.3", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.3", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"potentialJudjeNumber_-76.1.reload.3", i32* %"potentialJudjeNumber_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.3", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.3", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_1147270145825803878"
label_1147270145825803878:
  %"stack_var_-12.0.reload.4" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.4" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"potentialJudjeNumber_-76.0.reload.4" = load i32, i32* %"potentialJudjeNumber_-76.0.reg2mem"
  %"stack_var_-60.0.reload.4" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-84.0.reload.4" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload.4", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.4", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.4", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  %".90" = icmp eq i32 %"stack_var_-84.0.reload.4", 2861475087
  br i1 %".90", label %"label_5338465890358264166", label %"label_6548564569972274703"
label_5338465890358264166:
  %"46" = sext i32 %"stack_var_-80.0.reload.4" to i64
  %"47" = mul i64 %"46", 4
  %"48" = add i64 %"47", %"4"
  %"49" = inttoptr i64 %"48" to i32*
  %"50" = load i32, i32* %"49"
  %"51" = icmp eq i32 %"50", %"5"
  %"52" = select  i1 %"51", i32 1497395222, i32 3555002227
  store i32 %"52", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.4", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.4", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_430146473210183016"
label_6548564569972274703:
  call void @"free"(i64* %"1")
  call void @"free"(i64* %"2")
  store i32 3911212331, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.4", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.4", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4287477678315716373"
label_2590970847593963373:
  %"stack_var_-12.0.reload.5" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.5" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"potentialJudjeNumber_-76.0.reload.5" = load i32, i32* %"potentialJudjeNumber_-76.0.reg2mem"
  %"stack_var_-60.0.reload.5" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-84.0.reload.5" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload.5", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.5", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.5", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.5", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  %".109" = icmp eq i32 %"stack_var_-84.0.reload.5", 1497395222
  br i1 %".109", label %"label_2861973251118426242", label %"label_5664971365011595474"
label_2861973251118426242:
  %"53" = sext i32 %"stack_var_-80.0.reload.5" to i64
  %"54" = mul i64 %"53", 4
  %"55" = add i64 %"54", %"3"
  %"56" = inttoptr i64 %"55" to i32*
  %"57" = load i32, i32* %"56"
  %"58" = icmp eq i32 %"57", 0
  %"59" = select  i1 %"58", i32 132672010, i32 3555002227
  store i32 %"59", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.5", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.5", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.5", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3555988901745357129"
label_3555988901745357129:
  %"stack_var_-12.1.reload.4" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.4" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"potentialJudjeNumber_-76.1.reload.4" = load i32, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  %"stack_var_-60.1.reload.4" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-84.1.reload.4" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload.4", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.4", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"potentialJudjeNumber_-76.1.reload.4", i32* %"potentialJudjeNumber_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.4", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.4", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_2181342906867810148"
label_2181342906867810148:
  %"stack_var_-12.0.reload.6" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.6" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"potentialJudjeNumber_-76.0.reload.6" = load i32, i32* %"potentialJudjeNumber_-76.0.reg2mem"
  %"stack_var_-60.0.reload.6" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-84.0.reload.6" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload.6", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.6", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.6", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.6", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  %".128" = icmp eq i32 %"stack_var_-84.0.reload.6", 3555002227
  br i1 %".128", label %"label_5664971365011595474", label %"label_2315177001617156202"
label_5664971365011595474:
  %"phi.3" = phi  i32 [%"stack_var_-12.0.reload.6", %"label_2181342906867810148"], [%"stack_var_-12.0.reload.5", %"label_2590970847593963373"]
  %"phi.2" = phi  i32 [%"stack_var_-80.0.reload.6", %"label_2181342906867810148"], [%"stack_var_-80.0.reload.5", %"label_2590970847593963373"]
  %"phi.1" = phi  i32 [%"potentialJudjeNumber_-76.0.reload.6", %"label_2181342906867810148"], [%"potentialJudjeNumber_-76.0.reload.5", %"label_2590970847593963373"]
  %"phi" = phi  i32 [%"stack_var_-60.0.reload.6", %"label_2181342906867810148"], [%"stack_var_-60.0.reload.5", %"label_2590970847593963373"]
  store i32 3870651393, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"phi", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"phi.1", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"phi.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6272276519517241805"
label_2315177001617156202:
  %"60" = add i32 %"potentialJudjeNumber_-76.0.reload.6", 1
  %"61" = xor i32 %"potentialJudjeNumber_-76.0.reload.6", 2147483648
  %"62" = and i32 %"60", %"61"
  %"63" = icmp slt i32 %"62", 0
  %"64" = icmp eq i32 %"60", 0
  %"65" = icmp slt i32 %"60", 0
  %"66" = icmp eq i1 %"65", %"63"
  %"67" = icmp eq i1 %"64", 0
  %"68" = icmp eq i1 %"66", %"67"
  %"69" = select  i1 %"68", i32 3359199970, i32 1960177153
  store i32 %"69", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.6", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.6", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.6", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4404783747340487709"
label_6272276519517241805:
  %"stack_var_-12.1.reload.5" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.5" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"potentialJudjeNumber_-76.1.reload.5" = load i32, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  %"stack_var_-60.1.reload.5" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-84.1.reload.5" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload.5", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.5", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"potentialJudjeNumber_-76.1.reload.5", i32* %"potentialJudjeNumber_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.5", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.5", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_9168864075717533723"
label_4404783747340487709:
  %"stack_var_-12.1.reload.6" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.6" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"potentialJudjeNumber_-76.1.reload.6" = load i32, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  %"stack_var_-60.1.reload.6" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-84.1.reload.6" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload.6", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.6", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"potentialJudjeNumber_-76.1.reload.6", i32* %"potentialJudjeNumber_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.6", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.6", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_49220584957179162"
label_9168864075717533723:
  %"stack_var_-12.0.reload.7" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.7" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"potentialJudjeNumber_-76.0.reload.7" = load i32, i32* %"potentialJudjeNumber_-76.0.reg2mem"
  %"stack_var_-60.0.reload.7" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-84.0.reload.7" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload.7", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.7", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.7", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.7", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8723049245099570528"
label_49220584957179162:
  %"stack_var_-12.0.reload.8" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.8" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"potentialJudjeNumber_-76.0.reload.8" = load i32, i32* %"potentialJudjeNumber_-76.0.reg2mem"
  %"stack_var_-60.0.reload.8" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-84.0.reload.8" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload.8", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.8", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.8", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.8", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  %".165" = icmp eq i32 %"stack_var_-84.0.reload.8", 3359199970
  br i1 %".165", label %"label_4441928011331416340", label %"label_5863928469360805751"
label_8723049245099570528:
  %"70" = add i32 %"stack_var_-80.0.reload.7", 1
  store i32 1668722905, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.7", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.7", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"70", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8902749273244886220"
label_4441928011331416340:
  store i32 3911212331, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.8", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.8", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.8", i32* %"stack_var_-80.1.reg2mem"
  store i32 4294967295, i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4287477678315716373"
label_5863928469360805751:
  store i32 3555002227, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.8", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.8", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.8", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_430146473210183016"
label_8902749273244886220:
  %"stack_var_-12.1.reload.7" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.7" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"potentialJudjeNumber_-76.1.reload.7" = load i32, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  %"stack_var_-60.1.reload.7" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-84.1.reload.7" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload.7", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.7", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"potentialJudjeNumber_-76.1.reload.7", i32* %"potentialJudjeNumber_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.7", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.7", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_8065694356379733170"
label_4287477678315716373:
  %"stack_var_-12.1.reload.8" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.8" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"potentialJudjeNumber_-76.1.reload.8" = load i32, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  %"stack_var_-60.1.reload.8" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-84.1.reload.8" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload.8", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.8", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"potentialJudjeNumber_-76.1.reload.8", i32* %"potentialJudjeNumber_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.8", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.8", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_5855249097851772063"
label_430146473210183016:
  %"stack_var_-12.1.reload.9" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.9" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"potentialJudjeNumber_-76.1.reload.9" = load i32, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  %"stack_var_-60.1.reload.9" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-84.1.reload.9" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload.9", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.9", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"potentialJudjeNumber_-76.1.reload.9", i32* %"potentialJudjeNumber_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.9", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.9", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_2590970847593963373"
label_5855249097851772063:
  %"stack_var_-12.0.reload.9" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.9" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"potentialJudjeNumber_-76.0.reload.9" = load i32, i32* %"potentialJudjeNumber_-76.0.reg2mem"
  %"stack_var_-60.0.reload.9" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-84.0.reload.9" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload.9", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.9", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.9", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.9", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.9", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8636490082745567321"
label_8636490082745567321:
  ret i32 %"stack_var_-12.0.reload.9"
}

define i32 @"main"()
{
label_5836744545583719469:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

