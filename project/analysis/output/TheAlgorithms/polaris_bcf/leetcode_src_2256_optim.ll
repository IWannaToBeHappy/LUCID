; ModuleID = "/root/project/analysis/output/ablation/polaris_bcf/leetcode_src_2256.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4058" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40d9" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40c9" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40cd" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40e5" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40e1" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40ed" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40e9" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4049" = global i32 0
define i32 @"function_1030"(i32 %"x")
{
label_6919925353688409074:
  %"0" = call i32 @"abs"(i32 %"x")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_8416247899228425426:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5576137244607875438:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_2084514923656933833:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5837415854864581697:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2989240556955083946", label %"label_8936296362739405146"
label_2989240556955083946:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5146341052699643571", label %"label_5129054713323164578"
label_8936296362739405146:
  ret i64 %"1"
label_5146341052699643571:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5129054713323164578"
label_5129054713323164578:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4772655947520036844:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"minimumAverageDifference"(i64 %"arg1", i64 %"arg2")
{
label_281531807908153791:
  %"storemerge12.reg2mem" = alloca i32, i32 1
  %"storemerge1113.reg2mem" = alloca i32, i32 1
  %"stack_var_-136" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-136" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"8"
  store i32 %"1", i32* %"4"
  %"9" = inttoptr i64 %"5" to i64*
  store i64 0, i64* %"9"
  store i32 0, i32* %"7"
  %"10" = load i32, i32* %"4"
  %"11" = sub i32 0, %"10"
  %"12" = and i32 %"10", %"11"
  %"13" = icmp slt i32 %"12", 0
  %"14" = icmp slt i32 %"11", 0
  %"15" = icmp ne i1 %"14", %"13"
  %"16" = icmp eq i1 %"15", 0
  %"17" = icmp eq i1 %"16", 0
  store i32 0, i32* %"storemerge1113.reg2mem"
  br i1 %"17", label %"label_1874083869397981496", label %"label_6294586269042526963"
label_6294586269042526963:
  %"storemerge1113.reload" = load i32, i32* %"storemerge1113.reg2mem"
  %"18" = load i64, i64* %"8"
  %"19" = sext i32 %"storemerge1113.reload" to i64
  %"20" = mul i64 %"19", 4
  %"21" = add i64 %"20", %"18"
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = load i32, i32* %"22"
  %"24" = sext i32 %"23" to i64
  %"25" = load i64, i64* %"9"
  %"26" = add i64 %"25", %"24"
  store i64 %"26", i64* %"9"
  %"27" = load i32, i32* %"7"
  %"28" = add i32 %"27", 1
  store i32 %"28", i32* %"7"
  %"29" = load i32, i32* %"4"
  %"30" = sub i32 %"28", %"29"
  %"31" = xor i32 %"29", %"28"
  %"32" = xor i32 %"30", %"28"
  %"33" = and i32 %"32", %"31"
  %"34" = icmp slt i32 %"33", 0
  %"35" = icmp slt i32 %"30", 0
  %"36" = icmp ne i1 %"35", %"34"
  %"37" = icmp eq i1 %"36", 0
  %"38" = icmp eq i1 %"37", 0
  store i32 %"28", i32* %"storemerge1113.reg2mem"
  br i1 %"38", label %"label_1874083869397981496", label %"label_6294586269042526963"
label_1874083869397981496:
  %"39" = add i64 %"0", 18446744073709551536
  %"40" = add i64 %"0", 18446744073709551520
  %"41" = add i64 %"0", 18446744073709551504
  %"42" = inttoptr i64 %"41" to i32*
  %"43" = add i64 %"0", 18446744073709551488
  %"44" = inttoptr i64 %"43" to i32*
  %"45" = inttoptr i64 %"39" to i64*
  store i64 0, i64* %"45"
  %"46" = inttoptr i64 %"40" to i64*
  store i64 9223372036854775807, i64* %"46"
  store i32 0, i32* %"42"
  store i32 0, i32* %"44"
  %"47" = load i32, i32* %"4"
  %"48" = sub i32 0, %"47"
  %"49" = and i32 %"47", %"48"
  %"50" = icmp slt i32 %"49", 0
  %"51" = icmp slt i32 %"48", 0
  %"52" = icmp ne i1 %"51", %"50"
  %"53" = icmp eq i1 %"52", 0
  %"54" = icmp eq i1 %"53", 0
  br i1 %"54", label %"label_7437907328896292668", label %"label_6258900021912585894"
label_6258900021912585894:
  %"55" = add i64 %"0", 18446744073709551472
  %"56" = inttoptr i64 %"55" to i32*
  %"57" = add i64 %"0", 18446744073709551456
  %"58" = add i64 %"0", 18446744073709551440
  %"59" = add i64 %"0", 18446744073709551424
  %"60" = inttoptr i64 %"57" to i64*
  %"61" = inttoptr i64 %"58" to i64*
  %"62" = inttoptr i64 %"59" to i64*
  store i32 0, i32* %"storemerge12.reg2mem"
  br label %"label_7644735409786468552"
label_7644735409786468552:
  %"storemerge12.reload" = load i32, i32* %"storemerge12.reg2mem"
  %"63" = load i64, i64* %"8"
  %"64" = sext i32 %"storemerge12.reload" to i64
  %"65" = mul i64 %"64", 4
  %"66" = add i64 %"65", %"63"
  %"67" = inttoptr i64 %"66" to i32*
  %"68" = load i32, i32* %"67"
  %"69" = sext i32 %"68" to i64
  %"70" = load i64, i64* %"45"
  %"71" = add i64 %"70", %"69"
  store i64 %"71", i64* %"45"
  %"72" = load i32, i32* %"4"
  %"73" = load i32, i32* %"44"
  %"74" = sub i32 0, %"73"
  %"75" = sub i32 %"74", 1
  %"76" = add i32 %"72", %"75"
  store i32 %"76", i32* %"56"
  store i64 0, i64* %"60"
  %"77" = load i32, i32* %"56"
  %"78" = icmp eq i32 %"77", 0
  %"79" = icmp eq i1 %"78", 0
  %"80" = icmp eq i1 %"79", 0
  %"81" = icmp eq i1 %"80", 0
  br i1 %"81", label %"label_8924473487521061513", label %"label_9072829640363799211"
label_9072829640363799211:
  %"82" = load i64, i64* %"9"
  %"83" = load i64, i64* %"45"
  %"84" = sub i64 %"82", %"83"
  %"85" = sext i32 %"77" to i64
  %"86" = udiv i64 %"84", %"85"
  store i64 %"86", i64* %"60"
  br label %"label_8924473487521061513"
label_8924473487521061513:
  %"87" = load i64, i64* %"45"
  %"88" = load i32, i32* %"44"
  %"89" = add i32 %"88", 1
  %"90" = sext i32 %"89" to i64
  %"91" = udiv i64 %"87", %"90"
  store i64 %"91", i64* %"61"
  %"92" = load i64, i64* %"60"
  %"93" = sub i64 %"91", %"92"
  %"94" = trunc i64 %"93" to i32
  %"95" = call i32 @"abs"(i32 %"94")
  %"96" = sext i32 %"95" to i64
  store i64 %"96", i64* %"62"
  %"97" = load i64, i64* %"46"
  %"98" = sub i64 %"96", %"97"
  %"99" = xor i64 %"97", %"96"
  %"100" = xor i64 %"98", %"96"
  %"101" = and i64 %"100", %"99"
  %"102" = icmp slt i64 %"101", 0
  %"103" = icmp slt i64 %"98", 0
  %"104" = icmp ne i1 %"103", %"102"
  %"105" = icmp eq i1 %"104", 0
  %"106" = icmp eq i1 %"105", 0
  br i1 %"106", label %"label_507313954344590746", label %"label_4644697265140108748"
label_4644697265140108748:
  store i64 %"96", i64* %"46"
  %"107" = load i32, i32* %"44"
  store i32 %"107", i32* %"42"
  br label %"label_507313954344590746"
label_507313954344590746:
  %"108" = load i32, i32* %"44"
  %"109" = add i32 %"108", 1
  store i32 %"109", i32* %"44"
  %"110" = load i32, i32* %"4"
  %"111" = sub i32 %"109", %"110"
  %"112" = xor i32 %"110", %"109"
  %"113" = xor i32 %"111", %"109"
  %"114" = and i32 %"113", %"112"
  %"115" = icmp slt i32 %"114", 0
  %"116" = icmp slt i32 %"111", 0
  %"117" = icmp ne i1 %"116", %"115"
  %"118" = icmp eq i1 %"117", 0
  %"119" = icmp eq i1 %"118", 0
  store i32 %"109", i32* %"storemerge12.reg2mem"
  br i1 %"119", label %"label_7437907328896292668", label %"label_7644735409786468552"
label_7437907328896292668:
  %"120" = load i32, i32* %"42"
  %"121" = zext i32 %"120" to i64
  ret i64 %"121"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2733799108314008316:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"abs"(i32 %"0")

declare i64 @"__asm_hlt"()

