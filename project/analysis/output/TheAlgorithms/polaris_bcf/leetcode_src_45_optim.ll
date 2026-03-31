; ModuleID = "/root/project/analysis/output/ablation/polaris_bcf/leetcode_src_45.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4078" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4119" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4115" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4109" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_410d" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4140" = global i32 0
@"global_var_40ed" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4134" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4130" = global i32 0
@"global_var_40d9" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_413c" = global i32 0
@"global_var_40e5" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4138" = global i32 0
@"global_var_40e1" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4124" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4125" = global i32 0
@"global_var_4120" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4121" = global i32 0
@"global_var_412c" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_412d" = global i32 0
@"global_var_4128" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4129" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_411d" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_40cd" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40c9" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40d1" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40f1" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40f5" = global i32 0
define void @"function_1030"(i64* %"ptr")
{
label_7269625157580586046:
  call void @"free"(i64* %"ptr")
  ret void
}

define i64* @"function_1040"(i32 %"nmemb", i32 %"size")
{
label_7359140758230408073:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define i64* @"function_1050"(i32 %"size")
{
label_4293289752695154735:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1060"(i64* %"d")
{
label_193888314333921406:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1039457855737302411:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_1963662586871624710:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4123633276331427517:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1711057160480229489", label %"label_5479225720837023125"
label_1711057160480229489:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_478095336545415292", label %"label_1637074149920253048"
label_5479225720837023125:
  ret i64 %"1"
label_478095336545415292:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1637074149920253048"
label_1637074149920253048:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8812933302362094585:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"jump"(i64 %"arg1", i64 %"arg2")
{
label_821978615974875291:
  %".reg2mem15" = alloca i64, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"storemerge1213.reg2mem" = alloca i32, i32 1
  %"storemerge1114.reg2mem" = alloca i32, i32 1
  %"stack_var_-152" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-152" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = add i64 %"0", 18446744073709551584
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = inttoptr i64 %"4" to i64*
  store i64 %"arg1", i64* %"7"
  store i32 %"1", i32* %"6"
  %"8" = icmp eq i32 %"1", 1
  %"9" = icmp eq i1 %"8", 0
  %"10" = icmp eq i1 %"9", 0
  br i1 %"10", label %"label_2072472866313146730", label %"label_806724241149633358"
label_2072472866313146730:
  %"11" = add i64 %"0", 18446744073709551552
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = add i64 %"0", 18446744073709551504
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = add i64 %"0", 18446744073709551472
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = add i64 %"0", 18446744073709551456
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"0", 18446744073709551440
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = add i64 %"0", 18446744073709551424
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"0", 18446744073709551408
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = add i64 %"0", 18446744073709551488
  %"26" = add i64 %"0", 18446744073709551520
  %"27" = add i64 %"0", 18446744073709551536
  store i32 1, i32* %"12"
  %"28" = load i32, i32* %"6"
  %"29" = call i64* @"calloc"(i32 %"28", i32 4)
  %"30" = ptrtoint i64* %"29" to i64
  %"31" = inttoptr i64 %"27" to i64*
  store i64 %"30", i64* %"31"
  %"32" = load i32, i32* %"6"
  %"33" = mul i32 %"32", 4
  %"34" = call i64* @"malloc"(i32 %"33")
  %"35" = ptrtoint i64* %"34" to i64
  %"36" = inttoptr i64 %"26" to i64*
  store i64 %"35", i64* %"36"
  %"37" = bitcast i64* %"34" to i32*
  store i32 0, i32* %"37"
  store i32 1, i32* %"14"
  %"38" = inttoptr i64 %"25" to i64*
  br label %"label_5294129956600667631"
label_806724241149633358:
  store i32 0, i32* %"3"
  store i64 0, i64* %".reg2mem15"
  br label %"label_6543853662722040807"
label_5294129956600667631:
  %"39" = load i32, i32* %"6"
  %"40" = mul i32 %"39", 4
  %"41" = call i64* @"malloc"(i32 %"40")
  %"42" = ptrtoint i64* %"41" to i64
  store i64 %"42", i64* %"38"
  store i32 0, i32* %"16"
  store i32 0, i32* %"18"
  %"43" = load i32, i32* %"14"
  %"44" = icmp sgt i32 %"43", 0
  store i32 0, i32* %"storemerge1114.reg2mem"
  br label %"label_1548170395799788301"
label_1548170395799788301:
  %"45" = load i32, i32* %"12"
  %"46" = add i32 %"45", 1
  store i32 %"46", i32* %"12"
  %"47" = load i64, i64* %"36"
  %"48" = inttoptr i64 %"47" to i64*
  call void @"free"(i64* %"48")
  %"49" = load i64, i64* %"38"
  store i64 %"49", i64* %"36"
  %"50" = load i32, i32* %"16"
  store i32 %"50", i32* %"14"
  %"51" = icmp eq i32 %"50", 0
  %"52" = icmp slt i32 %"50", 0
  %"53" = icmp eq i1 %"52", 0
  %"54" = icmp eq i1 %"51", 0
  %"55" = icmp eq i1 %"53", %"54"
  %"56" = icmp eq i1 %"55", 0
  %"57" = icmp eq i1 %"56", 0
  br label %"label_1123613872873505057"
label_1123613872873505057:
  %"58" = load i32, i32* %"6"
  %"59" = mul i32 %"58", 4
  %"60" = call i64* @"malloc"(i32 %"59")
  %"61" = ptrtoint i64* %"60" to i64
  store i64 %"61", i64* %"38"
  store i32 0, i32* %"16"
  store i32 0, i32* %"18"
  %"62" = load i32, i32* %"14"
  %"63" = icmp sgt i32 %"62", 0
  store i32 0, i32* %"storemerge1114.reg2mem"
  br i1 %"63", label %"label_1548170395799788301", label %"label_4159516033161000031"
label_4159516033161000031:
  %"storemerge1114.reload" = load i32, i32* %"storemerge1114.reg2mem"
  %"64" = load i64, i64* %"36"
  %"65" = sext i32 %"storemerge1114.reload" to i64
  %"66" = mul i64 %"65", 4
  %"67" = add i64 %"66", %"64"
  %"68" = inttoptr i64 %"67" to i32*
  %"69" = load i32, i32* %"68"
  store i32 %"69", i32* %"20"
  %"70" = load i64, i64* %"7"
  %"71" = sext i32 %"69" to i64
  %"72" = mul i64 %"71", 4
  %"73" = add i64 %"70", %"72"
  %"74" = inttoptr i64 %"73" to i32*
  %"75" = load i32, i32* %"74"
  store i32 %"75", i32* %"22"
  %"76" = load i32, i32* %"20"
  %"77" = add i32 %"76", %"75"
  %"78" = load i32, i32* %"6"
  %"79" = add i32 %"78", 4294967295
  %"80" = icmp ult i32 %"77", %"79"
  br i1 %"80", label %"label_5331825608024327442", label %"label_525031100331194436"
label_5331825608024327442:
  %"81" = load i64, i64* %"31"
  %"82" = inttoptr i64 %"81" to i64*
  call void @"free"(i64* %"82")
  %"83" = load i64, i64* %"36"
  %"84" = inttoptr i64 %"83" to i64*
  call void @"free"(i64* %"84")
  %"85" = load i64, i64* %"38"
  %"86" = inttoptr i64 %"85" to i64*
  call void @"free"(i64* %"86")
  %"87" = load i32, i32* %"12"
  store i32 %"87", i32* %"3"
  %"phitmp" = zext i32 %"87" to i64
  store i64 %"phitmp", i64* %".reg2mem15"
  br label %"label_6543853662722040807"
label_525031100331194436:
  store i32 %"76", i32* %"24"
  %"88" = load i32, i32* %"20"
  %"89" = load i32, i32* %"22"
  %"90" = add i32 %"89", %"88"
  %"91" = sub i32 %"76", %"90"
  %"92" = xor i32 %"90", %"76"
  %"93" = xor i32 %"91", %"76"
  %"94" = and i32 %"93", %"92"
  %"95" = icmp slt i32 %"94", 0
  %"96" = icmp eq i32 %"91", 0
  %"97" = icmp slt i32 %"91", 0
  %"98" = icmp ne i1 %"97", %"95"
  %"99" = or i1 %"96", %"98"
  %"100" = icmp eq i1 %"99", 0
  %"101" = icmp eq i1 %"100", 0
  store i32 %"76", i32* %"storemerge1213.reg2mem"
  br i1 %"101", label %"label_5346471489061551283", label %"label_6045447653553276055"
label_6045447653553276055:
  %"storemerge1213.reload" = load i32, i32* %"storemerge1213.reg2mem"
  %"102" = load i64, i64* %"31"
  %"103" = sext i32 %"storemerge1213.reload" to i64
  %"104" = mul i64 %"103", 4
  %"105" = add i64 %"104", %"102"
  %"106" = inttoptr i64 %"105" to i32*
  %"107" = load i32, i32* %"106"
  %"108" = icmp eq i32 %"107", 0
  %"109" = icmp eq i1 %"108", 0
  %"110" = icmp eq i1 %"109", 0
  store i32 %"storemerge1213.reload", i32* %".reg2mem"
  br i1 %"110", label %"label_64115260737861695", label %"label_6328348570027856231"
label_64115260737861695:
  %".reload" = load i32, i32* %".reg2mem"
  %"111" = add i32 %".reload", 1
  store i32 %"111", i32* %"24"
  %"112" = load i32, i32* %"20"
  %"113" = load i32, i32* %"22"
  %"114" = add i32 %"113", %"112"
  %"115" = sub i32 %"111", %"114"
  %"116" = xor i32 %"114", %"111"
  %"117" = xor i32 %"115", %"111"
  %"118" = and i32 %"117", %"116"
  %"119" = icmp slt i32 %"118", 0
  %"120" = icmp eq i32 %"115", 0
  %"121" = icmp slt i32 %"115", 0
  %"122" = icmp ne i1 %"121", %"119"
  %"123" = or i1 %"120", %"122"
  %"124" = icmp eq i1 %"123", 0
  %"125" = icmp eq i1 %"124", 0
  store i32 %"111", i32* %"storemerge1213.reg2mem"
  br i1 %"125", label %"label_5346471489061551283", label %"label_6045447653553276055"
label_6328348570027856231:
  %"126" = load i64, i64* %"38"
  %"127" = load i32, i32* %"16"
  %"128" = add i32 %"127", 1
  store i32 %"128", i32* %"16"
  %"129" = sext i32 %"127" to i64
  %"130" = mul i64 %"129", 4
  %"131" = add i64 %"130", %"126"
  %"132" = inttoptr i64 %"131" to i32*
  store i32 %"storemerge1213.reload", i32* %"132"
  %"133" = load i64, i64* %"31"
  %"134" = load i32, i32* %"24"
  %"135" = sext i32 %"134" to i64
  %"136" = mul i64 %"135", 4
  %"137" = add i64 %"136", %"133"
  %"138" = inttoptr i64 %"137" to i32*
  store i32 1, i32* %"138"
  %".pre" = load i32, i32* %"24"
  store i32 %".pre", i32* %".reg2mem"
  br label %"label_1083316647901622756"
label_5346471489061551283:
  %"139" = load i32, i32* %"18"
  %"140" = add i32 %"139", 1
  store i32 %"140", i32* %"18"
  %"141" = load i32, i32* %"14"
  %"142" = icmp slt i32 %"140", %"141"
  store i32 %"140", i32* %"storemerge1114.reg2mem"
  br i1 %"142", label %"label_1548170395799788301", label %"label_4159516033161000031"
label_1083316647901622756:
  %".reload.1" = load i32, i32* %".reg2mem"
  %"143" = add i32 %".reload.1", 1
  store i32 %"143", i32* %"24"
  %"144" = load i32, i32* %"20"
  %"145" = load i32, i32* %"22"
  %"146" = add i32 %"145", %"144"
  %"147" = sub i32 %"143", %"146"
  %"148" = xor i32 %"146", %"143"
  %"149" = xor i32 %"147", %"143"
  %"150" = and i32 %"149", %"148"
  %"151" = icmp slt i32 %"150", 0
  %"152" = icmp eq i32 %"147", 0
  %"153" = icmp slt i32 %"147", 0
  %"154" = icmp ne i1 %"153", %"151"
  %"155" = or i1 %"152", %"154"
  %"156" = icmp eq i1 %"155", 0
  %"157" = icmp eq i1 %"156", 0
  store i32 %"143", i32* %"storemerge1213.reg2mem"
  br i1 %"157", label %"label_8666008073326666447", label %"label_6045447653553276055"
label_8666008073326666447:
  %"158" = load i32, i32* %"18"
  %"159" = add i32 %"158", 1
  store i32 %"159", i32* %"18"
  %"160" = load i32, i32* %"14"
  %"161" = icmp slt i32 %"159", %"160"
  store i32 %"159", i32* %"storemerge1114.reg2mem"
  br i1 %"161", label %"label_7551712965668871300", label %"label_4159516033161000031"
label_7551712965668871300:
  %"162" = load i32, i32* %"12"
  %"163" = add i32 %"162", 1
  store i32 %"163", i32* %"12"
  %"164" = load i64, i64* %"36"
  %"165" = inttoptr i64 %"164" to i64*
  call void @"free"(i64* %"165")
  %"166" = load i64, i64* %"38"
  store i64 %"166", i64* %"36"
  %"167" = load i32, i32* %"16"
  store i32 %"167", i32* %"14"
  %"168" = icmp eq i32 %"167", 0
  %"169" = icmp slt i32 %"167", 0
  %"170" = icmp eq i1 %"169", 0
  %"171" = icmp eq i1 %"168", 0
  %"172" = icmp eq i1 %"170", %"171"
  %"173" = icmp eq i1 %"172", 0
  %"174" = icmp eq i1 %"173", 0
  br label %"label_9068467659200951941"
label_9068467659200951941:
  %"175" = load i64, i64* %"31"
  %"176" = inttoptr i64 %"175" to i64*
  call void @"free"(i64* %"176")
  %"177" = load i64, i64* %"36"
  %"178" = inttoptr i64 %"177" to i64*
  call void @"free"(i64* %"178")
  store i32 4294967295, i32* %"3"
  store i64 4294967295, i64* %".reg2mem15"
  br label %"label_6543853662722040807"
label_6543853662722040807:
  %".reload16" = load i64, i64* %".reg2mem15"
  ret i64 %".reload16"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8742539714233758653:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

