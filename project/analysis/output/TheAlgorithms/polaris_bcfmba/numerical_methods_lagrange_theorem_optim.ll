; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfmba/numerical_methods_lagrange_theorem.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_5038" = global i64 0
@"global_var_4ff8" = global i64 0
@"global_var_3008" = constant [34 x i8] c"Enter the no of entry to insert->\00"
@"global_var_302a" = constant [3 x i8] c"%d\00"
@"global_var_302d" = constant [25 x i8] c"enter the value of x%d->\00"
@"global_var_30c1" = constant [3 x i8] c"%f\00"
@"global_var_3046" = constant [25 x i8] c"enter the value of y%d->\00"
@"global_var_305f" = constant [11 x i8] c"\0a X \09\09 Y \0a\00"
@"global_var_306a" = constant [30 x i8] c"----------------------------\0a\00"
@"global_var_50f7" = global i64 0
@"global_var_3088" = constant [4 x i8] c"%f\09\00"
@"global_var_308c" = constant [4 x i8] c"%f\0a\00"
@"global_var_4fe4" = global i64 0
@"global_var_3090" = constant [41 x i8] c"\0aenter the value of x for interpolation:\00"
@"global_var_4ea0" = global i64 168
@"global_var_30b9" = constant [11 x i8] c"ans is->%f\00"
@"global_var_5127" = global i64 0
@"0" = internal global i32 undef
@"global_var_5064" = global i32 0
@"global_var_50dc" = global i32 0
@"global_var_5054" = global i32 0
@"global_var_50b0" = global i32 0
@"global_var_5050" = global i32 0
@"global_var_50ac" = global i32 0
@"global_var_505c" = global i32 0
@"global_var_50b4" = global i32 0
@"global_var_5058" = global i32 0
@"global_var_5094" = global i32 0
@"global_var_5059" = global i32 0
@"global_var_5100" = global i32 0
@"global_var_5088" = global i32 0
@"global_var_50fc" = global i32 0
@"global_var_5084" = global i32 0
@"global_var_5108" = global i32 0
@"global_var_5090" = global i32 0
@"global_var_5104" = global i32 0
@"global_var_508c" = global i32 0
@"global_var_50f8" = global i32 0
@"global_var_50f0" = global i32 0
@"global_var_50a0" = global i32 0
@"global_var_50e4" = global i32 0
@"global_var_50a8" = global i32 0
@"global_var_50e0" = global i32 0
@"global_var_50a4" = global i32 0
@"global_var_50ec" = global i32 0
@"global_var_5098" = global i32 0
@"global_var_50e8" = global i32 0
@"global_var_5044" = global i32 0
@"global_var_50bc" = global i32 0
@"global_var_5040" = global i32 0
@"global_var_50c8" = global i32 0
@"global_var_504c" = global i32 0
@"global_var_50c4" = global i32 0
@"global_var_5048" = global i32 0
@"global_var_50b8" = global i32 0
@"global_var_5049" = global i32 0
@"global_var_503c" = global i32 0
@"global_var_5130" = global i32 0
@"global_var_50d8" = global i32 0
@"global_var_512c" = global i32 0
@"global_var_50d4" = global i32 0
@"global_var_5138" = global i32 0
@"global_var_50cc" = global i32 0
@"global_var_5134" = global i32 0
@"global_var_50d0" = global i32 0
@"global_var_5124" = global i32 0
@"global_var_50f4" = global i32 0
@"global_var_5114" = global i32 0
@"global_var_5078" = global i32 0
@"global_var_511c" = global i32 0
@"global_var_5080" = global i32 0
@"global_var_5118" = global i32 0
@"global_var_507c" = global i32 0
@"global_var_510c" = global i32 0
@"global_var_5120" = global i32 0
@"global_var_506c" = global i32 0
@"global_var_5128" = global i32 0
@"global_var_5068" = global i32 0
@"global_var_3004" = constant i32 1065353216
define i32 @"function_1030"(i8* %"format", ...)
{
label_4538802414710432124:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_5483069365158368606:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_1589654028346408303:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8724120933175111954:
  ret i64 ptrtoint (i64* @global_var_5038 to i64)
}

define i64 @"register_tm_clones"()
{
label_6839408169921645268:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2624970147199314833:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8741198363052860024", label %"label_2632581355902940363"
label_8741198363052860024:
  %"5" = load i64, i64* @"global_var_4ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5048445932614689832", label %"label_2446497757886001339"
label_2632581355902940363:
  ret i64 %"1"
label_5048445932614689832:
  %"7" = load i64, i64* inttoptr (i64 20528 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2446497757886001339"
label_2446497757886001339:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8196767026349020827:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7396226744810608976:
  %".reg2mem62" = alloca i32, i32 1
  %".reg2mem60" = alloca i32, i32 1
  %".reg2mem58" = alloca i32, i32 1
  %"xmm0.2.reg2mem" = alloca i128, i32 1
  %".reg2mem56" = alloca i32, i32 1
  %".reg2mem54" = alloca i32, i32 1
  %".reg2mem52" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem50" = alloca i32, i32 1
  %".reg2mem48" = alloca i32, i32 1
  %".reg2mem46" = alloca i32, i32 1
  %".reg2mem44" = alloca i32, i32 1
  %"xmm0.1.reg2mem" = alloca i128, i32 1
  %".reg2mem42" = alloca i32, i32 1
  %"xmm0.0.reg2mem" = alloca i128, i32 1
  %".reg2mem40" = alloca i32, i32 1
  %".reg2mem38" = alloca i32, i32 1
  %".reg2mem36" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-152" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-152" to i64
  %"1" = load i32, i32* @"global_var_5064"
  %"2" = load i32, i32* @"global_var_50dc"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = icmp eq i1 %"7", %"6"
  %"10" = or i32 %"1", 4294967294
  %"11" = xor i32 %"10", 1
  %"reass.mul" = mul i32 %"11", 57
  %"12" = add i32 %"reass.mul", 4294967280
  %"13" = mul i32 %"12", %"1"
  %"14" = urem i32 %"13", 2
  %"15" = icmp eq i32 %"14", 0
  %"16" = icmp ne i1 %"9", %"15"
  %"17" = or i1 %"9", %"15"
  %"18" = zext i1 %"16" to i64
  %"19" = zext i1 %"17" to i64
  %"20" = zext i1 %"8" to i64
  %"21" = zext i32 %"13" to i64
  %"22" = or i64 %"21", %"20"
  %"23" = or i1 %"8", %"15"
  %"24" = zext i1 %"23" to i64
  %"25" = add i64 %"22", %"19"
  %"26" = add i64 %"25", %"18"
  %"27" = add i64 %"26", %"24"
  %"28" = urem i64 %"27", 2
  %"29" = icmp ne i64 %"28", 0
  %"30" = icmp eq i1 %"29", 0
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"30", label %"label_6845354225144504495", label %"label_5115276469330789342"
label_5115276469330789342:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"31" = add i64 %"rsp.0.reload", 18446744073709551600
  %"32" = inttoptr i64 %"31" to i32*
  %"33" = add i64 %"rsp.0.reload", 18446744073709551376
  %"34" = add i64 %"rsp.0.reload", 18446744073709551360
  %"35" = inttoptr i64 %"34" to i32*
  %"36" = add i64 %"rsp.0.reload", 18446744073709551344
  store i32 0, i32* %"32"
  %"37" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_3008, i64 0, i64 0))
  %"38" = inttoptr i64 %"33" to i64*
  %"39" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_302a, i64 0, i64 0), i64* %"38")
  store i32 0, i32* %"35"
  %"40" = load i32, i32* @"global_var_5054"
  %"41" = load i32, i32* @"global_var_50b0"
  %"42" = add i32 %"41", 4294967286
  %"43" = sub i32 9, %"41"
  %"44" = and i32 %"43", %"41"
  %"45" = icmp slt i32 %"44", 0
  %"46" = icmp slt i32 %"42", 0
  %"47" = icmp ne i1 %"46", %"45"
  %"48" = sub i32 4294966717, %"40"
  %"49" = mul i32 %"48", %"40"
  %"50" = urem i32 %"49", 2
  %"51" = icmp eq i32 %"50", 0
  %"52" = or i1 %"51", %"47"
  %"53" = icmp eq i1 %"52", 0
  %"54" = icmp eq i1 %"53", 0
  store i64 %"36", i64* %"rsp.1.reg2mem"
  br i1 %"54", label %"label_6845354225144504495", label %"label_1526488929624294480"
