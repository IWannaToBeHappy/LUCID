; ModuleID = "/root/project/analysis/output/ablation/polaris_fla/conversions_decimal_to_binary.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [33 x i8] c"\09\09Converter decimal --> binary\0a\0a\00"
@"global_var_2025" = constant [35 x i8] c"\0aenter a positive integer number: \00"
@"global_var_2048" = constant [3 x i8] c"%d\00"
@"global_var_204b" = constant [29 x i8] c"only positive integers >= 0\0a\00"
@"global_var_2068" = constant [28 x i8] c"\0a the number in binary is: \00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_8805981472214362586:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_5532059148744076624:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8757070493031736793:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3927881072310216285:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_8838931581557563796:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_9071219696766301485:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7413931008714152372", label %"label_7591946138804231438"
label_7413931008714152372:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8726273724442023311", label %"label_7626032761496864654"
label_7591946138804231438:
  ret i64 %"1"
label_8726273724442023311:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7626032761496864654"
label_7626032761496864654:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3093581793794506262:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1778029232822381846:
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
  br label %"label_9001177568702872085"
label_9001177568702872085:
  %"stack_var_-428.0.reload" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_5880012505870758222"
label_5880012505870758222:
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"8", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_8114381721929895528"
label_8114381721929895528:
  %"stack_var_-428.1.reload" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_6345864824464116513"
label_6345864824464116513:
  %"stack_var_-428.0.reload.1" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.1" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.1" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.1", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.1", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.1", i32* %"stack_var_-428.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-436.0.reload.1", 424238335
  br i1 %".24", label %"label_8165067239952215404", label %"label_1892893877911688235"
label_8165067239952215404:
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.1", i32* %"stack_var_-432.1.reg2mem"
  store i32 1649760492, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.1", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_3412609183886082117"
label_1892893877911688235:
  %"9" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0))
  store i32 1, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.1", i32* %"stack_var_-432.1.reg2mem"
  store i32 861021530, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.1", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_6798935696457404194"
label_9062619753429735794:
  %"stack_var_-428.0.reload.2" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.2" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.2" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.2" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.2", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.2", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.2", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_4525074548720507700"
label_4525074548720507700:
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
  br label %"label_3356092922513264349"
label_3356092922513264349:
  %"stack_var_-428.1.reload.1" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.1" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.1" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.1", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.1", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.1", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_3989063600159552093"
label_3989063600159552093:
  %"stack_var_-428.0.reload.3" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.3" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.3" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.3" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.3", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.3", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.3", i32* %"stack_var_-428.1.reg2mem"
  %".55" = icmp eq i32 %"stack_var_-436.0.reload.3", 1189641421
  br i1 %".55", label %"label_5811254025365541047", label %"label_7416918219290296191"
label_5811254025365541047:
  %"18" = load i64, i64* %"stack_var_-20"
  %"19" = urem i64 %"18", 2
  %"20" = mul i64 %"18", 4294967296
  %"21" = or i64 %"20", %"19"
  %"22" = srem i64 %"21", 2
  %"23" = trunc i64 %"22" to i32
  %"24" = trunc i64 %"18" to i32
  %"25" = ashr i32 %"24", 31
  %"26" = and i64 %"18", 4294967295
  %"27" = zext i32 %"25" to i64
  %"28" = mul i64 %"27", 4294967296
  %"29" = or i64 %"28", %"26"
  %"30" = sdiv i64 %"29", 2
  %"sext" = mul i64 %"30", 4294967296
  %"31" = ashr i64 %"sext", 32
  store i64 %"31", i64* %"stack_var_-20"
  %"32" = sext i32 %"stack_var_-432.0.reload.3" to i64
  %"33" = mul i64 %"32", 4
  %"34" = add i64 %"33", %"6"
  %"35" = inttoptr i64 %"34" to i32*
  store i32 %"23", i32* %"35"
  %"36" = add i32 %"stack_var_-432.0.reload.3", 1
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"36", i32* %"stack_var_-432.1.reg2mem"
  store i32 1649760492, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.3", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_3412609183886082117"
label_7416918219290296191:
  %"37" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0))
  %"38" = add i32 %"stack_var_-432.0.reload.3", 4294967295
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.3", i32* %"stack_var_-432.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"38", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_6517185661117320367"
label_3412609183886082117:
  %"stack_var_-428.1.reload.2" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.2" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.2" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.2" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.2", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.2", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.2", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.2", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_9062619753429735794"
label_7711046786723328490:
  %"stack_var_-428.0.reload.4" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.4" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.4" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.4" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.4", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.4", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.4", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.4", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_427846149675333113"
label_427846149675333113:
  %"39" = icmp slt i32 %"stack_var_-428.0.reload.4", 0
  %"40" = icmp eq i1 %"39", 0
  %"41" = select  i1 %"40", i32 1967513926, i32 1303455736
  store i32 %"stack_var_-16.0.reload.4", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.4", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"41", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.4", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_3925926974416078722"
