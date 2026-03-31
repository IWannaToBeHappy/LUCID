; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/numerical_methods_lagrange_theorem.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4138" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 -7858140428950282038
@"global_var_2008" = constant [34 x i8] c"Enter the no of entry to insert->\00"
@"global_var_202a" = constant [3 x i8] c"%d\00"
@"global_var_405c" = global i64 -3828205500456124540
@"global_var_202d" = constant [25 x i8] c"enter the value of x%d->\00"
@"global_var_20c1" = constant [3 x i8] c"%f\00"
@"global_var_2046" = constant [25 x i8] c"enter the value of y%d->\00"
@"global_var_4074" = global i64 2179137363499003112
@"global_var_205f" = constant [11 x i8] c"\0a X \09\09 Y \0a\00"
@"global_var_206a" = constant [30 x i8] c"----------------------------\0a\00"
@"global_var_4084" = global i64 -478978028885209133
@"global_var_2088" = constant [4 x i8] c"%f\09\00"
@"global_var_208c" = constant [4 x i8] c"%f\0a\00"
@"global_var_409c" = global i64 7863001186424256042
@"global_var_2090" = constant [41 x i8] c"\0aenter the value of x for interpolation:\00"
@"global_var_40c4" = global i64 -5519448938848414630
@"global_var_40cc" = global i64 -1224546893614855528
@"global_var_40d4" = global i64 -8967690080009377034
@"global_var_40dc" = global i64 6316099009734596875
@"global_var_40f4" = global i64 9144733499160150034
@"global_var_4104" = global i64 7439093834588946746
@"global_var_4114" = global i64 8767244977983851438
@"global_var_20b9" = constant [11 x i8] c"ans is->%f\00"
@"global_var_412c" = global i64 1016147194850683026
@"0" = internal global i32 undef
@"global_var_4038" = global i32 -657109090
@"global_var_4040" = global i32 -1829615894
@"global_var_4044" = global i32 -1207810454
@"global_var_4048" = global i32 1200092282
@"global_var_404c" = global i32 -522728707
@"global_var_4050" = global i32 -1445735733
@"global_var_4054" = global i32 1200107708
@"global_var_4058" = global i32 -913552006
@"global_var_4060" = global i32 -891323551
@"global_var_4064" = global i32 831713887
@"global_var_4068" = global i32 -400073816
@"global_var_406c" = global i32 1635576854
@"global_var_4070" = global i32 -1593432635
@"global_var_4078" = global i32 507369954
@"global_var_407c" = global i32 145197281
@"global_var_4080" = global i32 1303185962
@"global_var_4088" = global i32 -111520763
@"global_var_408c" = global i32 -1830116733
@"global_var_4090" = global i32 392555986
@"global_var_4094" = global i32 -1550630034
@"global_var_4098" = global i32 137692830
@"global_var_40a0" = global i32 1830747627
@"global_var_40a4" = global i32 941202175
@"global_var_40a8" = global i32 1683603826
@"global_var_40ac" = global i32 -83124137
@"global_var_40b0" = global i32 -1230172495
@"global_var_40b4" = global i32 -1820105046
@"global_var_40b8" = global i32 1178340535
@"global_var_40bc" = global i32 1006352596
@"global_var_40c0" = global i32 -211853081
@"global_var_40c8" = global i32 -1285096850
@"global_var_40d0" = global i32 -285112042
@"global_var_2004" = constant i32 1065353216
@"global_var_40d8" = global i32 -2087953054
@"global_var_40e0" = global i32 1470581397
@"global_var_40e4" = global i32 -202680387
@"global_var_40e8" = global i32 -1273085969
@"global_var_40ec" = global i32 550463746
@"global_var_40f0" = global i32 781908767
@"global_var_40f8" = global i32 2129174186
@"global_var_40fc" = global i32 1590563657
@"global_var_4100" = global i32 -559503967
@"global_var_4108" = global i32 1732049005
@"global_var_410c" = global i32 -359237361
@"global_var_4110" = global i32 1228001213
@"global_var_4128" = global i32 -1804213698
@"global_var_4130" = global i32 236590205
define i32 @"function_1030"(i8* %"format", ...)
{
label_543265499073188714:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_8376677427357855909:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_7001704484917925663:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4080650724520727966:
  ret i64 ptrtoint (i64* @global_var_4138 to i64)
}

