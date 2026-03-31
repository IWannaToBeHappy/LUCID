; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/math_collatz.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_40d0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [24 x i8] c"Enter starting number: \00"
@"global_var_201c" = constant [4 x i8] c"%lu\00"
@"global_var_2020" = constant [7 x i8] c"%llu->\00"
@"global_var_4094" = global i64 1112965480499621800
@"global_var_40ac" = global i64 7900437779535719100
@"global_var_2027" = constant [25 x i8] c"1\0aNumber of steps: %llu\0a\00"
@"0" = internal global i32 undef
@"global_var_4040" = global i32 745661369
@"global_var_4044" = global i32 1564868157
@"global_var_4050" = global i32 -1590710239
@"global_var_4054" = global i32 748240841
@"global_var_4058" = global i32 1203763767
@"global_var_405c" = global i32 468109408
@"global_var_4060" = global i32 1931911708
@"global_var_4064" = global i32 581593370
@"global_var_4068" = global i32 1372487959
@"global_var_406c" = global i32 -401256730
@"global_var_4070" = global i32 -1902709317
@"global_var_4074" = global i32 1400537887
@"global_var_4078" = global i32 521458146
@"global_var_407c" = global i32 1287205457
@"global_var_4080" = global i32 255243476
@"global_var_4084" = global i32 287572065
@"global_var_4088" = global i32 664752349
@"global_var_408c" = global i32 -495200078
@"global_var_4090" = global i32 -1308154519
@"global_var_4098" = global i32 259132469
@"global_var_409c" = global i32 522346668
@"global_var_40a0" = global i32 -999279904
@"global_var_40a4" = global i32 -181555508
@"global_var_40a8" = global i32 -656243348
@"global_var_40b0" = global i32 1839464013
@"global_var_40b4" = global i32 2130409716
@"global_var_40b8" = global i32 1756201454
@"global_var_40bc" = global i32 -1358584595
@"global_var_40c0" = global i32 -1113330607
@"global_var_40c4" = global i32 1357057286
@"global_var_40c8" = global i32 502264724
define i32 @"function_1030"(i8* %"format", ...)
{
label_1509793192992267047:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"function_1040"(i8* %"nptr", i8** %"endptr", i32 %"base")
{
label_7626911366392121419:
  %"0" = call i64 @"strtoull"(i8* %"nptr", i8** %"endptr", i32 %"base")
  ret i64 %"0"
}

define i32 @"function_1050"(i8* %"format", ...)
{
label_3727480531927551237:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1060"(i64* %"d")
{
label_1455898349402871533:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_751144632313117320:
  ret i64 ptrtoint (i64* @global_var_40d0 to i64)
}

define i64 @"register_tm_clones"()
{
label_1311013725213267495:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3775149724875833282:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40d0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7012640638001712114", label %"label_1910654481250669961"
label_7012640638001712114:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7716810089628417452", label %"label_7744453267733316331"
label_1910654481250669961:
  ret i64 %"1"
label_7716810089628417452:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7744453267733316331"
label_7744453267733316331:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40d0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1903748032519052403:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"(i32 %"argc", i8** %"argv")
{
label_7632707448272779679:
  %".reg2mem12" = alloca i64, i32 1
  %".pr.reg2mem" = alloca i64, i32 1
  %".reg2mem" = alloca i64, i32 1
  %".pre-phi10.reg2mem" = alloca i64*, i32 1
  %".pre-phi.reg2mem" = alloca i64*, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = ptrtoint i8** %"argv" to i64
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = add i64 %"0", 18446744073709551552
  %"6" = add i64 %"0", 18446744073709551520
  %"7" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"7"
  %"8" = inttoptr i64 %"3" to i32*
  store i32 %"argc", i32* %"8"
  %"9" = inttoptr i64 %"4" to i64*
  store i64 %"1", i64* %"9"
  %"10" = inttoptr i64 %"6" to i64*
  store i64 0, i64* %"10"
  %"11" = load i32, i32* %"8"
  %"12" = icmp eq i32 %"11", 2
  %"13" = icmp eq i1 %"12", 0
  %"14" = icmp eq i1 %"13", 0
  br i1 %"14", label %"label_7628183289167767230", label %"label_3683820864427074373"
label_7628183289167767230:
  %"15" = inttoptr i64 %"5" to i32*
  %"16" = load i32, i32* @"global_var_4060"
  %"17" = load i32, i32* @"global_var_4064"
  %".demorgan" = and i32 %"17", %"16"
  %"18" = and i32 %".demorgan", 2959887196
  %"19" = xor i32 %"18", 2959887196
  %"20" = and i32 %".demorgan", 1335080099
  %"21" = mul i32 %"19", %"20"
  %"22" = or i32 %".demorgan", 2959887196
  %"23" = mul i32 %"22", %"18"
  %"24" = add i32 %"21", %"23"
  %"25" = mul i32 %"24", 3811891755
  %"26" = mul i32 %"24", 3328816214
  %"27" = and i32 %"26", 1285855592
  %".neg6" = add i32 %"25", 642927796
  %"28" = sub i32 %".neg6", %"27"
  %"29" = icmp ult i32 %"28", 2532546819
  br i1 %"29", label %"label_4136927995084765066", label %"label_4520651596746328368"
label_3683820864427074373:
  %"30" = inttoptr i64 %"5" to i64*
  br label %"label_4285875825103533808"
label_4520651596746328368:
  %"31" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0))
  %"32" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %"15")
  br label %"label_4136927995084765066"
label_4285875825103533808:
  %"33" = load i32, i32* @"global_var_4058"
  %"34" = load i32, i32* @"global_var_405c"
  %"35" = sub i32 0, %"33"
  %"36" = sub i32 %"35", 1
  %"37" = and i32 %"34", %"36"
  %"38" = sub i32 0, %"34"
  %"39" = sub i32 %"38", 1
  %"40" = and i32 %"33", %"39"
  %"41" = mul i32 %"40", %"37"
  %"42" = and i32 %"34", %"33"
  %"43" = or i32 %"34", %"33"
  %"44" = mul i32 %"43", %"42"
  %"45" = add i32 %"44", %"41"
  %"46" = add i32 %"45", 773195619
  %"47" = sub i32 3521771677, %"45"
  %"48" = or i32 %"47", 962870220
  %"49" = add i32 %"46", %"48"
  %"50" = and i32 %"49", 2721075876
  %"51" = xor i32 %"50", 2721075876
  %"52" = and i32 %"49", 1573891419
  %"53" = mul i32 %"51", %"52"
  %"54" = or i32 %"49", 2721075876
  %"55" = mul i32 %"54", %"50"
  %"56" = add i32 %"53", %"55"
  %"57" = load i64, i64* %"9"
  %"58" = add i64 %"57", 8
  %"59" = inttoptr i64 %"58" to i64*
  %"60" = load i64, i64* %"59"
  %"61" = inttoptr i64 %"60" to i8*
  %"62" = call i64 @"strtoull"(i8* %"61", i8** null, i32 10)
  store i64 %"62", i64* %"30"
  %"63" = icmp ult i32 %"56", 1183408144
  store i64* %"30", i64** %".pre-phi.reg2mem"
  br i1 %"63", label %"label_2444605467140799331", label %"label_4285875825103533808"
label_4136927995084765066:
  %"64" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0))
  %"65" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %"15")
  %".pre" = inttoptr i64 %"5" to i64*
  store i64* %".pre", i64** %".pre-phi.reg2mem"
  br label %"label_2444605467140799331"
