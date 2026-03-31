; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_540.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4098" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4044" = global i64 8430299401472747392
@"global_var_4064" = global i64 -1130815405668894364
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -917869362
@"global_var_402c" = global i32 -704344080
@"global_var_4030" = global i32 135499941
@"global_var_4034" = global i32 -60299771
@"global_var_4038" = global i32 1867359456
@"global_var_403c" = global i32 -62260651
@"global_var_4040" = global i32 -1658517738
@"global_var_4048" = global i32 1962832035
@"global_var_404c" = global i32 -563666938
@"global_var_4050" = global i32 -1533521631
@"global_var_4054" = global i32 1972472104
@"global_var_4058" = global i32 1493603833
@"global_var_405c" = global i32 1599411634
@"global_var_4060" = global i32 1070853248
@"global_var_4068" = global i32 -263288479
@"global_var_406c" = global i32 -1959307739
@"global_var_4070" = global i32 472133079
@"global_var_4074" = global i32 514745025
@"global_var_4078" = global i32 1234663001
@"global_var_407c" = global i32 -118976708
@"global_var_4080" = global i32 1624286894
@"global_var_4084" = global i32 -943707537
@"global_var_4088" = global i32 1117676283
@"global_var_408c" = global i32 1625705173
define void @"function_1030"(i64* %"d")
{
label_357810570612072962:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1434346894594172636:
  ret i64 ptrtoint (i64* @global_var_4098 to i64)
}