define i64 @"register_tm_clones"()
{
label_92960276876541883:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2199667082506059575:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4138 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8020561299133930515", label %"label_3246010995833558827"
label_8020561299133930515:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4380996754096885598", label %"label_8042485314929128231"
label_3246010995833558827:
  ret i64 %"1"
label_4380996754096885598:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8042485314929128231"
label_8042485314929128231:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4138 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3584211320430513191:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_7457304162481900921:
  %".reg2mem23" = alloca i32, i32 1
  %".reg2mem21" = alloca i32, i32 1
  %"storemerge915.reg2mem" = alloca i32, i32 1
  %"xmm0.1.reg2mem" = alloca i128, i32 1
  %"storemerge816.reg2mem" = alloca i32, i32 1
  %"xmm0.0.lcssa.reg2mem" = alloca i128, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-136" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-136" to i64
  %"1" = load i32, i32* @"global_var_4038"
  %"2" = load i32, i32* bitcast (i64* @global_var_403c to i32*)
  %"3" = xor i32 %"2", %"1"
  %"4" = and i32 %"3", 2098256170
  %"5" = xor i32 %"4", 1410353154
  %"6" = mul i32 %"5", 2669521919
  %"7" = icmp ult i32 %"6", 3818912294
  %"8" = icmp eq i1 %"7", 0
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"8", label %"label_1514668500590463614", label %"label_1391883937199029442"
label_1391883937199029442:
  %"9" = add i64 %"0", 18446744073709551600
  %"10" = add i64 %"0", 18446744073709551376
  store i64 %"10", i64* %"stack_var_-136"
  %"11" = add i64 %"0", 18446744073709551360
  %"12" = inttoptr i64 %"9" to i32*
  store i32 0, i32* %"12"
  %"13" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2008, i64 0, i64 0))
  %"14" = load i64, i64* %"stack_var_-136"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %"15")
  %"17" = inttoptr i64 %"11" to i32*
  store i32 0, i32* %"17"
  store i64 %"11", i64* %"rsp.0.reg2mem"
  br label %"label_1514668500590463614"
label_1514668500590463614:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"18" = add i64 %"rsp.0.reload", 18446744073709551600
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = add i64 %"rsp.0.reload", 18446744073709551520
  %"21" = add i64 %"rsp.0.reload", 18446744073709551440
  %"22" = add i64 %"rsp.0.reload", 18446744073709551408
  %"23" = add i64 %"rsp.0.reload", 18446744073709551376
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = add i64 %"rsp.0.reload", 18446744073709551360
  %"26" = inttoptr i64 %"25" to i32*
  store i32 0, i32* %"19"
  %"27" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2008, i64 0, i64 0))
  %"28" = inttoptr i64 %"23" to i64*
  %"29" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %"28")
  store i32 0, i32* %".reg2mem"
  br label %"label_199376713839511761"
label_2941953418420246408:
  br i1 %"115", label %"label_8462309953381347854", label %"label_2941953418420246408"
label_8462309953381347854:
  %"30" = load i32, i32* %"24"
  %"31" = sub i32 %".reload", %"30"
  %"32" = icmp slt i32 %"31", 0
  %"33" = xor i32 %"30", %".reload"
  %"34" = xor i32 %"31", %".reload"
  %"35" = and i32 %"34", %"33"
  %"36" = icmp slt i32 %"35", 0
  %"37" = icmp ne i1 %"32", %"36"
  %"38" = icmp eq i1 %"37", 0
  %"39" = icmp eq i1 %"38", 0
  br i1 %"39", label %"label_6500050348149212527", label %"label_9041932216651900899"