label_6845354225144504495:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"55" = add i64 %"rsp.1.reload", 18446744073709551600
  %"56" = add i64 %"rsp.1.reload", 18446744073709551376
  %"57" = add i64 %"rsp.1.reload", 18446744073709551360
  %"58" = inttoptr i64 %"55" to i32*
  store i32 0, i32* %"58"
  %"59" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_3008, i64 0, i64 0))
  %"60" = inttoptr i64 %"56" to i64*
  %"61" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_302a, i64 0, i64 0), i64* %"60")
  %"62" = inttoptr i64 %"57" to i32*
  store i32 0, i32* %"62"
  store i64 %"57", i64* %"rsp.0.reg2mem"
  br label %"label_5115276469330789342"
label_1526488929624294480:
  %"63" = add i64 %"rsp.0.reload", 18446744073709551520
  %"64" = add i64 %"rsp.0.reload", 18446744073709551440
  %"65" = inttoptr i64 %"33" to i32*
  %"66" = load i32, i32* %"65"
  %"67" = icmp sgt i32 %"66", 0
  store i32 0, i32* %".reg2mem"
  br i1 %"67", label %"label_779557122444598730", label %"label_6634899668897111931"
label_6634899668897111931:
  %".reload" = load i32, i32* %".reg2mem"
  %"68" = load i32, i32* @"global_var_5050"
  %"69" = load i32, i32* @"global_var_50ac"
  %"70" = add i32 %"69", 4294967286
  %"71" = sub i32 9, %"69"
  %"72" = and i32 %"71", %"69"
  %"73" = icmp slt i32 %"72", 0
  %"74" = icmp slt i32 %"70", 0
  %"75" = icmp ne i1 %"74", %"73"
  %"76" = mul i32 %"68", 171
  %"77" = add i32 %"76", 4294967247
  %"78" = mul i32 %"77", %"68"
  %"79" = urem i32 %"78", 2
  %"80" = icmp eq i32 %"79", 0
  %"81" = zext i1 %"75" to i64
  %"82" = zext i32 %"78" to i64
  %"83" = or i64 %"81", %"82"
  %"84" = or i1 %"75", %"80"
  %"85" = zext i1 %"84" to i64
  %"86" = zext i1 %"80" to i64
  %"87" = icmp eq i1 %"75", %"80"
  %"88" = zext i1 %"87" to i64
  %"89" = add i64 %"83", %"86"
  %"90" = add i64 %"89", %"85"
  %"91" = add i64 %"90", %"88"
  %"92" = urem i64 %"91", 2
  %"93" = icmp ne i64 %"92", 0
  %"94" = icmp eq i1 %"93", 0
  store i32 %".reload", i32* %".reg2mem36"
  store i32 %".reload", i32* %".reg2mem52"
  br i1 %"94", label %"label_322127813307397007", label %"label_1745260121366085901"
label_1745260121366085901:
  %".reload37" = load i32, i32* %".reg2mem36"
  %"95" = zext i32 %".reload37" to i64
  %"96" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_302d, i64 0, i64 0), i64 %"95")
  %"97" = load i32, i32* %"35"
  %"98" = sext i32 %"97" to i64
  %"99" = mul i64 %"98", 4
  %"100" = add i64 %"99", %"63"
  %"101" = inttoptr i64 %"100" to double*
  %"102" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_30c1, i64 0, i64 0), double* %"101")
  %"103" = load i32, i32* %"35"
  %"104" = zext i32 %"103" to i64
  %"105" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_3046, i64 0, i64 0), i64 %"104")
  %"106" = load i32, i32* %"35"
  %"107" = sext i32 %"106" to i64
  %"108" = mul i64 %"107", 4
  %"109" = add i64 %"108", %"64"
  %"110" = inttoptr i64 %"109" to double*
  %"111" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_30c1, i64 0, i64 0), double* %"110")
  %"112" = load i32, i32* @"global_var_505c"
  %"113" = load i32, i32* @"global_var_50b4"
  %"114" = add i32 %"113", 4294967286
  %"115" = sub i32 9, %"113"
  %"116" = and i32 %"115", %"113"
  %"117" = icmp slt i32 %"116", 0
  %"118" = icmp slt i32 %"114", 0
  %"119" = icmp ne i1 %"118", %"117"
  %"120" = sub i32 4294967187, %"112"
  %"121" = mul i32 %"120", %"112"
  %"122" = urem i32 %"121", 2
  %"123" = icmp eq i32 %"122", 0
  %"124" = or i1 %"123", %"119"
  %"125" = icmp eq i1 %"124", 0
  %"126" = icmp eq i1 %"125", 0
  br i1 %"126", label %"label_7986717587807716654", label %"label_121109393403725723"
label_7986717587807716654:
  %".pre25" = load i32, i32* %"35"
  store i32 %".pre25", i32* %".reg2mem52"
  br label %"label_322127813307397007"
