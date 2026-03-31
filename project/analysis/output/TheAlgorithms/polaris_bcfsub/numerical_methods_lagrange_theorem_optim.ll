; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfsub/numerical_methods_lagrange_theorem.ll"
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
%"_IO_FILE" = type {i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"timespec.9" = type {i64, i32}
%"_IO_FILE.10" = type {i32}
%"_IO_FILE.11" = type {i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
%"_IO_FILE.14" = type {i32}
%"_IO_FILE.15" = type {i32}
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
@"global_var_4064" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4101" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_2004" = constant i32 1065353216
@"global_var_4048" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4130" = global i32 0
@"global_var_403d" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_412c" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4138" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4134" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4124" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4075" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_9035736831200106283:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_672936125913128813:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_6771470855135395126:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4543092916610098896:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_1825772201608294528:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_888921071021408858:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8910139194467882613", label %"label_4908717571590472241"
label_8910139194467882613:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5637272647735256359", label %"label_5942201383787305584"
label_4908717571590472241:
  ret i64 %"1"
label_5637272647735256359:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5942201383787305584"
label_5942201383787305584:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_14041504260958633:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4702618109399619558:
  %".reg2mem46" = alloca i32, i32 1
  %".reg2mem44" = alloca i32, i32 1
  %".reg2mem42" = alloca i32, i32 1
  %".reg2mem40" = alloca i32, i32 1
  %".reg2mem38" = alloca i64, i32 1
  %".reg2mem36" = alloca i32, i32 1
  %".reg2mem34" = alloca i32, i32 1
  %".reg2mem32" = alloca i32, i32 1
  %".reg2mem30" = alloca i32, i32 1
  %".reg2mem28" = alloca i32, i32 1
  %".reg2mem26" = alloca i32, i32 1
  %"xmm0.0.reg2mem" = alloca i128, i32 1
  %".reg2mem24" = alloca i32, i32 1
  %".reg2mem22" = alloca i32, i32 1
  %".reg2mem20" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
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
  store i32 0, i32* %".reg2mem"
  br i1 %"19", label %"label_1308013293724761767", label %"label_1401645292563735848"
label_1401645292563735848:
  %".reload" = load i32, i32* %".reg2mem"
  %"20" = load i32, i32* @"global_var_4058"
  %"21" = load i32, i32* @"global_var_4094"
  %"22" = add i32 %"21", 4294967286
  %"23" = sub i32 9, %"21"
  %"24" = and i32 %"23", %"21"
  %"25" = icmp slt i32 %"24", 0
  %"26" = icmp slt i32 %"22", 0
  %"27" = icmp ne i1 %"26", %"25"
  %"28" = add i32 %"20", add (i32 xor (i32 ptrtoint (i32* @global_var_4094 to i32), i32 ptrtoint (i32* @global_var_4094 to i32)), i32 1)
  %"29" = mul i32 %"28", %"20"
  %"30" = urem i32 %"29", 2
  %"31" = icmp eq i32 %"30", 0
  %"32" = or i1 %"31", %"27"
  %"33" = icmp eq i1 %"32", 0
  %"34" = icmp eq i1 %"33", 0
  store i32 %".reload", i32* %".reg2mem20"
  br i1 %"34", label %"label_1492291870148958274", label %"label_2022314719311640336"
label_1492291870148958274:
  %"35" = zext i32 %".reload" to i64
  %"36" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_202d, i64 0, i64 0), i64 %"35")
  %"37" = load i32, i32* %"8"
  %"38" = sext i32 %"37" to i64
  %"39" = mul i64 %"38", 4
  %"40" = add i64 %"39", %"3"
  %"41" = inttoptr i64 %"40" to double*
  %"42" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %"41")
  %"43" = load i32, i32* %"8"
  %"44" = zext i32 %"43" to i64
  %"45" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2046, i64 0, i64 0), i64 %"44")
  %"46" = load i32, i32* %"8"
  %"47" = sext i32 %"46" to i64
  %"48" = mul i64 %"47", 4
  %"49" = add i64 %"48", %"4"
  %"50" = inttoptr i64 %"49" to double*
  %"51" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %"50")
  %".pre" = load i32, i32* %"8"
  store i32 %".pre", i32* %".reg2mem20"
  br label %"label_2022314719311640336"