label_6500050348149212527:
  %"40" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_205f, i64 0, i64 0))
  %"41" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_206a, i64 0, i64 0))
  store i32 0, i32* %"26"
  %"42" = load i32, i32* %"24"
  %"43" = sub i32 0, %"42"
  %"44" = and i32 %"42", %"43"
  %"45" = icmp slt i32 %"44", 0
  %"46" = icmp slt i32 %"43", 0
  %"47" = icmp ne i1 %"46", %"45"
  %"48" = icmp eq i1 %"47", 0
  %"49" = icmp eq i1 %"48", 0
  store i32 0, i32* %"storemerge816.reg2mem"
  br i1 %"49", label %"label_1344857841892336421", label %"label_1377049596495341523"
label_9041932216651900899:
  %"50" = zext i32 %".reload" to i64
  %"51" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_202d, i64 0, i64 0), i64 %"50")
  %"52" = load i32, i32* %"26"
  %"53" = sext i32 %"52" to i64
  %"54" = mul i64 %"53", 4
  %"55" = add i64 %"54", %"20"
  %"56" = inttoptr i64 %"55" to double*
  %"57" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %"56")
  %"58" = load i32, i32* %"26"
  %"59" = zext i32 %"58" to i64
  %"60" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2046, i64 0, i64 0), i64 %"59")
  %"61" = load i32, i32* %"26"
  %"62" = sext i32 %"61" to i64
  %"63" = mul i64 %"62", 4
  %"64" = add i64 %"63", %"21"
  %"65" = inttoptr i64 %"64" to double*
  %"66" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %"65")
  %"67" = load i32, i32* %"26"
  %"68" = add i32 %"67", 1
  store i32 %"68", i32* %".reg2mem"
  br label %"label_199376713839511761"
label_1344857841892336421:
  %"69" = add i64 %"rsp.0.reload", 18446744073709551424
  %"70" = add i64 %"rsp.0.reload", 18446744073709551392
  %"71" = add i64 %"rsp.0.reload", 18446744073709551344
  %"72" = inttoptr i64 %"69" to double*
  %"73" = inttoptr i64 %"22" to i32*
  %"74" = inttoptr i64 %"70" to i32*
  %"75" = inttoptr i64 %"71" to i32*
  %"xmm0.0.lcssa.reload" = load i128, i128* %"xmm0.0.lcssa.reg2mem"
  store i128 %"xmm0.0.lcssa.reload", i128* %"xmm0.1.reg2mem"
  br label %"label_3701962696443569289"
label_1377049596495341523:
  %"storemerge816.reload" = load i32, i32* %"storemerge816.reg2mem"
  %"76" = sext i32 %"storemerge816.reload" to i64
  %"77" = mul i64 %"76", 4
  %"78" = add i64 %"77", %"20"
  %"79" = inttoptr i64 %"78" to i32*
  %"80" = load i32, i32* %"79"
  %"81" = call i128 @"__asm_movss"(i32 %"80")
  %"82" = call i128 @"__asm_cvtss2sd"(i128 %"81")
  %"83" = trunc i128 %"82" to i64
  %"84" = bitcast i64 %"83" to double
  %"85" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2088, i64 0, i64 0), double %"84")
  %"86" = load i32, i32* %"26"
  %"87" = sext i32 %"86" to i64
  %"88" = mul i64 %"87", 4
  %"89" = add i64 %"88", %"21"
  %"90" = inttoptr i64 %"89" to i32*
  %"91" = load i32, i32* %"90"
  %"92" = call i128 @"__asm_movss"(i32 %"91")
  %"93" = call i128 @"__asm_cvtss2sd"(i128 %"92")
  %"94" = trunc i128 %"93" to i64
  %"95" = bitcast i64 %"94" to double
  %"96" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_208c, i64 0, i64 0), double %"95")
  %"97" = load i32, i32* %"26"
  %"98" = add i32 %"97", 1
  store i32 %"98", i32* %"26"
  %"99" = load i32, i32* %"24"
  %"100" = sub i32 %"98", %"99"
  %"101" = xor i32 %"99", %"98"
  %"102" = xor i32 %"100", %"98"
  %"103" = and i32 %"102", %"101"
  %"104" = icmp slt i32 %"103", 0
  %"105" = icmp slt i32 %"100", 0
  %"106" = icmp ne i1 %"105", %"104"
  %"107" = icmp eq i1 %"106", 0
  %"108" = icmp eq i1 %"107", 0
  store i128 %"93", i128* %"xmm0.0.lcssa.reg2mem"
  store i32 %"98", i32* %"storemerge816.reg2mem"
  br label %"label_1377049596495341523"
