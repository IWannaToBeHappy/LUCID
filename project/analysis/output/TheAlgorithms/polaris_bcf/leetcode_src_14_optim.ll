; ModuleID = "/root/project/analysis/output/ablation/polaris_bcf/leetcode_src_14.ll"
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
label_1972114612685254921:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6095594602435971831:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_7856383697607943741:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6398632154283899024:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3738592232214418185", label %"label_6824903523176027217"
label_3738592232214418185:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1381341448761363477", label %"label_7556141777044529086"
label_6824903523176027217:
  ret i64 %"1"
label_1381341448761363477:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7556141777044529086"
label_7556141777044529086:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7804911511015323050:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"findMaxConsecutiveOnes"(i64 %"arg1", i64 %"arg2")
{
label_2782768881615652221:
  %".reg2mem22" = alloca i32, i32 1
  %".reg2mem20" = alloca i32, i32 1
  %".reg2mem18" = alloca i32, i32 1
  %".reg2mem16" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".lcssa6.reg2mem" = alloca i32, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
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
  %"11" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"11"
  store i32 %"1", i32* %"4"
  store i32 0, i32* %"6"
  store i32 0, i32* %"8"
  store i32 0, i32* %"10"
  %"12" = load i32, i32* %"6"
  %"13" = load i32, i32* %"4"
  %"14" = icmp slt i32 %"12", %"13"
  store i32 %"13", i32* %".reg2mem"
  store i32 %"12", i32* %".reg2mem16"
  br i1 %"14", label %"label_6836619984404842985", label %"label_7835964502843565170"
label_7835964502843565170:
  %".reload17" = load i32, i32* %".reg2mem16"
  %".reload" = load i32, i32* %".reg2mem"
  %"15" = sub i32 %".reload17", %".reload"
  %"16" = xor i32 %".reload17", %".reload"
  %"17" = xor i32 %"15", %".reload17"
  %"18" = and i32 %"17", %"16"
  %"19" = icmp slt i32 %"18", 0
  %"20" = icmp slt i32 %"15", 0
  %"21" = icmp ne i1 %"20", %"19"
  %"22" = icmp eq i1 %"21", 0
  %"23" = icmp eq i1 %"22", 0
  store i32 %".reload17", i32* %".reg2mem18"
  br label %"label_7589646407479273436"
label_7589646407479273436:
  %".reload19" = load i32, i32* %".reg2mem18"
  %"24" = load i64, i64* %"11"
  %"25" = sext i32 %".reload19" to i64
  %"26" = mul i64 %"25", 4
  %"27" = add i64 %"26", %"24"
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = load i32, i32* %"28"
  %"30" = icmp eq i32 %"29", 0
  %"31" = icmp eq i1 %"30", 0
  %"32" = icmp eq i1 %"31", 0
  %"33" = icmp eq i1 %"32", 0
  br i1 %"33", label %"label_3174859055611770509", label %"label_3771819864875862901"
label_3174859055611770509:
  %"34" = load i32, i32* %"8"
  %"35" = load i32, i32* %"10"
  %"36" = sub i32 %"34", %"35"
  %"37" = xor i32 %"35", %"34"
  %"38" = xor i32 %"36", %"34"
  %"39" = and i32 %"38", %"37"
  %"40" = icmp slt i32 %"39", 0
  %"41" = icmp eq i32 %"36", 0
  %"42" = icmp slt i32 %"36", 0
  %"43" = icmp ne i1 %"42", %"40"
  %"44" = or i1 %"41", %"43"
  %"45" = icmp eq i1 %"44", 0
  %"46" = icmp eq i1 %"45", 0
  br i1 %"46", label %"label_1530923383968679289", label %"label_4216112757627961808"
label_3771819864875862901:
  %"47" = load i32, i32* %"10"
  %"48" = add i32 %"47", 1
  store i32 %"48", i32* %"10"
  %"49" = load i32, i32* %"6"
  %"50" = add i32 %"49", 1
  store i32 %"50", i32* %"6"
  %"51" = load i32, i32* %"4"
  %"52" = sub i32 %"50", %"51"
  %"53" = xor i32 %"51", %"50"
  %"54" = xor i32 %"52", %"50"
  %"55" = and i32 %"54", %"53"
  %"56" = icmp slt i32 %"55", 0
  %"57" = icmp slt i32 %"52", 0
  %"58" = icmp ne i1 %"57", %"56"
  %"59" = icmp eq i1 %"58", 0
  %"60" = icmp eq i1 %"59", 0
  store i32 %"50", i32* %".reg2mem18"
  br i1 %"60", label %"label_591834550635290288", label %"label_7589646407479273436"
label_4216112757627961808:
  store i32 %"35", i32* %"8"
  br label %"label_1530923383968679289"
label_591834550635290288:
  %"61" = load i32, i32* %"8"
  %"62" = load i32, i32* %"10"
  %"63" = sub i32 %"61", %"62"
  %"64" = xor i32 %"62", %"61"
  %"65" = xor i32 %"63", %"61"
  %"66" = and i32 %"65", %"64"
  %"67" = icmp slt i32 %"66", 0
  %"68" = icmp eq i32 %"63", 0
  %"69" = icmp slt i32 %"63", 0
  %"70" = icmp ne i1 %"69", %"67"
  %"71" = or i1 %"68", %"70"
  %"72" = icmp eq i1 %"71", 0
  %"73" = icmp eq i1 %"72", 0
  br i1 %"73", label %"label_8177591842391775729", label %"label_2501744319659065808"
label_1530923383968679289:
  store i32 0, i32* %"10"
  %".pre" = load i32, i32* %"6"
  %"74" = load i32, i32* %"4"
  %"75" = sub i32 %".pre", %"74"
  %"76" = xor i32 %"74", %".pre"
  %"77" = xor i32 %"75", %".pre"
  %"78" = and i32 %"77", %"76"
  %"79" = icmp slt i32 %"78", 0
  %"80" = icmp slt i32 %"75", 0
  %"81" = icmp ne i1 %"80", %"79"
  %"82" = icmp eq i1 %"81", 0
  %"83" = icmp eq i1 %"82", 0
  store i32 %".pre", i32* %".lcssa6.reg2mem"
  store i32 %"74", i32* %".lcssa.reg2mem"
  store i32 %"74", i32* %".reg2mem20"
  store i32 %".pre", i32* %".reg2mem22"
  br label %"label_2660452804780233577"
label_2501744319659065808:
  store i32 %"62", i32* %"8"
  br label %"label_8177591842391775729"
label_8177591842391775729:
  store i32 0, i32* %"10"
  %".pre.1" = load i32, i32* %"6"
  %"84" = load i32, i32* %"4"
  %"85" = sub i32 %".pre.1", %"84"
  %"86" = xor i32 %"84", %".pre.1"
  %"87" = xor i32 %"85", %".pre.1"
  %"88" = and i32 %"87", %"86"
  %"89" = icmp slt i32 %"88", 0
  %"90" = icmp slt i32 %"85", 0
  %"91" = icmp ne i1 %"90", %"89"
  %"92" = icmp eq i1 %"91", 0
  %"93" = icmp eq i1 %"92", 0
  store i32 %".pre.1", i32* %".lcssa6.reg2mem"
  store i32 %"84", i32* %".lcssa.reg2mem"
  store i32 %"84", i32* %".reg2mem20"
  store i32 %".pre.1", i32* %".reg2mem22"
  br i1 %"93", label %"label_6845885240624632275", label %"label_2660452804780233577"
label_2660452804780233577:
  %".reload23" = load i32, i32* %".reg2mem22"
  %".reload21" = load i32, i32* %".reg2mem20"
  %"94" = load i64, i64* %"11"
  %"95" = sext i32 %".reload23" to i64
  %"96" = mul i64 %"95", 4
  %"97" = add i64 %"94", %"96"
  %"98" = inttoptr i64 %"97" to i32*
  %"99" = load i32, i32* %"98"
  %"100" = icmp eq i32 %"99", 0
  %"101" = icmp eq i1 %"100", 0
  %"102" = icmp eq i1 %"101", 0
  store i32 %".reload23", i32* %".lcssa6.reg2mem"
  store i32 %".reload21", i32* %".lcssa.reg2mem"
  br i1 %"102", label %"label_6845885240624632275", label %"label_7040661483259080087"
label_7040661483259080087:
  %"103" = add i32 %".reload23", 1
  store i32 %"103", i32* %"6"
  %"104" = load i32, i32* %"4"
  %"105" = sub i32 %"103", %"104"
  %"106" = xor i32 %"104", %"103"
  %"107" = xor i32 %"105", %"103"
  %"108" = and i32 %"107", %"106"
  %"109" = icmp slt i32 %"108", 0
  %"110" = icmp slt i32 %"105", 0
  %"111" = icmp ne i1 %"110", %"109"
  %"112" = icmp eq i1 %"111", 0
  %"113" = icmp eq i1 %"112", 0
  store i32 %"103", i32* %".lcssa6.reg2mem"
  store i32 %"104", i32* %".lcssa.reg2mem"
  store i32 %"104", i32* %".reg2mem20"
  store i32 %"103", i32* %".reg2mem22"
  br i1 %"113", label %"label_6845885240624632275", label %"label_2660452804780233577"
label_6845885240624632275:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %".lcssa6.reload" = load i32, i32* %".lcssa6.reg2mem"
  %"114" = icmp slt i32 %".lcssa6.reload", %".lcssa.reload"
  store i32 %".lcssa.reload", i32* %".reg2mem"
  store i32 %".lcssa6.reload", i32* %".reg2mem16"
  br i1 %"114", label %"label_6836619984404842985", label %"label_7835964502843565170"
label_6836619984404842985:
  %"115" = load i32, i32* %"8"
  %"116" = zext i32 %"115" to i64
  ret i64 %"116"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6455479762170265725:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