label_3925926974416078722:
  %"stack_var_-428.1.reload.3" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.3" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.3" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.3" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.3", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.3", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.3", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.3", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_3475538289190441342"
label_3475538289190441342:
  %"stack_var_-428.0.reload.5" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.5" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.5" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.5" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.5", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.5", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.5", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.5", i32* %"stack_var_-428.1.reg2mem"
  %".93" = icmp eq i32 %"stack_var_-436.0.reload.5", 1303455736
  br i1 %".93", label %"label_1865337987555978858", label %"label_1183777717431799572"
label_1865337987555978858:
  %"42" = icmp eq i32 %"stack_var_-432.0.reload.5", 0
  %"43" = select  i1 %"42", i32 521595368, i32 1726956429
  store i32 %"stack_var_-16.0.reload.5", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.5", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"43", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.5", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_4567518479677379919"
label_1183777717431799572:
  %"44" = sext i32 %"stack_var_-428.0.reload.5" to i64
  %"45" = mul i64 %"44", 4
  %"46" = add i64 %"45", %"6"
  %"47" = inttoptr i64 %"46" to i32*
  %"48" = load i32, i32* %"47"
  %"49" = zext i32 %"48" to i64
  %"50" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %"49")
  store i32 %"stack_var_-16.0.reload.5", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.5", i32* %"stack_var_-432.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.5", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_2340979547950034453"
label_4567518479677379919:
  %"stack_var_-428.1.reload.4" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.4" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.4" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.4" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.4", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.4", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.4", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.4", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_2083932487328886864"
label_2340979547950034453:
  %"stack_var_-428.1.reload.5" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.5" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.5" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.5" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.5", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.5", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.5", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.5", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_1310310602937618858"
label_2083932487328886864:
  %"stack_var_-428.0.reload.6" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.6" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.6" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.6" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.6", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.6", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.6", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.6", i32* %"stack_var_-428.1.reg2mem"
  %".119" = icmp eq i32 %"stack_var_-436.0.reload.6", 521595368
  br i1 %".119", label %"label_3351749133015670939", label %"label_2095384344546987192"
label_1310310602937618858:
  %"stack_var_-428.0.reload.7" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.7" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.7" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.7" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.7", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.7", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.7", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.7", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_8646359862307739175"
label_3351749133015670939:
  %"51" = call i32 (i8*, ...) @"printf"(i8* inttoptr (i64 8324 to i8*))
  store i32 %"stack_var_-16.0.reload.6", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.6", i32* %"stack_var_-432.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.6", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_7009286787837041510"
label_8646359862307739175:
  %"52" = add i32 %"stack_var_-428.0.reload.7", 4294967295
  store i32 %"stack_var_-16.0.reload.7", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.7", i32* %"stack_var_-432.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"52", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_6517185661117320367"
label_7009286787837041510:
  %"stack_var_-428.1.reload.6" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.6" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.6" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.6" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.6", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.6", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.6", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.6", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_5957783189338887730"
label_6517185661117320367:
  %"stack_var_-428.1.reload.7" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.7" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.7" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.7" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.7", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.7", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.7", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.7", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_7711046786723328490"
label_5957783189338887730:
  %"stack_var_-428.0.reload.8" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.8" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.8" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.8" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.8", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.8", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.8", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.8", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_2095384344546987192"
label_2095384344546987192:
  %"phi.1" = phi  i32 [%"stack_var_-428.0.reload.8", %"label_5957783189338887730"], [%"stack_var_-428.0.reload.6", %"label_2083932487328886864"]
  %"phi" = phi  i32 [%"stack_var_-432.0.reload.8", %"label_5957783189338887730"], [%"stack_var_-432.0.reload.6", %"label_2083932487328886864"]
  store i32 0, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"phi", i32* %"stack_var_-432.1.reg2mem"
  store i32 861021530, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"phi.1", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_6798935696457404194"
label_6798935696457404194:
  %"stack_var_-428.1.reload.8" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.8" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.8" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.8" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.8", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.8", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.8", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.8", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_633019001154631542"
label_633019001154631542:
  %"stack_var_-428.0.reload.9" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.9" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.9" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.9" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.9", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.9", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.9", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.9", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_6494451845283353184"
label_6494451845283353184:
  %"53" = zext i32 %"stack_var_-16.0.reload.9" to i64
  ret i64 %"53"
}

define i64 @"function_1490"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_1834327508777630648:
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
  br i1 %"7", label %"label_5046292377231618074", label %"label_1138349309744792986"
label_5046292377231618074:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_7878108429657375672", label %"label_1138349309744792986"
label_7878108429657375672:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_7485114014174628662"
label_1138349309744792986:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_7485114014174628662:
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
  br label %"label_7485114014174628662"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

