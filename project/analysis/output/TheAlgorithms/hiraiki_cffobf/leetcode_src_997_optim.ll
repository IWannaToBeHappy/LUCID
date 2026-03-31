; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/leetcode_src_997.ll"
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
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"ptr")
{
label_3287905174088934014:
  call void @"free"(i64* %"ptr")
  ret void
}

define i64* @"function_1040"(i32 %"nmemb", i32 %"size")
{
label_9027534110727179060:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_3038310797216501949:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8845513200394531072:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_4960938999207390191:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5703668870621256996:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1835182819123182204", label %"label_8027519899745833339"
label_1835182819123182204:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4501800345246681821", label %"label_3576390055655536699"
label_8027519899745833339:
  ret i64 %"1"
label_4501800345246681821:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3576390055655536699"
label_3576390055655536699:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2901513699563002856:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findJudge"(i32 %"n", i32** %"trust", i32 %"trustSize", i32* %"trustColSize")
{
label_1704785678755338928:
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
  br label %"label_8634946868955950288"
label_8634946868955950288:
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
  br label %"label_6155535541282695788"
label_6155535541282695788:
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
  br label %"label_6453117081708611455"
label_6453117081708611455:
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
  br label %"label_7553554339809276140"
label_7553554339809276140:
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
  br i1 %".27", label %"label_7309142592001674357", label %"label_2228405046519095525"
label_7309142592001674357:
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
  br label %"label_6465040866414654794"
label_2228405046519095525:
  store i32 1668722905, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i32 4294967295, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 1, i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8167678582070619050"
label_6465040866414654794:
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
  br label %"label_5386600440496708737"
label_5386600440496708737:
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
  br label %"label_1375379466753278192"
label_4294623603187042611:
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
  br label %"label_3123353550162987456"
label_1375379466753278192:
  %"37" = add i32 %"stack_var_-60.0.reload.2", 1
  store i32 866402144, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"37", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.2", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.2", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8374679954294398964"
label_3123353550162987456:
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
  br label %"label_3566179042721281525"
label_8374679954294398964:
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
  br label %"label_8634946868955950288"
label_3566179042721281525:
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
  br label %"label_219222641875764843"
label_219222641875764843:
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
  br i1 %".90", label %"label_4084539761155610405", label %"label_2926950713807810185"
label_4084539761155610405:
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
  br label %"label_728003827664530290"
label_2926950713807810185:
  call void @"free"(i64* %"1")
  call void @"free"(i64* %"2")
  store i32 3911212331, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.4", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.4", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_678601713997588250"
label_728003827664530290:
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
  br label %"label_1061617747264139185"
label_1061617747264139185:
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
  %".115" = icmp eq i32 %"stack_var_-84.0.reload.5", 1497395222
  br i1 %".115", label %"label_5983082916496140735", label %"label_4496142472849619088"
label_5983082916496140735:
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
  br label %"label_5974215797572973891"
label_5974215797572973891:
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
  br label %"label_6220285906319552295"
label_6220285906319552295:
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
  %".134" = icmp eq i32 %"stack_var_-84.0.reload.6", 132672010
  br i1 %".134", label %"label_4199757154504472443", label %"label_4496142472849619088"
label_4199757154504472443:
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
  br label %"label_7844120725530208251"
label_7844120725530208251:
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
  br label %"label_90453085763275590"
label_90453085763275590:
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
  %".153" = icmp eq i32 %"stack_var_-84.0.reload.7", 3359199970
  br i1 %".153", label %"label_2541096321370089366", label %"label_3731539665788475954"
label_2541096321370089366:
  store i32 3911212331, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.7", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.7", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.7", i32* %"stack_var_-80.1.reg2mem"
  store i32 4294967295, i32* %"stack_var_-12.1.reg2mem"
  br label %"label_678601713997588250"
label_3731539665788475954:
  store i32 3555002227, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.7", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.7", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.7", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6286233178844763119"
label_678601713997588250:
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
  br label %"label_99697918908059426"
label_6286233178844763119:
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
  br label %"label_6669247713261776828"
label_99697918908059426:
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
  br label %"label_1040214501512717152"
label_6669247713261776828:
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
  br label %"label_4496142472849619088"
label_1040214501512717152:
  ret i32 %"stack_var_-12.0.reload.8"
label_4496142472849619088:
  %"phi.3" = phi  i32 [%"stack_var_-12.0.reload.9", %"label_6669247713261776828"], [%"stack_var_-12.0.reload.6", %"label_6220285906319552295"], [%"stack_var_-12.0.reload.5", %"label_1061617747264139185"]
  %"phi.2" = phi  i32 [%"stack_var_-80.0.reload.9", %"label_6669247713261776828"], [%"stack_var_-80.0.reload.6", %"label_6220285906319552295"], [%"stack_var_-80.0.reload.5", %"label_1061617747264139185"]
  %"phi.1" = phi  i32 [%"potentialJudjeNumber_-76.0.reload.9", %"label_6669247713261776828"], [%"potentialJudjeNumber_-76.0.reload.6", %"label_6220285906319552295"], [%"potentialJudjeNumber_-76.0.reload.5", %"label_1061617747264139185"]
  %"phi" = phi  i32 [%"stack_var_-60.0.reload.9", %"label_6669247713261776828"], [%"stack_var_-60.0.reload.6", %"label_6220285906319552295"], [%"stack_var_-60.0.reload.5", %"label_1061617747264139185"]
  store i32 3870651393, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"phi", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"phi.1", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"phi.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6516354244017329973"
label_6516354244017329973:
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
  br label %"label_6765514963243519942"
label_6765514963243519942:
  %"stack_var_-12.0.reload.10" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.10" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"potentialJudjeNumber_-76.0.reload.10" = load i32, i32* %"potentialJudjeNumber_-76.0.reg2mem"
  %"stack_var_-60.0.reload.10" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-84.0.reload.10" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload.10", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.10", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.10", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.10", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.10", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_279005250589768670"
label_279005250589768670:
  %"70" = add i32 %"stack_var_-80.0.reload.10", 1
  store i32 1668722905, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.10", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.10", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"70", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.10", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8167678582070619050"
label_8167678582070619050:
  %"stack_var_-12.1.reload.10" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.10" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"potentialJudjeNumber_-76.1.reload.10" = load i32, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  %"stack_var_-60.1.reload.10" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-84.1.reload.10" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload.10", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.10", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"potentialJudjeNumber_-76.1.reload.10", i32* %"potentialJudjeNumber_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.10", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.10", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_4294623603187042611"
}

define i32 @"main"()
{
label_2638911572457695861:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

