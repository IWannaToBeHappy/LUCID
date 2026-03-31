; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/leetcode_src_1524.ll"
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
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_3816692545164523503:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6064639308831347119:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_7446281617676927966:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8680899177138796507:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3189326016050323361", label %"label_7695004386688356704"
label_3189326016050323361:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_500756009473115531", label %"label_707617565235167582"
label_7695004386688356704:
  ret i64 %"1"
label_500756009473115531:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_707617565235167582"
label_707617565235167582:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6532726490338391629:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"numOfSubarrays"(i32* %"arr", i32 %"arrSize")
{
label_5723537510897941801:
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"currEvenSumm_-36.1.reg2mem" = alloca i32, i32 1
  %"currOddSumms_-32.1.reg2mem" = alloca i32, i32 1
  %"curSumm_-28.1.reg2mem" = alloca i32, i32 1
  %"result_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"currEvenSumm_-36.0.reg2mem" = alloca i32, i32 1
  %"currOddSumms_-32.0.reg2mem" = alloca i32, i32 1
  %"curSumm_-28.0.reg2mem" = alloca i32, i32 1
  %"result_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"arr" to i64
  %"sext" = mul i64 %"0", 4294967296
  %"1" = ashr i64 %"sext", 32
  store i32 2552946435, i32* %"stack_var_-48.0.reg2mem"
  store i32 0, i32* %"result_-24.0.reg2mem"
  store i32 0, i32* %"curSumm_-28.0.reg2mem"
  store i32 0, i32* %"currOddSumms_-32.0.reg2mem"
  store i32 0, i32* %"currEvenSumm_-36.0.reg2mem"
  store i32 0, i32* %"stack_var_-44.0.reg2mem"
  br label %"label_448276853466215907"
label_448276853466215907:
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"currEvenSumm_-36.0.reload" = load i32, i32* %"currEvenSumm_-36.0.reg2mem"
  %"currOddSumms_-32.0.reload" = load i32, i32* %"currOddSumms_-32.0.reg2mem"
  %"curSumm_-28.0.reload" = load i32, i32* %"curSumm_-28.0.reg2mem"
  %"result_-24.0.reload" = load i32, i32* %"result_-24.0.reg2mem"
  %"stack_var_-48.0.reload" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"result_-24.0.reload", i32* %"result_-24.1.reg2mem"
  store i32 %"curSumm_-28.0.reload", i32* %"curSumm_-28.1.reg2mem"
  store i32 %"currOddSumms_-32.0.reload", i32* %"currOddSumms_-32.1.reg2mem"
  store i32 %"currEvenSumm_-36.0.reload", i32* %"currEvenSumm_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_4203921999653037011"
label_4203921999653037011:
  %"2" = sub i32 %"stack_var_-44.0.reload", %"arrSize"
  %"3" = xor i32 %"stack_var_-44.0.reload", %"arrSize"
  %"4" = xor i32 %"2", %"stack_var_-44.0.reload"
  %"5" = and i32 %"4", %"3"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"2", 0
  %"8" = icmp eq i1 %"7", %"6"
  %"9" = select  i1 %"8", i32 1073271749, i32 1619190223
  store i32 %"9", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"result_-24.0.reload", i32* %"result_-24.1.reg2mem"
  store i32 %"curSumm_-28.0.reload", i32* %"curSumm_-28.1.reg2mem"
  store i32 %"currOddSumms_-32.0.reload", i32* %"currOddSumms_-32.1.reg2mem"
  store i32 %"currEvenSumm_-36.0.reload", i32* %"currEvenSumm_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_7197394656652414941"
label_7197394656652414941:
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"currEvenSumm_-36.1.reload" = load i32, i32* %"currEvenSumm_-36.1.reg2mem"
  %"currOddSumms_-32.1.reload" = load i32, i32* %"currOddSumms_-32.1.reg2mem"
  %"curSumm_-28.1.reload" = load i32, i32* %"curSumm_-28.1.reg2mem"
  %"result_-24.1.reload" = load i32, i32* %"result_-24.1.reg2mem"
  %"stack_var_-48.1.reload" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"result_-24.1.reload", i32* %"result_-24.0.reg2mem"
  store i32 %"curSumm_-28.1.reload", i32* %"curSumm_-28.0.reg2mem"
  store i32 %"currOddSumms_-32.1.reload", i32* %"currOddSumms_-32.0.reg2mem"
  store i32 %"currEvenSumm_-36.1.reload", i32* %"currEvenSumm_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_4959101812329978188"
label_4959101812329978188:
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"currEvenSumm_-36.0.reload.1" = load i32, i32* %"currEvenSumm_-36.0.reg2mem"
  %"currOddSumms_-32.0.reload.1" = load i32, i32* %"currOddSumms_-32.0.reg2mem"
  %"curSumm_-28.0.reload.1" = load i32, i32* %"curSumm_-28.0.reg2mem"
  %"result_-24.0.reload.1" = load i32, i32* %"result_-24.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"result_-24.0.reload.1", i32* %"result_-24.1.reg2mem"
  store i32 %"curSumm_-28.0.reload.1", i32* %"curSumm_-28.1.reg2mem"
  store i32 %"currOddSumms_-32.0.reload.1", i32* %"currOddSumms_-32.1.reg2mem"
  store i32 %"currEvenSumm_-36.0.reload.1", i32* %"currEvenSumm_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  %".35" = icmp eq i32 %"stack_var_-48.0.reload.1", 1073271749
  br i1 %".35", label %"label_159719383110171849", label %"label_4521176445037529315"
label_159719383110171849:
  %"10" = ashr i32 %"result_-24.0.reload.1", 31
  %"11" = zext i32 %"result_-24.0.reload.1" to i64
  %"12" = zext i32 %"10" to i64
  %"13" = mul i64 %"12", 4294967296
  %"14" = or i64 %"13", %"11"
  %"15" = srem i64 %"14", 1000000007
  %"16" = trunc i64 %"15" to i32
  ret i32 %"16"
label_4521176445037529315:
  %"17" = sext i32 %"stack_var_-44.0.reload.1" to i64
  %"18" = mul i64 %"17", 4
  %"19" = add i64 %"18", %"1"
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = load i32, i32* %"20"
  %"22" = add i32 %"21", %"curSumm_-28.0.reload.1"
  %"23" = zext i32 %"22" to i64
  %"24" = mul i64 %"23", 4294967296
  %"25" = or i64 %"24", %"23"
  %"26" = srem i64 %"25", 2
  %"27" = trunc i64 %"26" to i32
  %"28" = icmp eq i32 %"27", 0
  %"29" = select  i1 %"28", i32 1901383661, i32 35822558
  store i32 %"29", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"result_-24.0.reload.1", i32* %"result_-24.1.reg2mem"
  store i32 %"22", i32* %"curSumm_-28.1.reg2mem"
  store i32 %"currOddSumms_-32.0.reload.1", i32* %"currOddSumms_-32.1.reg2mem"
  store i32 %"currEvenSumm_-36.0.reload.1", i32* %"currEvenSumm_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_7776399219004192202"
label_7776399219004192202:
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"currEvenSumm_-36.1.reload.1" = load i32, i32* %"currEvenSumm_-36.1.reg2mem"
  %"currOddSumms_-32.1.reload.1" = load i32, i32* %"currOddSumms_-32.1.reg2mem"
  %"curSumm_-28.1.reload.1" = load i32, i32* %"curSumm_-28.1.reg2mem"
  %"result_-24.1.reload.1" = load i32, i32* %"result_-24.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.1", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"result_-24.1.reload.1", i32* %"result_-24.0.reg2mem"
  store i32 %"curSumm_-28.1.reload.1", i32* %"curSumm_-28.0.reg2mem"
  store i32 %"currOddSumms_-32.1.reload.1", i32* %"currOddSumms_-32.0.reg2mem"
  store i32 %"currEvenSumm_-36.1.reload.1", i32* %"currEvenSumm_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_1920182080647520411"
label_1920182080647520411:
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"currEvenSumm_-36.0.reload.2" = load i32, i32* %"currEvenSumm_-36.0.reg2mem"
  %"currOddSumms_-32.0.reload.2" = load i32, i32* %"currOddSumms_-32.0.reg2mem"
  %"curSumm_-28.0.reload.2" = load i32, i32* %"curSumm_-28.0.reg2mem"
  %"result_-24.0.reload.2" = load i32, i32* %"result_-24.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"result_-24.0.reload.2", i32* %"result_-24.1.reg2mem"
  store i32 %"curSumm_-28.0.reload.2", i32* %"curSumm_-28.1.reg2mem"
  store i32 %"currOddSumms_-32.0.reload.2", i32* %"currOddSumms_-32.1.reg2mem"
  store i32 %"currEvenSumm_-36.0.reload.2", i32* %"currEvenSumm_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  %".58" = icmp eq i32 %"stack_var_-48.0.reload.2", 35822558
  br i1 %".58", label %"label_1649258644730614091", label %"label_8878942172918262063"
label_1649258644730614091:
  %"30" = add i32 %"currOddSumms_-32.0.reload.2", 1
  %"31" = add i32 %"currEvenSumm_-36.0.reload.2", 1
  %"32" = add i32 %"31", %"result_-24.0.reload.2"
  %"33" = ashr i32 %"32", 31
  %"34" = zext i32 %"32" to i64
  %"35" = zext i32 %"33" to i64
  %"36" = mul i64 %"35", 4294967296
  %"37" = or i64 %"36", %"34"
  %"38" = srem i64 %"37", 1000000007
  %"39" = trunc i64 %"38" to i32
  store i32 1966718007, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"39", i32* %"result_-24.1.reg2mem"
  store i32 %"curSumm_-28.0.reload.2", i32* %"curSumm_-28.1.reg2mem"
  store i32 %"30", i32* %"currOddSumms_-32.1.reg2mem"
  store i32 %"currEvenSumm_-36.0.reload.2", i32* %"currEvenSumm_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_378713489566804892"
label_8878942172918262063:
  %"40" = add i32 %"currEvenSumm_-36.0.reload.2", 1
  %"41" = add i32 %"currOddSumms_-32.0.reload.2", %"result_-24.0.reload.2"
  %"42" = ashr i32 %"41", 31
  %"43" = zext i32 %"41" to i64
  %"44" = zext i32 %"42" to i64
  %"45" = mul i64 %"44", 4294967296
  %"46" = or i64 %"45", %"43"
  %"47" = srem i64 %"46", 1000000007
  %"48" = trunc i64 %"47" to i32
  store i32 1966718007, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"48", i32* %"result_-24.1.reg2mem"
  store i32 %"curSumm_-28.0.reload.2", i32* %"curSumm_-28.1.reg2mem"
  store i32 %"currOddSumms_-32.0.reload.2", i32* %"currOddSumms_-32.1.reg2mem"
  store i32 %"40", i32* %"currEvenSumm_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_378713489566804892"
label_378713489566804892:
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"currEvenSumm_-36.1.reload.2" = load i32, i32* %"currEvenSumm_-36.1.reg2mem"
  %"currOddSumms_-32.1.reload.2" = load i32, i32* %"currOddSumms_-32.1.reg2mem"
  %"curSumm_-28.1.reload.2" = load i32, i32* %"curSumm_-28.1.reg2mem"
  %"result_-24.1.reload.2" = load i32, i32* %"result_-24.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.2", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"result_-24.1.reload.2", i32* %"result_-24.0.reg2mem"
  store i32 %"curSumm_-28.1.reload.2", i32* %"curSumm_-28.0.reg2mem"
  store i32 %"currOddSumms_-32.1.reload.2", i32* %"currOddSumms_-32.0.reg2mem"
  store i32 %"currEvenSumm_-36.1.reload.2", i32* %"currEvenSumm_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_1312595793171457012"
label_1312595793171457012:
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"currEvenSumm_-36.0.reload.3" = load i32, i32* %"currEvenSumm_-36.0.reg2mem"
  %"currOddSumms_-32.0.reload.3" = load i32, i32* %"currOddSumms_-32.0.reg2mem"
  %"curSumm_-28.0.reload.3" = load i32, i32* %"curSumm_-28.0.reg2mem"
  %"result_-24.0.reload.3" = load i32, i32* %"result_-24.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"result_-24.0.reload.3", i32* %"result_-24.1.reg2mem"
  store i32 %"curSumm_-28.0.reload.3", i32* %"curSumm_-28.1.reg2mem"
  store i32 %"currOddSumms_-32.0.reload.3", i32* %"currOddSumms_-32.1.reg2mem"
  store i32 %"currEvenSumm_-36.0.reload.3", i32* %"currEvenSumm_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_2791101611581006050"
label_2791101611581006050:
  store i32 1155762041, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"result_-24.0.reload.3", i32* %"result_-24.1.reg2mem"
  store i32 %"curSumm_-28.0.reload.3", i32* %"curSumm_-28.1.reg2mem"
  store i32 %"currOddSumms_-32.0.reload.3", i32* %"currOddSumms_-32.1.reg2mem"
  store i32 %"currEvenSumm_-36.0.reload.3", i32* %"currEvenSumm_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_7227604014564167297"
label_7227604014564167297:
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"currEvenSumm_-36.1.reload.3" = load i32, i32* %"currEvenSumm_-36.1.reg2mem"
  %"currOddSumms_-32.1.reload.3" = load i32, i32* %"currOddSumms_-32.1.reg2mem"
  %"curSumm_-28.1.reload.3" = load i32, i32* %"curSumm_-28.1.reg2mem"
  %"result_-24.1.reload.3" = load i32, i32* %"result_-24.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.3", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"result_-24.1.reload.3", i32* %"result_-24.0.reg2mem"
  store i32 %"curSumm_-28.1.reload.3", i32* %"curSumm_-28.0.reg2mem"
  store i32 %"currOddSumms_-32.1.reload.3", i32* %"currOddSumms_-32.0.reg2mem"
  store i32 %"currEvenSumm_-36.1.reload.3", i32* %"currEvenSumm_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_7976752086713067962"
label_7976752086713067962:
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"currEvenSumm_-36.0.reload.4" = load i32, i32* %"currEvenSumm_-36.0.reg2mem"
  %"currOddSumms_-32.0.reload.4" = load i32, i32* %"currOddSumms_-32.0.reg2mem"
  %"curSumm_-28.0.reload.4" = load i32, i32* %"curSumm_-28.0.reg2mem"
  %"result_-24.0.reload.4" = load i32, i32* %"result_-24.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"result_-24.0.reload.4", i32* %"result_-24.1.reg2mem"
  store i32 %"curSumm_-28.0.reload.4", i32* %"curSumm_-28.1.reg2mem"
  store i32 %"currOddSumms_-32.0.reload.4", i32* %"currOddSumms_-32.1.reg2mem"
  store i32 %"currEvenSumm_-36.0.reload.4", i32* %"currEvenSumm_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_7013917924729226876"
label_7013917924729226876:
  %"49" = add i32 %"stack_var_-44.0.reload.4", 1
  store i32 2552946435, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"result_-24.0.reload.4", i32* %"result_-24.1.reg2mem"
  store i32 %"curSumm_-28.0.reload.4", i32* %"curSumm_-28.1.reg2mem"
  store i32 %"currOddSumms_-32.0.reload.4", i32* %"currOddSumms_-32.1.reg2mem"
  store i32 %"currEvenSumm_-36.0.reload.4", i32* %"currEvenSumm_-36.1.reg2mem"
  store i32 %"49", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_1100398566988373533"
label_1100398566988373533:
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"currEvenSumm_-36.1.reload.4" = load i32, i32* %"currEvenSumm_-36.1.reg2mem"
  %"currOddSumms_-32.1.reload.4" = load i32, i32* %"currOddSumms_-32.1.reg2mem"
  %"curSumm_-28.1.reload.4" = load i32, i32* %"curSumm_-28.1.reg2mem"
  %"result_-24.1.reload.4" = load i32, i32* %"result_-24.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.4", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"result_-24.1.reload.4", i32* %"result_-24.0.reg2mem"
  store i32 %"curSumm_-28.1.reload.4", i32* %"curSumm_-28.0.reg2mem"
  store i32 %"currOddSumms_-32.1.reload.4", i32* %"currOddSumms_-32.0.reg2mem"
  store i32 %"currEvenSumm_-36.1.reload.4", i32* %"currEvenSumm_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_448276853466215907"
}

define i32 @"main"()
{
label_1676708964918896689:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