label_199376713839511761:
  %".reload" = load i32, i32* %".reg2mem"
  store i32 %".reload", i32* %"26"
  %"109" = load i32, i32* @"global_var_4050"
  %"110" = load i32, i32* @"global_var_4054"
  %"111" = udiv i32 %"109", %"110"
  %"112" = xor i32 %"111", 1294242382
  %"113" = add i32 %"112", 2108489795
  %"114" = and i32 %"113", 4110823129
  %"115" = icmp ult i32 %"114", 1253902647
  br label %"label_2941953418420246408"
label_3701962696443569289:
  %"xmm0.1.reload" = load i128, i128* %"xmm0.1.reg2mem"
  %"116" = load i32, i32* @"global_var_40b0"
  %"117" = load i32, i32* @"global_var_40b4"
  %"118" = udiv i32 %"116", %"117"
  %"119" = mul i32 %"118", 2202883107
  %"120" = add i32 %"119", 1609657919
  %"121" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_2090, i64 0, i64 0))
  %"122" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %"72")
  %"123" = call i128 @"__asm_xorps"(i128 %"xmm0.1.reload", i128 %"xmm0.1.reload")
  %"124" = call i64 @"__asm_movss.1"(i128 %"123")
  %"125" = trunc i64 %"124" to i32
  store i32 %"125", i32* %"73"
  store i32 0, i32* %"26"
  %"126" = icmp ult i32 %"120", 3488686128
  br i1 %"126", label %"label_1776684975516931467", label %"label_8944884184541431887"
label_1776684975516931467:
  %"127" = load i32, i32* @"global_var_40c0"
  %"128" = load i32, i32* bitcast (i64* @global_var_40c4 to i32*)
  %"129" = or i32 %"128", %"127"
  %"130" = mul i32 %"129", 919026160
  %"131" = add i32 %"130", 161525888
  %"132" = icmp ult i32 %"131", 2721542638
  br label %"label_2777718734321048421"
label_8944884184541431887:
  %"133" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_2090, i64 0, i64 0))
  %"134" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %"72")
  %"135" = call i128 @"__asm_xorps"(i128 %"123", i128 %"123")
  %"136" = call i64 @"__asm_movss.1"(i128 %"135")
  %"137" = trunc i64 %"136" to i32
  store i32 %"137", i32* %"73"
  store i32 0, i32* %"26"
  store i128 %"135", i128* %"xmm0.1.reg2mem"
  br label %"label_3701962696443569289"
label_2777718734321048421:
  br i1 %"132", label %"label_2777718734321048421", label %"label_3463247893186613081"
label_3463247893186613081:
  %"138" = load i32, i32* %"24"
  %"139" = sub i32 0, %"138"
  %"140" = icmp slt i32 %"139", 0
  %"141" = and i32 %"138", %"139"
  %"142" = icmp slt i32 %"141", 0
  %"143" = icmp ne i1 %"140", %"142"
  %"144" = icmp eq i1 %"143", 0
  %"145" = icmp eq i1 %"144", 0
  br i1 %"145", label %"label_577300476954802602", label %"label_7718185631980241351"
