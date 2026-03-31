; ModuleID = "/root/project/analysis/output/ablation/polaris_bcf/numerical_methods_lagrange_theorem.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2008" = constant [34 x i8] c"Enter the no of entry to insert->\00"
@"global_var_202a" = constant [3 x i8] c"%d\00"
@"global_var_202d" = constant [25 x i8] c"enter the value of x%d->\00"
@"global_var_20c1" = constant [3 x i8] c"%f\00"
@"global_var_2046" = constant [25 x i8] c"enter the value of y%d->\00"
@"global_var_205f" = constant [11 x i8] c"\0a X \09\09 Y \0a\00"
@"global_var_206a" = constant [30 x i8] c"----------------------------\0a\00"
@"global_var_2088" = constant [4 x i8] c"%f\09\00"
@"global_var_208c" = constant [4 x i8] c"%f\0a\00"
@"global_var_2090" = constant [41 x i8] c"\0aenter the value of x for interpolation:\00"
@"global_var_20b9" = constant [11 x i8] c"ans is->%f\00"
@"0" = internal global i32 undef
@"global_var_406c" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4109" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4105" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4111" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_410d" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_4101" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_2004" = constant i32 1065353216
@"global_var_403c" = global i32 0
@"global_var_4140" = global i32 0
@"global_var_403d" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_413c" = global i32 0
@"global_var_40e1" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4148" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4144" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4130" = global i32 0
@"global_var_40d9" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_40fd" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4124" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4120" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4128" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4129" = global i32 0
@"global_var_4134" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4135" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_4364587691293116779:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_17143690404477908:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_1304843889963332201:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6074953550540819024:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_8445764436175136719:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4938837730209853174:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4799756098625099382", label %"label_5111356576106872630"
label_4799756098625099382:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3457394755478059284", label %"label_4219080658672112476"
label_5111356576106872630:
  ret i64 %"1"
label_3457394755478059284:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4219080658672112476"
label_4219080658672112476:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4245490276427579592:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2432150768647534728:
  %".reg2mem" = alloca i64, i32 1
  %"storemerge11.reg2mem" = alloca i32, i32 1
  %"xmm0.0.lcssa.reg2mem" = alloca i128, i32 1
  %"storemerge912.reg2mem" = alloca i32, i32 1
  %"storemerge1013.reg2mem" = alloca i32, i32 1
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-104" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = inttoptr i64 %"1" to i32*
  %"3" = add i64 %"0", 18446744073709551520
  %"4" = add i64 %"0", 18446744073709551440
  %"5" = add i64 %"0", 18446744073709551376
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = add i64 %"0", 18446744073709551360
  %"8" = inttoptr i64 %"7" to i32*
  store i32 0, i32* %"2"
  %"9" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2008, i64 0, i64 0))
  %"10" = inttoptr i64 %"5" to i64*
  %"11" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %"10")
  store i32 0, i32* %"8"
  %"12" = load i32, i32* %"6"
  %"13" = sub i32 0, %"12"
  %"14" = and i32 %"12", %"13"
  %"15" = icmp slt i32 %"14", 0
  %"16" = icmp slt i32 %"13", 0
  %"17" = icmp ne i1 %"16", %"15"
  %"18" = icmp eq i1 %"17", 0
  %"19" = icmp eq i1 %"18", 0
  store i32 0, i32* %"storemerge1013.reg2mem"
  br i1 %"19", label %"label_3136230163385143384", label %"label_6997185596979549296"
