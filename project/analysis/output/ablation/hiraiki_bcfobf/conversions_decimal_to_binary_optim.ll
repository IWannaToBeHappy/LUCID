; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/conversions_decimal_to_binary.ll"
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
@"global_var_40a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [33 x i8] c"\09\09Converter decimal --> binary\0a\0a\00"
@"global_var_2025" = constant [35 x i8] c"\0aenter a positive integer number: \00"
@"global_var_2048" = constant [3 x i8] c"%d\00"
@"global_var_4044" = global i64 -4703210416782562603
@"global_var_204b" = constant [29 x i8] c"only positive integers >= 0\0a\00"
@"global_var_2068" = constant [28 x i8] c"\0a the number in binary is: \00"
@"global_var_4064" = global i64 -5629400891356065163
@"global_var_409c" = global i64 3071082328478831602
@"0" = internal global i32 undef
@"global_var_4038" = global i32 1259476221
@"global_var_403c" = global i32 -1920788967
@"global_var_4040" = global i32 -443692880
@"global_var_4048" = global i32 -1095051509
@"global_var_404c" = global i32 -1043607848
@"global_var_4050" = global i32 -1985863574
@"global_var_4054" = global i32 -391652707
@"global_var_4058" = global i32 1422009985
@"global_var_405c" = global i32 459244950
@"global_var_4060" = global i32 532694728
@"global_var_4068" = global i32 -1310697033
@"global_var_406c" = global i32 523472427
@"global_var_4070" = global i32 -2124615360
@"global_var_4074" = global i32 -584202610
@"global_var_4078" = global i32 575731860
@"global_var_407c" = global i32 1347233596
@"global_var_4080" = global i32 -1802007507
@"global_var_4084" = global i32 493368586
@"global_var_4088" = global i32 -1656706941
@"global_var_408c" = global i32 -528848583
@"global_var_4090" = global i32 -2039608473
@"global_var_4094" = global i32 863062290
@"1" = internal constant [2 x i8] c"0\00"
@"2" = constant i8* getelementptr inbounds ([2 x i8], [2 x i8]* @1, i64 0, i64 0)
@"global_var_4098" = global i32 -2005942945
@"global_var_40a0" = global i32 715042075
@"global_var_2084" = constant [2 x i8] c"0\00"
define i32 @"function_1030"(i8* %"format", ...)
{
label_947243007624593138:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_249838443170526527:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8020601233932688979:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6487941072213728517:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64)
}

define i64 @"register_tm_clones"()
{
label_1685559017052820081:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2727757541936665843:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40a8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5743274314050636581", label %"label_1791706744800015997"
label_5743274314050636581:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4396649758961002368", label %"label_8212411967427083396"
label_1791706744800015997:
  ret i64 %"1"
label_4396649758961002368:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8212411967427083396"
label_8212411967427083396:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2496278172898066392:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_1404433498385857219:
  %"0" = alloca i64, i32 1
  %"re_-12.0.reg2mem" = alloca i32, i32 1
  %"j_-428.02.reg2mem" = alloca i32, i32 1
  %"i_-432.0.lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"i_-432.03.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"inputNumber_-16" = alloca i32, i32 1
  %"inputNumber_-8" = alloca i32, i32 1
  %"2" = trunc i64 %"1" to i32
  store i32 %"2", i32* %"inputNumber_-8"
  %"3" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0))
  %"4" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0))
  %"5" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i32* %"inputNumber_-16")
  %"6" = load i32, i32* %"inputNumber_-16"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp eq i1 %"7", 0
  br i1 %"8", label %"label_2643210453944246811", label %"label_1295871577218573136"
label_2643210453944246811:
  %"9" = load i32, i32* @"global_var_4038"
  %"10" = load i32, i32* @"global_var_403c"
  %"11" = udiv i32 %"9", %"10"
  %"12" = or i32 %"11", 3145250509
  %"13" = mul i32 %"12", 2722409236
  %"14" = icmp eq i32 %"13", 1531649148
  br i1 %"14", label %"label_2867009760794338489", label %"label_7323424987232975733"
