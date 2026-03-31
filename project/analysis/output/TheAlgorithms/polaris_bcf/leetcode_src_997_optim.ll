; ModuleID = "/root/project/analysis/output/ablation/polaris_bcf/leetcode_src_997.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4068" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40f1" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40ed" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40e1" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40e5" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_40cd" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_40c1" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40fd" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40f9" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4105" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4101" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40f5" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4055" = global i32 0
define void @"function_1030"(i64* %"ptr")
{
label_9141213724897584394:
  call void @"free"(i64* %"ptr")
  ret void
}

define i64* @"function_1040"(i32 %"nmemb", i32 %"size")
{
label_7821893630280185596:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_6164718756114589994:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7120111134513950602:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_1887119269058830371:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3854164816234386662:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5982963065681736576", label %"label_8556486538911471393"
label_5982963065681736576:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7225772251504272280", label %"label_4776232818733361948"
label_8556486538911471393:
  ret i64 %"1"
label_7225772251504272280:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4776232818733361948"
label_4776232818733361948:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5886441760218969665:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"findJudge"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_985005203870294819:
  %"storemerge10.reg2mem" = alloca i32, i32 1
  %".lcssa.reg2mem" = alloca i64, i32 1
  %".reg2mem20" = alloca i32, i32 1
  %"storemerge13.reg2mem" = alloca i32, i32 1
  %".reg2mem18" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"storemerge1114.reg2mem" = alloca i32, i32 1
  %"stack_var_-168" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-168" to i64
  %"1" = trunc i64 %"arg3" to i32
  %"2" = trunc i64 %"arg1" to i32
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"0", 18446744073709551536
  %"9" = add i64 %"0", 18446744073709551520
  %"10" = add i64 %"0", 18446744073709551504
  %"11" = add i64 %"0", 18446744073709551488
  %"12" = inttoptr i64 %"11" to i32*
  store i32 %"2", i32* %"4"
  %"13" = inttoptr i64 %"5" to i64*
  store i64 %"arg2", i64* %"13"
  store i32 %"1", i32* %"7"
  %"14" = inttoptr i64 %"8" to i64*
  store i64 %"arg4", i64* %"14"
  %"15" = load i32, i32* %"4"
  %"16" = add i32 %"15", 1
  %"17" = call i64* @"calloc"(i32 %"16", i32 4)
  %"18" = ptrtoint i64* %"17" to i64
  %"19" = inttoptr i64 %"9" to i64*
  store i64 %"18", i64* %"19"
  %"20" = load i32, i32* %"4"
  %"21" = add i32 %"20", 1
  %"22" = call i64* @"calloc"(i32 %"21", i32 4)
  %"23" = ptrtoint i64* %"22" to i64
  %"24" = inttoptr i64 %"10" to i64*
  store i64 %"23", i64* %"24"
  store i32 0, i32* %"12"
  %"25" = load i32, i32* %"7"
  %"26" = sub i32 0, %"25"
  %"27" = and i32 %"25", %"26"
  %"28" = icmp slt i32 %"27", 0
  %"29" = icmp slt i32 %"26", 0
  %"30" = icmp ne i1 %"29", %"28"
  %"31" = icmp eq i1 %"30", 0
  %"32" = icmp eq i1 %"31", 0
  br i1 %"32", label %"label_5714887550121078144", label %"label_1139567929644955939"
label_1139567929644955939:
  %"33" = add i64 %"0", 18446744073709551472
  %"34" = inttoptr i64 %"33" to i64*
  store i32 0, i32* %"storemerge1114.reg2mem"
  br label %"label_2389541189625019298"
label_2389541189625019298:
  %"storemerge1114.reload" = load i32, i32* %"storemerge1114.reg2mem"
  %"35" = load i64, i64* %"13"
  %"36" = sext i32 %"storemerge1114.reload" to i64
  %"37" = mul i64 %"36", 8
  %"38" = add i64 %"37", %"35"
  %"39" = inttoptr i64 %"38" to i64*
  %"40" = load i64, i64* %"39"
  store i64 %"40", i64* %"34"
  %"41" = load i64, i64* %"19"
  %"42" = add i64 %"40", 4
  %"43" = inttoptr i64 %"42" to i32*
  %"44" = load i32, i32* %"43"
  %"45" = sext i32 %"44" to i64
  %"46" = mul i64 %"45", 4
  %"47" = add i64 %"46", %"41"
  %"48" = inttoptr i64 %"47" to i32*
  %"49" = load i32, i32* %"48"
  %"50" = add i32 %"49", 1
  store i32 %"50", i32* %"48"
  %"51" = load i64, i64* %"24"
  %"52" = load i64, i64* %"34"
  %"53" = inttoptr i64 %"52" to i32*
  %"54" = load i32, i32* %"53"
  %"55" = sext i32 %"54" to i64
  %"56" = mul i64 %"55", 4
  %"57" = add i64 %"56", %"51"
  %"58" = inttoptr i64 %"57" to i32*
  %"59" = load i32, i32* %"58"
  %"60" = add i32 %"59", 1
  store i32 %"60", i32* %"58"
  %"61" = load i32, i32* %"12"
  %"62" = add i32 %"61", 1
  store i32 %"62", i32* %"12"
  %"63" = load i32, i32* %"7"
  %"64" = sub i32 %"62", %"63"
  %"65" = xor i32 %"63", %"62"
  %"66" = xor i32 %"64", %"62"
  %"67" = and i32 %"66", %"65"
  %"68" = icmp slt i32 %"67", 0
  %"69" = icmp slt i32 %"64", 0
  %"70" = icmp ne i1 %"69", %"68"
  %"71" = icmp eq i1 %"70", 0
  %"72" = icmp eq i1 %"71", 0
  store i32 %"62", i32* %"storemerge1114.reg2mem"
  br i1 %"72", label %"label_5714887550121078144", label %"label_2389541189625019298"
label_5714887550121078144:
  %"73" = add i64 %"0", 18446744073709551456
  %"74" = inttoptr i64 %"73" to i32*
  %"75" = add i64 %"0", 18446744073709551440
  %"76" = inttoptr i64 %"75" to i32*
  store i32 4294967295, i32* %"74"
  store i32 1, i32* %"76"
  %"77" = load i32, i32* %"4"
  %"78" = add i32 %"77", 1
  %"79" = sub i32 0, %"77"
  %"80" = and i32 %"78", %"79"
  %"81" = icmp slt i32 %"80", 0
  %"82" = icmp slt i32 %"79", 0
  %"83" = icmp ne i1 %"82", %"81"
  %"84" = icmp eq i1 %"83", 0
  %"85" = icmp eq i1 %"84", 0
  %"86" = load i64, i64* %"19"
  store i64 %"86", i64* %".reg2mem"
  store i32 %"77", i32* %".reg2mem18"
  store i32 1, i32* %"storemerge13.reg2mem"
  store i64 %"86", i64* %".lcssa.reg2mem"
  br i1 %"85", label %"label_5638626692882237211", label %"label_890009999608453094"
label_890009999608453094:
  %"storemerge13.reload" = load i32, i32* %"storemerge13.reg2mem"
  %".reload19" = load i32, i32* %".reg2mem18"
  %".reload" = load i64, i64* %".reg2mem"
  %"87" = sext i32 %"storemerge13.reload" to i64
  %"88" = mul i64 %"87", 4
  %"89" = add i64 %"88", %".reload"
  %"90" = inttoptr i64 %"89" to i32*
  %"91" = load i32, i32* %"90"
  %"92" = add i32 %".reload19", 4294967295
  %"93" = icmp eq i32 %"91", %"92"
  %"94" = icmp eq i1 %"93", 0
  %"95" = icmp eq i1 %"94", 0
  store i32 %"storemerge13.reload", i32* %".reg2mem20"
  br i1 %"95", label %"label_5502163753091609704", label %"label_4607661603897985615"
label_4607661603897985615:
  %"96" = load i64, i64* %"24"
  %"97" = add i64 %"96", %"88"
  %"98" = inttoptr i64 %"97" to i32*
  %"99" = load i32, i32* %"98"
  %"100" = icmp eq i32 %"99", 0
  %"101" = icmp eq i1 %"100", 0
  %"102" = icmp eq i1 %"101", 0
  store i32 %"storemerge13.reload", i32* %".reg2mem20"
  br i1 %"102", label %"label_5502163753091609704", label %"label_4481364963229273910"
label_5502163753091609704:
  %".reload21" = load i32, i32* %".reg2mem20"
  %"103" = add i32 %".reload21", 1
  store i32 %"103", i32* %"76"
  %"104" = load i32, i32* %"4"
  %"105" = add i32 %"104", 1
  %"106" = sub i32 %"103", %"105"
  %"107" = xor i32 %"105", %"103"
  %"108" = xor i32 %"106", %"103"
  %"109" = and i32 %"108", %"107"
  %"110" = icmp slt i32 %"109", 0
  %"111" = icmp slt i32 %"106", 0
  %"112" = icmp ne i1 %"111", %"110"
  %"113" = icmp eq i1 %"112", 0
  %"114" = icmp eq i1 %"113", 0
  %"115" = load i64, i64* %"19"
  store i64 %"115", i64* %".reg2mem"
  store i32 %"104", i32* %".reg2mem18"
  store i32 %"103", i32* %"storemerge13.reg2mem"
  store i64 %"115", i64* %".lcssa.reg2mem"
  br i1 %"114", label %"label_5638626692882237211", label %"label_890009999608453094"
label_4481364963229273910:
  %"116" = load i32, i32* %"74"
  %"117" = add i32 %"116", 1
  %"118" = xor i32 %"116", 2147483648
  %"119" = and i32 %"117", %"118"
  %"120" = icmp slt i32 %"119", 0
  %"121" = icmp eq i32 %"117", 0
  %"122" = icmp slt i32 %"117", 0
  %"123" = icmp eq i1 %"122", %"120"
  %"124" = icmp eq i1 %"121", 0
  %"125" = icmp eq i1 %"123", %"124"
  %"126" = icmp eq i1 %"125", 0
  %"127" = icmp eq i1 %"126", 0
  store i32 4294967295, i32* %"storemerge10.reg2mem"
  br label %"label_5300049383448921028"
label_5638626692882237211:
  %".lcssa.reload" = load i64, i64* %".lcssa.reg2mem"
  %"128" = inttoptr i64 %".lcssa.reload" to i64*
  call void @"free"(i64* %"128")
  %"129" = load i64, i64* %"24"
  %"130" = inttoptr i64 %"129" to i64*
  call void @"free"(i64* %"130")
  %"131" = load i32, i32* %"74"
  store i32 %"131", i32* %"storemerge10.reg2mem"
  br label %"label_5300049383448921028"
label_5300049383448921028:
  %"132" = add i64 %"0", 18446744073709551600
  %"133" = inttoptr i64 %"132" to i32*
  %"storemerge10.reload" = load i32, i32* %"storemerge10.reg2mem"
  store i32 %"storemerge10.reload", i32* %"133"
  %"134" = zext i32 %"storemerge10.reload" to i64
  ret i64 %"134"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8828974243697585511:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