label_6997185596979549296:
  %"storemerge1013.reload" = load i32, i32* %"storemerge1013.reg2mem"
  %"20" = zext i32 %"storemerge1013.reload" to i64
  %"21" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_202d, i64 0, i64 0), i64 %"20")
  %"22" = load i32, i32* %"8"
  %"23" = sext i32 %"22" to i64
  %"24" = mul i64 %"23", 4
  %"25" = add i64 %"24", %"3"
  %"26" = inttoptr i64 %"25" to double*
  %"27" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %"26")
  %"28" = load i32, i32* %"8"
  %"29" = zext i32 %"28" to i64
  %"30" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2046, i64 0, i64 0), i64 %"29")
  %"31" = load i32, i32* %"8"
  %"32" = sext i32 %"31" to i64
  %"33" = mul i64 %"32", 4
  %"34" = add i64 %"33", %"4"
  %"35" = inttoptr i64 %"34" to double*
  %"36" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %"35")
  %"37" = load i32, i32* %"8"
  %"38" = add i32 %"37", 1
  store i32 %"38", i32* %"8"
  %"39" = load i32, i32* %"6"
  %"40" = sub i32 %"38", %"39"
  %"41" = xor i32 %"39", %"38"
  %"42" = xor i32 %"40", %"38"
  %"43" = and i32 %"42", %"41"
  %"44" = icmp slt i32 %"43", 0
  %"45" = icmp slt i32 %"40", 0
  %"46" = icmp ne i1 %"45", %"44"
  %"47" = icmp eq i1 %"46", 0
  %"48" = icmp eq i1 %"47", 0
  store i32 %"38", i32* %"storemerge1013.reg2mem"
  br i1 %"48", label %"label_3136230163385143384", label %"label_6997185596979549296"
label_3136230163385143384:
  %"49" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_205f, i64 0, i64 0))
  %"50" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_206a, i64 0, i64 0))
  store i32 0, i32* %"8"
  %"51" = load i32, i32* %"6"
  %"52" = sub i32 0, %"51"
  %"53" = and i32 %"51", %"52"
  %"54" = icmp slt i32 %"53", 0
  %"55" = icmp slt i32 %"52", 0
  %"56" = icmp ne i1 %"55", %"54"
  %"57" = icmp eq i1 %"56", 0
  %"58" = icmp eq i1 %"57", 0
  store i32 0, i32* %"storemerge912.reg2mem"
  br i1 %"58", label %"label_2283594105068723320", label %"label_5242768419755083488"
label_5242768419755083488:
  %"storemerge912.reload" = load i32, i32* %"storemerge912.reg2mem"
  %"59" = sext i32 %"storemerge912.reload" to i64
  %"60" = mul i64 %"59", 4
  %"61" = add i64 %"60", %"3"
  %"62" = inttoptr i64 %"61" to i32*
  %"63" = load i32, i32* %"62"
  %"64" = call i128 @"__asm_movss"(i32 %"63")
  %"65" = call i128 @"__asm_cvtss2sd"(i128 %"64")
  %"66" = trunc i128 %"65" to i64
  %"67" = bitcast i64 %"66" to double
  %"68" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2088, i64 0, i64 0), double %"67")
  %"69" = load i32, i32* %"8"
  %"70" = sext i32 %"69" to i64
  %"71" = mul i64 %"70", 4
  %"72" = add i64 %"71", %"4"
  %"73" = inttoptr i64 %"72" to i32*
  %"74" = load i32, i32* %"73"
  %"75" = call i128 @"__asm_movss"(i32 %"74")
  %"76" = call i128 @"__asm_cvtss2sd"(i128 %"75")
  %"77" = trunc i128 %"76" to i64
  %"78" = bitcast i64 %"77" to double
  %"79" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_208c, i64 0, i64 0), double %"78")
  %"80" = load i32, i32* %"8"
  %"81" = add i32 %"80", 1
  store i32 %"81", i32* %"8"
  %"82" = load i32, i32* %"6"
  %"83" = sub i32 %"81", %"82"
  %"84" = xor i32 %"82", %"81"
  %"85" = xor i32 %"83", %"81"
  %"86" = and i32 %"85", %"84"
  %"87" = icmp slt i32 %"86", 0
  %"88" = icmp slt i32 %"83", 0
  %"89" = icmp ne i1 %"88", %"87"
  %"90" = icmp eq i1 %"89", 0
  %"91" = icmp eq i1 %"90", 0
  store i32 %"81", i32* %"storemerge912.reg2mem"
  store i128 %"76", i128* %"xmm0.0.lcssa.reg2mem"
  br i1 %"91", label %"label_2283594105068723320", label %"label_5242768419755083488"