label_121109393403725723:
  %"127" = load i32, i32* @"global_var_5094"
  %"128" = add i32 %"127", 4294967286
  %"129" = sub i32 9, %"127"
  %"130" = and i32 %"129", %"127"
  %"131" = icmp slt i32 %"130", 0
  %"132" = icmp slt i32 %"128", 0
  %"133" = icmp ne i1 %"132", %"131"
  %"134" = icmp ne i1 %"133", 1
  %"135" = zext i1 %"133" to i64
  %"136" = zext i1 %"134" to i64
  %"137" = sub i64 %"136", %"135"
  %"138" = urem i64 %"137", 2
  %"139" = icmp eq i64 %"138", 0
  %"140" = icmp eq i1 %"139", 0
  %".pre26" = load i32, i32* %"35"
  store i32 %".pre26", i32* %".reg2mem38"
  store i32 %".pre26", i32* %".reg2mem54"
  br label %"label_1821553082341031335"
label_322127813307397007:
  %".reload53" = load i32, i32* %".reg2mem52"
  %"141" = zext i32 %".reload53" to i64
  %"142" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_302d, i64 0, i64 0), i64 %"141")
  %"143" = load i32, i32* %"35"
  %"144" = sext i32 %"143" to i64
  %"145" = mul i64 %"144", 4
  %"146" = add i64 %"145", %"63"
  %"147" = inttoptr i64 %"146" to double*
  %"148" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_30c1, i64 0, i64 0), double* %"147")
  %"149" = load i32, i32* %"35"
  %"150" = zext i32 %"149" to i64
  %"151" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_3046, i64 0, i64 0), i64 %"150")
  %"152" = load i32, i32* %"35"
  %"153" = sext i32 %"152" to i64
  %"154" = mul i64 %"153", 4
  %"155" = add i64 %"154", %"64"
  %"156" = inttoptr i64 %"155" to double*
  %"157" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_30c1, i64 0, i64 0), double* %"156")
  %".pre" = load i32, i32* %"35"
  store i32 %".pre", i32* %".reg2mem36"
  br label %"label_1745260121366085901"
label_2820874822693635131:
  %".reload39" = load i32, i32* %".reg2mem38"
  %"158" = or i32 %".reload39", 1
  %"159" = and i32 %".reload39", 4294967294
  %"160" = mul i32 %"159", 14
  %"161" = mul i32 %"158", 64
  %"162" = xor i32 %"161", 4294967232
  %"163" = mul i32 %"158", 4294967218
  %"164" = add i32 %".reload39", 4294967247
  %"165" = add i32 %"164", %"163"
  %"166" = add i32 %"165", %"160"
  %"167" = sub i32 %"166", %"162"
  store i32 %"167", i32* %"35"
  %"168" = load i32, i32* @"global_var_5100"
  %"169" = load i32, i32* @"global_var_5088"
  %"170" = add i32 %"169", 4294967286
  %"171" = sub i32 9, %"169"
  %"172" = and i32 %"171", %"169"
  %"173" = icmp slt i32 %"172", 0
  %"174" = icmp slt i32 %"170", 0
  %"175" = icmp ne i1 %"174", %"173"
  %"176" = zext i1 %"175" to i8
  %"177" = urem i32 %"168", 2
  %"narrow9" = mul i32 %"177", 301
  %"178" = add i32 %"narrow9", 1
  %"179" = mul i32 %"178", %"168"
  %"180" = urem i32 %"179", 2
  %"181" = icmp eq i32 %"180", 0
  %"182" = icmp ne i1 %"175", %"181"
  %"183" = zext i1 %"182" to i8
  %"184" = zext i1 %"181" to i8
  %"185" = or i1 %"175", %"181"
  %"186" = zext i1 %"185" to i8
  %"187" = add i8 %"184", %"176"
  %"188" = add i8 %"187", %"183"
  %"189" = add i8 %"188", %"186"
  %"190" = urem i8 %"189", 2
  %"191" = icmp eq i8 %"190", 0
  %"192" = icmp eq i1 %"191", 0
  store i32 %"167", i32* %".reg2mem54"
  br i1 %"192", label %"label_1821553082341031335", label %"label_4631377517523600131"
label_1821553082341031335:
  %".reload55" = load i32, i32* %".reg2mem54"
  %"193" = or i32 %".reload55", 1
  %"194" = sub i32 0, %"193"
  %"195" = sub i32 %"194", 1
  %"196" = mul i32 %"195", 4294966889
  %"197" = mul i32 %".reload55", 4294967185
  %"198" = xor i32 %"193", 4294967294
  %"199" = mul i32 %"198", 183
  %"200" = xor i32 %".reload55", 4294967294
  %"201" = mul i32 %"200", 112
  %"202" = add i32 %"197", 4294966890
  %"203" = add i32 %"202", %"196"
  %"204" = add i32 %"203", %"201"
  %"205" = add i32 %"204", %"199"
  store i32 %"205", i32* %"35"
  store i32 %"205", i32* %".reg2mem38"
  br label %"label_2820874822693635131"
label_4631377517523600131:
  %"206" = load i32, i32* %"65"
  %"207" = icmp slt i32 %"167", %"206"
  store i32 %"167", i32* %".reg2mem"
  br i1 %"207", label %"label_779557122444598730", label %"label_6634899668897111931"
label_779557122444598730:
  %"208" = load i32, i32* @"global_var_50fc"
  %"209" = load i32, i32* @"global_var_5084"
  %"210" = add i32 %"209", 4294967286
  %"211" = sub i32 9, %"209"
  %"212" = and i32 %"211", %"209"
  %"213" = icmp slt i32 %"212", 0
  %"214" = icmp slt i32 %"210", 0
  %"215" = icmp eq i1 %"214", %"213"
  %"216" = add i32 %"208", 4294967295
  %"217" = mul i32 %"216", %"208"
  %"218" = urem i32 %"217", 2
  %"219" = icmp eq i32 %"218", 0
  %"220" = zext i1 %"219" to i64
  %"221" = or i1 %"219", %"215"
  %"222" = zext i1 %"221" to i64
  %"223" = add i64 %"222", %"220"
  %"224" = urem i64 %"223", 2
  %"225" = icmp ne i64 %"224", 0
  %"226" = icmp eq i1 %"225", 0
  br i1 %"226", label %"label_728632807644030814", label %"label_8380288560758278171"
label_8380288560758278171:
  %"227" = add i64 %"rsp.0.reload", 18446744073709551424
  %"228" = inttoptr i64 %"227" to double*
  %"229" = add i64 %"rsp.0.reload", 18446744073709551408
  %"230" = inttoptr i64 %"229" to i32*
  %"231" = add i64 %"rsp.0.reload", 18446744073709551392
  %"232" = inttoptr i64 %"231" to i32*
  %"233" = inttoptr i64 %"36" to i32*
  %"234" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_305f, i64 0, i64 0))
  %"235" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_306a, i64 0, i64 0))
  store i32 0, i32* %"35"
  %"236" = load i32, i32* @"global_var_5108"
  %"237" = load i32, i32* @"global_var_5090"
  %"238" = add i32 %"237", 4294967286
  %"239" = sub i32 9, %"237"
  %"240" = and i32 %"239", %"237"
  %"241" = icmp slt i32 %"240", 0
  %"242" = icmp slt i32 %"238", 0
  %"243" = icmp ne i1 %"242", %"241"
  %"244" = sub i32 0, %"236"
  %"245" = sub i32 %"244", 1
  %"246" = mul i32 %"236", %"245"
  %"247" = urem i32 %"246", 2
  %"248" = icmp eq i32 %"247", 0
  %"249" = or i1 %"248", %"243"
  %"250" = icmp eq i1 %"249", 0
  %"251" = icmp eq i1 %"250", 0
  store i32 0, i32* %".reg2mem40"
  br i1 %"251", label %"label_728632807644030814", label %"label_7820317791522681054"
