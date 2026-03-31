; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_852.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_40a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 3720691829583484114
@"global_var_4034" = global i64 3844383265400541198
@"global_var_403c" = global i64 6361533843712966683
@"global_var_4044" = global i64 1502526095043722262
@"global_var_404c" = global i64 277112738621456617
@"global_var_405c" = global i64 -3273567629311963609
@"global_var_4064" = global i64 6629010536174707961
@"global_var_407c" = global i64 -8232410710365219565
@"global_var_4084" = global i64 -6241075703260553937
@"global_var_408c" = global i64 -8443233247911791632
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1152339590
@"global_var_4030" = global i32 866291073
@"global_var_4038" = global i32 895090230
@"global_var_4040" = global i32 1481160019
@"global_var_4048" = global i32 349834117
@"global_var_4050" = global i32 64520337
@"global_var_4054" = global i32 -365582322
@"global_var_4058" = global i32 158311301
@"global_var_4060" = global i32 -762186859
@"global_var_4068" = global i32 1543436789
@"global_var_406c" = global i32 -386301530
@"global_var_4070" = global i32 -389834080
@"global_var_4074" = global i32 72779629
@"global_var_4078" = global i32 -2014805085
@"global_var_4080" = global i32 -1916757485
@"global_var_4088" = global i32 -1453113674
@"global_var_4090" = global i32 -1965843432
@"global_var_4094" = global i32 1117127013
@"global_var_4098" = global i32 665700214
@"global_var_409c" = global i32 -1588517746
@"global_var_40a0" = global i32 440201956
define void @"function_1030"(i64* %"d")
{
label_3877183924691489825:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8956932550505844517:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64)
}

