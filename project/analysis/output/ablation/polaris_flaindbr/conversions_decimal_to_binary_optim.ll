; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/conversions_decimal_to_binary.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4048" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [33 x i8] c"\09\09Converter decimal --> binary\0a\0a\00"
@"global_var_2025" = constant [35 x i8] c"\0aenter a positive integer number: \00"
@"global_var_2048" = constant [3 x i8] c"%d\00"
@"global_var_4038" = global i64 4545
@"global_var_4040" = global i64 5326
@"global_var_204b" = constant [29 x i8] c"only positive integers >= 0\0a\00"
@"global_var_2068" = constant [28 x i8] c"\0a the number in binary is: \00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_7323835689429236787:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_6185620950088260038:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_2683316126160808042:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1831677283938671124:
  ret i64 ptrtoint (i64* @global_var_4048 to i64)
}

define i64 @"register_tm_clones"()
{
label_7519947223071877611:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1511573404427375179:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4048 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7981927586186472391", label %"label_4723462486688646542"
label_7981927586186472391:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6074080708903968486", label %"label_4386611078389017452"
label_4723462486688646542:
  ret i64 %"1"
label_6074080708903968486:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4386611078389017452"
label_4386611078389017452:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8444871368987886113:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5877884294847797748:
  %"stack_var_-428.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-436.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-432.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-428.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-436.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-432.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0))
  %"2" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0))
  %"3" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* %"stack_var_-20")
  %"4" = load i64, i64* %"stack_var_-20"
  %"5" = trunc i64 %"4" to i32
  %"6" = add i64 %"0", 18446744073709551200
  %"7" = icmp slt i32 %"5", 0
  %"8" = select  i1 %"7", i32 1714636915, i32 424238335
  store i32 0, i32* %"stack_var_-16.0.reg2mem"
  store i32 0, i32* %"stack_var_-432.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-436.0.reg2mem"
  br label %"label_1065895373122233442"
label_1065895373122233442:
  %"stack_var_-428.0.reload" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_377757761743837688"
label_377757761743837688:
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"8", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_639171283533055710"
label_639171283533055710:
  %"stack_var_-428.1.reload" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_8581965789078512957"
label_8581965789078512957:
  %"stack_var_-428.0.reload.1" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.1" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.1" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.1", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.1", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.1", i32* %"stack_var_-428.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-436.0.reload.1", 424238335
  br i1 %".24", label %"label_2044675272834767482", label %"label_1549855900534676825"
label_2044675272834767482:
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.1", i32* %"stack_var_-432.1.reg2mem"
  store i32 1649760492, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.1", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_7233811354449941204"
label_1549855900534676825:
  %"9" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0))
  store i32 1, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.1", i32* %"stack_var_-432.1.reg2mem"
  store i32 861021530, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.1", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_1679496563799134359"
label_8976668289864245675:
  %"stack_var_-428.0.reload.2" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.2" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.2" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.2" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.2", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.2", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.2", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_57390119654736121"
label_57390119654736121:
  %"10" = load i64, i64* %"stack_var_-20"
  %"11" = trunc i64 %"10" to i32
  %"12" = icmp eq i32 %"11", 0
  %"13" = icmp slt i32 %"11", 0
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"12", 0
  %"16" = icmp eq i1 %"14", %"15"
  %"17" = select  i1 %"16", i32 1189641421, i32 1350490027
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.2", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"17", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.2", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_7547132821306674746"
label_7547132821306674746:
  %"stack_var_-428.1.reload.1" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.1" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.1" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.1", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.1", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.1", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_5165141023934487548"
label_5165141023934487548:
  %"stack_var_-428.0.reload.3" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.3" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.3" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.3" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.3", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.3", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.3", i32* %"stack_var_-428.1.reg2mem"
  %".55" = icmp eq i32 %"stack_var_-436.0.reload.3", 1189641421
  br i1 %".55", label %"label_9212678328829469623", label %"label_5047405215592033149"
label_9212678328829469623:
  %"18" = load i64, i64* %"stack_var_-20"
  %"19" = trunc i64 %"18" to i32
  %"20" = icmp slt i32 %"19", 0
  %"21" = zext i1 %"20" to i32
  %"22" = add i32 %"21", %"19"
  %"23" = and i32 %"22", 4294967294
  %"24" = sub i32 %"19", %"23"
  %"25" = ashr i32 %"22", 1
  %"26" = sext i32 %"25" to i64
  store i64 %"26", i64* %"stack_var_-20"
  %"27" = sext i32 %"stack_var_-432.0.reload.3" to i64
  %"28" = mul i64 %"27", 4
  %"29" = add i64 %"28", %"6"
  %"30" = inttoptr i64 %"29" to i32*
  store i32 %"24", i32* %"30"
  %"31" = add i32 %"stack_var_-432.0.reload.3", 1
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"31", i32* %"stack_var_-432.1.reg2mem"
  store i32 1649760492, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.3", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_7233811354449941204"