label_728632807644030814:
  %"252" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_305f, i64 0, i64 0))
  %"253" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_306a, i64 0, i64 0))
  store i32 0, i32* %"35"
  br label %"label_8380288560758278171"
label_7820317791522681054:
  %"xmm0.0.reload" = load i128, i128* %"xmm0.0.reg2mem"
  %".reload41" = load i32, i32* %".reg2mem40"
  %"254" = load i32, i32* @"global_var_5104"
  %"255" = load i32, i32* @"global_var_508c"
  %"256" = add i32 %"255", 4294967286
  %"257" = sub i32 9, %"255"
  %"258" = and i32 %"257", %"255"
  %"259" = icmp slt i32 %"258", 0
  %"260" = icmp slt i32 %"256", 0
  %"261" = icmp ne i1 %"260", %"259"
  %"262" = zext i1 %"261" to i8
  %"263" = add i32 %"254", 4294967295
  %"264" = mul i32 %"263", %"254"
  %"265" = urem i32 %"264", 2
  %"266" = icmp eq i32 %"265", 0
  %"267" = icmp eq i1 %"266", %"261"
  %"268" = zext i1 %"267" to i8
  %"269" = zext i1 %"266" to i8
  %"270" = add i8 %"262", %"269"
  %"271" = add i8 %"270", %"268"
  %"272" = urem i8 %"271", 2
  %"273" = icmp eq i8 %"272", 0
  %"274" = icmp eq i1 %"273", 0
  br i1 %"274", label %"label_9051386585025141309", label %"label_5731459738630126329"
label_5731459738630126329:
  %"275" = load i32, i32* @"global_var_50f8"
  %"276" = load i32, i32* @"global_var_50f0"
  %"277" = add i32 %"276", 4294967286
  %"278" = sub i32 9, %"276"
  %"279" = and i32 %"278", %"276"
  %"280" = icmp slt i32 %"279", 0
  %"281" = icmp slt i32 %"277", 0
  %"282" = icmp ne i1 %"281", %"280"
  %"283" = add i32 %"275", 4294967295
  %"284" = mul i32 %"283", %"275"
  %"285" = urem i32 %"284", 2
  %"286" = icmp eq i32 %"285", 0
  %"287" = or i1 %"286", %"282"
  %"288" = icmp eq i1 %"287", 0
  %"289" = icmp eq i1 %"288", 0
  br i1 %"289", label %"label_9051386585025141309", label %"label_5624663844639654966"
label_9051386585025141309:
  br label %"label_5731459738630126329"
label_5624663844639654966:
  %"290" = load i32, i32* %"65"
  %"291" = sub i32 %".reload41", %"290"
  %"292" = icmp slt i32 %"291", 0
  %"293" = xor i32 %"290", %".reload41"
  %"294" = xor i32 %"291", %".reload41"
  %"295" = and i32 %"294", %"293"
  %"296" = icmp slt i32 %"295", 0
  %"297" = icmp ne i1 %"292", %"296"
  %"298" = icmp eq i1 %"297", 0
  %"299" = icmp eq i1 %"298", 0
  br label %"label_9156586426888044927"
label_9156586426888044927:
  %"300" = load i32, i32* @"global_var_50a4"
  %"301" = load i32, i32* @"global_var_50ec"
  %"302" = add i32 %"301", 4294967286
  %"303" = sub i32 9, %"301"
  %"304" = and i32 %"303", %"301"
  %"305" = icmp slt i32 %"304", 0
  %"306" = icmp slt i32 %"302", 0
  %"307" = icmp ne i1 %"306", %"305"
  %"308" = add i32 %"300", 4294967295
  %"309" = mul i32 %"308", %"300"
  %"310" = urem i32 %"309", 2
  %"311" = icmp eq i32 %"310", 0
  %"312" = icmp eq i1 %"311", %"307"
  %"313" = icmp ne i1 %"311", %"307"
  %"314" = zext i1 %"313" to i64
  %"315" = zext i1 %"312" to i64
  %"316" = sub i64 %"315", %"314"
  %"317" = urem i64 %"316", 2
  %"318" = icmp eq i64 %"317", 0
  %"319" = icmp eq i1 %"318", 0
  store i128 %"xmm0.0.reload", i128* %"xmm0.1.reg2mem"
  store i128 %"xmm0.0.reload", i128* %"xmm0.2.reg2mem"
  br i1 %"319", label %"label_1679370871267811323", label %"label_2761408762652230674"
label_2761408762652230674:
  %"xmm0.1.reload" = load i128, i128* %"xmm0.1.reg2mem"
  %"320" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_3090, i64 0, i64 0))
  %"321" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_30c1, i64 0, i64 0), double* %"228")
  store i32 0, i32* %"230"
  store i32 0, i32* %"35"
  %"322" = load i32, i32* @"global_var_5098"
  %"323" = load i32, i32* @"global_var_50e8"
  %"324" = add i32 %"323", 4294967286
  %"325" = sub i32 9, %"323"
  %"326" = and i32 %"325", %"323"
  %"327" = icmp slt i32 %"326", 0
  %"328" = icmp slt i32 %"324", 0
  %"329" = icmp ne i1 %"328", %"327"
  %"330" = or i32 %"322", 4294967294
  %"331" = xor i32 %"330", 1
  %"narrow10" = mul i32 %"331", 4294967165
  %"332" = mul i32 %"322", 4294967166
  %"333" = add i32 %"332", 4294966760
  %"334" = add i32 %"333", %"narrow10"
  %"335" = mul i32 %"334", %"322"
  %"336" = urem i32 %"335", 2
  %"337" = icmp eq i32 %"336", 0
  %"338" = zext i1 %"337" to i64
  %"339" = icmp ne i1 %"329", %"337"
  %"340" = zext i1 %"339" to i64
  %"341" = zext i1 %"329" to i64
  %".masked11" = zext i32 %"335" to i64
  %"342" = or i64 %".masked11", %"341"
  %"343" = add i64 %"342", %"338"
  %"344" = add i64 %"343", %"340"
  %"345" = urem i64 %"344", 2
  %"346" = icmp ne i64 %"345", 0
  %"347" = icmp eq i1 %"346", 0
  store i128 %"xmm0.1.reload", i128* %"xmm0.2.reg2mem"
  br i1 %"347", label %"label_1679370871267811323", label %"label_4273689699920716753"
