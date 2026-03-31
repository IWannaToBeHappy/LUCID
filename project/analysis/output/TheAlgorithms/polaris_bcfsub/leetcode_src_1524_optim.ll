; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfsub/leetcode_src_1524.ll"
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
%"_IO_FILE" = type {i32}
%"_IO_FILE.11" = type {i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_402d" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4070" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_7477666015598027370:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8645832123474328971:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_5341991372162194007:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_328446618126971037:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5344949601061005955", label %"label_8023443177869568888"
label_5344949601061005955:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5221743047944060866", label %"label_7587545665397011517"
label_8023443177869568888:
  ret i64 %"1"
label_5221743047944060866:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7587545665397011517"
label_7587545665397011517:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7475978940286161911:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"numOfSubarrays"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_8491367273340374562:
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-104" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = add i64 %"0", 18446744073709551552
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = add i64 %"0", 18446744073709551536
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = add i64 %"0", 18446744073709551520
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = add i64 %"0", 18446744073709551504
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = add i64 %"0", 18446744073709551488
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"17"
  store i32 %"1", i32* %"4"
  store i32 0, i32* %"6"
  store i32 0, i32* %"8"
  store i32 0, i32* %"10"
  store i32 0, i32* %"12"
  store i32 1000000007, i32* %"14"
  store i32 0, i32* %".reg2mem"
  br label %"label_2782904482891896936"
label_2782904482891896936:
  %".reload" = load i32, i32* %".reg2mem"
  store i32 %".reload", i32* %"16"
  %"18" = load i32, i32* @"global_var_4060"
  %"19" = load i32, i32* @"global_var_4038"
  %"20" = add i32 %"19", 4294967286
  %"21" = sub i32 9, %"19"
  %"22" = and i32 %"21", %"19"
  %"23" = icmp slt i32 %"22", 0
  %"24" = icmp slt i32 %"20", 0
  %"25" = icmp ne i1 %"24", %"23"
  %"26" = add i32 %"18", 1
  %"27" = mul i32 %"26", %"18"
  %"28" = urem i32 %"27", 2
  %"29" = icmp eq i32 %"28", 0
  %"30" = or i1 %"29", %"25"
  %"31" = icmp eq i1 %"30", 0
  %"32" = icmp eq i1 %"31", 0
  br i1 %"32", label %"label_7837842464313116708", label %"label_2595820270614153407"
label_2595820270614153407:
  %"33" = load i32, i32* @"global_var_4058"
  %"34" = load i32, i32* @"global_var_4030"
  %"35" = add i32 %"34", 4294967286
  %"36" = sub i32 9, %"34"
  %"37" = and i32 %"36", %"34"
  %"38" = icmp slt i32 %"37", 0
  %"39" = icmp slt i32 %"35", 0
  %"40" = icmp ne i1 %"39", %"38"
  %"41" = add i32 %"33", 1
  %"42" = mul i32 %"41", %"33"
  %"43" = urem i32 %"42", 2
  %"44" = icmp eq i32 %"43", 0
  %"45" = or i1 %"44", %"40"
  %"46" = icmp eq i1 %"45", 0
  %"47" = icmp eq i1 %"46", 0
  br i1 %"47", label %"label_7837842464313116708", label %"label_7011695555831431131"
label_7837842464313116708:
  br label %"label_2595820270614153407"
label_7011695555831431131:
  %"48" = load i32, i32* %"4"
  %"49" = sub i32 %".reload", %"48"
  %"50" = icmp slt i32 %"49", 0
  %"51" = xor i32 %"48", %".reload"
  %"52" = xor i32 %"49", %".reload"
  %"53" = and i32 %"52", %"51"
  %"54" = icmp slt i32 %"53", 0
  %"55" = icmp ne i1 %"50", %"54"
  %"56" = icmp eq i1 %"55", 0
  %"57" = icmp eq i1 %"56", 0
  br i1 %"57", label %"label_4506104286556216622", label %"label_3693322215022145922"
label_4506104286556216622:
  %"58" = load i32, i32* %"6"
  %"59" = ashr i32 %"58", 31
  %"60" = load i32, i32* %"14"
  %"61" = zext i32 %"58" to i64
  %"62" = zext i32 %"59" to i64
  %"63" = mul i64 %"62", 4294967296
  %"64" = or i64 %"63", %"61"
  %"65" = zext i32 %"60" to i64
  %"66" = srem i64 %"64", %"65"
  %"67" = and i64 %"66", 4294967295
  ret i64 %"67"
label_3693322215022145922:
  %"68" = load i64, i64* %"17"
  %"69" = sext i32 %".reload" to i64
  %"70" = mul i64 %"69", 4
  %"71" = add i64 %"68", %"70"
  %"72" = inttoptr i64 %"71" to i32*
  %"73" = load i32, i32* %"72"
  %"74" = load i32, i32* %"8"
  %"75" = add i32 %"74", %"73"
  store i32 %"75", i32* %"8"
  %"76" = zext i32 %"75" to i64
  %"77" = mul i64 %"76", 4294967296
  %"78" = or i64 %"77", %"76"
  %"79" = srem i64 %"78", 2
  %"80" = trunc i64 %"79" to i32
  %"81" = icmp eq i32 %"80", 0
  %"82" = icmp eq i1 %"81", 0
  %"83" = icmp eq i1 %"82", 0
  br i1 %"83", label %"label_4928371339777638031", label %"label_2897450124204833502"
label_4928371339777638031:
  %"84" = load i32, i32* %"10"
  %"85" = add i32 %"84", 1
  store i32 %"85", i32* %"10"
  %"86" = load i32, i32* %"6"
  %"87" = load i32, i32* %"12"
  %"88" = add i32 %"86", 1
  %"89" = add i32 %"88", %"87"
  %"90" = ashr i32 %"89", 31
  %"91" = load i32, i32* %"14"
  %"92" = zext i32 %"89" to i64
  %"93" = zext i32 %"90" to i64
  %"94" = mul i64 %"93", 4294967296
  %"95" = or i64 %"94", %"92"
  %"96" = zext i32 %"91" to i64
  %"97" = srem i64 %"95", %"96"
  %"98" = trunc i64 %"97" to i32
  store i32 %"98", i32* %"6"
  %"99" = load i32, i32* @"global_var_4040"
  %"100" = load i32, i32* @"global_var_4068"
  %"101" = add i32 %"100", 4294967286
  %"102" = sub i32 9, %"100"
  %"103" = and i32 %"102", %"100"
  %"104" = icmp slt i32 %"103", 0
  %"105" = icmp slt i32 %"101", 0
  %"106" = icmp eq i1 %"105", %"104"
  %"107" = add i32 %"99", 1
  %"108" = mul i32 %"107", %"99"
  %"109" = urem i32 %"108", 2
  %"110" = icmp ne i32 %"109", 0
  %"111" = icmp eq i1 %"110", %"106"
  %"112" = icmp eq i1 %"111", 0
  br i1 %"112", label %"label_7309537656429958336", label %"label_2323566586634887197"
label_2897450124204833502:
  %"113" = load i32, i32* %"12"
  %"114" = add i32 %"113", 1
  store i32 %"114", i32* %"12"
  %"115" = load i32, i32* %"6"
  %"116" = load i32, i32* %"10"
  %"117" = add i32 %"116", %"115"
  %"118" = ashr i32 %"117", 31
  %"119" = load i32, i32* %"14"
  %"120" = zext i32 %"117" to i64
  %"121" = zext i32 %"118" to i64
  %"122" = mul i64 %"121", 4294967296
  %"123" = or i64 %"122", %"120"
  %"124" = zext i32 %"119" to i64
  %"125" = srem i64 %"123", %"124"
  %"126" = trunc i64 %"125" to i32
  store i32 %"126", i32* %"6"
  br label %"label_2323566586634887197"
label_7309537656429958336:
  %"127" = load i32, i32* %"10"
  %"128" = add i32 %"127", 1
  store i32 %"128", i32* %"10"
  %"129" = load i32, i32* %"6"
  %"130" = add i32 %"129", 1
  %"131" = load i32, i32* %"12"
  %"132" = add i32 %"130", %"131"
  %"133" = ashr i32 %"132", 31
  %"134" = load i32, i32* %"14"
  %"135" = zext i32 %"132" to i64
  %"136" = zext i32 %"133" to i64
  %"137" = mul i64 %"136", 4294967296
  %"138" = or i64 %"137", %"135"
  %"139" = zext i32 %"134" to i64
  %"140" = srem i64 %"138", %"139"
  %"141" = trunc i64 %"140" to i32
  store i32 %"141", i32* %"6"
  br label %"label_4928371339777638031"
label_2323566586634887197:
  %"142" = load i32, i32* @"global_var_404c"
  %"143" = load i32, i32* @"global_var_4074"
  %"144" = add i32 %"143", 4294967286
  %"145" = sub i32 9, %"143"
  %"146" = and i32 %"145", %"143"
  %"147" = icmp slt i32 %"146", 0
  %"148" = icmp slt i32 %"144", 0
  %"149" = icmp ne i1 %"148", %"147"
  %"150" = add i32 %"142", 1
  %"151" = mul i32 %"150", %"142"
  %"152" = urem i32 %"151", 2
  %"153" = icmp eq i32 %"152", 0
  %"154" = or i1 %"153", %"149"
  %"155" = icmp eq i1 %"154", 0
  %"156" = icmp eq i1 %"155", 0
  br i1 %"156", label %"label_1656940983492457681", label %"label_1533888727587490166"
label_1533888727587490166:
  %"157" = load i32, i32* @"global_var_4048"
  %"158" = load i32, i32* @"global_var_4070"
  %"159" = add i32 %"158", 4294967286
  %"160" = sub i32 9, %"158"
  %"161" = and i32 %"160", %"158"
  %"162" = icmp slt i32 %"161", 0
  %"163" = icmp slt i32 %"159", 0
  %"164" = icmp ne i1 %"163", %"162"
  %"165" = add i32 %"157", 1
  %"166" = mul i32 %"165", %"157"
  %"167" = urem i32 %"166", 2
  %"168" = icmp eq i32 %"167", 0
  %"169" = or i1 %"168", %"164"
  %"170" = icmp eq i1 %"169", 0
  %"171" = icmp eq i1 %"170", 0
  br i1 %"171", label %"label_1656940983492457681", label %"label_4324864666848492519"
label_1656940983492457681:
  br label %"label_1533888727587490166"
label_4324864666848492519:
  %"172" = load i32, i32* %"16"
  %"173" = add i32 %"172", 1
  store i32 %"173", i32* %".reg2mem"
  br label %"label_2782904482891896936"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_9175526672840974591:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