define i64 @"register_tm_clones"()
{
label_8797461133213410670:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3890490735120666456:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40a8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7513945845357669386", label %"label_8141216171075383390"
label_7513945845357669386:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5004626173282983645", label %"label_7213397626893803555"
label_8141216171075383390:
  ret i64 %"1"
label_5004626173282983645:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7213397626893803555"
label_7213397626893803555:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7687875177897812420:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"peakIndexInMountainArray"(i32* %"A", i32 %"ASize")
{
label_1460709196655549537:
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"high_-36.1.reg2mem" = alloca i32, i32 1
  %"low_-32.1.reg2mem" = alloca i32, i32 1
  %"low_-32.07.reg2mem" = alloca i32, i32 1
  %"high_-36.08.reg2mem" = alloca i32, i32 1
  %"0" = sub i32 1, %"ASize"
  %"1" = and i32 %"0", %"ASize"
  %"2" = icmp slt i32 %"1", 0
  %"3" = icmp eq i32 %"0", 0
  %"4" = icmp slt i32 %"0", 0
  %"5" = icmp ne i1 %"4", %"2"
  %"6" = or i1 %"3", %"5"
  %"7" = icmp eq i1 %"6", 0
  %"8" = icmp eq i1 %"7", 0
  store i32 4294967295, i32* %"stack_var_-12.0.reg2mem"
  br i1 %"8", label %"label_7237452319586059640", label %"label_5785124535462793418"
label_5785124535462793418:
  %"9" = ptrtoint i32* %"A" to i64
  %"sext" = mul i64 %"9", 4294967296
  %"10" = ashr i64 %"sext", 32
  %"11" = load i32, i32* @"global_var_4050"
  %"12" = load i32, i32* @"global_var_4054"
  %"13" = add i32 %"12", %"11"
  %"14" = and i32 %"13", 2806294636
  %"15" = xor i32 %"14", 1546581916
  %"16" = icmp ult i32 %"15", 3942370115
  store i32 %"ASize", i32* %"high_-36.08.reg2mem"
  store i32 1, i32* %"low_-32.07.reg2mem"
  br label %"label_4482650627047757707"
label_4482650627047757707:
  %"low_-32.07.reload" = load i32, i32* %"low_-32.07.reg2mem"
  %"high_-36.08.reload" = load i32, i32* %"high_-36.08.reg2mem"
  %"17" = sub i32 %"high_-36.08.reload", %"low_-32.07.reload"
  %"18" = ashr i32 %"17", 31
  %"19" = zext i32 %"17" to i64
  %"20" = zext i32 %"18" to i64
  %"21" = mul i64 %"20", 4294967296
  %"22" = or i64 %"21", %"19"
  %"23" = sdiv i64 %"22", 2
  %"24" = trunc i64 %"23" to i32
  %"25" = add i32 %"low_-32.07.reload", %"24"
  %"26" = add i32 %"25", 4294967295
  %"27" = sext i32 %"26" to i64
  %"28" = mul i64 %"27", 4
  %"29" = add i64 %"28", %"10"
  %"30" = inttoptr i64 %"29" to i32*
  %"31" = load i32, i32* %"30"
  %"32" = sext i32 %"25" to i64
  %"33" = mul i64 %"32", 4
  %"34" = add i64 %"33", %"10"
  %"35" = inttoptr i64 %"34" to i32*
  %"36" = load i32, i32* %"35"
  %"37" = sub i32 %"31", %"36"
  %"38" = xor i32 %"36", %"31"
  %"39" = xor i32 %"37", %"31"
  %"40" = and i32 %"39", %"38"
  %"41" = icmp slt i32 %"40", 0
  %"42" = icmp slt i32 %"37", 0
  %"43" = icmp ne i1 %"42", %"41"
  %"44" = icmp eq i1 %"43", 0
  %"45" = icmp eq i1 %"44", 0
  br i1 %"45", label %"label_2595582315218096855", label %"label_5769148262038725097"
label_5769148262038725097:
  %"46" = add i32 %"25", 1
  %"47" = sext i32 %"46" to i64
  %"48" = mul i64 %"47", 4
  %"49" = add i64 %"48", %"10"
  %"50" = inttoptr i64 %"49" to i32*
  %"51" = load i32, i32* %"50"
  %"52" = icmp sgt i32 %"36", %"51"
  store i32 %"25", i32* %"stack_var_-12.0.reg2mem"
  br i1 %"52", label %"label_2595582315218096855", label %"label_7237452319586059640"
label_2595582315218096855:
  %"53" = icmp slt i32 %"31", %"36"
  br i1 %"53", label %"label_8573989200450042768", label %"label_7421969173463072849"
label_7421969173463072849:
  br i1 %"16", label %"label_8617633784072005730", label %"label_7421969173463072849"
label_8617633784072005730:
  %"54" = add i32 %"25", 1
  %"55" = sext i32 %"54" to i64
  %"56" = mul i64 %"55", 4
  %"57" = add i64 %"56", %"10"
  %"58" = inttoptr i64 %"57" to i32*
  %"59" = load i32, i32* %"58"
  %"60" = sub i32 %"36", %"59"
  %"61" = icmp slt i32 %"60", 0
  %"62" = xor i32 %"59", %"36"
  %"63" = xor i32 %"60", %"36"
  %"64" = and i32 %"63", %"62"
  %"65" = icmp slt i32 %"64", 0
  %"66" = icmp ne i1 %"61", %"65"
  %"67" = icmp eq i1 %"66", 0
  %"68" = icmp eq i1 %"67", 0
  store i32 %"54", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.08.reload", i32* %"high_-36.1.reg2mem"
  br i1 %"68", label %"label_8573989200450042768", label %"label_2942418444209916703"
label_8573989200450042768:
  store i32 %"low_-32.07.reload", i32* %"low_-32.1.reg2mem"
  store i32 %"26", i32* %"high_-36.1.reg2mem"
  br label %"label_2942418444209916703"
label_2942418444209916703:
  %"high_-36.1.reload" = load i32, i32* %"high_-36.1.reg2mem"
  %"low_-32.1.reload" = load i32, i32* %"low_-32.1.reg2mem"
  %"69" = sub i32 %"low_-32.1.reload", %"high_-36.1.reload"
  %"70" = xor i32 %"high_-36.1.reload", %"low_-32.1.reload"
  %"71" = xor i32 %"69", %"low_-32.1.reload"
  %"72" = and i32 %"71", %"70"
  %"73" = icmp slt i32 %"72", 0
  %"74" = icmp eq i32 %"69", 0
  %"75" = icmp slt i32 %"69", 0
  %"76" = icmp ne i1 %"75", %"73"
  %"77" = or i1 %"74", %"76"
  %"78" = icmp eq i1 %"77", 0
  %"79" = icmp eq i1 %"78", 0
  store i32 %"high_-36.1.reload", i32* %"high_-36.08.reg2mem"
  store i32 %"low_-32.1.reload", i32* %"low_-32.07.reg2mem"
  store i32 4294967295, i32* %"stack_var_-12.0.reg2mem"
  br i1 %"79", label %"label_7237452319586059640", label %"label_4482650627047757707"
label_7237452319586059640:
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  ret i32 %"stack_var_-12.0.reload"
}

define i32 @"main"()
{
label_3841568038358012760:
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"rsp.0.ph.in.reg2mem" = alloca i64*, i32 1
  %"stack_var_-24" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = load i32, i32* @"global_var_4098"
  %"1" = load i32, i32* @"global_var_409c"
  %"2" = mul i32 %"1", %"0"
  %"3" = add i32 %"2", 4207548816
  %"4" = xor i32 %"3", 3691972452
  %"5" = mul i32 %"4", 3124382523
  %"6" = icmp ult i32 %"5", 3130221420
  store i64* %"stack_var_-8", i64** %"rsp.0.ph.in.reg2mem"
  br i1 %"6", label %"label_2285427032296417210", label %"label_7474168616235500332"
label_7474168616235500332:
  store i64 0, i64* %"stack_var_-24"
  store i64* %"stack_var_-24", i64** %"rsp.0.ph.in.reg2mem"
  br label %"label_2285427032296417210"
label_2285427032296417210:
  %"rsp.0.ph.in.reload" = load i64*, i64** %"rsp.0.ph.in.reg2mem"
  %"rsp.0.ph" = ptrtoint i64* %"rsp.0.ph.in.reload" to i64
  store i64 %"rsp.0.ph", i64* %"rsp.0.reg2mem"
  br label %"label_1250482917831282262"
label_1250482917831282262:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"7" = load i32, i32* @"global_var_40a0"
  %"8" = load i32, i32* inttoptr (i64 16548 to i32*)
  %"9" = and i32 %"8", %"7"
  %"10" = add i64 %"rsp.0.reload", 18446744073709551600
  %"11" = inttoptr i64 %"10" to i32*
  store i32 0, i32* %"11"
  %"12" = icmp eq i32 %"9", 493272328
  store i64 %"10", i64* %"rsp.0.reg2mem"
  br i1 %"12", label %"label_3793097960349954446", label %"label_1250482917831282262"
label_3793097960349954446:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