label_2022314719311640336:
  %".reload21" = load i32, i32* %".reg2mem20"
  %"52" = zext i32 %".reload21" to i64
  %"53" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_202d, i64 0, i64 0), i64 %"52")
  %"54" = load i32, i32* %"8"
  %"55" = sext i32 %"54" to i64
  %"56" = mul i64 %"55", 4
  %"57" = add i64 %"56", %"3"
  %"58" = inttoptr i64 %"57" to double*
  %"59" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %"58")
  %"60" = load i32, i32* %"8"
  %"61" = zext i32 %"60" to i64
  %"62" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2046, i64 0, i64 0), i64 %"61")
  %"63" = load i32, i32* %"8"
  %"64" = sext i32 %"63" to i64
  %"65" = mul i64 %"64", 4
  %"66" = add i64 %"65", %"4"
  %"67" = inttoptr i64 %"66" to double*
  %"68" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %"67")
  %"69" = load i32, i32* @"global_var_40fc"
  %"70" = load i32, i32* @"global_var_4084"
  %"71" = add i32 %"70", 4294967286
  %"72" = sub i32 9, %"70"
  %"73" = and i32 %"72", %"70"
  %"74" = icmp slt i32 %"73", 0
  %"75" = icmp slt i32 %"71", 0
  %"76" = icmp ne i1 %"75", %"74"
  %"77" = add i32 %"69", 1
  %"78" = mul i32 %"77", %"69"
  %"79" = urem i32 %"78", 2
  %"80" = icmp eq i32 %"79", 0
  %"81" = or i1 %"80", %"76"
  %"82" = icmp eq i1 %"81", 0
  %"83" = icmp eq i1 %"82", 0
  %".pre9" = load i32, i32* %"8"
  store i32 %".pre9", i32* %".reg2mem22"
  store i32 %".pre9", i32* %".reg2mem40"
  br i1 %"83", label %"label_2146877745489993853", label %"label_8369936139067076845"
label_8369936139067076845:
  %".reload23" = load i32, i32* %".reg2mem22"
  %"84" = add i32 %".reload23", 1
  store i32 %"84", i32* %"8"
  %"85" = load i32, i32* @"global_var_4108"
  %"86" = load i32, i32* @"global_var_4090"
  %"87" = add i32 %"86", 4294967286
  %"88" = sub i32 9, %"86"
  %"89" = and i32 %"88", %"86"
  %"90" = icmp slt i32 %"89", 0
  %"91" = icmp slt i32 %"87", 0
  %"92" = icmp ne i1 %"91", %"90"
  %"93" = add i32 %"85", 1
  %"94" = mul i32 %"93", %"85"
  %"95" = urem i32 %"94", 2
  %"96" = icmp eq i32 %"95", 0
  %"97" = or i1 %"96", %"92"
  %"98" = icmp eq i1 %"97", 0
  %"99" = icmp eq i1 %"98", 0
  store i32 %"84", i32* %".reg2mem40"
  br i1 %"99", label %"label_2146877745489993853", label %"label_5500829161832474387"
label_2146877745489993853:
  %".reload41" = load i32, i32* %".reg2mem40"
  %"100" = add i32 %".reload41", 1
  store i32 %"100", i32* %"8"
  store i32 %"100", i32* %".reg2mem22"
  br label %"label_8369936139067076845"
label_5500829161832474387:
  %"101" = load i32, i32* %"6"
  %"102" = sub i32 %"84", %"101"
  %"103" = xor i32 %"101", %"84"
  %"104" = xor i32 %"102", %"84"
  %"105" = and i32 %"104", %"103"
  %"106" = icmp slt i32 %"105", 0
  %"107" = icmp slt i32 %"102", 0
  %"108" = icmp ne i1 %"107", %"106"
  %"109" = icmp eq i1 %"108", 0
  %"110" = icmp eq i1 %"109", 0
  store i32 %"84", i32* %".reg2mem"
  br i1 %"110", label %"label_1308013293724761767", label %"label_1401645292563735848"
