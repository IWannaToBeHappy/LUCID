; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_852.ll"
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
@"global_var_4040" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40c1" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4071" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_3531507353984875042:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1949629632066227279:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_4100718358097178859:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1457955606944432793:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8339751774367742527", label %"label_3569674920401552000"
label_8339751774367742527:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6178438605155085999", label %"label_2119953848202127501"
label_3569674920401552000:
  ret i64 %"1"
label_6178438605155085999:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2119953848202127501"
label_2119953848202127501:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6686522107781054990:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"peakIndexInMountainArray"(i64 %"arg1", i64 %"arg2")
{
label_4386343925788408721:
  %"storemerge.reg2mem" = alloca i32, i32 1
  %".reg2mem13" = alloca i32, i32 1
  %".reg2mem11" = alloca i32, i32 1
  %".reg2mem9" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = add i64 %"0", 18446744073709551568
  %"4" = add i64 %"0", 18446744073709551552
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"0", 18446744073709551536
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"0", 18446744073709551520
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"10"
  %"11" = inttoptr i64 %"3" to i32*
  store i32 %"1", i32* %"11"
  store i32 1, i32* %"5"
  %"12" = load i32, i32* %"11"
  store i32 %"12", i32* %"7"
  %"13" = load i32, i32* %"5"
  %"14" = sub i32 %"13", %"12"
  %"15" = xor i32 %"13", %"12"
  %"16" = xor i32 %"14", %"13"
  %"17" = and i32 %"16", %"15"
  %"18" = icmp slt i32 %"17", 0
  %"19" = icmp eq i32 %"14", 0
  %"20" = icmp slt i32 %"14", 0
  %"21" = icmp ne i1 %"20", %"18"
  %"22" = or i1 %"19", %"21"
  %"23" = icmp eq i1 %"22", 0
  %"24" = icmp eq i1 %"23", 0
  store i32 %"12", i32* %".reg2mem"
  store i32 %"13", i32* %".reg2mem9"
  store i32 4294967295, i32* %"storemerge.reg2mem"
  br i1 %"24", label %"label_1356692060911998845", label %"label_8549911580513595005"
label_8549911580513595005:
  %".reload10" = load i32, i32* %".reg2mem9"
  %".reload" = load i32, i32* %".reg2mem"
  %"25" = sub i32 %".reload", %".reload10"
  %"26" = ashr i32 %"25", 31
  %"27" = zext i32 %"25" to i64
  %"28" = zext i32 %"26" to i64
  %"29" = mul i64 %"28", 4294967296
  %"30" = or i64 %"29", %"27"
  %"31" = sdiv i64 %"30", 2
  %"32" = trunc i64 %"31" to i32
  %"33" = add i32 %".reload10", %"32"
  store i32 %"33", i32* %"9"
  %"34" = load i64, i64* %"10"
  %"35" = add i32 %"33", 4294967295
  %"36" = sext i32 %"35" to i64
  %"37" = mul i64 %"36", 4
  %"38" = add i64 %"37", %"34"
  %"39" = inttoptr i64 %"38" to i32*
  %"40" = load i32, i32* %"39"
  %"41" = sext i32 %"33" to i64
  %"42" = mul i64 %"41", 4
  %"43" = add i64 %"42", %"34"
  %"44" = inttoptr i64 %"43" to i32*
  %"45" = load i32, i32* %"44"
  %"46" = sub i32 %"40", %"45"
  %"47" = xor i32 %"45", %"40"
  %"48" = xor i32 %"46", %"40"
  %"49" = and i32 %"48", %"47"
  %"50" = icmp slt i32 %"49", 0
  %"51" = icmp slt i32 %"46", 0
  %"52" = icmp ne i1 %"51", %"50"
  %"53" = icmp eq i1 %"52", 0
  %"54" = icmp eq i1 %"53", 0
  br i1 %"54", label %"label_5593285192830597193", label %"label_5667967378963629795"
label_5667967378963629795:
  %"55" = add i32 %"33", 1
  %"56" = sext i32 %"55" to i64
  %"57" = mul i64 %"56", 4
  %"58" = add i64 %"57", %"34"
  %"59" = inttoptr i64 %"58" to i32*
  %"60" = load i32, i32* %"59"
  %"61" = sub i32 %"45", %"60"
  %"62" = xor i32 %"60", %"45"
  %"63" = xor i32 %"61", %"45"
  %"64" = and i32 %"63", %"62"
  %"65" = icmp slt i32 %"64", 0
  %"66" = icmp eq i32 %"61", 0
  %"67" = icmp slt i32 %"61", 0
  %"68" = icmp eq i1 %"67", %"65"
  %"69" = icmp eq i1 %"66", 0
  %"70" = icmp eq i1 %"68", %"69"
  %"71" = icmp eq i1 %"70", 0
  %"72" = icmp eq i1 %"71", 0
  store i32 %"33", i32* %"storemerge.reg2mem"
  br i1 %"72", label %"label_5593285192830597193", label %"label_1356692060911998845"
label_5593285192830597193:
  %"73" = icmp slt i32 %"40", %"45"
  br i1 %"73", label %"label_902041742731268480", label %"label_6491885618297521997"
label_6491885618297521997:
  %"74" = add i32 %"33", 1
  %"75" = sext i32 %"74" to i64
  %"76" = mul i64 %"75", 4
  %"77" = add i64 %"76", %"34"
  %"78" = inttoptr i64 %"77" to i32*
  %"79" = load i32, i32* %"78"
  %"80" = sub i32 %"45", %"79"
  %"81" = xor i32 %"79", %"45"
  %"82" = xor i32 %"80", %"45"
  %"83" = and i32 %"82", %"81"
  %"84" = icmp slt i32 %"83", 0
  %"85" = icmp slt i32 %"80", 0
  %"86" = icmp ne i1 %"85", %"84"
  %"87" = icmp eq i1 %"86", 0
  %"88" = icmp eq i1 %"87", 0
  br i1 %"88", label %"label_902041742731268480", label %"label_8795327613064596458"
label_902041742731268480:
  store i32 %"35", i32* %"7"
  %".pre" = load i32, i32* %"5"
  store i32 %"35", i32* %".reg2mem11"
  store i32 %".pre", i32* %".reg2mem13"
  br label %"label_7235556080169135250"
label_8795327613064596458:
  store i32 %"74", i32* %"5"
  %".pre8" = load i32, i32* %"7"
  store i32 %".pre8", i32* %".reg2mem11"
  store i32 %"74", i32* %".reg2mem13"
  br label %"label_7235556080169135250"
label_7235556080169135250:
  %".reload14" = load i32, i32* %".reg2mem13"
  %".reload12" = load i32, i32* %".reg2mem11"
  %"89" = sub i32 %".reload14", %".reload12"
  %"90" = xor i32 %".reload14", %".reload12"
  %"91" = xor i32 %"89", %".reload14"
  %"92" = and i32 %"91", %"90"
  %"93" = icmp slt i32 %"92", 0
  %"94" = icmp eq i32 %"89", 0
  %"95" = icmp slt i32 %"89", 0
  %"96" = icmp ne i1 %"95", %"93"
  %"97" = or i1 %"94", %"96"
  %"98" = icmp eq i1 %"97", 0
  %"99" = icmp eq i1 %"98", 0
  store i32 %".reload12", i32* %".reg2mem"
  store i32 %".reload14", i32* %".reg2mem9"
  store i32 4294967295, i32* %"storemerge.reg2mem"
  br i1 %"99", label %"label_1356692060911998845", label %"label_8549911580513595005"
label_1356692060911998845:
  %"100" = add i64 %"0", 18446744073709551600
  %"101" = inttoptr i64 %"100" to i32*
  %"storemerge.reload" = load i32, i32* %"storemerge.reg2mem"
  store i32 %"storemerge.reload", i32* %"101"
  %"102" = zext i32 %"storemerge.reload" to i64
  ret i64 %"102"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2156006398594909403:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