label_1679370871267811323:
  %"xmm0.2.reload" = load i128, i128* %"xmm0.2.reg2mem"
  %"348" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_3090, i64 0, i64 0))
  %"349" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_30c1, i64 0, i64 0), double* %"228")
  %"350" = call i128 @"__asm_xorps"(i128 %"xmm0.2.reload", i128 %"xmm0.2.reload")
  %"351" = call i64 @"__asm_movss.1"(i128 %"350")
  %"352" = trunc i64 %"351" to i32
  store i32 %"352", i32* %"230"
  store i32 0, i32* %"35"
  store i128 %"350", i128* %"xmm0.1.reg2mem"
  br label %"label_2761408762652230674"
label_4273689699920716753:
  %"353" = load i32, i32* %"65"
  %"354" = icmp sgt i32 %"353", 0
  br i1 %"354", label %"label_7070667353353314499", label %"label_6035256259076833301"
label_6035256259076833301:
  store i32 1065353216, i32* %"232"
  store i32 0, i32* %"233"
  %"355" = load i32, i32* @"global_var_5044"
  %"356" = load i32, i32* @"global_var_50bc"
  %"357" = add i32 %"356", 4294967286
  %"358" = sub i32 9, %"356"
  %"359" = and i32 %"358", %"356"
  %"360" = icmp slt i32 %"359", 0
  %"361" = icmp slt i32 %"357", 0
  %"362" = icmp ne i1 %"361", %"360"
  %"363" = add i32 %"355", 4294967295
  %"364" = mul i32 %"363", %"355"
  %"365" = urem i32 %"364", 2
  %"366" = icmp eq i32 %"365", 0
  %"367" = or i1 %"366", %"362"
  %"368" = icmp eq i1 %"367", 0
  %"369" = icmp eq i1 %"368", 0
  br i1 %"369", label %"label_5404412207687104880", label %"label_6218633430065929200"
label_5404412207687104880:
  %"370" = call i128 @"__asm_movss"(i32 1065353216)
  %"371" = call i64 @"__asm_movss.1"(i128 %"370")
  %"372" = trunc i64 %"371" to i32
  store i32 %"372", i32* %"232"
  store i32 0, i32* %"233"
  br label %"label_6035256259076833301"
label_6218633430065929200:
  %"373" = inttoptr i64 %"227" to i32*
  store i32 0, i32* %".reg2mem44"
  br label %"label_7848398322375893599"
label_7848398322375893599:
  %".reload45" = load i32, i32* %".reg2mem44"
  %"374" = load i32, i32* @"global_var_5040"
  %"375" = load i32, i32* @"global_var_50c8"
  %"376" = add i32 %"375", 4294967286
  %"377" = sub i32 9, %"375"
  %"378" = and i32 %"377", %"375"
  %"379" = icmp slt i32 %"378", 0
  %"380" = icmp slt i32 %"376", 0
  %"381" = icmp ne i1 %"380", %"379"
  %"382" = sub i32 4294967293, %"374"
  %"383" = mul i32 %"382", %"374"
  %"384" = urem i32 %"383", 2
  %"385" = icmp eq i32 %"384", 0
  %"386" = or i1 %"385", %"381"
  %"387" = icmp eq i1 %"386", 0
  %"388" = icmp eq i1 %"387", 0
  br i1 %"388", label %"label_7321816129570992872", label %"label_3187798063663858808"
label_3187798063663858808:
  %"389" = load i32, i32* @"global_var_504c"
  %"390" = load i32, i32* @"global_var_50c4"
  %"391" = add i32 %"390", 4294967286
  %"392" = sub i32 9, %"390"
  %"393" = and i32 %"392", %"390"
  %"394" = icmp slt i32 %"393", 0
  %"395" = icmp slt i32 %"391", 0
  %"396" = icmp ne i1 %"395", %"394"
  %"397" = add i32 %"389", 4294967295
  %"398" = mul i32 %"397", %"389"
  %"399" = urem i32 %"398", 2
  %"400" = icmp eq i32 %"399", 0
  %"401" = or i1 %"400", %"396"
  %"402" = icmp eq i1 %"401", 0
  %"403" = icmp eq i1 %"402", 0
  br i1 %"403", label %"label_7321816129570992872", label %"label_177522007654999011"
label_7321816129570992872:
  br label %"label_3187798063663858808"
label_177522007654999011:
  %"404" = load i32, i32* %"65"
  %"405" = sub i32 %".reload45", %"404"
  %"406" = icmp slt i32 %"405", 0
  %"407" = xor i32 %"404", %".reload45"
  %"408" = xor i32 %"405", %".reload45"
  %"409" = and i32 %"408", %"407"
  %"410" = icmp slt i32 %"409", 0
  %"411" = icmp ne i1 %"406", %"410"
  %"412" = icmp eq i1 %"411", 0
  %"413" = icmp eq i1 %"412", 0
  br i1 %"413", label %"label_4006707757194679834", label %"label_369089982419179262"
label_4006707757194679834:
  %"414" = load i32, i32* @"global_var_5080"
  %"415" = load i32, i32* @"global_var_5118"
  %"416" = add i32 %"415", 4294967286
  %"417" = sub i32 9, %"415"
  %"418" = and i32 %"417", %"415"
  %"419" = icmp slt i32 %"418", 0
  %"420" = icmp slt i32 %"416", 0
  %"421" = icmp ne i1 %"420", %"419"
  %"422" = zext i1 %"421" to i64
  %"423" = mul i32 %"414", 4294967097
  %"424" = add i32 %"423", 45
  %"425" = mul i32 %"424", %"414"
  %"426" = zext i32 %"425" to i64
  %"427" = or i64 %"422", %"426"
  %"428" = add i64 %"427", %"422"
  %"429" = urem i64 %"428", 2
  %"430" = icmp ne i64 %"429", 0
  %"431" = icmp eq i1 %"430", 0
  br i1 %"431", label %"label_8866125541712896666", label %"label_446345745654721378"
label_369089982419179262:
  %"432" = load i32, i32* @"global_var_50b8"
  %"433" = add i32 %"432", 4294967286
  %"434" = sub i32 9, %"432"
  %"435" = and i32 %"434", %"432"
  %"436" = icmp slt i32 %"435", 0
  %"437" = icmp slt i32 %"433", 0
  %"438" = icmp ne i1 %"437", %"436"
  %"439" = zext i1 %"438" to i64
  %"not." = icmp ne i1 %"438", 1
  %"440" = zext i1 %"not." to i64
  %"441" = add i64 %"440", %"439"
  %"442" = urem i64 %"441", 2
  %"443" = icmp eq i64 %"442", 0
  %"444" = icmp eq i1 %"443", 0
  br i1 %"444", label %"label_4223743321671132778", label %"label_886028869042723866"
