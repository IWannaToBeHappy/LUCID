; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/project_euler_problem_1_sol3.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
@"global_var_5010" = global i64 0
@"global_var_490" = global i64 0
@"global_var_5028" = global i64 0
@"global_var_5020" = global i64 0
@"global_var_5018" = global i64 0
@"global_var_3004" = constant [3 x i8] c"%d\00"
@"global_var_3007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_4142315925449273253:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"()
{
label_7572817274853783866:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_1080"(i8* %"format", ...)
{
label_8640982843807664972:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1090"(i8* %"format", ...)
{
label_8313558731566835422:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_1875033533951313156:
  ret i64 ptrtoint (i64* @global_var_5010 to i64)
}

define i64 @"register_tm_clones"()
{
label_4057757305104926841:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7597639465087909462:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1158496014423397998", label %"label_1532324080093374937"
label_1158496014423397998:
  %"5" = load i64, i64* inttoptr (i64 20472 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1050846226462644605", label %"label_7515009078070372867"
label_1532324080093374937:
  ret i64 %"1"
label_1050846226462644605:
  %"7" = load i64, i64* inttoptr (i64 20488 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7515009078070372867"
label_7515009078070372867:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2578177284722347874:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_83859202860130898:
  %"stack_var_-296.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-288.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-904.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-600" = alloca i64, i32 1
  %"stack_var_-608" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_5018 to i32*)
  store i64 %"0", i64* @"global_var_5020"
  %"4" = add i64 %"1", 18446744073709551344
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  store i64 %"6", i64* %"stack_var_-608"
  %"7" = bitcast i64* %"stack_var_-608" to i8*
  %"8" = bitcast i64* %"stack_var_-600" to i8*
  %"9" = trunc i64 %"6" to i8
  store i8 %"9", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"8", i8** %"stack_var_-288.07.reg2mem"
  store i8* %"7", i8** %"stack_var_-296.06.reg2mem"
  br label %"label_2030146142645923806"
label_2030146142645923806:
  %"stack_var_-296.06.reload" = load i8*, i8** %"stack_var_-296.06.reg2mem"
  %"stack_var_-288.07.reload" = load i8*, i8** %"stack_var_-288.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"10" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-904.0.lcssa.reg2mem"
  br i1 %"10", label %"label_3532706241971084462", label %"label_6913376822049803791"
label_3532706241971084462:
  %"11" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_5024132345062387028"
label_5024132345062387028:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"12" = add i32 %"storemerge35.reload", 1
  %"13" = sext i32 %"12" to i64
  %"14" = icmp slt i64 %"13", %"11"
  store i32 %"12", i32* %"storemerge35.reg2mem"
  store i32 %"12", i32* %"stack_var_-904.0.lcssa.reg2mem"
  br i1 %"14", label %"label_6913376822049803791", label %"label_5024132345062387028"
label_6913376822049803791:
  %"stack_var_-904.0.lcssa.reload" = load i32, i32* %"stack_var_-904.0.lcssa.reg2mem"
  %"15" = trunc i32 %"stack_var_-904.0.lcssa.reload" to i8
  store i8 %"15", i8* %"stack_var_-288.07.reload"
  %"16" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"16", 8
  br label %"label_945720964793595814"
label_945720964793595814:
  %"17" = load i64, i64* %"5"
  ret i64 %"17"
}

define i64 @"function_158b"()
{
label_6731389881470746852:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550488
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550496
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = icmp slt i64 %"9", %"5"
  %"11" = add i64 %"1", 18446744073709551032
  %"12" = inttoptr i64 %"11" to i64*
  %"." = select  i1 %"10", i64 28, i64 27
  store i64 %".", i64* %"12"
  %"13" = mul i64 %".", 8
  %"14" = add i64 %"1", 18446744073709551336
  %"15" = add i64 %"13", %"14"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = add i64 %"1", 18446744073709550744
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"17", i64* %"19"
  %"20" = add i64 %"1", 18446744073709551056
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"18", i64* %"21"
  %"22" = add i64 %"1", 18446744073709550752
  %"23" = add i64 %"1", 18446744073709551064
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"22", i64* %"24"
  %"25" = add i64 %"1", 18446744073709550512
  %"26" = inttoptr i64 %"25" to i32*
  store i32 0, i32* %"26"
  %"27" = add i64 %"1", 18446744073709550516
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = add i64 %"1", 18446744073709550520
  %"30" = inttoptr i64 %"29" to i32*
  br label %"label_2420687659526736353"
label_2420687659526736353:
  store i32 0, i32* %"28"
  store i32 0, i32* %"30"
  %"31" = load i64, i64* %"21"
  %"32" = inttoptr i64 %"31" to i8*
  %"33" = load i8, i8* %"32"
  %"34" = icmp eq i8 %"33", 0
  %"35" = load i32, i32* %"28"
  store i32 %"35", i32* %".reg2mem"
  store i32 %"35", i32* %".lcssa.reg2mem"
  br i1 %"34", label %"label_2863487015492334102", label %"label_7375182609111276261"
label_2863487015492334102:
  %".reload" = load i32, i32* %".reg2mem"
  %"36" = add i32 %".reload", 1
  store i32 %"36", i32* %"28"
  %"37" = load i32, i32* %"30"
  %"38" = add i32 %"37", 1
  store i32 %"38", i32* %"30"
  %"39" = load i64, i64* %"21"
  %"40" = inttoptr i64 %"39" to i8*
  %"41" = load i8, i8* %"40"
  %"42" = zext i8 %"41" to i64
  %"43" = sext i32 %"38" to i64
  %"44" = icmp slt i64 %"43", %"42"
  %"45" = load i32, i32* %"28"
  store i32 %"45", i32* %".reg2mem"
  store i32 %"45", i32* %".lcssa.reg2mem"
  br label %"label_2863487015492334102"
label_7375182609111276261:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"46" = load i64, i64* %"24"
  %"47" = trunc i32 %".lcssa.reload" to i8
  %"48" = inttoptr i64 %"46" to i8*
  store i8 %"47", i8* %"48"
  %"49" = load i64, i64* %"21"
  %"50" = add i64 %"49", 1
  store i64 %"50", i64* %"21"
  %"51" = load i64, i64* %"24"
  %"52" = add i64 %"51", 1
  store i64 %"52", i64* %"24"
  %"53" = load i32, i32* %"26"
  %"54" = add i32 %"53", 1
  store i32 %"54", i32* %"26"
  %"55" = icmp slt i32 %"54", 8
  br i1 %"55", label %"label_7819009792336081862", label %"label_2420687659526736353"
label_7819009792336081862:
  %"56" = load i64, i64* %"12"
  %"57" = mul i64 %"56", 8
  %"58" = add i64 %"57", %"14"
  %"59" = inttoptr i64 %"58" to i64*
  %"60" = load i64, i64* %"59"
  ret i64 %"60"
}

define i64 @"function_1679"()
{
label_5718001216172145101:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550496
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550492
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i32 %"7", %"4"
  store i32 %"8", i32* %"6"
  %"9" = load i32, i32* %"3"
  %"10" = add i32 %"9", 3
  store i32 %"10", i32* %"3"
  %"11" = add i64 %"1", 18446744073709551032
  %"12" = inttoptr i64 %"11" to i64*
  store i64 6, i64* %"12"
  %"13" = add i64 %"1", 18446744073709551384
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"1", 18446744073709550760
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551072
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"16", i64* %"19"
  %"20" = add i64 %"1", 18446744073709550768
  %"21" = add i64 %"1", 18446744073709551080
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709550524
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = add i64 %"1", 18446744073709550528
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"1", 18446744073709550532
  %"28" = inttoptr i64 %"27" to i32*
  br label %"label_846653697057738372"
label_846653697057738372:
  store i32 0, i32* %"26"
  store i32 0, i32* %"28"
  %"29" = load i64, i64* %"19"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = icmp eq i8 %"31", 0
  %"33" = load i32, i32* %"26"
  store i32 %"33", i32* %".reg2mem"
  store i32 %"33", i32* %".lcssa.reg2mem"
  br i1 %"32", label %"label_4071120539077339866", label %"label_697720754240842379"
label_4071120539077339866:
  %".reload" = load i32, i32* %".reg2mem"
  %"34" = add i32 %".reload", 1
  store i32 %"34", i32* %"26"
  %"35" = load i32, i32* %"28"
  %"36" = add i32 %"35", 1
  store i32 %"36", i32* %"28"
  %"37" = load i64, i64* %"19"
  %"38" = inttoptr i64 %"37" to i8*
  %"39" = load i8, i8* %"38"
  %"40" = zext i8 %"39" to i64
  %"41" = sext i32 %"36" to i64
  %"42" = icmp slt i64 %"41", %"40"
  %"43" = load i32, i32* %"26"
  store i32 %"43", i32* %".reg2mem"
  store i32 %"43", i32* %".lcssa.reg2mem"
  br label %"label_4071120539077339866"
label_697720754240842379:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"44" = load i64, i64* %"22"
  %"45" = trunc i32 %".lcssa.reload" to i8
  %"46" = inttoptr i64 %"44" to i8*
  store i8 %"45", i8* %"46"
  %"47" = load i64, i64* %"19"
  %"48" = add i64 %"47", 1
  store i64 %"48", i64* %"19"
  %"49" = load i64, i64* %"22"
  %"50" = add i64 %"49", 1
  store i64 %"50", i64* %"22"
  %"51" = load i32, i32* %"24"
  %"52" = add i32 %"51", 1
  store i32 %"52", i32* %"24"
  %"53" = icmp slt i32 %"52", 8
  br label %"label_5615815601768964731"
label_5615815601768964731:
  %"54" = load i64, i64* %"12"
  %"55" = mul i64 %"54", 8
  %"56" = add i64 %"1", 18446744073709551336
  %"57" = add i64 %"56", %"55"
  %"58" = inttoptr i64 %"57" to i64*
  %"59" = load i64, i64* %"58"
  ret i64 %"59"
}

define i64 @"function_175f"()
{
label_3133344081690639412:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551032
  %"3" = inttoptr i64 %"2" to i64*
  store i64 14, i64* %"3"
  %"4" = add i64 %"1", 18446744073709551448
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"1", 18446744073709550776
  %"8" = inttoptr i64 %"7" to i64*
  store i64 %"6", i64* %"8"
  %"9" = add i64 %"1", 18446744073709551088
  %"10" = inttoptr i64 %"9" to i64*
  store i64 %"7", i64* %"10"
  %"11" = add i64 %"1", 18446744073709550784
  %"12" = add i64 %"1", 18446744073709551096
  %"13" = inttoptr i64 %"12" to i64*
  store i64 %"11", i64* %"13"
  %"14" = add i64 %"1", 18446744073709550536
  %"15" = inttoptr i64 %"14" to i32*
  store i32 0, i32* %"15"
  %"16" = add i64 %"1", 18446744073709550540
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"1", 18446744073709550544
  %"19" = inttoptr i64 %"18" to i32*
  br label %"label_1473579466848453616"
label_1473579466848453616:
  store i32 0, i32* %"17"
  store i32 0, i32* %"19"
  %"20" = load i64, i64* %"10"
  %"21" = inttoptr i64 %"20" to i8*
  %"22" = load i8, i8* %"21"
  %"23" = icmp eq i8 %"22", 0
  %"24" = load i32, i32* %"17"
  store i32 %"24", i32* %".reg2mem"
  store i32 %"24", i32* %".lcssa.reg2mem"
  br i1 %"23", label %"label_2431794925252754595", label %"label_1069002084108938020"
label_2431794925252754595:
  %".reload" = load i32, i32* %".reg2mem"
  %"25" = add i32 %".reload", 1
  store i32 %"25", i32* %"17"
  %"26" = load i32, i32* %"19"
  %"27" = add i32 %"26", 1
  store i32 %"27", i32* %"19"
  %"28" = load i64, i64* %"10"
  %"29" = inttoptr i64 %"28" to i8*
  %"30" = load i8, i8* %"29"
  %"31" = zext i8 %"30" to i64
  %"32" = sext i32 %"27" to i64
  %"33" = icmp slt i64 %"32", %"31"
  %"34" = load i32, i32* %"17"
  store i32 %"34", i32* %".reg2mem"
  store i32 %"34", i32* %".lcssa.reg2mem"
  br label %"label_2431794925252754595"
label_1069002084108938020:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"35" = load i64, i64* %"13"
  %"36" = trunc i32 %".lcssa.reload" to i8
  %"37" = inttoptr i64 %"35" to i8*
  store i8 %"36", i8* %"37"
  %"38" = load i64, i64* %"10"
  %"39" = add i64 %"38", 1
  store i64 %"39", i64* %"10"
  %"40" = load i64, i64* %"13"
  %"41" = add i64 %"40", 1
  store i64 %"41", i64* %"13"
  %"42" = load i32, i32* %"15"
  %"43" = add i32 %"42", 1
  store i32 %"43", i32* %"15"
  %"44" = icmp slt i32 %"43", 8
  br label %"label_5871111253578444058"
label_5871111253578444058:
  %"45" = load i64, i64* %"3"
  %"46" = mul i64 %"45", 8
  %"47" = add i64 %"1", 18446744073709551336
  %"48" = add i64 %"47", %"46"
  %"49" = inttoptr i64 %"48" to i64*
  %"50" = load i64, i64* %"49"
  ret i64 %"50"
}

define i64 @"function_1832"()
{
label_8783681501418054873:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550496
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550492
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i32 %"7", %"4"
  store i32 %"8", i32* %"6"
  %"9" = load i32, i32* %"3"
  %"10" = add i32 %"9", 1
  store i32 %"10", i32* %"3"
  %"11" = add i64 %"1", 18446744073709551032
  %"12" = inttoptr i64 %"11" to i64*
  store i64 19, i64* %"12"
  %"13" = add i64 %"1", 18446744073709551488
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"1", 18446744073709550792
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551104
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"16", i64* %"19"
  %"20" = add i64 %"1", 18446744073709550800
  %"21" = add i64 %"1", 18446744073709551112
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709550548
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = add i64 %"1", 18446744073709550552
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"1", 18446744073709550556
  %"28" = inttoptr i64 %"27" to i32*
  br label %"label_2387122180886265793"
label_2387122180886265793:
  store i32 0, i32* %"26"
  store i32 0, i32* %"28"
  %"29" = load i64, i64* %"19"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = icmp eq i8 %"31", 0
  %"33" = load i32, i32* %"26"
  store i32 %"33", i32* %".reg2mem"
  store i32 %"33", i32* %".lcssa.reg2mem"
  br i1 %"32", label %"label_1023967466273545026", label %"label_1098669282974594795"
label_1023967466273545026:
  %".reload" = load i32, i32* %".reg2mem"
  %"34" = add i32 %".reload", 1
  store i32 %"34", i32* %"26"
  %"35" = load i32, i32* %"28"
  %"36" = add i32 %"35", 1
  store i32 %"36", i32* %"28"
  %"37" = load i64, i64* %"19"
  %"38" = inttoptr i64 %"37" to i8*
  %"39" = load i8, i8* %"38"
  %"40" = zext i8 %"39" to i64
  %"41" = sext i32 %"36" to i64
  %"42" = icmp slt i64 %"41", %"40"
  %"43" = load i32, i32* %"26"
  store i32 %"43", i32* %".reg2mem"
  store i32 %"43", i32* %".lcssa.reg2mem"
  br label %"label_1023967466273545026"
label_1098669282974594795:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"44" = load i64, i64* %"22"
  %"45" = trunc i32 %".lcssa.reload" to i8
  %"46" = inttoptr i64 %"44" to i8*
  store i8 %"45", i8* %"46"
  %"47" = load i64, i64* %"19"
  %"48" = add i64 %"47", 1
  store i64 %"48", i64* %"19"
  %"49" = load i64, i64* %"22"
  %"50" = add i64 %"49", 1
  store i64 %"50", i64* %"22"
  %"51" = load i32, i32* %"24"
  %"52" = add i32 %"51", 1
  store i32 %"52", i32* %"24"
  %"53" = icmp slt i32 %"52", 8
  br label %"label_4114565174136460527"
label_4114565174136460527:
  %"54" = load i64, i64* %"12"
  %"55" = mul i64 %"54", 8
  %"56" = add i64 %"1", 18446744073709551336
  %"57" = add i64 %"56", %"55"
  %"58" = inttoptr i64 %"57" to i64*
  %"59" = load i64, i64* %"58"
  ret i64 %"59"
}

define i64 @"function_1918"()
{
label_1486188687482844753:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550496
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550492
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i32 %"7", %"4"
  store i32 %"8", i32* %"6"
  %"9" = load i32, i32* %"3"
  %"10" = add i32 %"9", 3
  store i32 %"10", i32* %"3"
  %"11" = add i64 %"1", 18446744073709551032
  %"12" = inttoptr i64 %"11" to i64*
  store i64 15, i64* %"12"
  %"13" = add i64 %"1", 18446744073709551456
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"1", 18446744073709550808
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551120
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"16", i64* %"19"
  %"20" = add i64 %"1", 18446744073709550816
  %"21" = add i64 %"1", 18446744073709551128
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709550560
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = add i64 %"1", 18446744073709550564
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"1", 18446744073709550568
  %"28" = inttoptr i64 %"27" to i32*
  br label %"label_6794470870831904950"
label_6794470870831904950:
  store i32 0, i32* %"26"
  store i32 0, i32* %"28"
  %"29" = load i64, i64* %"19"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = icmp eq i8 %"31", 0
  %"33" = load i32, i32* %"26"
  store i32 %"33", i32* %".reg2mem"
  store i32 %"33", i32* %".lcssa.reg2mem"
  br i1 %"32", label %"label_7464622105727520555", label %"label_1966217568216861339"
label_7464622105727520555:
  %".reload" = load i32, i32* %".reg2mem"
  %"34" = add i32 %".reload", 1
  store i32 %"34", i32* %"26"
  %"35" = load i32, i32* %"28"
  %"36" = add i32 %"35", 1
  store i32 %"36", i32* %"28"
  %"37" = load i64, i64* %"19"
  %"38" = inttoptr i64 %"37" to i8*
  %"39" = load i8, i8* %"38"
  %"40" = zext i8 %"39" to i64
  %"41" = sext i32 %"36" to i64
  %"42" = icmp slt i64 %"41", %"40"
  %"43" = load i32, i32* %"26"
  store i32 %"43", i32* %".reg2mem"
  store i32 %"43", i32* %".lcssa.reg2mem"
  br i1 %"42", label %"label_1966217568216861339", label %"label_7464622105727520555"
label_1966217568216861339:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"44" = load i64, i64* %"22"
  %"45" = trunc i32 %".lcssa.reload" to i8
  %"46" = inttoptr i64 %"44" to i8*
  store i8 %"45", i8* %"46"
  %"47" = load i64, i64* %"19"
  %"48" = add i64 %"47", 1
  store i64 %"48", i64* %"19"
  %"49" = load i64, i64* %"22"
  %"50" = add i64 %"49", 1
  store i64 %"50", i64* %"22"
  %"51" = load i32, i32* %"24"
  %"52" = add i32 %"51", 1
  store i32 %"52", i32* %"24"
  %"53" = icmp slt i32 %"52", 8
  br i1 %"53", label %"label_1819869182721992812", label %"label_6794470870831904950"
label_1819869182721992812:
  %"54" = load i64, i64* %"12"
  %"55" = mul i64 %"54", 8
  %"56" = add i64 %"1", 18446744073709551336
  %"57" = add i64 %"56", %"55"
  %"58" = inttoptr i64 %"57" to i64*
  %"59" = load i64, i64* %"58"
  ret i64 %"59"
}

define i64 @"function_19fe"()
{
label_1472338776713589272:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550488
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550496
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = icmp slt i64 %"9", %"5"
  %"11" = add i64 %"1", 18446744073709551032
  %"12" = inttoptr i64 %"11" to i64*
  %"." = select  i1 %"10", i64 23, i64 27
  store i64 %".", i64* %"12"
  %"13" = mul i64 %".", 8
  %"14" = add i64 %"1", 18446744073709551336
  %"15" = add i64 %"13", %"14"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = add i64 %"1", 18446744073709550824
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"17", i64* %"19"
  %"20" = add i64 %"1", 18446744073709551136
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"18", i64* %"21"
  %"22" = add i64 %"1", 18446744073709550832
  %"23" = add i64 %"1", 18446744073709551144
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"22", i64* %"24"
  %"25" = add i64 %"1", 18446744073709550572
  %"26" = inttoptr i64 %"25" to i32*
  store i32 0, i32* %"26"
  %"27" = add i64 %"1", 18446744073709550576
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = add i64 %"1", 18446744073709550580
  %"30" = inttoptr i64 %"29" to i32*
  br label %"label_6615992361331859322"
label_6615992361331859322:
  store i32 0, i32* %"28"
  store i32 0, i32* %"30"
  %"31" = load i64, i64* %"21"
  %"32" = inttoptr i64 %"31" to i8*
  %"33" = load i8, i8* %"32"
  %"34" = icmp eq i8 %"33", 0
  %"35" = load i32, i32* %"28"
  store i32 %"35", i32* %".reg2mem"
  store i32 %"35", i32* %".lcssa.reg2mem"
  br i1 %"34", label %"label_6337384420154822025", label %"label_1092604069120535310"
label_6337384420154822025:
  %".reload" = load i32, i32* %".reg2mem"
  %"36" = add i32 %".reload", 1
  store i32 %"36", i32* %"28"
  %"37" = load i32, i32* %"30"
  %"38" = add i32 %"37", 1
  store i32 %"38", i32* %"30"
  %"39" = load i64, i64* %"21"
  %"40" = inttoptr i64 %"39" to i8*
  %"41" = load i8, i8* %"40"
  %"42" = zext i8 %"41" to i64
  %"43" = sext i32 %"38" to i64
  %"44" = icmp slt i64 %"43", %"42"
  %"45" = load i32, i32* %"28"
  store i32 %"45", i32* %".reg2mem"
  store i32 %"45", i32* %".lcssa.reg2mem"
  br label %"label_6337384420154822025"
label_1092604069120535310:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"46" = load i64, i64* %"24"
  %"47" = trunc i32 %".lcssa.reload" to i8
  %"48" = inttoptr i64 %"46" to i8*
  store i8 %"47", i8* %"48"
  %"49" = load i64, i64* %"21"
  %"50" = add i64 %"49", 1
  store i64 %"50", i64* %"21"
  %"51" = load i64, i64* %"24"
  %"52" = add i64 %"51", 1
  store i64 %"52", i64* %"24"
  %"53" = load i32, i32* %"26"
  %"54" = add i32 %"53", 1
  store i32 %"54", i32* %"26"
  %"55" = icmp slt i32 %"54", 8
  br label %"label_2387633553130820863"
label_2387633553130820863:
  %"56" = load i64, i64* %"12"
  %"57" = mul i64 %"56", 8
  %"58" = add i64 %"57", %"14"
  %"59" = inttoptr i64 %"58" to i64*
  %"60" = load i64, i64* %"59"
  ret i64 %"60"
}

define i64 @"function_1aec"()
{
label_9045574008877251121:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550496
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550492
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i32 %"7", %"4"
  store i32 %"8", i32* %"6"
  %"9" = load i32, i32* %"3"
  %"10" = add i32 %"9", 2
  store i32 %"10", i32* %"3"
  %"11" = add i64 %"1", 18446744073709551032
  %"12" = inttoptr i64 %"11" to i64*
  store i64 32, i64* %"12"
  %"13" = add i64 %"1", 18446744073709551592
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"1", 18446744073709550840
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551152
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"16", i64* %"19"
  %"20" = add i64 %"1", 18446744073709550848
  %"21" = add i64 %"1", 18446744073709551160
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709550584
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = add i64 %"1", 18446744073709550588
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"1", 18446744073709550592
  %"28" = inttoptr i64 %"27" to i32*
  br label %"label_5052418465811435413"
label_5052418465811435413:
  store i32 0, i32* %"26"
  store i32 0, i32* %"28"
  %"29" = load i64, i64* %"19"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = icmp eq i8 %"31", 0
  %"33" = load i32, i32* %"26"
  store i32 %"33", i32* %".reg2mem"
  store i32 %"33", i32* %".lcssa.reg2mem"
  br i1 %"32", label %"label_5917148885572981663", label %"label_292741701477795197"
label_5917148885572981663:
  %".reload" = load i32, i32* %".reg2mem"
  %"34" = add i32 %".reload", 1
  store i32 %"34", i32* %"26"
  %"35" = load i32, i32* %"28"
  %"36" = add i32 %"35", 1
  store i32 %"36", i32* %"28"
  %"37" = load i64, i64* %"19"
  %"38" = inttoptr i64 %"37" to i8*
  %"39" = load i8, i8* %"38"
  %"40" = zext i8 %"39" to i64
  %"41" = sext i32 %"36" to i64
  %"42" = icmp slt i64 %"41", %"40"
  %"43" = load i32, i32* %"26"
  store i32 %"43", i32* %".reg2mem"
  store i32 %"43", i32* %".lcssa.reg2mem"
  br label %"label_5917148885572981663"
label_292741701477795197:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"44" = load i64, i64* %"22"
  %"45" = trunc i32 %".lcssa.reload" to i8
  %"46" = inttoptr i64 %"44" to i8*
  store i8 %"45", i8* %"46"
  %"47" = load i64, i64* %"19"
  %"48" = add i64 %"47", 1
  store i64 %"48", i64* %"19"
  %"49" = load i64, i64* %"22"
  %"50" = add i64 %"49", 1
  store i64 %"50", i64* %"22"
  %"51" = load i32, i32* %"24"
  %"52" = add i32 %"51", 1
  store i32 %"52", i32* %"24"
  %"53" = icmp slt i32 %"52", 8
  br i1 %"53", label %"label_6518261338228192177", label %"label_5052418465811435413"
label_6518261338228192177:
  %"54" = load i64, i64* %"12"
  %"55" = mul i64 %"54", 8
  %"56" = add i64 %"1", 18446744073709551336
  %"57" = add i64 %"56", %"55"
  %"58" = inttoptr i64 %"57" to i64*
  %"59" = load i64, i64* %"58"
  ret i64 %"59"
}

define i64 @"function_1bd2"()
{
label_6942720741095091900:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550488
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550496
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = icmp slt i64 %"9", %"5"
  %"11" = add i64 %"1", 18446744073709551032
  %"12" = inttoptr i64 %"11" to i64*
  %"." = select  i1 %"10", i64 8, i64 27
  store i64 %".", i64* %"12"
  %"13" = mul i64 %".", 8
  %"14" = add i64 %"1", 18446744073709551336
  %"15" = add i64 %"13", %"14"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = add i64 %"1", 18446744073709550856
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"17", i64* %"19"
  %"20" = add i64 %"1", 18446744073709551168
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"18", i64* %"21"
  %"22" = add i64 %"1", 18446744073709550864
  %"23" = add i64 %"1", 18446744073709551176
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"22", i64* %"24"
  %"25" = add i64 %"1", 18446744073709550596
  %"26" = inttoptr i64 %"25" to i32*
  store i32 0, i32* %"26"
  %"27" = add i64 %"1", 18446744073709550600
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = add i64 %"1", 18446744073709550604
  %"30" = inttoptr i64 %"29" to i32*
  br label %"label_7364974079501989577"
label_7364974079501989577:
  store i32 0, i32* %"28"
  store i32 0, i32* %"30"
  %"31" = load i64, i64* %"21"
  %"32" = inttoptr i64 %"31" to i8*
  %"33" = load i8, i8* %"32"
  %"34" = icmp eq i8 %"33", 0
  %"35" = load i32, i32* %"28"
  store i32 %"35", i32* %".reg2mem"
  store i32 %"35", i32* %".lcssa.reg2mem"
  br i1 %"34", label %"label_4905540675249250306", label %"label_7892006795925164830"
label_4905540675249250306:
  %".reload" = load i32, i32* %".reg2mem"
  %"36" = add i32 %".reload", 1
  store i32 %"36", i32* %"28"
  %"37" = load i32, i32* %"30"
  %"38" = add i32 %"37", 1
  store i32 %"38", i32* %"30"
  %"39" = load i64, i64* %"21"
  %"40" = inttoptr i64 %"39" to i8*
  %"41" = load i8, i8* %"40"
  %"42" = zext i8 %"41" to i64
  %"43" = sext i32 %"38" to i64
  %"44" = icmp slt i64 %"43", %"42"
  %"45" = load i32, i32* %"28"
  store i32 %"45", i32* %".reg2mem"
  store i32 %"45", i32* %".lcssa.reg2mem"
  br i1 %"44", label %"label_7892006795925164830", label %"label_4905540675249250306"
label_7892006795925164830:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"46" = load i64, i64* %"24"
  %"47" = trunc i32 %".lcssa.reload" to i8
  %"48" = inttoptr i64 %"46" to i8*
  store i8 %"47", i8* %"48"
  %"49" = load i64, i64* %"21"
  %"50" = add i64 %"49", 1
  store i64 %"50", i64* %"21"
  %"51" = load i64, i64* %"24"
  %"52" = add i64 %"51", 1
  store i64 %"52", i64* %"24"
  %"53" = load i32, i32* %"26"
  %"54" = add i32 %"53", 1
  store i32 %"54", i32* %"26"
  %"55" = icmp slt i32 %"54", 8
  br label %"label_3885478215932525264"
label_3885478215932525264:
  %"56" = load i64, i64* %"12"
  %"57" = mul i64 %"56", 8
  %"58" = add i64 %"57", %"14"
  %"59" = inttoptr i64 %"58" to i64*
  %"60" = load i64, i64* %"59"
  ret i64 %"60"
}

define i64 @"function_1cc0"()
{
label_9053271750248743721:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550488
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550496
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = icmp slt i64 %"9", %"5"
  %"11" = add i64 %"1", 18446744073709551032
  %"12" = inttoptr i64 %"11" to i64*
  %"." = select  i1 %"10", i64 3, i64 27
  store i64 %".", i64* %"12"
  %"13" = mul i64 %".", 8
  %"14" = add i64 %"1", 18446744073709551336
  %"15" = add i64 %"13", %"14"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = add i64 %"1", 18446744073709550872
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"17", i64* %"19"
  %"20" = add i64 %"1", 18446744073709551184
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"18", i64* %"21"
  %"22" = add i64 %"1", 18446744073709550880
  %"23" = add i64 %"1", 18446744073709551192
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"22", i64* %"24"
  %"25" = add i64 %"1", 18446744073709550608
  %"26" = inttoptr i64 %"25" to i32*
  store i32 0, i32* %"26"
  %"27" = add i64 %"1", 18446744073709550612
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = add i64 %"1", 18446744073709550616
  %"30" = inttoptr i64 %"29" to i32*
  br label %"label_5507014838154170810"
label_5507014838154170810:
  store i32 0, i32* %"28"
  store i32 0, i32* %"30"
  %"31" = load i64, i64* %"21"
  %"32" = inttoptr i64 %"31" to i8*
  %"33" = load i8, i8* %"32"
  %"34" = icmp eq i8 %"33", 0
  %"35" = load i32, i32* %"28"
  store i32 %"35", i32* %".reg2mem"
  store i32 %"35", i32* %".lcssa.reg2mem"
  br i1 %"34", label %"label_8605714220011827763", label %"label_4020772915674870895"
label_8605714220011827763:
  %".reload" = load i32, i32* %".reg2mem"
  %"36" = add i32 %".reload", 1
  store i32 %"36", i32* %"28"
  %"37" = load i32, i32* %"30"
  %"38" = add i32 %"37", 1
  store i32 %"38", i32* %"30"
  %"39" = load i64, i64* %"21"
  %"40" = inttoptr i64 %"39" to i8*
  %"41" = load i8, i8* %"40"
  %"42" = zext i8 %"41" to i64
  %"43" = sext i32 %"38" to i64
  %"44" = icmp slt i64 %"43", %"42"
  %"45" = load i32, i32* %"28"
  store i32 %"45", i32* %".reg2mem"
  store i32 %"45", i32* %".lcssa.reg2mem"
  br i1 %"44", label %"label_4020772915674870895", label %"label_8605714220011827763"
label_4020772915674870895:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"46" = load i64, i64* %"24"
  %"47" = trunc i32 %".lcssa.reload" to i8
  %"48" = inttoptr i64 %"46" to i8*
  store i8 %"47", i8* %"48"
  %"49" = load i64, i64* %"21"
  %"50" = add i64 %"49", 1
  store i64 %"50", i64* %"21"
  %"51" = load i64, i64* %"24"
  %"52" = add i64 %"51", 1
  store i64 %"52", i64* %"24"
  %"53" = load i32, i32* %"26"
  %"54" = add i32 %"53", 1
  store i32 %"54", i32* %"26"
  %"55" = icmp slt i32 %"54", 8
  br label %"label_805733114997565643"
label_805733114997565643:
  %"56" = load i64, i64* %"12"
  %"57" = mul i64 %"56", 8
  %"58" = add i64 %"57", %"14"
  %"59" = inttoptr i64 %"58" to i64*
  %"60" = load i64, i64* %"59"
  ret i64 %"60"
}

define i64 @"function_1dae"()
{
label_564710579542572665:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550488
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550496
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = icmp slt i64 %"9", %"5"
  %"11" = add i64 %"1", 18446744073709551032
  %"12" = inttoptr i64 %"11" to i64*
  %"." = select  i1 %"10", i64 7, i64 27
  store i64 %".", i64* %"12"
  %"13" = mul i64 %".", 8
  %"14" = add i64 %"1", 18446744073709551336
  %"15" = add i64 %"13", %"14"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = add i64 %"1", 18446744073709550888
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"17", i64* %"19"
  %"20" = add i64 %"1", 18446744073709551200
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"18", i64* %"21"
  %"22" = add i64 %"1", 18446744073709550896
  %"23" = add i64 %"1", 18446744073709551208
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"22", i64* %"24"
  %"25" = add i64 %"1", 18446744073709550620
  %"26" = inttoptr i64 %"25" to i32*
  store i32 0, i32* %"26"
  %"27" = add i64 %"1", 18446744073709550624
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = add i64 %"1", 18446744073709550628
  %"30" = inttoptr i64 %"29" to i32*
  br label %"label_9158935629600252416"
label_9158935629600252416:
  store i32 0, i32* %"28"
  store i32 0, i32* %"30"
  %"31" = load i64, i64* %"21"
  %"32" = inttoptr i64 %"31" to i8*
  %"33" = load i8, i8* %"32"
  %"34" = icmp eq i8 %"33", 0
  %"35" = load i32, i32* %"28"
  store i32 %"35", i32* %".reg2mem"
  store i32 %"35", i32* %".lcssa.reg2mem"
  br i1 %"34", label %"label_2089529914351827607", label %"label_5097818546325352540"
label_2089529914351827607:
  %".reload" = load i32, i32* %".reg2mem"
  %"36" = add i32 %".reload", 1
  store i32 %"36", i32* %"28"
  %"37" = load i32, i32* %"30"
  %"38" = add i32 %"37", 1
  store i32 %"38", i32* %"30"
  %"39" = load i64, i64* %"21"
  %"40" = inttoptr i64 %"39" to i8*
  %"41" = load i8, i8* %"40"
  %"42" = zext i8 %"41" to i64
  %"43" = sext i32 %"38" to i64
  %"44" = icmp slt i64 %"43", %"42"
  %"45" = load i32, i32* %"28"
  store i32 %"45", i32* %".reg2mem"
  store i32 %"45", i32* %".lcssa.reg2mem"
  br i1 %"44", label %"label_5097818546325352540", label %"label_2089529914351827607"
label_5097818546325352540:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"46" = load i64, i64* %"24"
  %"47" = trunc i32 %".lcssa.reload" to i8
  %"48" = inttoptr i64 %"46" to i8*
  store i8 %"47", i8* %"48"
  %"49" = load i64, i64* %"21"
  %"50" = add i64 %"49", 1
  store i64 %"50", i64* %"21"
  %"51" = load i64, i64* %"24"
  %"52" = add i64 %"51", 1
  store i64 %"52", i64* %"24"
  %"53" = load i32, i32* %"26"
  %"54" = add i32 %"53", 1
  store i32 %"54", i32* %"26"
  %"55" = icmp slt i32 %"54", 8
  br label %"label_1759449699741611241"
label_1759449699741611241:
  %"56" = load i64, i64* %"12"
  %"57" = mul i64 %"56", 8
  %"58" = add i64 %"57", %"14"
  %"59" = inttoptr i64 %"58" to i64*
  %"60" = load i64, i64* %"59"
  ret i64 %"60"
}

define i64 @"function_1e9c"()
{
label_1342054703667462853:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550492
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_3007, i64 0, i64 0), i64 %"5")
  %"7" = add i64 %"1", 18446744073709551032
  %"8" = inttoptr i64 %"7" to i64*
  store i64 10, i64* %"8"
  %"9" = add i64 %"1", 18446744073709551416
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = add i64 %"1", 18446744073709550904
  %"13" = inttoptr i64 %"12" to i64*
  store i64 %"11", i64* %"13"
  %"14" = add i64 %"1", 18446744073709551216
  %"15" = inttoptr i64 %"14" to i64*
  store i64 %"12", i64* %"15"
  %"16" = add i64 %"1", 18446744073709550912
  %"17" = add i64 %"1", 18446744073709551224
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"16", i64* %"18"
  %"19" = add i64 %"1", 18446744073709550632
  %"20" = inttoptr i64 %"19" to i32*
  store i32 0, i32* %"20"
  %"21" = add i64 %"1", 18446744073709550636
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"1", 18446744073709550640
  %"24" = inttoptr i64 %"23" to i32*
  br label %"label_2341717847015170213"
label_2341717847015170213:
  store i32 0, i32* %"22"
  store i32 0, i32* %"24"
  %"25" = load i64, i64* %"15"
  %"26" = inttoptr i64 %"25" to i8*
  %"27" = load i8, i8* %"26"
  %"28" = icmp eq i8 %"27", 0
  %"29" = load i32, i32* %"22"
  store i32 %"29", i32* %".reg2mem"
  store i32 %"29", i32* %".lcssa.reg2mem"
  br i1 %"28", label %"label_4551185100804099729", label %"label_3823974176016156672"
label_4551185100804099729:
  %".reload" = load i32, i32* %".reg2mem"
  %"30" = add i32 %".reload", 1
  store i32 %"30", i32* %"22"
  %"31" = load i32, i32* %"24"
  %"32" = add i32 %"31", 1
  store i32 %"32", i32* %"24"
  %"33" = load i64, i64* %"15"
  %"34" = inttoptr i64 %"33" to i8*
  %"35" = load i8, i8* %"34"
  %"36" = zext i8 %"35" to i64
  %"37" = sext i32 %"32" to i64
  %"38" = icmp slt i64 %"37", %"36"
  %"39" = load i32, i32* %"22"
  store i32 %"39", i32* %".reg2mem"
  store i32 %"39", i32* %".lcssa.reg2mem"
  br i1 %"38", label %"label_3823974176016156672", label %"label_4551185100804099729"
label_3823974176016156672:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"40" = load i64, i64* %"18"
  %"41" = trunc i32 %".lcssa.reload" to i8
  %"42" = inttoptr i64 %"40" to i8*
  store i8 %"41", i8* %"42"
  %"43" = load i64, i64* %"15"
  %"44" = add i64 %"43", 1
  store i64 %"44", i64* %"15"
  %"45" = load i64, i64* %"18"
  %"46" = add i64 %"45", 1
  store i64 %"46", i64* %"18"
  %"47" = load i32, i32* %"20"
  %"48" = add i32 %"47", 1
  store i32 %"48", i32* %"20"
  %"49" = icmp slt i32 %"48", 8
  br label %"label_8332816319723336680"
label_8332816319723336680:
  %"50" = load i64, i64* %"8"
  %"51" = mul i64 %"50", 8
  %"52" = add i64 %"1", 18446744073709551336
  %"53" = add i64 %"52", %"51"
  %"54" = inttoptr i64 %"53" to i64*
  %"55" = load i64, i64* %"54"
  ret i64 %"55"
}

define i64 @"function_1f88"()
{
label_7957002278392483237:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550496
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 3
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551032
  %"7" = inttoptr i64 %"6" to i64*
  store i64 29, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551568
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709550920
  %"12" = inttoptr i64 %"11" to i64*
  store i64 %"10", i64* %"12"
  %"13" = add i64 %"1", 18446744073709551232
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"11", i64* %"14"
  %"15" = add i64 %"1", 18446744073709550928
  %"16" = add i64 %"1", 18446744073709551240
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709550644
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = add i64 %"1", 18446744073709550648
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"1", 18446744073709550652
  %"23" = inttoptr i64 %"22" to i32*
  br label %"label_3724423625596588423"
label_3724423625596588423:
  store i32 0, i32* %"21"
  store i32 0, i32* %"23"
  %"24" = load i64, i64* %"14"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = icmp eq i8 %"26", 0
  %"28" = load i32, i32* %"21"
  store i32 %"28", i32* %".reg2mem"
  store i32 %"28", i32* %".lcssa.reg2mem"
  br i1 %"27", label %"label_801627476154330715", label %"label_2474082778160394648"
label_801627476154330715:
  %".reload" = load i32, i32* %".reg2mem"
  %"29" = add i32 %".reload", 1
  store i32 %"29", i32* %"21"
  %"30" = load i32, i32* %"23"
  %"31" = add i32 %"30", 1
  store i32 %"31", i32* %"23"
  %"32" = load i64, i64* %"14"
  %"33" = inttoptr i64 %"32" to i8*
  %"34" = load i8, i8* %"33"
  %"35" = zext i8 %"34" to i64
  %"36" = sext i32 %"31" to i64
  %"37" = icmp slt i64 %"36", %"35"
  %"38" = load i32, i32* %"21"
  store i32 %"38", i32* %".reg2mem"
  store i32 %"38", i32* %".lcssa.reg2mem"
  br label %"label_801627476154330715"
label_2474082778160394648:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"39" = load i64, i64* %"17"
  %"40" = trunc i32 %".lcssa.reload" to i8
  %"41" = inttoptr i64 %"39" to i8*
  store i8 %"40", i8* %"41"
  %"42" = load i64, i64* %"14"
  %"43" = add i64 %"42", 1
  store i64 %"43", i64* %"14"
  %"44" = load i64, i64* %"17"
  %"45" = add i64 %"44", 1
  store i64 %"45", i64* %"17"
  %"46" = load i32, i32* %"19"
  %"47" = add i32 %"46", 1
  store i32 %"47", i32* %"19"
  %"48" = icmp slt i32 %"47", 8
  br label %"label_812573385535887841"
label_812573385535887841:
  %"49" = load i64, i64* %"7"
  %"50" = mul i64 %"49", 8
  %"51" = add i64 %"1", 18446744073709551336
  %"52" = add i64 %"51", %"50"
  %"53" = inttoptr i64 %"52" to i64*
  %"54" = load i64, i64* %"53"
  ret i64 %"54"
}

define i64 @"function_2062"()
{
label_2538246526248068294:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550496
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550492
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i32 %"7", %"4"
  store i32 %"8", i32* %"6"
  %"9" = add i64 %"1", 18446744073709551032
  %"10" = inttoptr i64 %"9" to i64*
  store i64 22, i64* %"10"
  %"11" = add i64 %"1", 18446744073709551512
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = add i64 %"1", 18446744073709550936
  %"15" = inttoptr i64 %"14" to i64*
  store i64 %"13", i64* %"15"
  %"16" = add i64 %"1", 18446744073709551248
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"14", i64* %"17"
  %"18" = add i64 %"1", 18446744073709550944
  %"19" = add i64 %"1", 18446744073709551256
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"18", i64* %"20"
  %"21" = add i64 %"1", 18446744073709550656
  %"22" = inttoptr i64 %"21" to i32*
  store i32 0, i32* %"22"
  %"23" = add i64 %"1", 18446744073709550660
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = add i64 %"1", 18446744073709550664
  %"26" = inttoptr i64 %"25" to i32*
  br label %"label_1589868854561066275"
label_1589868854561066275:
  store i32 0, i32* %"24"
  store i32 0, i32* %"26"
  %"27" = load i64, i64* %"17"
  %"28" = inttoptr i64 %"27" to i8*
  %"29" = load i8, i8* %"28"
  %"30" = icmp eq i8 %"29", 0
  %"31" = load i32, i32* %"24"
  store i32 %"31", i32* %".reg2mem"
  store i32 %"31", i32* %".lcssa.reg2mem"
  br i1 %"30", label %"label_6015987139660396523", label %"label_964432433641916444"
label_6015987139660396523:
  %".reload" = load i32, i32* %".reg2mem"
  %"32" = add i32 %".reload", 1
  store i32 %"32", i32* %"24"
  %"33" = load i32, i32* %"26"
  %"34" = add i32 %"33", 1
  store i32 %"34", i32* %"26"
  %"35" = load i64, i64* %"17"
  %"36" = inttoptr i64 %"35" to i8*
  %"37" = load i8, i8* %"36"
  %"38" = zext i8 %"37" to i64
  %"39" = sext i32 %"34" to i64
  %"40" = icmp slt i64 %"39", %"38"
  %"41" = load i32, i32* %"24"
  store i32 %"41", i32* %".reg2mem"
  store i32 %"41", i32* %".lcssa.reg2mem"
  br label %"label_6015987139660396523"
label_964432433641916444:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"42" = load i64, i64* %"20"
  %"43" = trunc i32 %".lcssa.reload" to i8
  %"44" = inttoptr i64 %"42" to i8*
  store i8 %"43", i8* %"44"
  %"45" = load i64, i64* %"17"
  %"46" = add i64 %"45", 1
  store i64 %"46", i64* %"17"
  %"47" = load i64, i64* %"20"
  %"48" = add i64 %"47", 1
  store i64 %"48", i64* %"20"
  %"49" = load i32, i32* %"22"
  %"50" = add i32 %"49", 1
  store i32 %"50", i32* %"22"
  %"51" = icmp slt i32 %"50", 8
  br i1 %"51", label %"label_920267642022645198", label %"label_1589868854561066275"
label_920267642022645198:
  %"52" = load i64, i64* %"10"
  %"53" = mul i64 %"52", 8
  %"54" = add i64 %"1", 18446744073709551336
  %"55" = add i64 %"54", %"53"
  %"56" = inttoptr i64 %"55" to i64*
  %"57" = load i64, i64* %"56"
  ret i64 %"57"
}

define i64 @"function_2141"()
{
label_1475149702220143827:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550496
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550492
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i32 %"7", %"4"
  store i32 %"8", i32* %"6"
  %"9" = load i32, i32* %"3"
  %"10" = add i32 %"9", 2
  store i32 %"10", i32* %"3"
  %"11" = add i64 %"1", 18446744073709551032
  %"12" = inttoptr i64 %"11" to i64*
  store i64 9, i64* %"12"
  %"13" = add i64 %"1", 18446744073709551408
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"1", 18446744073709550952
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551264
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"16", i64* %"19"
  %"20" = add i64 %"1", 18446744073709550960
  %"21" = add i64 %"1", 18446744073709551272
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709550668
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = add i64 %"1", 18446744073709550672
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"1", 18446744073709550676
  %"28" = inttoptr i64 %"27" to i32*
  br label %"label_8861232396596920545"
label_8861232396596920545:
  store i32 0, i32* %"26"
  store i32 0, i32* %"28"
  %"29" = load i64, i64* %"19"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = icmp eq i8 %"31", 0
  %"33" = load i32, i32* %"26"
  store i32 %"33", i32* %".reg2mem"
  store i32 %"33", i32* %".lcssa.reg2mem"
  br i1 %"32", label %"label_6694842242944856597", label %"label_5129530654500957557"
label_6694842242944856597:
  %".reload" = load i32, i32* %".reg2mem"
  %"34" = add i32 %".reload", 1
  store i32 %"34", i32* %"26"
  %"35" = load i32, i32* %"28"
  %"36" = add i32 %"35", 1
  store i32 %"36", i32* %"28"
  %"37" = load i64, i64* %"19"
  %"38" = inttoptr i64 %"37" to i8*
  %"39" = load i8, i8* %"38"
  %"40" = zext i8 %"39" to i64
  %"41" = sext i32 %"36" to i64
  %"42" = icmp slt i64 %"41", %"40"
  %"43" = load i32, i32* %"26"
  store i32 %"43", i32* %".reg2mem"
  store i32 %"43", i32* %".lcssa.reg2mem"
  br label %"label_6694842242944856597"
label_5129530654500957557:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"44" = load i64, i64* %"22"
  %"45" = trunc i32 %".lcssa.reload" to i8
  %"46" = inttoptr i64 %"44" to i8*
  store i8 %"45", i8* %"46"
  %"47" = load i64, i64* %"19"
  %"48" = add i64 %"47", 1
  store i64 %"48", i64* %"19"
  %"49" = load i64, i64* %"22"
  %"50" = add i64 %"49", 1
  store i64 %"50", i64* %"22"
  %"51" = load i32, i32* %"24"
  %"52" = add i32 %"51", 1
  store i32 %"52", i32* %"24"
  %"53" = icmp slt i32 %"52", 8
  br i1 %"53", label %"label_3375794670217775337", label %"label_8861232396596920545"
label_3375794670217775337:
  %"54" = load i64, i64* %"12"
  %"55" = mul i64 %"54", 8
  %"56" = add i64 %"1", 18446744073709551336
  %"57" = add i64 %"56", %"55"
  %"58" = inttoptr i64 %"57" to i64*
  %"59" = load i64, i64* %"58"
  ret i64 %"59"
}

define i64 @"function_2227"()
{
label_8950159388598375845:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"6", label %"label_1192151923187983028", label %"label_8229766329346692999"
label_1192151923187983028:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_8229766329346692999"
label_8229766329346692999:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