label_2444605467140799331:
  %"66" = add i64 %"0", 18446744073709551536
  %".pre-phi.reload" = load i64*, i64** %".pre-phi.reg2mem"
  %"67" = load i32, i32* @"global_var_4070"
  %"68" = load i32, i32* @"global_var_4074"
  %"69" = sub i32 0, %"68"
  %"70" = sub i32 %"69", 1
  %"71" = and i32 %"67", %"70"
  %"72" = sub i32 0, %"67"
  %"73" = sub i32 %"72", 1
  %"74" = and i32 %"68", %"73"
  %"75" = mul i32 %"74", %"71"
  %"76" = and i32 %"68", %"67"
  %"77" = or i32 %"68", %"67"
  %"78" = mul i32 %"77", %"76"
  %"79" = add i32 %"78", %"75"
  %"80" = and i32 %"79", 575836543
  %"81" = xor i32 %"79", 3719130752
  %"82" = add i32 %"81", %"79"
  %"83" = sub i32 %"82", %"80"
  %"84" = icmp eq i32 %"83", 2462562485
  br i1 %"84", label %"label_3118434142319626544", label %"label_2617674043025470587"
label_3118434142319626544:
  %".pre9" = inttoptr i64 %"66" to i64*
  store i64* %".pre9", i64** %".pre-phi10.reg2mem"
  br label %"label_3139701159655099346"
label_2617674043025470587:
  %"85" = load i64, i64* %".pre-phi.reload"
  %"86" = inttoptr i64 %"66" to i64*
  store i64 %"85", i64* %"86"
  store i64* %"86", i64** %".pre-phi10.reg2mem"
  br label %"label_3139701159655099346"
label_3139701159655099346:
  %".pre-phi10.reload" = load i64*, i64** %".pre-phi10.reg2mem"
  %"87" = load i64, i64* %".pre-phi.reload"
  store i64 %"87", i64* %".pre-phi10.reload"
  %"88" = icmp eq i64 %"87", 1
  br i1 %"88", label %"label_923151928963384430", label %"label_1527838029631147629"