label_446345745654721378:
  %"445" = load i32, i32* %"230"
  %"446" = call i128 @"__asm_movss"(i32 %"445")
  %"447" = call i128 @"__asm_cvtss2sd"(i128 %"446")
  %"448" = trunc i128 %"447" to i64
  %"449" = bitcast i64 %"448" to double
  %"450" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_30b9, i64 0, i64 0), double %"449")
  store i32 0, i32* %"32"
  %"451" = load i32, i32* @"global_var_507c"
  %"452" = load i32, i32* @"global_var_510c"
  %"453" = add i32 %"452", 4294967286
  %"454" = sub i32 9, %"452"
  %"455" = and i32 %"454", %"452"
  %"456" = icmp slt i32 %"455", 0
  %"457" = icmp slt i32 %"453", 0
  %"458" = icmp eq i1 %"457", %"456"
  %"459" = icmp ne i1 %"457", %"456"
  %"460" = add i32 %"451", 4294967295
  %"461" = mul i32 %"460", %"451"
  %"462" = urem i32 %"461", 2
  %"463" = icmp eq i32 %"462", 0
  %"464" = or i1 %"463", %"459"
  %"465" = icmp ne i1 %"463", %"458"
  %"466" = zext i1 %"465" to i8
  %"467" = zext i1 %"463" to i8
  %"468" = zext i1 %"464" to i8
  %"469" = zext i1 %"458" to i8
  %"470" = add i8 %"469", %"467"
  %"471" = add i8 %"470", %"466"
  %"472" = add i8 %"471", %"468"
  %"473" = urem i8 %"472", 2
  %"474" = icmp eq i8 %"473", 0
  %"475" = icmp eq i1 %"474", 0
  br i1 %"475", label %"label_8866125541712896666", label %"label_7070667353353314499"
label_886028869042723866:
  %"476" = load i32, i32* @"global_var_503c"
  %"477" = load i32, i32* @"global_var_5130"
  %"478" = add i32 %"477", 4294967286
  %"479" = sub i32 9, %"477"
  %"480" = and i32 %"479", %"477"
  %"481" = icmp slt i32 %"480", 0
  %"482" = icmp slt i32 %"478", 0
  %"483" = icmp ne i1 %"482", %"481"
  %"484" = add i32 %"476", 4294967295
  %"485" = mul i32 %"484", %"476"
  %"486" = urem i32 %"485", 2
  %"487" = icmp eq i32 %"486", 0
  %"488" = or i1 %"487", %"483"
  %"489" = icmp eq i1 %"488", 0
  %"490" = icmp eq i1 %"489", 0
  br i1 %"490", label %"label_4223743321671132778", label %"label_4949110889783116978"
label_8866125541712896666:
  %"491" = load i32, i32* %"230"
  %"492" = call i128 @"__asm_movss"(i32 %"491")
  %"493" = call i128 @"__asm_cvtss2sd"(i128 %"492")
  %"494" = trunc i128 %"493" to i64
  %"495" = bitcast i64 %"494" to double
  %"496" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_30b9, i64 0, i64 0), double %"495")
  store i32 0, i32* %"32"
  br label %"label_446345745654721378"
label_7070667353353314499:
  %"497" = load i32, i32* @"global_var_5120"
  %"498" = load i32, i32* @"global_var_506c"
  %"499" = add i32 %"498", 4294967286
  %"500" = sub i32 9, %"498"
  %"501" = and i32 %"500", %"498"
  %"502" = icmp slt i32 %"501", 0
  %"503" = icmp slt i32 %"499", 0
  %"504" = icmp ne i1 %"503", %"502"
  %"505" = add i32 %"497", 4294967295
  %"506" = mul i32 %"505", %"497"
  %"507" = urem i32 %"506", 2
  %"508" = icmp eq i32 %"507", 0
  %"509" = or i1 %"508", %"504"
  %"510" = icmp eq i1 %"509", 0
  %"511" = icmp eq i1 %"510", 0
  br i1 %"511", label %"label_773252295082905396", label %"label_1929956521716846074"
label_4223743321671132778:
  br label %"label_886028869042723866"
label_4949110889783116978:
  %"512" = load i32, i32* %"35"
  %"513" = icmp eq i32 %"512", %".reload45"
  %"514" = icmp eq i1 %"513", 0
  %"515" = icmp eq i1 %"514", 0
  %"516" = icmp eq i1 %"515", 0
  br i1 %"516", label %"label_2192492856598127008", label %"label_4794995257390301612"
label_4794995257390301612:
  %"517" = load i32, i32* @"global_var_50d8"
  %"518" = load i32, i32* @"global_var_512c"
  %"519" = add i32 %"518", 4294967286
  %"520" = sub i32 9, %"518"
  %"521" = and i32 %"520", %"518"
  %"522" = icmp slt i32 %"521", 0
  %"523" = icmp slt i32 %"519", 0
  %"524" = icmp ne i1 %"523", %"522"
  %"525" = add i32 %"517", 4294967295
  %"526" = mul i32 %"525", %"517"
  %"527" = urem i32 %"526", 2
  %"528" = icmp eq i32 %"527", 0
  %"529" = icmp ne i1 %"528", %"524"
  %"530" = zext i1 %"529" to i8
  %"531" = icmp eq i1 %"528", %"524"
  %"532" = zext i1 %"531" to i8
  %"533" = add i8 %"530", %"532"
  %"534" = urem i8 %"533", 2
  %"535" = icmp eq i8 %"534", 0
  %"536" = icmp eq i1 %"535", 0
  %".pre28" = load i32, i32* %"232"
  store i32 %".pre28", i32* %".reg2mem46"
  store i32 %".pre28", i32* %".reg2mem58"
  br i1 %"536", label %"label_4885895847336109750", label %"label_3161600673020519231"
label_1929956521716846074:
  %"537" = load i32, i32* @"global_var_5128"
  %"538" = load i32, i32* @"global_var_5068"
  %"539" = add i32 %"538", 4294967286
  %"540" = sub i32 9, %"538"
  %"541" = and i32 %"540", %"538"
  %"542" = icmp slt i32 %"541", 0
  %"543" = icmp slt i32 %"539", 0
  %"544" = icmp ne i1 %"543", %"542"
  %"545" = add i32 %"537", 4294967295
  %"546" = mul i32 %"545", %"537"
  %"547" = urem i32 %"546", 2
  %"548" = icmp eq i32 %"547", 0
  %"549" = or i1 %"548", %"544"
  %"550" = icmp eq i1 %"549", 0
  %"551" = icmp eq i1 %"550", 0
  br i1 %"551", label %"label_773252295082905396", label %"label_4382183859685154707"
label_773252295082905396:
  br label %"label_1929956521716846074"
label_4382183859685154707:
  %"552" = load i32, i32* %"32"
  %"553" = zext i32 %"552" to i64
  ret i64 %"553"
