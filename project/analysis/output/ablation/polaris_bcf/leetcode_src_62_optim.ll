; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_62.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4050" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40d1" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40cd" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40c1" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40d9" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_40e5" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40e1" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4041" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_5161346235831147374:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_266892562540843716:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_2442463034121611704:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_9187085121457352287:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3754161111721690459", label %"label_7494723394293430711"
label_3754161111721690459:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4368791520137632246", label %"label_3506488728863108884"
label_7494723394293430711:
  ret i64 %"1"
label_4368791520137632246:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3506488728863108884"
label_3506488728863108884:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5832459616666326086:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"uniquePaths"(i64 %"arg1", i64 %"arg2")
{
label_797147780545258230:
  %".lcssa14.reg2mem" = alloca i32, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge1115.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"storemerge1217.reg2mem" = alloca i32, i32 1
  %"storemerge1318.reg2mem" = alloca i32, i32 1
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-104" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = trunc i64 %"arg1" to i32
  %"3" = add i64 %"0", 18446744073709551600
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"0", 18446744073709551584
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = add i64 %"0", 18446744073709551552
  %"8" = add i64 %"0", 18446744073709551536
  %"9" = add i64 %"0", 18446744073709551520
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = add i64 %"0", 18446744073709551472
  store i32 %"2", i32* %"4"
  store i32 %"1", i32* %"6"
  %"12" = load i32, i32* %"4"
  %"13" = zext i32 %"12" to i64
  %"14" = and i64 %"arg2", 4294967295
  %"15" = add i64 %"0", 18446744073709551568
  %"16" = inttoptr i64 %"15" to i64*
  store i64 %"11", i64* %"16"
  %"17" = mul i64 %"14", 4
  %"18" = mul i64 %"17", %"13"
  %"19" = add i64 %"18", 15
  %"20" = and i64 %"19", 18446744073709551600
  %"21" = sub i64 %"11", %"20"
  %"22" = inttoptr i64 %"7" to i64*
  store i64 %"13", i64* %"22"
  %"23" = inttoptr i64 %"8" to i64*
  store i64 %"14", i64* %"23"
  store i32 0, i32* %"10"
  %"24" = load i32, i32* %"6"
  %"25" = sub i32 0, %"24"
  %"26" = and i32 %"24", %"25"
  %"27" = icmp slt i32 %"26", 0
  %"28" = icmp slt i32 %"25", 0
  %"29" = icmp ne i1 %"28", %"27"
  %"30" = icmp eq i1 %"29", 0
  %"31" = icmp eq i1 %"30", 0
  store i32 0, i32* %"storemerge1318.reg2mem"
  br i1 %"31", label %"label_718222422738740918", label %"label_5780491365608499388"
label_5780491365608499388:
  %"storemerge1318.reload" = load i32, i32* %"storemerge1318.reg2mem"
  %"32" = sext i32 %"storemerge1318.reload" to i64
  %"33" = mul i64 %"32", 4
  %"34" = add i64 %"33", %"21"
  %"35" = inttoptr i64 %"34" to i32*
  store i32 1, i32* %"35"
  %"36" = load i32, i32* %"10"
  %"37" = add i32 %"36", 1
  store i32 %"37", i32* %"10"
  %"38" = load i32, i32* %"6"
  %"39" = sub i32 %"37", %"38"
  %"40" = xor i32 %"38", %"37"
  %"41" = xor i32 %"39", %"37"
  %"42" = and i32 %"41", %"40"
  %"43" = icmp slt i32 %"42", 0
  %"44" = icmp slt i32 %"39", 0
  %"45" = icmp ne i1 %"44", %"43"
  %"46" = icmp eq i1 %"45", 0
  %"47" = icmp eq i1 %"46", 0
  store i32 %"37", i32* %"storemerge1318.reg2mem"
  br i1 %"47", label %"label_718222422738740918", label %"label_5780491365608499388"
label_718222422738740918:
  %"48" = add i64 %"0", 18446744073709551504
  %"49" = inttoptr i64 %"48" to i32*
  store i32 1, i32* %"49"
  %"50" = load i32, i32* %"4"
  %"51" = icmp sgt i32 %"50", 1
  store i32 1, i32* %"storemerge1217.reg2mem"
  br i1 %"51", label %"label_3187872432124992015", label %"label_4430522434110885196"
label_4430522434110885196:
  %"storemerge1217.reload" = load i32, i32* %"storemerge1217.reg2mem"
  %"52" = sext i32 %"storemerge1217.reload" to i64
  %"53" = mul i64 %"17", %"52"
  %"54" = add i64 %"53", %"21"
  %"55" = inttoptr i64 %"54" to i32*
  store i32 1, i32* %"55"
  %"56" = load i32, i32* %"49"
  %"57" = add i32 %"56", 1
  store i32 %"57", i32* %"49"
  %"58" = load i32, i32* %"4"
  %"59" = icmp slt i32 %"57", %"58"
  store i32 %"57", i32* %"storemerge1217.reg2mem"
  br i1 %"59", label %"label_3187872432124992015", label %"label_4430522434110885196"
label_3187872432124992015:
  %"60" = add i64 %"0", 18446744073709551488
  %"61" = inttoptr i64 %"60" to i32*
  %"62" = inttoptr i64 %"11" to i32*
  store i32 1, i32* %"61"
  %"63" = load i32, i32* %"4"
  %"64" = icmp sgt i32 %"63", 1
  store i32 %"63", i32* %".lcssa14.reg2mem"
  br i1 %"64", label %"label_858501563533914141", label %"label_6964052854217268155"
label_6964052854217268155:
  store i32 1, i32* %"62"
  %"65" = load i32, i32* %"6"
  %"66" = sub i32 1, %"65"
  %"67" = and i32 %"66", %"65"
  %"68" = icmp slt i32 %"67", 0
  %"69" = icmp slt i32 %"66", 0
  %"70" = icmp ne i1 %"69", %"68"
  %"71" = icmp eq i1 %"70", 0
  %"72" = icmp eq i1 %"71", 0
  %"73" = load i32, i32* %"61"
  store i32 %"73", i32* %".reg2mem"
  store i32 1, i32* %"storemerge1115.reg2mem"
  store i32 %"73", i32* %".lcssa.reg2mem"
  br i1 %"72", label %"label_6109976527168560084", label %"label_7263540094143763505"
label_7263540094143763505:
  %"storemerge1115.reload" = load i32, i32* %"storemerge1115.reg2mem"
  %".reload" = load i32, i32* %".reg2mem"
  %"74" = add i32 %".reload", 4294967295
  %"75" = sext i32 %"74" to i64
  %"76" = mul i64 %"17", %"75"
  %"77" = sext i32 %"storemerge1115.reload" to i64
  %"78" = mul i64 %"77", 4
  %"79" = add i64 %"78", %"21"
  %"80" = add i64 %"79", %"76"
  %"81" = inttoptr i64 %"80" to i32*
  %"82" = load i32, i32* %"81"
  %"83" = sext i32 %".reload" to i64
  %"84" = mul i64 %"17", %"83"
  %"85" = add i64 %"84", %"21"
  %"86" = add i32 %"storemerge1115.reload", 4294967295
  %"87" = sext i32 %"86" to i64
  %"88" = mul i64 %"87", 4
  %"89" = add i64 %"88", %"85"
  %"90" = inttoptr i64 %"89" to i32*
  %"91" = load i32, i32* %"90"
  %"92" = add i32 %"91", %"82"
  %"93" = add i64 %"85", %"78"
  %"94" = inttoptr i64 %"93" to i32*
  store i32 %"92", i32* %"94"
  %"95" = load i32, i32* %"62"
  %"96" = add i32 %"95", 1
  store i32 %"96", i32* %"62"
  %"97" = load i32, i32* %"6"
  %"98" = sub i32 %"96", %"97"
  %"99" = xor i32 %"97", %"96"
  %"100" = xor i32 %"98", %"96"
  %"101" = and i32 %"100", %"99"
  %"102" = icmp slt i32 %"101", 0
  %"103" = icmp slt i32 %"98", 0
  %"104" = icmp ne i1 %"103", %"102"
  %"105" = icmp eq i1 %"104", 0
  %"106" = icmp eq i1 %"105", 0
  %"107" = load i32, i32* %"61"
  store i32 %"107", i32* %".reg2mem"
  store i32 %"96", i32* %"storemerge1115.reg2mem"
  store i32 %"107", i32* %".lcssa.reg2mem"
  br i1 %"106", label %"label_6109976527168560084", label %"label_7263540094143763505"
label_6109976527168560084:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"108" = add i32 %".lcssa.reload", 1
  store i32 %"108", i32* %"61"
  %"109" = load i32, i32* %"4"
  %"110" = icmp slt i32 %"108", %"109"
  store i32 %"109", i32* %".lcssa14.reg2mem"
  br i1 %"110", label %"label_858501563533914141", label %"label_6964052854217268155"
label_858501563533914141:
  %".lcssa14.reload" = load i32, i32* %".lcssa14.reg2mem"
  %"111" = add i32 %".lcssa14.reload", 4294967295
  %"112" = sext i32 %"111" to i64
  %"113" = mul i64 %"14", %"112"
  %"114" = load i32, i32* %"6"
  %"115" = add i32 %"114", 4294967295
  %"116" = sext i32 %"115" to i64
  %"reass.add" = add i64 %"113", %"116"
  %"reass.mul" = mul i64 %"reass.add", 4
  %"117" = add i64 %"reass.mul", %"21"
  %"118" = inttoptr i64 %"117" to i32*
  %"119" = load i32, i32* %"118"
  %"120" = zext i32 %"119" to i64
  ret i64 %"120"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2478002380809771005:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