label_577300476954802602:
  %".pre20" = load i32, i32* %"19"
  store i32 %".pre20", i32* %".reg2mem23"
  br label %"label_8757298346747958510"
label_7718185631980241351:
  %"146" = load i32, i32* @"global_var_40c8"
  %"147" = load i32, i32* bitcast (i64* @global_var_40cc to i32*)
  %"148" = or i32 %"147", %"146"
  %"149" = and i32 %"148", 2458999600
  %"150" = xor i32 %"149", 2151793221
  %"151" = mul i32 %"150", 2791229208
  %"152" = icmp ult i32 %"151", 1468249213
  br i1 %"152", label %"label_9176293256488595314", label %"label_7817855177501458705"
label_7817855177501458705:
  %"153" = call i128 @"__asm_movss"(i32 1065353216)
  %"154" = call i64 @"__asm_movss.1"(i128 %"153")
  %"155" = trunc i64 %"154" to i32
  store i32 %"155", i32* %"74"
  store i32 0, i32* %"75"
  br label %"label_9176293256488595314"
label_9176293256488595314:
  %"156" = call i128 @"__asm_movss"(i32 1065353216)
  %"157" = call i64 @"__asm_movss.1"(i128 %"156")
  %"158" = trunc i64 %"157" to i32
  store i32 %"158", i32* %"74"
  store i32 0, i32* %"75"
  %"159" = load i32, i32* %"24"
  %"160" = sub i32 0, %"159"
  %"161" = and i32 %"159", %"160"
  %"162" = icmp slt i32 %"161", 0
  %"163" = icmp slt i32 %"160", 0
  %"164" = icmp ne i1 %"163", %"162"
  %"165" = icmp eq i1 %"164", 0
  %"166" = icmp eq i1 %"165", 0
  br i1 %"166", label %"label_2337752185174795130", label %"label_5549844282467589144"
label_5549844282467589144:
  %"167" = inttoptr i64 %"69" to i32*
  store i32 0, i32* %"storemerge915.reg2mem"
  br label %"label_6680597637800367090"
label_6680597637800367090:
  %"storemerge915.reload" = load i32, i32* %"storemerge915.reg2mem"
  %"168" = load i32, i32* %"26"
  %"169" = icmp eq i32 %"168", %"storemerge915.reload"
  br label %"label_1891630118621279491"
label_1891630118621279491:
  %"170" = load i32, i32* %"74"
  %"171" = call i128 @"__asm_movss"(i32 %"170")
  %"172" = load i32, i32* %"167"
  %"173" = call i128 @"__asm_movss"(i32 %"172")
  %"174" = load i32, i32* %"75"
  %"175" = sext i32 %"174" to i64
  %"176" = mul i64 %"175", 4
  %"177" = add i64 %"176", %"20"
  %"178" = inttoptr i64 %"177" to i32*
  %"179" = load i32, i32* %"178"
  %"180" = call i128 @"__asm_subss"(i128 %"173", i32 %"179")
  %"181" = call i128 @"__asm_mulss"(i128 %"171", i128 %"180")
  %"182" = load i32, i32* %"26"
  %"183" = sext i32 %"182" to i64
  %"184" = mul i64 %"183", 4
  %"185" = add i64 %"184", %"20"
  %"186" = inttoptr i64 %"185" to i32*
  %"187" = load i32, i32* %"186"
  %"188" = call i128 @"__asm_movss"(i32 %"187")
  %"189" = load i32, i32* %"75"
  %"190" = sext i32 %"189" to i64
  %"191" = mul i64 %"190", 4
  %"192" = add i64 %"191", %"20"
  %"193" = inttoptr i64 %"192" to i32*
  %"194" = load i32, i32* %"193"
  %"195" = call i128 @"__asm_subss"(i128 %"188", i32 %"194")
  %"196" = call i128 @"__asm_divss"(i128 %"181", i128 %"195")
  %"197" = call i64 @"__asm_movss.1"(i128 %"196")
  %"198" = trunc i64 %"197" to i32
  store i32 %"198", i32* %"74"
  br label %"label_4090833521306553584"
