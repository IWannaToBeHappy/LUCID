; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_indirect_FlattenImplicitFlowNext/project_euler_problem_7_sol2.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_320" = constant [20 x i8] c"d-linux-x86-64.so.2\00"
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_5691003713533400803:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"()
{
label_5148678070434707885:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_1080"(i8* %"format", ...)
{
label_6067762327348818923:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1090"(i8* %"format", ...)
{
label_5034886546714655014:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_6128641330679313383:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_1928593492041288213:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2652885250663892583:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8583427104898839139", label %"label_2000498740616765243"
label_8583427104898839139:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5391459748913847125", label %"label_7030116995204987733"
label_2000498740616765243:
  ret i64 %"1"
label_5391459748913847125:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7030116995204987733"
label_7030116995204987733:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8134482704490516349:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2528853849323879109:
  %"stack_var_-184.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-176.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-600.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-392" = alloca i64, i32 1
  %"stack_var_-400" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  %"4" = add i64 %"1", 18446744073709551576
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  store i64 %"6", i64* %"stack_var_-400"
  %"7" = bitcast i64* %"stack_var_-400" to i8*
  %"8" = bitcast i64* %"stack_var_-392" to i8*
  %"9" = trunc i64 %"6" to i8
  store i8 %"9", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"8", i8** %"stack_var_-176.07.reg2mem"
  store i8* %"7", i8** %"stack_var_-184.06.reg2mem"
  br label %"label_66873645867506464"
label_66873645867506464:
  %"stack_var_-184.06.reload" = load i8*, i8** %"stack_var_-184.06.reg2mem"
  %"stack_var_-176.07.reload" = load i8*, i8** %"stack_var_-176.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"10" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-600.0.lcssa.reg2mem"
  br i1 %"10", label %"label_3276131416740661746", label %"label_2411955360697067589"
label_3276131416740661746:
  %"11" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_36662577173658464"
label_36662577173658464:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"12" = add i32 %"storemerge35.reload", 1
  %"13" = sext i32 %"12" to i64
  %"14" = icmp slt i64 %"13", %"11"
  store i32 %"12", i32* %"storemerge35.reg2mem"
  store i32 %"12", i32* %"stack_var_-600.0.lcssa.reg2mem"
  br i1 %"14", label %"label_2411955360697067589", label %"label_36662577173658464"
label_2411955360697067589:
  %"stack_var_-600.0.lcssa.reload" = load i32, i32* %"stack_var_-600.0.lcssa.reg2mem"
  %"15" = trunc i32 %"stack_var_-600.0.lcssa.reload" to i8
  store i8 %"15", i8* %"stack_var_-176.07.reload"
  %"16" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"16", 8
  br i1 %"exitcond", label %"label_1107876790555350563", label %"label_2497397027502368941"
label_1107876790555350563:
  %"17" = ptrtoint i8* %"stack_var_-184.06.reload" to i64
  %"18" = add i64 %"17", 1
  %"19" = inttoptr i64 %"18" to i8*
  %"20" = ptrtoint i8* %"stack_var_-176.07.reload" to i64
  %"21" = add i64 %"20", 1
  %"22" = inttoptr i64 %"21" to i8*
  %".pre" = load i8, i8* %"19"
  store i8 %".pre", i8* %".reg2mem"
  store i32 %"16", i32* %"storemerge8.reg2mem"
  store i8* %"22", i8** %"stack_var_-176.07.reg2mem"
  store i8* %"19", i8** %"stack_var_-184.06.reg2mem"
  br label %"label_66873645867506464"
label_2497397027502368941:
  %"23" = load i64, i64* %"5"
  ret i64 %"23"
}

define i64 @"function_1478"()
{
label_6372902359807630546:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550868
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 2
  %"6" = icmp eq i1 %"5", 0
  %"7" = add i64 %"1", 18446744073709551240
  %"8" = inttoptr i64 %"7" to i64*
  %"." = select  i1 %"6", i64 10, i64 5
  store i64 %".", i64* %"8"
  %"9" = mul i64 %".", 8
  %"10" = add i64 %"1", 18446744073709551456
  %"11" = add i64 %"9", %"10"
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = add i64 %"1", 18446744073709551048
  %"15" = inttoptr i64 %"14" to i64*
  store i64 %"13", i64* %"15"
  %"16" = add i64 %"1", 18446744073709551264
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"14", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551056
  %"19" = add i64 %"1", 18446744073709551272
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"18", i64* %"20"
  %"21" = add i64 %"1", 18446744073709550888
  %"22" = inttoptr i64 %"21" to i32*
  store i32 0, i32* %"22"
  %"23" = add i64 %"1", 18446744073709550892
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = add i64 %"1", 18446744073709550896
  %"26" = inttoptr i64 %"25" to i32*
  br label %"label_8250445506468141254"
label_8250445506468141254:
  store i32 0, i32* %"24"
  store i32 0, i32* %"26"
  %"27" = load i64, i64* %"17"
  %"28" = inttoptr i64 %"27" to i8*
  %"29" = load i8, i8* %"28"
  %"30" = icmp eq i8 %"29", 0
  %"31" = load i32, i32* %"24"
  store i32 %"31", i32* %".reg2mem"
  store i32 %"31", i32* %".lcssa.reg2mem"
  br i1 %"30", label %"label_5175612030346349935", label %"label_8783941704282132066"
label_5175612030346349935:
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
  br i1 %"40", label %"label_8783941704282132066", label %"label_5175612030346349935"
label_8783941704282132066:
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
  br label %"label_7048699115475785200"
label_7048699115475785200:
  %"52" = load i64, i64* %"8"
  %"53" = mul i64 %"52", 8
  %"54" = add i64 %"53", %"10"
  %"55" = inttoptr i64 %"54" to i64*
  %"56" = load i64, i64* %"55"
  ret i64 %"56"
}

define i64 @"function_1559"()
{
label_1207885091931084204:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550856
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550860
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp eq i32 %"7", %"4"
  %"9" = icmp eq i1 %"8", 0
  %"10" = add i64 %"1", 18446744073709551240
  %"11" = inttoptr i64 %"10" to i64*
  %"." = select  i1 %"9", i64 10, i64 3
  store i64 %".", i64* %"11"
  %"12" = mul i64 %".", 8
  %"13" = add i64 %"1", 18446744073709551456
  %"14" = add i64 %"12", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"1", 18446744073709551064
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"16", i64* %"18"
  %"19" = add i64 %"1", 18446744073709551280
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"17", i64* %"20"
  %"21" = add i64 %"1", 18446744073709551072
  %"22" = add i64 %"1", 18446744073709551288
  %"23" = inttoptr i64 %"22" to i64*
  store i64 %"21", i64* %"23"
  %"24" = add i64 %"1", 18446744073709550900
  %"25" = inttoptr i64 %"24" to i32*
  store i32 0, i32* %"25"
  %"26" = add i64 %"1", 18446744073709550904
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = add i64 %"1", 18446744073709550908
  %"29" = inttoptr i64 %"28" to i32*
  br label %"label_6599945857975922670"
label_6599945857975922670:
  store i32 0, i32* %"27"
  store i32 0, i32* %"29"
  %"30" = load i64, i64* %"20"
  %"31" = inttoptr i64 %"30" to i8*
  %"32" = load i8, i8* %"31"
  %"33" = icmp eq i8 %"32", 0
  %"34" = load i32, i32* %"27"
  store i32 %"34", i32* %".reg2mem"
  store i32 %"34", i32* %".lcssa.reg2mem"
  br i1 %"33", label %"label_8418699782641850699", label %"label_6082707465039653076"
label_8418699782641850699:
  %".reload" = load i32, i32* %".reg2mem"
  %"35" = add i32 %".reload", 1
  store i32 %"35", i32* %"27"
  %"36" = load i32, i32* %"29"
  %"37" = add i32 %"36", 1
  store i32 %"37", i32* %"29"
  %"38" = load i64, i64* %"20"
  %"39" = inttoptr i64 %"38" to i8*
  %"40" = load i8, i8* %"39"
  %"41" = zext i8 %"40" to i64
  %"42" = sext i32 %"37" to i64
  %"43" = icmp slt i64 %"42", %"41"
  %"44" = load i32, i32* %"27"
  store i32 %"44", i32* %".reg2mem"
  store i32 %"44", i32* %".lcssa.reg2mem"
  br i1 %"43", label %"label_6082707465039653076", label %"label_8418699782641850699"
label_6082707465039653076:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"45" = load i64, i64* %"23"
  %"46" = trunc i32 %".lcssa.reload" to i8
  %"47" = inttoptr i64 %"45" to i8*
  store i8 %"46", i8* %"47"
  %"48" = load i64, i64* %"20"
  %"49" = add i64 %"48", 1
  store i64 %"49", i64* %"20"
  %"50" = load i64, i64* %"23"
  %"51" = add i64 %"50", 1
  store i64 %"51", i64* %"23"
  %"52" = load i32, i32* %"25"
  %"53" = add i32 %"52", 1
  store i32 %"53", i32* %"25"
  %"54" = icmp slt i32 %"53", 8
  br i1 %"54", label %"label_6349353966568292824", label %"label_6599945857975922670"
label_6349353966568292824:
  %"55" = load i64, i64* %"11"
  %"56" = mul i64 %"55", 8
  %"57" = add i64 %"56", %"13"
  %"58" = inttoptr i64 %"57" to i64*
  %"59" = load i64, i64* %"58"
  ret i64 %"59"
}

define i64 @"function_163f"()
{
label_7457395955400183534:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550864
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %"5")
  %"7" = add i64 %"1", 18446744073709551240
  %"8" = inttoptr i64 %"7" to i64*
  store i64 9, i64* %"8"
  %"9" = add i64 %"1", 18446744073709551528
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = add i64 %"1", 18446744073709551080
  %"13" = inttoptr i64 %"12" to i64*
  store i64 %"11", i64* %"13"
  %"14" = add i64 %"1", 18446744073709551296
  %"15" = inttoptr i64 %"14" to i64*
  store i64 %"12", i64* %"15"
  %"16" = add i64 %"1", 18446744073709551088
  %"17" = add i64 %"1", 18446744073709551304
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"16", i64* %"18"
  %"19" = add i64 %"1", 18446744073709550912
  %"20" = inttoptr i64 %"19" to i32*
  store i32 0, i32* %"20"
  %"21" = add i64 %"1", 18446744073709550916
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"1", 18446744073709550920
  %"24" = inttoptr i64 %"23" to i32*
  br label %"label_221726232369603793"
label_221726232369603793:
  store i32 0, i32* %"22"
  store i32 0, i32* %"24"
  %"25" = load i64, i64* %"15"
  %"26" = inttoptr i64 %"25" to i8*
  %"27" = load i8, i8* %"26"
  %"28" = icmp eq i8 %"27", 0
  %"29" = load i32, i32* %"22"
  store i32 %"29", i32* %".reg2mem"
  store i32 %"29", i32* %".lcssa.reg2mem"
  br i1 %"28", label %"label_3018627273059067115", label %"label_1418898588094858566"
label_3018627273059067115:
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
  br label %"label_3018627273059067115"
label_1418898588094858566:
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
  br label %"label_3032862018101267005"
label_3032862018101267005:
  %"50" = add i64 %"1", 18446744073709551456
  %"51" = load i64, i64* %"8"
  %"52" = mul i64 %"51", 8
  %"53" = add i64 %"50", %"52"
  %"54" = inttoptr i64 %"53" to i64*
  %"55" = load i64, i64* %"54"
  ret i64 %"55"
}

define i64 @"function_1723"()
{
label_7394999778087203923:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550868
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709550872
  %"5" = inttoptr i64 %"4" to i32*
  store i32 1, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551240
  %"7" = inttoptr i64 %"6" to i64*
  store i64 11, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551544
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551096
  %"12" = inttoptr i64 %"11" to i64*
  store i64 %"10", i64* %"12"
  %"13" = add i64 %"1", 18446744073709551312
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"11", i64* %"14"
  %"15" = add i64 %"1", 18446744073709551104
  %"16" = add i64 %"1", 18446744073709551320
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709550924
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = add i64 %"1", 18446744073709550928
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"1", 18446744073709550932
  %"23" = inttoptr i64 %"22" to i32*
  br label %"label_6685038738194668164"
label_6685038738194668164:
  store i32 0, i32* %"21"
  store i32 0, i32* %"23"
  %"24" = load i64, i64* %"14"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = icmp eq i8 %"26", 0
  %"28" = load i32, i32* %"21"
  store i32 %"28", i32* %".reg2mem"
  store i32 %"28", i32* %".lcssa.reg2mem"
  br i1 %"27", label %"label_348406857295219865", label %"label_4911475326826748437"
label_348406857295219865:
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
  br label %"label_348406857295219865"
label_4911475326826748437:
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
  br label %"label_4882622444336571857"
label_4882622444336571857:
  %"49" = add i64 %"1", 18446744073709551456
  %"50" = load i64, i64* %"7"
  %"51" = mul i64 %"50", 8
  %"52" = add i64 %"49", %"51"
  %"53" = inttoptr i64 %"52" to i64*
  %"54" = load i64, i64* %"53"
  ret i64 %"54"
}

define i64 @"function_1802"()
{
label_447987025282822217:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550872
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550864
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp sgt i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709551240
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 12, i64 0
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551456
  %"13" = add i64 %"11", %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"1", 18446744073709551112
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551328
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"16", i64* %"19"
  %"20" = add i64 %"1", 18446744073709551120
  %"21" = add i64 %"1", 18446744073709551336
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709550936
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = add i64 %"1", 18446744073709550940
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"1", 18446744073709550944
  %"28" = inttoptr i64 %"27" to i32*
  br label %"label_1099930422610849711"
label_1099930422610849711:
  store i32 0, i32* %"26"
  store i32 0, i32* %"28"
  %"29" = load i64, i64* %"19"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = icmp eq i8 %"31", 0
  %"33" = load i32, i32* %"26"
  store i32 %"33", i32* %".reg2mem"
  store i32 %"33", i32* %".lcssa.reg2mem"
  br i1 %"32", label %"label_4104747870801790187", label %"label_7468516373755667519"
label_4104747870801790187:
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
  br label %"label_4104747870801790187"
label_7468516373755667519:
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
  br label %"label_6511316681821565870"
label_6511316681821565870:
  %"54" = load i64, i64* %"10"
  %"55" = mul i64 %"54", 8
  %"56" = add i64 %"55", %"12"
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  ret i64 %"58"
}

define i64 @"function_18e8"()
{
label_1969493465426734310:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"6", label %"label_7933679470187117063", label %"label_4132595831902222144"
label_7933679470187117063:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_4132595831902222144"
label_4132595831902222144:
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