label_2283594105068723320:
  %"92" = add i64 %"0", 18446744073709551424
  %"93" = inttoptr i64 %"92" to double*
  %"94" = add i64 %"0", 18446744073709551408
  %"95" = inttoptr i64 %"94" to i32*
  %"xmm0.0.lcssa.reload" = load i128, i128* %"xmm0.0.lcssa.reg2mem"
  %"96" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_2090, i64 0, i64 0))
  %"97" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %"93")
  %"98" = call i128 @"__asm_xorps"(i128 %"xmm0.0.lcssa.reload", i128 %"xmm0.0.lcssa.reload")
  %"99" = call i64 @"__asm_movss.1"(i128 %"98")
  %"100" = trunc i64 %"99" to i32
  store i32 %"100", i32* %"95"
  store i32 0, i32* %"8"
  %"101" = load i32, i32* %"6"
  %"102" = sub i32 0, %"101"
  %"103" = and i32 %"101", %"102"
  %"104" = icmp slt i32 %"103", 0
  %"105" = icmp slt i32 %"102", 0
  %"106" = icmp ne i1 %"105", %"104"
  %"107" = icmp eq i1 %"106", 0
  %"108" = icmp eq i1 %"107", 0
  br i1 %"108", label %"label_6638129405778490808", label %"label_2808728237381246691"
label_6638129405778490808:
  %".pre" = load i32, i32* %"2"
  %"phitmp" = zext i32 %".pre" to i64
  store i64 %"phitmp", i64* %".reg2mem"
  br label %"label_7718045496793808605"
label_2808728237381246691:
  %"109" = add i64 %"0", 18446744073709551392
  %"110" = inttoptr i64 %"109" to i32*
  %"111" = add i64 %"0", 18446744073709551344
  %"112" = inttoptr i64 %"111" to i32*
  %"113" = call i128 @"__asm_movss"(i32 1065353216)
  %"114" = call i64 @"__asm_movss.1"(i128 %"113")
  %"115" = trunc i64 %"114" to i32
  store i32 %"115", i32* %"110"
  store i32 0, i32* %"112"
  %"116" = load i32, i32* %"6"
  %"117" = sub i32 0, %"116"
  %"118" = and i32 %"116", %"117"
  %"119" = icmp slt i32 %"118", 0
  %"120" = icmp slt i32 %"117", 0
  %"121" = icmp ne i1 %"120", %"119"
  %"122" = icmp eq i1 %"121", 0
  %"123" = icmp eq i1 %"122", 0
  br i1 %"123", label %"label_2421584623626382399", label %"label_1480251863706486063"
label_1480251863706486063:
  %"124" = inttoptr i64 %"92" to i32*
  store i32 0, i32* %"storemerge11.reg2mem"
  br label %"label_6617198572015139925"
label_6617198572015139925:
  %"storemerge11.reload" = load i32, i32* %"storemerge11.reg2mem"
  %"125" = load i32, i32* %"8"
  %"126" = icmp eq i32 %"125", %"storemerge11.reload"
  %"127" = icmp eq i1 %"126", 0
  %"128" = icmp eq i1 %"127", 0
  %"129" = icmp eq i1 %"128", 0
  br label %"label_3879376217245928376"
label_3879376217245928376:
  %"130" = load i32, i32* %"95"
  %"131" = call i128 @"__asm_movss"(i32 %"130")
  %"132" = load i32, i32* %"8"
  %"133" = sext i32 %"132" to i64
  %"134" = mul i64 %"133", 4
  %"135" = add i64 %"134", %"4"
  %"136" = inttoptr i64 %"135" to i32*
  %"137" = load i32, i32* %"136"
  %"138" = call i128 @"__asm_movss"(i32 %"137")
  %"139" = load i32, i32* %"110"
  %"140" = call i128 @"__asm_movss"(i32 %"139")
  %"141" = call i128 @"__asm_mulss"(i128 %"138", i128 %"140")
  %"142" = call i128 @"__asm_addss"(i128 %"141", i128 %"131")
  %"143" = call i64 @"__asm_movss.1"(i128 %"142")
  %"144" = trunc i64 %"143" to i32
  store i32 %"144", i32* %"95"
  %"145" = load i32, i32* %"112"
  %"146" = add i32 %"145", 1
  store i32 %"146", i32* %"112"
  %"147" = load i32, i32* %"6"
  %"148" = sub i32 %"146", %"147"
  %"149" = xor i32 %"147", %"146"
  %"150" = xor i32 %"148", %"146"
  %"151" = and i32 %"150", %"149"
  %"152" = icmp slt i32 %"151", 0
  %"153" = icmp slt i32 %"148", 0
  %"154" = icmp ne i1 %"153", %"152"
  %"155" = icmp eq i1 %"154", 0
  %"156" = icmp eq i1 %"155", 0
  store i32 %"146", i32* %"storemerge11.reg2mem"
  br i1 %"156", label %"label_2421584623626382399", label %"label_2044168071314787225"