label_1295871577218573136:
  %"15" = ptrtoint i32* %"inputNumber_-8" to i64
  %"16" = icmp slt i32 %"6", 1
  store i32 0, i32* %"i_-432.0.lcssa.reg2mem"
  br label %"label_2777893499678592534"
label_7323424987232975733:
  %"17" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0))
  br label %"label_2867009760794338489"
label_2777893499678592534:
  %"18" = add i64 %"15", 18446744073709551200
  store i32 0, i32* %"i_-432.03.reg2mem"
  store i32 %"6", i32* %".reg2mem"
  br label %"label_2939104016683668441"
label_2867009760794338489:
  %"19" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0))
  store i32 1, i32* %"re_-12.0.reg2mem"
  br label %"label_1823076475223897185"
label_2939104016683668441:
  %".reload" = load i32, i32* %".reg2mem"
  %"i_-432.03.reload" = load i32, i32* %"i_-432.03.reg2mem"
  %"20" = zext i32 %".reload" to i64
  %"21" = mul i64 %"20", 4294967296
  %"22" = or i64 %"21", %"20"
  %"23" = srem i64 %"22", 2
  %"24" = trunc i64 %"23" to i32
  %"25" = icmp slt i32 %".reload", 0
  %"26" = zext i1 %"25" to i64
  %"27" = mul i64 %"26", 4294967296
  %"28" = or i64 %"27", %"20"
  %"29" = udiv i64 %"28", 2
  %"30" = trunc i64 %"29" to i32
  store i32 %"30", i32* %"inputNumber_-16"
  %"31" = sext i32 %"i_-432.03.reload" to i64
  %"32" = mul i64 %"31", 4
  %"33" = add i64 %"18", %"32"
  %"34" = inttoptr i64 %"33" to i32*
  store i32 %"24", i32* %"34"
  %"35" = add i32 %"i_-432.03.reload", 1
  %".pr" = load i32, i32* %"inputNumber_-16"
  %"36" = icmp slt i32 %".pr", 1
  store i32 %"35", i32* %"i_-432.03.reg2mem"
  store i32 %".pr", i32* %".reg2mem"
  store i32 %"35", i32* %"i_-432.0.lcssa.reg2mem"
  br i1 %"36", label %"label_2939104016683668441", label %"label_3086750495486119824"
label_3086750495486119824:
  %"i_-432.0.lcssa.reload" = load i32, i32* %"i_-432.0.lcssa.reg2mem"
  %"37" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0))
  %"j_-428.01" = add i32 %"i_-432.0.lcssa.reload", 4294967295
  %"38" = icmp slt i32 %"j_-428.01", 0
  %"39" = icmp eq i1 %"38", 0
  %"40" = icmp eq i1 %"39", 0
  %"41" = icmp eq i1 %"40", 0
  br label %"label_3360355608519617461"
label_3360355608519617461:
  %"42" = icmp eq i32 %"i_-432.0.lcssa.reload", 0
  %"43" = icmp eq i1 %"42", 0
  %"44" = icmp eq i1 %"43", 0
  br label %"label_7982258997576371222"
label_7982258997576371222:
  %"45" = load i32, i32* @"global_var_40a0"
  %"46" = load i32, i32* inttoptr (i64 16548 to i32*)
  %"47" = udiv i32 %"45", %"46"
  %"48" = or i32 %"47", 1298879240
  %"49" = add i32 %"48", 2976017199
  %"50" = xor i32 %"49", 23744920
  %"51" = icmp ult i32 %"50", 2012586868
  br label %"label_4234427096207277867"
label_4234427096207277867:
  store i32 0, i32* %"re_-12.0.reg2mem"
  br i1 %"51", label %"label_1823076475223897185", label %"label_4234427096207277867"
label_1823076475223897185:
  %"re_-12.0.reload" = load i32, i32* %"re_-12.0.reg2mem"
  ret i32 %"re_-12.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

