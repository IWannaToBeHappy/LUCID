; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_1189.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_5010" = global i64 0
@"global_var_5020" = global i64 0
@"global_var_5018" = global i64 0
@"global_var_5028" = global i64 0
@"global_var_540" = global i64 16
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_8094577430574378237:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_7064643747483906031:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3079378153850295938:
  ret i64 ptrtoint (i64* @global_var_5010 to i64)
}

define i64 @"register_tm_clones"()
{
label_1405553646540688671:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1996294484610200261:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7678724456107403466", label %"label_1707762995954369343"
label_7678724456107403466:
  %"5" = load i64, i64* inttoptr (i64 20472 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8207549466285745942", label %"label_8113182295287851159"
label_1707762995954369343:
  ret i64 %"1"
label_8207549466285745942:
  %"7" = load i64, i64* inttoptr (i64 20488 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8113182295287851159"
label_8113182295287851159:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_130032173906961246:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4587958665844162265:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_5028 to i32*)
  store i64 %"0", i64* @"global_var_5018"
  ret i64 0
}

define i64 @"maxNumberOfBalloons"(i64 %"arg1")
{
label_5386453958264933163:
  %"stack_var_-312.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-304.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-1056.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"stack_var_-688" = alloca i64, i32 1
  %"stack_var_-696" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551480
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  store i64 %"4", i64* %"stack_var_-696"
  %"5" = bitcast i64* %"stack_var_-696" to i8*
  %"6" = bitcast i64* %"stack_var_-688" to i8*
  %"7" = trunc i64 %"4" to i8
  store i8 %"7", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"6", i8** %"stack_var_-304.07.reg2mem"
  store i8* %"5", i8** %"stack_var_-312.06.reg2mem"
  br label %"label_5206171063489903706"
label_5206171063489903706:
  %"stack_var_-312.06.reload" = load i8*, i8** %"stack_var_-312.06.reg2mem"
  %"stack_var_-304.07.reload" = load i8*, i8** %"stack_var_-304.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"8" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-1056.0.lcssa.reg2mem"
  br i1 %"8", label %"label_1346153300148521480", label %"label_5580780835868294637"
label_1346153300148521480:
  %"9" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_504479737585763730"
label_504479737585763730:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"10" = add i32 %"storemerge35.reload", 1
  %"11" = sext i32 %"10" to i64
  %"12" = icmp slt i64 %"11", %"9"
  store i32 %"10", i32* %"storemerge35.reg2mem"
  store i32 %"10", i32* %"stack_var_-1056.0.lcssa.reg2mem"
  br i1 %"12", label %"label_5580780835868294637", label %"label_504479737585763730"
label_5580780835868294637:
  %"stack_var_-1056.0.lcssa.reload" = load i32, i32* %"stack_var_-1056.0.lcssa.reg2mem"
  %"13" = trunc i32 %"stack_var_-1056.0.lcssa.reload" to i8
  store i8 %"13", i8* %"stack_var_-304.07.reload"
  %"14" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"14", 8
  br label %"label_3983989104230683425"
label_3983989104230683425:
  %"15" = load i64, i64* %"3"
  ret i64 %"15"
}

define i64 @"function_14fe"()
{
label_2351106478070143021:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550944
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i8*
  %"6" = load i8, i8* %"5"
  %"7" = icmp eq i8 %"6", 110
  %"8" = icmp eq i1 %"7", 0
  %"9" = add i64 %"1", 18446744073709550952
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 29, i64 16
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551360
  %"13" = add i64 %"11", %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"1", 18446744073709550592
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709550976
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"16", i64* %"19"
  %"20" = add i64 %"1", 18446744073709550600
  %"21" = add i64 %"1", 18446744073709550984
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709550312
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = add i64 %"1", 18446744073709550316
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"1", 18446744073709550320
  %"28" = inttoptr i64 %"27" to i32*
  br label %"label_42718389686715017"
label_42718389686715017:
  store i32 0, i32* %"26"
  store i32 0, i32* %"28"
  %"29" = load i64, i64* %"19"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = icmp eq i8 %"31", 0
  %"33" = load i32, i32* %"26"
  store i32 %"33", i32* %".reg2mem"
  store i32 %"33", i32* %".lcssa.reg2mem"
  br i1 %"32", label %"label_1310649126619644031", label %"label_5377079145253867482"
label_1310649126619644031:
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
  br label %"label_1310649126619644031"
label_5377079145253867482:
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
  br i1 %"53", label %"label_3801562870064623516", label %"label_42718389686715017"
label_3801562870064623516:
  %"54" = load i64, i64* %"10"
  %"55" = mul i64 %"54", 8
  %"56" = add i64 %"55", %"12"
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  ret i64 %"58"
}

define i64 @"function_15e4"()
{
label_8863134702269443081:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551336
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp slt i32 %"4", 0
  %"6" = zext i1 %"5" to i32
  %"7" = add i32 %"4", %"6"
  %"8" = ashr i32 %"7", 1
  store i32 %"8", i32* %"3"
  %"9" = add i64 %"1", 18446744073709551340
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = icmp slt i32 %"11", 0
  %"13" = zext i1 %"12" to i32
  %"14" = add i32 %"11", %"13"
  %"15" = ashr i32 %"14", 1
  store i32 %"15", i32* %"10"
  %"16" = add i64 %"1", 18446744073709551328
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = add i64 %"1", 18446744073709550296
  %"20" = inttoptr i64 %"19" to i32*
  store i32 %"18", i32* %"20"
  %"21" = add i64 %"1", 18446744073709550292
  %"22" = inttoptr i64 %"21" to i32*
  store i32 1, i32* %"22"
  %"23" = add i64 %"1", 18446744073709550952
  %"24" = inttoptr i64 %"23" to i64*
  store i64 27, i64* %"24"
  %"25" = add i64 %"1", 18446744073709551576
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  %"28" = add i64 %"1", 18446744073709550608
  %"29" = inttoptr i64 %"28" to i64*
  store i64 %"27", i64* %"29"
  %"30" = add i64 %"1", 18446744073709550992
  %"31" = inttoptr i64 %"30" to i64*
  store i64 %"28", i64* %"31"
  %"32" = add i64 %"1", 18446744073709550616
  %"33" = add i64 %"1", 18446744073709551000
  %"34" = inttoptr i64 %"33" to i64*
  store i64 %"32", i64* %"34"
  %"35" = add i64 %"1", 18446744073709550324
  %"36" = inttoptr i64 %"35" to i32*
  store i32 0, i32* %"36"
  %"37" = add i64 %"1", 18446744073709550328
  %"38" = inttoptr i64 %"37" to i32*
  %"39" = add i64 %"1", 18446744073709550332
  %"40" = inttoptr i64 %"39" to i32*
  br label %"label_5106794715985244949"
label_5106794715985244949:
  store i32 0, i32* %"38"
  store i32 0, i32* %"40"
  %"41" = load i64, i64* %"31"
  %"42" = inttoptr i64 %"41" to i8*
  %"43" = load i8, i8* %"42"
  %"44" = icmp eq i8 %"43", 0
  %"45" = load i32, i32* %"38"
  store i32 %"45", i32* %".reg2mem"
  store i32 %"45", i32* %".lcssa.reg2mem"
  br i1 %"44", label %"label_5943213728618034456", label %"label_2285073276505895264"
label_5943213728618034456:
  %".reload" = load i32, i32* %".reg2mem"
  %"46" = add i32 %".reload", 1
  store i32 %"46", i32* %"38"
  %"47" = load i32, i32* %"40"
  %"48" = add i32 %"47", 1
  store i32 %"48", i32* %"40"
  %"49" = load i64, i64* %"31"
  %"50" = inttoptr i64 %"49" to i8*
  %"51" = load i8, i8* %"50"
  %"52" = zext i8 %"51" to i64
  %"53" = sext i32 %"48" to i64
  %"54" = icmp slt i64 %"53", %"52"
  %"55" = load i32, i32* %"38"
  store i32 %"55", i32* %".reg2mem"
  store i32 %"55", i32* %".lcssa.reg2mem"
  br i1 %"54", label %"label_2285073276505895264", label %"label_5943213728618034456"
label_2285073276505895264:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"56" = load i64, i64* %"34"
  %"57" = trunc i32 %".lcssa.reload" to i8
  %"58" = inttoptr i64 %"56" to i8*
  store i8 %"57", i8* %"58"
  %"59" = load i64, i64* %"31"
  %"60" = add i64 %"59", 1
  store i64 %"60", i64* %"31"
  %"61" = load i64, i64* %"34"
  %"62" = add i64 %"61", 1
  store i64 %"62", i64* %"34"
  %"63" = load i32, i32* %"36"
  %"64" = add i32 %"63", 1
  store i32 %"64", i32* %"36"
  %"65" = icmp slt i32 %"64", 8
  br label %"label_7065503214911962736"
label_7065503214911962736:
  %"66" = add i64 %"1", 18446744073709551360
  %"67" = load i64, i64* %"24"
  %"68" = mul i64 %"67", 8
  %"69" = add i64 %"66", %"68"
  %"70" = inttoptr i64 %"69" to i64*
  %"71" = load i64, i64* %"70"
  ret i64 %"71"
}

define i64 @"function_16ef"()
{
label_5644610821375163307:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550952
  %"3" = inttoptr i64 %"2" to i64*
  store i64 12, i64* %"3"
  %"4" = add i64 %"1", 18446744073709551456
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"1", 18446744073709550624
  %"8" = inttoptr i64 %"7" to i64*
  store i64 %"6", i64* %"8"
  %"9" = add i64 %"1", 18446744073709551008
  %"10" = inttoptr i64 %"9" to i64*
  store i64 %"7", i64* %"10"
  %"11" = add i64 %"1", 18446744073709550632
  %"12" = add i64 %"1", 18446744073709551016
  %"13" = inttoptr i64 %"12" to i64*
  store i64 %"11", i64* %"13"
  %"14" = add i64 %"1", 18446744073709550336
  %"15" = inttoptr i64 %"14" to i32*
  store i32 0, i32* %"15"
  %"16" = add i64 %"1", 18446744073709550340
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"1", 18446744073709550344
  %"19" = inttoptr i64 %"18" to i32*
  br label %"label_4533976160338309985"
label_4533976160338309985:
  store i32 0, i32* %"17"
  store i32 0, i32* %"19"
  %"20" = load i64, i64* %"10"
  %"21" = inttoptr i64 %"20" to i8*
  %"22" = load i8, i8* %"21"
  %"23" = icmp eq i8 %"22", 0
  %"24" = load i32, i32* %"17"
  store i32 %"24", i32* %".reg2mem"
  store i32 %"24", i32* %".lcssa.reg2mem"
  br i1 %"23", label %"label_8290174068182753453", label %"label_8429976999129165011"
label_8290174068182753453:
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
  br label %"label_8290174068182753453"
label_8429976999129165011:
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
  br label %"label_2814630933138783230"
label_2814630933138783230:
  %"45" = add i64 %"1", 18446744073709551360
  %"46" = load i64, i64* %"3"
  %"47" = mul i64 %"46", 8
  %"48" = add i64 %"45", %"47"
  %"49" = inttoptr i64 %"48" to i64*
  %"50" = load i64, i64* %"49"
  ret i64 %"50"
}

define i64 @"function_17ba"()
{
label_7929378844205905086:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551328
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709550288
  %"5" = inttoptr i64 %"4" to i32*
  store i32 1, i32* %"5"
  %"6" = add i64 %"1", 18446744073709550952
  %"7" = inttoptr i64 %"6" to i64*
  store i64 9, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551432
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709550640
  %"12" = inttoptr i64 %"11" to i64*
  store i64 %"10", i64* %"12"
  %"13" = add i64 %"1", 18446744073709551024
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"11", i64* %"14"
  %"15" = add i64 %"1", 18446744073709550648
  %"16" = add i64 %"1", 18446744073709551032
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709550348
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = add i64 %"1", 18446744073709550352
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"1", 18446744073709550356
  %"23" = inttoptr i64 %"22" to i32*
  br label %"label_4303197942833748002"
label_4303197942833748002:
  store i32 0, i32* %"21"
  store i32 0, i32* %"23"
  %"24" = load i64, i64* %"14"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = icmp eq i8 %"26", 0
  %"28" = load i32, i32* %"21"
  store i32 %"28", i32* %".reg2mem"
  store i32 %"28", i32* %".lcssa.reg2mem"
  br i1 %"27", label %"label_1387939436828636084", label %"label_3685953018636119944"
label_1387939436828636084:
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
  br label %"label_1387939436828636084"
label_3685953018636119944:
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
  br label %"label_9153354310300501287"
label_9153354310300501287:
  %"49" = add i64 %"1", 18446744073709551360
  %"50" = load i64, i64* %"7"
  %"51" = mul i64 %"50", 8
  %"52" = add i64 %"49", %"51"
  %"53" = inttoptr i64 %"52" to i64*
  %"54" = load i64, i64* %"53"
  ret i64 %"54"
}

define i64 @"function_1899"()
{
label_5195721766484433991:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550944
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i8*
  %"6" = load i8, i8* %"5"
  %"7" = icmp eq i8 %"6", 108
  %"8" = icmp eq i1 %"7", 0
  %"9" = add i64 %"1", 18446744073709550952
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 17, i64 28
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551360
  %"13" = add i64 %"11", %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"1", 18446744073709550656
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551040
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"16", i64* %"19"
  %"20" = add i64 %"1", 18446744073709550664
  %"21" = add i64 %"1", 18446744073709551048
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709550360
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = add i64 %"1", 18446744073709550364
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"1", 18446744073709550368
  %"28" = inttoptr i64 %"27" to i32*
  br label %"label_3833340319151092568"
label_3833340319151092568:
  store i32 0, i32* %"26"
  store i32 0, i32* %"28"
  %"29" = load i64, i64* %"19"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = icmp eq i8 %"31", 0
  %"33" = load i32, i32* %"26"
  store i32 %"33", i32* %".reg2mem"
  store i32 %"33", i32* %".lcssa.reg2mem"
  br i1 %"32", label %"label_148324120008669922", label %"label_2598993584605658715"
label_148324120008669922:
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
  br i1 %"42", label %"label_2598993584605658715", label %"label_148324120008669922"
label_2598993584605658715:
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
  br i1 %"53", label %"label_2448050636051590938", label %"label_3833340319151092568"
label_2448050636051590938:
  %"54" = load i64, i64* %"10"
  %"55" = mul i64 %"54", 8
  %"56" = add i64 %"55", %"12"
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  ret i64 %"58"
}

define i64 @"function_197f"()
{
label_8196186772203381660:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550296
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551608
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = call i64 @"__readfsqword"(i64 40)
  %"10" = icmp eq i64 %"8", %"9"
  store i64 %"5", i64* %"rax.0.reg2mem"
  br i1 %"10", label %"label_5148328914099586440", label %"label_6309609706419306071"
label_5148328914099586440:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_6309609706419306071"
label_6309609706419306071:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