label_2421584623626382399:
  %"157" = load i32, i32* %"95"
  %"158" = call i128 @"__asm_movss"(i32 %"157")
  %"159" = call i128 @"__asm_cvtss2sd"(i128 %"158")
  %"160" = trunc i128 %"159" to i64
  %"161" = bitcast i64 %"160" to double
  %"162" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20b9, i64 0, i64 0), double %"161")
  store i32 0, i32* %"2"
  store i64 0, i64* %".reg2mem"
  br label %"label_7718045496793808605"
label_2044168071314787225:
  %"storemerge11.reload.1" = load i32, i32* %"storemerge11.reg2mem"
  %"163" = load i32, i32* %"8"
  %"164" = icmp eq i32 %"163", %"storemerge11.reload.1"
  %"165" = icmp eq i1 %"164", 0
  %"166" = icmp eq i1 %"165", 0
  %"167" = icmp eq i1 %"166", 0
  br label %"label_2500968685204170904"
label_7718045496793808605:
  %".reload" = load i64, i64* %".reg2mem"
  ret i64 %".reload"
label_2500968685204170904:
  %"168" = load i32, i32* %"110"
  %"169" = call i128 @"__asm_movss"(i32 %"168")
  %"170" = load i32, i32* %"124"
  %"171" = call i128 @"__asm_movss"(i32 %"170")
  %"172" = load i32, i32* %"112"
  %"173" = sext i32 %"172" to i64
  %"174" = mul i64 %"173", 4
  %"175" = add i64 %"174", %"3"
  %"176" = inttoptr i64 %"175" to i32*
  %"177" = load i32, i32* %"176"
  %"178" = call i128 @"__asm_subss"(i128 %"171", i32 %"177")
  %"179" = call i128 @"__asm_mulss"(i128 %"169", i128 %"178")
  %"180" = load i32, i32* %"8"
  %"181" = sext i32 %"180" to i64
  %"182" = mul i64 %"181", 4
  %"183" = add i64 %"182", %"3"
  %"184" = inttoptr i64 %"183" to i32*
  %"185" = load i32, i32* %"184"
  %"186" = call i128 @"__asm_movss"(i32 %"185")
  %"187" = load i32, i32* %"112"
  %"188" = sext i32 %"187" to i64
  %"189" = mul i64 %"188", 4
  %"190" = add i64 %"189", %"3"
  %"191" = inttoptr i64 %"190" to i32*
  %"192" = load i32, i32* %"191"
  %"193" = call i128 @"__asm_subss"(i128 %"186", i32 %"192")
  %"194" = call i128 @"__asm_divss"(i128 %"179", i128 %"193")
  %"195" = call i64 @"__asm_movss.1"(i128 %"194")
  %"196" = trunc i64 %"195" to i32
  store i32 %"196", i32* %"110"
  br label %"label_3879376217245928376"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

declare i128 @"__asm_movss"(i32 %"0")

declare i128 @"__asm_cvtss2sd"(i128 %"0")

declare i128 @"__asm_xorps"(i128 %"0", i128 %"1")

declare i64 @"__asm_movss.1"(i128 %"0")

declare i128 @"__asm_subss"(i128 %"0", i32 %"1")

declare i128 @"__asm_mulss"(i128 %"0", i128 %"1")

declare i128 @"__asm_divss"(i128 %"0", i128 %"1")

declare i128 @"__asm_addss"(i128 %"0", i128 %"1")