label_3161600673020519231:
  %".reload47" = load i32, i32* %".reg2mem46"
  %"554" = call i128 @"__asm_movss"(i32 %".reload47")
  %"555" = load i32, i32* %"373"
  %"556" = call i128 @"__asm_movss"(i32 %"555")
  %"557" = load i32, i32* %"233"
  %"558" = sext i32 %"557" to i64
  %"559" = mul i64 %"558", 4
  %"560" = add i64 %"559", %"63"
  %"561" = inttoptr i64 %"560" to i32*
  %"562" = load i32, i32* %"561"
  %"563" = call i128 @"__asm_movss"(i32 %"562")
  %"564" = call i128 @"__asm_subss"(i128 %"556", i128 %"563")
  %"565" = call i128 @"__asm_mulss"(i128 %"554", i128 %"564")
  %"566" = load i32, i32* %"35"
  %"567" = sext i32 %"566" to i64
  %"568" = mul i64 %"567", 4
  %"569" = add i64 %"568", %"63"
  %"570" = inttoptr i64 %"569" to i32*
  %"571" = load i32, i32* %"570"
  %"572" = call i128 @"__asm_movss"(i32 %"571")
  %"573" = call i128 @"__asm_subss"(i128 %"572", i128 %"563")
  %"574" = call i128 @"__asm_divss"(i128 %"565", i128 %"573")
  %"575" = call i64 @"__asm_movss.1"(i128 %"574")
  %"576" = trunc i64 %"575" to i32
  store i32 %"576", i32* %"232"
  %"577" = load i32, i32* @"global_var_50d4"
  %"578" = load i32, i32* @"global_var_5138"
  %"579" = add i32 %"578", 4294967286
  %"580" = sub i32 9, %"578"
  %"581" = and i32 %"580", %"578"
  %"582" = icmp slt i32 %"581", 0
  %"583" = icmp slt i32 %"579", 0
  %"584" = icmp ne i1 %"583", %"582"
  %"585" = add i32 %"577", 4294967295
  %"586" = mul i32 %"585", %"577"
  %"587" = urem i32 %"586", 2
  %"588" = icmp eq i32 %"587", 0
  %"589" = or i1 %"588", %"584"
  %"590" = icmp eq i1 %"589", 0
  %"591" = icmp eq i1 %"590", 0
  store i32 %"576", i32* %".reg2mem58"
  br i1 %"591", label %"label_4885895847336109750", label %"label_2192492856598127008"
label_4885895847336109750:
  %".reload59" = load i32, i32* %".reg2mem58"
  %"592" = call i128 @"__asm_movss"(i32 %".reload59")
  %"593" = load i32, i32* %"373"
  %"594" = call i128 @"__asm_movss"(i32 %"593")
  %"595" = load i32, i32* %"233"
  %"596" = sext i32 %"595" to i64
  %"597" = mul i64 %"596", 4
  %"598" = add i64 %"597", %"63"
  %"599" = inttoptr i64 %"598" to i32*
  %"600" = load i32, i32* %"599"
  %"601" = call i128 @"__asm_subss.2"(i128 %"594", i32 %"600")
  %"602" = call i128 @"__asm_mulss"(i128 %"592", i128 %"601")
  %"603" = load i32, i32* %"35"
  %"604" = sext i32 %"603" to i64
  %"605" = mul i64 %"604", 4
  %"606" = add i64 %"605", %"63"
  %"607" = inttoptr i64 %"606" to i32*
  %"608" = load i32, i32* %"607"
  %"609" = call i128 @"__asm_movss"(i32 %"608")
  %"610" = load i32, i32* %"233"
  %"611" = sext i32 %"610" to i64
  %"612" = mul i64 %"611", 4
  %"613" = add i64 %"612", %"63"
  %"614" = inttoptr i64 %"613" to i32*
  %"615" = load i32, i32* %"614"
  %"616" = call i128 @"__asm_subss.2"(i128 %"609", i32 %"615")
  %"617" = call i128 @"__asm_divss"(i128 %"602", i128 %"616")
  %"618" = call i64 @"__asm_movss.1"(i128 %"617")
  %"619" = trunc i64 %"618" to i32
  store i32 %"619", i32* %"232"
  store i32 %"619", i32* %".reg2mem46"
  br label %"label_3161600673020519231"
label_2192492856598127008:
  %"620" = load i32, i32* @"global_var_50cc"
  %"621" = load i32, i32* @"global_var_5134"
  %"622" = add i32 %"621", 4294967286
  %"623" = sub i32 9, %"621"
  %"624" = and i32 %"623", %"621"
  %"625" = icmp slt i32 %"624", 0
  %"626" = icmp slt i32 %"622", 0
  %"627" = icmp ne i1 %"626", %"625"
  %"628" = mul i32 %"620", 4294966985
  %"629" = add i32 %"628", 4294966623
  %"630" = mul i32 %"629", %"620"
  %"631" = urem i32 %"630", 2
  %"632" = icmp eq i32 %"631", 0
  %"633" = icmp ne i1 %"627", %"632"
  %"634" = zext i1 %"632" to i8
  %"635" = zext i1 %"633" to i8
  %"636" = icmp eq i1 %"627", %"632"
  %"637" = zext i1 %"636" to i8
  %"638" = zext i1 %"627" to i8
  %"639" = trunc i32 %"630" to i8
  %"640" = and i8 %"638", %"639"
  %"641" = or i1 %"627", %"632"
  %"642" = zext i1 %"641" to i8
  %"643" = add i8 %"640", %"634"
  %"644" = add i8 %"643", %"635"
  %"645" = add i8 %"644", %"637"
  %"646" = add i8 %"645", %"642"
  %"647" = urem i8 %"646", 2
  %"648" = icmp eq i8 %"647", 0
  %"649" = icmp eq i1 %"648", 0
  %".pre30" = load i32, i32* %"230"
  store i32 %".pre30", i32* %".reg2mem48"
  store i32 %".pre30", i32* %".reg2mem60"
  br i1 %"649", label %"label_3168749558169898533", label %"label_2171585906774851550"