label_923151928963384430:
  %"89" = load i32, i32* @"global_var_4080"
  %"90" = load i32, i32* @"global_var_4084"
  %"91" = sub i32 0, %"90"
  %"92" = sub i32 %"91", 1
  %"93" = add i32 %"89", %"92"
  %"94" = mul i32 %"93", 4191180414
  %"95" = add i32 %"94", 1589812366
  %"96" = or i32 %"95", 2240267720
  %"97" = icmp ult i32 %"96", 4066071492
  %"98" = icmp eq i1 %"97", 0
  br i1 %"98", label %"label_5436418455221873561", label %"label_2274030147896298023"
label_2274030147896298023:
  %"99" = load i64, i64* %"10"
  %"100" = add i64 %"99", 1
  store i64 %"100", i64* %"10"
  %"101" = load i64, i64* %".pre-phi10.reload"
  %"102" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %"101")
  br label %"label_5436418455221873561"
label_5436418455221873561:
  %"103" = load i64, i64* %"10"
  %"104" = add i64 %"103", 1
  store i64 %"104", i64* %"10"
  %"105" = load i64, i64* %".pre-phi10.reload"
  %"106" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %"105")
  %"107" = load i64, i64* %".pre-phi10.reload"
  %"108" = urem i64 %"107", 2
  %"109" = icmp eq i64 %"108", 0
  %"110" = icmp eq i1 %"109", 0
  %"111" = icmp eq i1 %"110", 0
  br i1 %"111", label %"label_5241215212415657528", label %"label_5613104965951242166"
label_5241215212415657528:
  %"112" = load i32, i32* @"global_var_40a0"
  %"113" = load i32, i32* @"global_var_40a4"
  %"114" = add i32 %"113", %"112"
  %"115" = or i32 %"114", 4196352
  %"116" = and i32 %"114", 541067282
  %"117" = xor i32 %"116", 536870930
  %"118" = and i32 %"117", %"115"
  %"119" = icmp ult i32 %"118", 488610473
  %"120" = icmp eq i1 %"119", 0
  store i64 %"107", i64* %".reg2mem"
  store i64 %"107", i64* %".reg2mem12"
  br i1 %"120", label %"label_5210645174021456593", label %"label_5816489110060371496"
label_5613104965951242166:
  %"121" = udiv i64 %"107", 2
  store i64 %"121", i64* %".pre-phi10.reload"
  store i64 %"121", i64* %".pr.reg2mem"
  br label %"label_4119761719956272591"
label_5210645174021456593:
  %".reload" = load i64, i64* %".reg2mem"
  %"122" = load i32, i32* @"global_var_40a8"
  %"123" = load i32, i32* bitcast (i64* @global_var_40ac to i32*)
  %"124" = or i32 %"123", %"122"
  %"125" = udiv i32 %"124", 792410644
  %"126" = and i32 %"125", 932461468
  %"127" = mul i32 %"126", 3692475821
  %"128" = mul i64 %".reload", 3
  %"129" = add i64 %"128", 1
  store i64 %"129", i64* %".pre-phi10.reload"
  %"130" = icmp ult i32 %"127", 3961815934
  store i64 %"129", i64* %".pr.reg2mem"
  store i64 %"129", i64* %".reg2mem12"
  br i1 %"130", label %"label_5816489110060371496", label %"label_4119761719956272591"
label_5816489110060371496:
  %".reload13" = load i64, i64* %".reg2mem12"
  %"131" = urem i64 %".reload13", 4
  %"132" = xor i64 %"131", 3
  %"133" = and i64 %".reload13", 18446744073709551612
  %"134" = mul i64 %"132", %"133"
  %"135" = or i64 %".reload13", 3
  %"136" = mul i64 %"135", %"131"
  %"137" = add i64 %"136", 1
  %"138" = add i64 %"137", %"134"
  store i64 %"138", i64* %".pre-phi10.reload"
  store i64 %"138", i64* %".reg2mem"
  br label %"label_5210645174021456593"
label_4119761719956272591:
  %".pr.reload" = load i64, i64* %".pr.reg2mem"
  %"139" = load i32, i32* @"global_var_40b8"
  %"140" = load i32, i32* @"global_var_40bc"
  %"141" = xor i32 %"139", 3474160936
  %"142" = xor i32 %"141", %"140"
  %"143" = add i32 %"142", 711248601
  %"144" = icmp ult i32 %"143", 2655838874
  br label %"label_8372196074203989113"
label_8372196074203989113:
  br i1 %"144", label %"label_8372196074203989113", label %"label_1741630723152263405"
label_1741630723152263405:
  %"145" = icmp eq i64 %".pr.reload", 1
  br i1 %"145", label %"label_923151928963384430", label %"label_1527838029631147629"
label_1527838029631147629:
  %"146" = load i64, i64* %"10"
  %"147" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %"146")
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"strtoull"(i8* %"0", i8** %"1", i32 %"2")

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