label_5047405215592033149:
  %"32" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0))
  %"33" = add i32 %"stack_var_-432.0.reload.3", 4294967295
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.3", i32* %"stack_var_-432.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"33", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_1920018517665704083"
label_7233811354449941204:
  %"stack_var_-428.1.reload.2" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.2" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.2" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.2" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.2", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.2", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.2", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.2", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_8976668289864245675"
label_3383250392290696686:
  %"stack_var_-428.0.reload.4" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.4" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.4" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.4" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.4", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.4", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.4", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.4", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_5729677115408489637"
label_5729677115408489637:
  %"34" = icmp slt i32 %"stack_var_-428.0.reload.4", 0
  %"35" = icmp eq i1 %"34", 0
  %"36" = select  i1 %"35", i32 1967513926, i32 1303455736
  store i32 %"stack_var_-16.0.reload.4", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.4", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"36", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.4", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_5448023661073814755"
label_5448023661073814755:
  %"stack_var_-428.1.reload.3" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.3" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.3" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.3" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.3", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.3", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.3", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.3", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_3502408178885289395"
label_3502408178885289395:
  %"stack_var_-428.0.reload.5" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.5" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.5" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.5" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.5", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.5", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.5", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.5", i32* %"stack_var_-428.1.reg2mem"
  %".93" = icmp eq i32 %"stack_var_-436.0.reload.5", 1303455736
  br i1 %".93", label %"label_6030258069393190114", label %"label_2448072801520925171"
label_6030258069393190114:
  %"37" = icmp eq i32 %"stack_var_-432.0.reload.5", 0
  %"38" = select  i1 %"37", i32 521595368, i32 1726956429
  store i32 %"stack_var_-16.0.reload.5", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.5", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"38", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.5", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_376904741415557378"
label_2448072801520925171:
  %"39" = sext i32 %"stack_var_-428.0.reload.5" to i64
  %"40" = mul i64 %"39", 4
  %"41" = add i64 %"40", %"6"
  %"42" = inttoptr i64 %"41" to i32*
  %"43" = load i32, i32* %"42"
  %"44" = zext i32 %"43" to i64
  %"45" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %"44")
  store i32 %"stack_var_-16.0.reload.5", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.5", i32* %"stack_var_-432.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.5", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_6532558223008423646"
label_6532558223008423646:
  %"stack_var_-428.1.reload.4" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.4" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.4" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.4" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.4", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.4", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.4", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.4", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_3571013654821003129"
label_928755094323606449:
  %"stack_var_-428.0.reload.6" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.6" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.6" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.6" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.6", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.6", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.6", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.6", i32* %"stack_var_-428.1.reg2mem"
  %".114" = icmp eq i32 %"stack_var_-436.0.reload.6", 521595368
  br i1 %".114", label %"label_8027969095380583508", label %"label_7852740885333462003"
label_3571013654821003129:
  %"stack_var_-428.0.reload.7" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.7" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.7" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.7" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.7", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.7", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.7", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.7", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_7781632775909671063"
label_8027969095380583508:
  %"46" = call i32 (i8*, ...) @"printf"(i8* inttoptr (i64 8324 to i8*))
  store i32 %"stack_var_-16.0.reload.6", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.6", i32* %"stack_var_-432.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.6", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_376904741415557378"
label_7852740885333462003:
  store i32 0, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.6", i32* %"stack_var_-432.1.reg2mem"
  store i32 861021530, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.6", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_1679496563799134359"
label_7781632775909671063:
  %"47" = add i32 %"stack_var_-428.0.reload.7", 4294967295
  store i32 %"stack_var_-16.0.reload.7", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.7", i32* %"stack_var_-432.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"47", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_1920018517665704083"
label_376904741415557378:
  %"stack_var_-428.1.reload.5" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.5" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.5" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.5" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.5", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.5", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.5", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.5", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_928755094323606449"
label_1679496563799134359:
  %"stack_var_-428.1.reload.6" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.6" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.6" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.6" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.6", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.6", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.6", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.6", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_180513740064018477"
label_1920018517665704083:
  %"stack_var_-428.1.reload.7" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.7" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.7" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.7" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.7", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.7", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.7", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.7", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_3383250392290696686"
label_180513740064018477:
  %"stack_var_-428.0.reload.8" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.8" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.8" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.8" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.8", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.8", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.8", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.8", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_797226136861029093"
label_797226136861029093:
  %"48" = zext i32 %"stack_var_-16.0.reload.8" to i64
  ret i64 %"48"
}

define i64 @"function_14e0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_6695876870489796652:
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
  br i1 %"7", label %"label_9175441154860472508", label %"label_733188035254940326"
label_9175441154860472508:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_9065218403611489169", label %"label_733188035254940326"
label_9065218403611489169:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_4355664065606028980"
label_4355664065606028980:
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
  br i1 %"23", label %"label_733188035254940326", label %"label_4355664065606028980"
label_733188035254940326:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