label_2171585906774851550:
  %".reload49" = load i32, i32* %".reg2mem48"
  %"650" = call i128 @"__asm_movss"(i32 %".reload49")
  %"651" = load i32, i32* %"35"
  %"652" = sext i32 %"651" to i64
  %"653" = mul i64 %"652", 4
  %"654" = add i64 %"653", %"64"
  %"655" = inttoptr i64 %"654" to i32*
  %"656" = load i32, i32* %"655"
  %"657" = call i128 @"__asm_movss"(i32 %"656")
  %"658" = load i32, i32* %"232"
  %"659" = call i128 @"__asm_movss"(i32 %"658")
  %"660" = call i128 @"__asm_mulss"(i128 %"657", i128 %"659")
  %"661" = call i128 @"__asm_addss"(i128 %"660", i128 %"650")
  %"662" = call i64 @"__asm_movss.1"(i128 %"661")
  %"663" = trunc i64 %"662" to i32
  store i32 %"663", i32* %"230"
  %"664" = load i32, i32* @"global_var_50d0"
  %"665" = load i32, i32* @"global_var_5124"
  %"666" = add i32 %"665", 4294967286
  %"667" = sub i32 9, %"665"
  %"668" = and i32 %"667", %"665"
  %"669" = icmp slt i32 %"668", 0
  %"670" = icmp slt i32 %"666", 0
  %"671" = icmp ne i1 %"670", %"669"
  %"672" = sub i32 4294967293, %"664"
  %"673" = mul i32 %"672", %"664"
  %"674" = urem i32 %"673", 2
  %"675" = icmp eq i32 %"674", 0
  %"676" = or i1 %"675", %"671"
  %"677" = icmp eq i1 %"676", 0
  %"678" = icmp eq i1 %"677", 0
  store i32 %"663", i32* %".reg2mem60"
  br i1 %"678", label %"label_3168749558169898533", label %"label_5807705197340853244"
label_3168749558169898533:
  %".reload61" = load i32, i32* %".reg2mem60"
  %"679" = call i128 @"__asm_movss"(i32 %".reload61")
  %"680" = load i32, i32* %"35"
  %"681" = sext i32 %"680" to i64
  %"682" = mul i64 %"681", 4
  %"683" = add i64 %"682", %"64"
  %"684" = inttoptr i64 %"683" to i32*
  %"685" = load i32, i32* %"684"
  %"686" = call i128 @"__asm_movss"(i32 %"685")
  %"687" = load i32, i32* %"232"
  %"688" = call i128 @"__asm_movss"(i32 %"687")
  %"689" = call i128 @"__asm_mulss"(i128 %"686", i128 %"688")
  %"690" = call i128 @"__asm_addss"(i128 %"689", i128 %"679")
  %"691" = call i64 @"__asm_movss.1"(i128 %"690")
  %"692" = trunc i64 %"691" to i32
  store i32 %"692", i32* %"230"
  store i32 %"692", i32* %".reg2mem48"
  br label %"label_2171585906774851550"
label_5807705197340853244:
  %"693" = load i32, i32* @"global_var_50f4"
  %"694" = load i32, i32* @"global_var_5114"
  %"695" = add i32 %"694", 4294967286
  %"696" = sub i32 9, %"694"
  %"697" = and i32 %"696", %"694"
  %"698" = icmp slt i32 %"697", 0
  %"699" = icmp slt i32 %"695", 0
  %"700" = icmp eq i1 %"699", %"698"
  %"701" = sub i32 4294967293, %"693"
  %"702" = mul i32 %"701", %"693"
  %"703" = urem i32 %"702", 2
  %"704" = icmp eq i32 %"703", 0
  %"705" = zext i1 %"704" to i8
  %"706" = or i1 %"704", %"700"
  %"707" = zext i1 %"706" to i8
  %"708" = add i8 %"707", %"705"
  %"709" = urem i8 %"708", 2
  %"710" = icmp ne i8 %"709", 0
  %"711" = icmp eq i1 %"710", 0
  %".pre32" = load i32, i32* %"233"
  store i32 %".pre32", i32* %".reg2mem50"
  store i32 %".pre32", i32* %".reg2mem62"
  br i1 %"711", label %"label_3895924770662932767", label %"label_3362985940624779755"
label_3362985940624779755:
  %".reload51" = load i32, i32* %".reg2mem50"
  %"712" = mul i32 %".reload51", 184
  %"713" = or i32 %".reload51", 4294967294
  %"714" = xor i32 %"713", 1
  %"narrow14" = mul i32 %"714", 366
  %"715" = xor i32 %".reload51", 4294967294
  %"716" = mul i32 %"715", 183
  %"717" = add i32 %"712", 733
  %"718" = add i32 %"717", %"716"
  %"719" = add i32 %"718", %"narrow14"
  store i32 %"719", i32* %"233"
  %"720" = load i32, i32* @"global_var_5078"
  %"721" = load i32, i32* @"global_var_511c"
  %"722" = add i32 %"721", 4294967286
  %"723" = sub i32 9, %"721"
  %"724" = and i32 %"723", %"721"
  %"725" = icmp slt i32 %"724", 0
  %"726" = icmp slt i32 %"722", 0
  %"727" = icmp ne i1 %"726", %"725"
  %"728" = mul i32 %"720", 4294966970
  %"729" = or i32 %"720", 4294967294
  %"730" = xor i32 %"729", 1
  %"narrow15" = mul i32 %"730", 4294966897
  %"731" = mul i32 %"729", 255
  %"732" = add i32 %"720", 4294966824
  %"733" = add i32 %"732", %"728"
  %"734" = add i32 %"733", %"731"
  %"735" = add i32 %"734", %"narrow15"
  %"736" = mul i32 %"735", %"720"
  %"737" = urem i32 %"736", 2
  %"738" = icmp eq i32 %"737", 0
  %"739" = or i1 %"727", %"738"
  %"740" = zext i32 %"736" to i64
  %"741" = zext i1 %"739" to i64
  %"742" = icmp eq i1 %"727", %"738"
  %"743" = zext i1 %"742" to i64
  %"744" = zext i1 %"727" to i64
  %"745" = or i64 %"740", %"744"
  %"746" = add i64 %"745", %"740"
  %"747" = add i64 %"746", %"741"
  %"748" = add i64 %"747", %"743"
  %"749" = urem i64 %"748", 2
  %"750" = icmp eq i64 %"749", 0
  %"751" = icmp eq i1 %"750", 0
  store i32 %"719", i32* %".reg2mem44"
  store i32 %"719", i32* %".reg2mem62"
  br label %"label_3895924770662932767"
label_3895924770662932767:
  %".reload63" = load i32, i32* %".reg2mem62"
  %"752" = xor i32 %".reload63", 1
  %"753" = xor i32 %".reload63", 4294967294
  %"reass.add20" = add i32 %"753", %"752"
  %"reass.mul21" = mul i32 %"reass.add20", 132
  %"754" = add i32 %".reload63", 133
  %"755" = add i32 %"754", %"reass.mul21"
  store i32 %"755", i32* %"233"
  store i32 %"755", i32* %".reg2mem50"
  br label %"label_3362985940624779755"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

declare i128 @"__asm_movss"(i32 %"0")

declare i128 @"__asm_cvtss2sd"(i128 %"0")

declare i128 @"__asm_subss"(i128 %"0", i128 %"1")

declare i128 @"__asm_mulss"(i128 %"0", i128 %"1")

declare i128 @"__asm_divss"(i128 %"0", i128 %"1")

declare i64 @"__asm_movss.1"(i128 %"0")

declare i128 @"__asm_addss"(i128 %"0", i128 %"1")

declare i128 @"__asm_xorps"(i128 %"0", i128 %"1")

declare i128 @"__asm_subss.2"(i128 %"0", i32 %"1")