define i64 @"register_tm_clones"()
{
label_3449322285268973995:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6076540483631341504:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4098 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1391478227131589396", label %"label_2771392206583270188"
label_1391478227131589396:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1629811709851407107", label %"label_8844621726065809679"
label_2771392206583270188:
  ret i64 %"1"
label_1629811709851407107:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8844621726065809679"
label_8844621726065809679:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4158368412179637117:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"singleNonDuplicate"(i32* %"nums", i32 %"numsSize")
{
label_1170353763998734349:
  %"left_-24.0.lcssa.reg2mem" = alloca i32, i32 1
  %"right_-28.1.reg2mem" = alloca i32, i32 1
  %"left_-24.1.reg2mem" = alloca i32, i32 1
  %"left_-24.05.reg2mem" = alloca i32, i32 1
  %"right_-28.06.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"nums" to i64
  %"1" = add i32 %"numsSize", 4294967295
  %"2" = icmp sgt i32 %"1", 0
  %"sext2" = mul i64 %"0", 4294967296
  %"3" = ashr i64 %"sext2", 32
  store i32 0, i32* %"left_-24.0.lcssa.reg2mem"
  br i1 %"2", label %"label_4400092050195272423", label %"label_4170181693186366437"
label_4170181693186366437:
  %"4" = load i32, i32* @"global_var_4048"
  %"5" = load i32, i32* @"global_var_404c"
  %"6" = add i32 %"5", %"4"
  %"7" = and i32 %"6", 139730018
  %"8" = add i32 %"7", 3627874795
  %"9" = icmp ult i32 %"8", 3971604448
  %"10" = icmp eq i1 %"9", 0
  %"11" = load i32, i32* @"global_var_4050"
  %"12" = load i32, i32* @"global_var_4054"
  %"13" = mul i32 %"12", %"11"
  %"14" = xor i32 %"13", 4178534259
  %"15" = add i32 %"14", 2698435223
  %"16" = and i32 %"15", 3465272810
  %"17" = or i32 %"15", 3465272810
  %"18" = sub i32 0, %"17"
  %"19" = sub i32 %"18", 1
  %"20" = mul i32 %"16", %"19"
  %"21" = and i32 %"15", 829694485
  %"22" = or i32 %"15", 829694485
  %"23" = mul i32 %"22", %"21"
  %"24" = add i32 %"23", %"20"
  %"25" = icmp eq i32 %"24", 4059616623
  store i32 %"1", i32* %"right_-28.06.reg2mem"
  store i32 0, i32* %"left_-24.05.reg2mem"
  br label %"label_7657061604088356382"
label_7657061604088356382:
  %"left_-24.05.reload" = load i32, i32* %"left_-24.05.reg2mem"
  %"right_-28.06.reload" = load i32, i32* %"right_-28.06.reg2mem"
  %"26" = add i32 %"left_-24.05.reload", %"right_-28.06.reload"
  %"27" = ashr i32 %"26", 31
  %"28" = zext i32 %"26" to i64
  %"29" = zext i32 %"27" to i64
  %"30" = mul i64 %"29", 4294967296
  %"31" = or i64 %"30", %"28"
  %"32" = sdiv i64 %"31", 2
  %"33" = trunc i64 %"32" to i32
  %"34" = urem i64 %"32", 2
  %"35" = mul i64 %"32", 4294967296
  %"36" = or i64 %"35", %"34"
  %"37" = srem i64 %"36", 2
  %"38" = trunc i64 %"37" to i32
  %"39" = icmp eq i32 %"38", 0
  %"40" = icmp eq i1 %"39", 0
  %"41" = ashr i64 %"35", 30
  %"42" = add i64 %"41", %"3"
  %"43" = inttoptr i64 %"42" to i32*
  %"44" = load i32, i32* %"43"
  br i1 %"40", label %"label_2159199953389155045", label %"label_2799156514760852097"
label_2159199953389155045:
  %"sext4" = add i64 %"35", 4294967296
  %"45" = ashr i64 %"sext4", 30
  %"46" = add i64 %"45", %"3"
  %"47" = inttoptr i64 %"46" to i32*
  %"48" = load i32, i32* %"47"
  %"49" = icmp eq i32 %"44", %"48"
  %"50" = icmp eq i1 %"49", 0
  store i32 %"left_-24.05.reload", i32* %"left_-24.1.reg2mem"
  store i32 %"33", i32* %"right_-28.1.reg2mem"
  br i1 %"50", label %"label_7621590213224396316", label %"label_2804324131704964447"
label_2799156514760852097:
  %"51" = xor i32 %"33", 1
  %"52" = mul i32 %"33", 2
  %"53" = and i32 %"52", 4294967292
  %"54" = sub i32 %"53", %"51"
  %"55" = sext i32 %"54" to i64
  %"56" = mul i64 %"55", 4
  %"57" = add i64 %"56", %"3"
  %"58" = inttoptr i64 %"57" to i32*
  %"59" = load i32, i32* %"58"
  %"60" = icmp eq i32 %"44", %"59"
  %"61" = icmp eq i1 %"60", 0
  br i1 %"61", label %"label_8616934424056243211", label %"label_745452013997399352"
label_7621590213224396316:
  %"62" = mul i32 %"33", 2
  %"63" = and i32 %"62", 4
  %"64" = xor i32 %"33", 2
  %"65" = add i32 %"63", %"64"
  store i32 %"65", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.06.reload", i32* %"right_-28.1.reg2mem"
  br label %"label_2804324131704964447"
label_8616934424056243211:
  br i1 %"10", label %"label_6451903686905930719", label %"label_1574748087900841486"
label_745452013997399352:
  %"66" = add i32 %"33", 4294967295
  store i32 %"left_-24.05.reload", i32* %"left_-24.1.reg2mem"
  store i32 %"66", i32* %"right_-28.1.reg2mem"
  br label %"label_2804324131704964447"
label_6451903686905930719:
  %"67" = add i32 %"33", 1
  store i32 %"67", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.06.reload", i32* %"right_-28.1.reg2mem"
  br i1 %"25", label %"label_2804324131704964447", label %"label_1574748087900841486"
label_2804324131704964447:
  %"right_-28.1.reload" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload" = load i32, i32* %"left_-24.1.reg2mem"
  %"68" = icmp slt i32 %"left_-24.1.reload", %"right_-28.1.reload"
  store i32 %"right_-28.1.reload", i32* %"right_-28.06.reg2mem"
  store i32 %"left_-24.1.reload", i32* %"left_-24.05.reg2mem"
  store i32 %"left_-24.1.reload", i32* %"left_-24.0.lcssa.reg2mem"
  br i1 %"68", label %"label_4400092050195272423", label %"label_7657061604088356382"
label_1574748087900841486:
  br label %"label_6451903686905930719"
label_4400092050195272423:
  %"left_-24.0.lcssa.reload" = load i32, i32* %"left_-24.0.lcssa.reg2mem"
  %"69" = sext i32 %"left_-24.0.lcssa.reload" to i64
  %"70" = mul i64 %"69", 4
  %"71" = add i64 %"70", %"3"
  %"72" = inttoptr i64 %"71" to i32*
  %"73" = load i32, i32* %"72"
  ret i32 %"73"
}

define i32 @"main"()
{
label_5629558782808968887:
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = load i32, i32* @"global_var_4088"
  %"2" = load i32, i32* @"global_var_408c"
  %"3" = udiv i32 %"1", %"2"
  %"4" = mul i32 %"3", 2
  %"5" = and i32 %"4", 184186328
  %"6" = add i32 %"3", 92093164
  %"7" = sub i32 %"6", %"5"
  %"8" = xor i32 %"7", 1806207932
  %"9" = or i32 %"7", 2488759363
  %"10" = and i32 %"9", %"8"
  %"11" = icmp eq i32 %"10", 3975370094
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"11", label %"label_61373691645659767", label %"label_731494948717483706"
label_731494948717483706:
  %"12" = add i64 %"0", 18446744073709551600
  %"13" = inttoptr i64 %"12" to i32*
  store i32 0, i32* %"13"
  store i64 %"12", i64* %"rsp.0.reg2mem"
  br label %"label_61373691645659767"
label_61373691645659767:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"14" = add i64 %"rsp.0.reload", 18446744073709551600
  %"15" = inttoptr i64 %"14" to i32*
  store i32 0, i32* %"15"
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