label_1308013293724761767:
  %"111" = load i32, i32* @"global_var_4104"
  %"112" = load i32, i32* @"global_var_408c"
  %"113" = add i32 %"112", 4294967286
  %"114" = sub i32 9, %"112"
  %"115" = and i32 %"114", %"112"
  %"116" = icmp slt i32 %"115", 0
  %"117" = icmp slt i32 %"113", 0
  %"118" = icmp ne i1 %"117", %"116"
  %"119" = add i32 %"111", 1
  %"120" = mul i32 %"119", %"111"
  %"121" = urem i32 %"120", 2
  %"122" = icmp eq i32 %"121", 0
  %"123" = or i1 %"122", %"118"
  %"124" = icmp eq i1 %"123", 0
  %"125" = icmp eq i1 %"124", 0
  br i1 %"125", label %"label_291244870485715299", label %"label_9035694454005825330"
label_9035694454005825330:
  %"126" = add i64 %"0", 18446744073709551424
  %"127" = inttoptr i64 %"126" to double*
  %"128" = add i64 %"0", 18446744073709551408
  %"129" = inttoptr i64 %"128" to i32*
  %"130" = add i64 %"0", 18446744073709551392
  %"131" = inttoptr i64 %"130" to i32*
  %"132" = add i64 %"0", 18446744073709551344
  %"133" = inttoptr i64 %"132" to i32*
  %"134" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_205f, i64 0, i64 0))
  %"135" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_206a, i64 0, i64 0))
  store i32 0, i32* %"8"
  %"136" = load i32, i32* @"global_var_40f8"
  %"137" = load i32, i32* @"global_var_40f0"
  %"138" = add i32 %"137", 4294967286
  %"139" = sub i32 9, %"137"
  %"140" = and i32 %"139", %"137"
  %"141" = icmp slt i32 %"140", 0
  %"142" = icmp slt i32 %"138", 0
  %"143" = icmp eq i1 %"142", %"141"
  %"144" = add i32 %"136", 1
  %"145" = mul i32 %"144", %"136"
  %"146" = urem i32 %"145", 2
  %"147" = icmp ne i32 %"146", 0
  %"148" = icmp eq i1 %"147", %"143"
  %"149" = icmp eq i1 %"148", 0
  store i32 0, i32* %".reg2mem24"
  br i1 %"149", label %"label_291244870485715299", label %"label_1830565910507016564"
label_291244870485715299:
  %"150" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_205f, i64 0, i64 0))
  %"151" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_206a, i64 0, i64 0))
  store i32 0, i32* %"8"
  br label %"label_9035694454005825330"
label_1830565910507016564:
  %"xmm0.0.reload" = load i128, i128* %"xmm0.0.reg2mem"
  %".reload25" = load i32, i32* %".reg2mem24"
  %"152" = load i32, i32* @"global_var_40a0"
  %"153" = load i32, i32* @"global_var_40e4"
  %"154" = add i32 %"153", 4294967286
  %"155" = sub i32 9, %"153"
  %"156" = and i32 %"155", %"153"
  %"157" = icmp slt i32 %"156", 0
  %"158" = icmp slt i32 %"154", 0
  %"159" = icmp ne i1 %"158", %"157"
  %"160" = add i32 %"152", add (i32 xor (i32 ptrtoint (i32* @global_var_40e4 to i32), i32 ptrtoint (i32* @global_var_40e4 to i32)), i32 1)
  %"161" = mul i32 %"160", %"152"
  %"162" = urem i32 %"161", 2
  %"163" = icmp eq i32 %"162", 0
  %"164" = or i1 %"163", %"159"
  %"165" = icmp eq i1 %"164", 0
  %"166" = icmp eq i1 %"165", 0
  br i1 %"166", label %"label_32386306905362754", label %"label_2256598273984184716"
label_2256598273984184716:
  %"167" = load i32, i32* @"global_var_40a8"
  %"168" = load i32, i32* @"global_var_40e0"
  %"169" = add i32 %"168", 4294967286
  %"170" = sub i32 9, %"168"
  %"171" = and i32 %"170", %"168"
  %"172" = icmp slt i32 %"171", 0
  %"173" = icmp slt i32 %"169", 0
  %"174" = icmp ne i1 %"173", %"172"
  %"175" = add i32 %"167", 1
  %"176" = mul i32 %"175", %"167"
  %"177" = urem i32 %"176", 2
  %"178" = icmp eq i32 %"177", 0
  %"179" = or i1 %"178", %"174"
  %"180" = icmp eq i1 %"179", 0
  %"181" = icmp eq i1 %"180", 0
  br label %"label_32386306905362754"
label_32386306905362754:
  br label %"label_2256598273984184716"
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