label_4090833521306553584:
  %"199" = load i32, i32* %"73"
  %"200" = call i128 @"__asm_movss"(i32 %"199")
  %"201" = load i32, i32* %"26"
  %"202" = sext i32 %"201" to i64
  %"203" = mul i64 %"202", 4
  %"204" = add i64 %"203", %"21"
  %"205" = inttoptr i64 %"204" to i32*
  %"206" = load i32, i32* %"205"
  %"207" = call i128 @"__asm_movss"(i32 %"206")
  %"208" = load i32, i32* %"74"
  %"209" = call i128 @"__asm_movss"(i32 %"208")
  %"210" = call i128 @"__asm_mulss"(i128 %"207", i128 %"209")
  %"211" = call i128 @"__asm_addss"(i128 %"210", i128 %"200")
  %"212" = call i64 @"__asm_movss.1"(i128 %"211")
  %"213" = trunc i64 %"212" to i32
  store i32 %"213", i32* %"73"
  %"214" = load i32, i32* @"global_var_4108"
  %"215" = load i32, i32* @"global_var_410c"
  %"216" = udiv i32 %"214", %"215"
  %"217" = xor i32 %"216", 2081145967
  %"218" = mul i32 %"217", 2692155186
  %"219" = or i32 %"218", 798237064
  %"220" = icmp ult i32 %"219", 2135704506
  %"221" = icmp eq i1 %"220", 0
  %"222" = load i32, i32* %"75"
  store i32 %"222", i32* %".reg2mem21"
  br i1 %"221", label %"label_5576507156165860070", label %"label_6877516752619047708"
label_6877516752619047708:
  %"223" = add i32 %"222", 1
  store i32 %"223", i32* %"75"
  store i32 %"223", i32* %".reg2mem21"
  br label %"label_5576507156165860070"
label_5576507156165860070:
  %".reload22" = load i32, i32* %".reg2mem21"
  %"224" = add i32 %".reload22", 1
  store i32 %"224", i32* %"75"
  %"225" = load i32, i32* %"24"
  %"226" = sub i32 %"224", %"225"
  %"227" = xor i32 %"225", %"224"
  %"228" = xor i32 %"226", %"224"
  %"229" = and i32 %"228", %"227"
  %"230" = icmp slt i32 %"229", 0
  %"231" = icmp slt i32 %"226", 0
  %"232" = icmp ne i1 %"231", %"230"
  %"233" = icmp eq i1 %"232", 0
  %"234" = icmp eq i1 %"233", 0
  store i32 %"224", i32* %"storemerge915.reg2mem"
  br i1 %"234", label %"label_2337752185174795130", label %"label_1151719608697821332"
label_2337752185174795130:
  %"235" = load i32, i32* %"73"
  %"236" = call i128 @"__asm_movss"(i32 %"235")
  %"237" = call i128 @"__asm_cvtss2sd"(i128 %"236")
  %"238" = trunc i128 %"237" to i64
  %"239" = bitcast i64 %"238" to double
  %"240" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20b9, i64 0, i64 0), double %"239")
  store i32 0, i32* %"19"
  store i32 0, i32* %".reg2mem23"
  br label %"label_8757298346747958510"
label_1151719608697821332:
  %"storemerge915.reload.1" = load i32, i32* %"storemerge915.reg2mem"
  %"241" = load i32, i32* %"26"
  %"242" = icmp eq i32 %"241", %"storemerge915.reload.1"
  br label %"label_4090833521306553584"
label_8757298346747958510:
  %".reload24" = load i32, i32* %".reg2mem23"
  ret i32 %".reload24"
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

