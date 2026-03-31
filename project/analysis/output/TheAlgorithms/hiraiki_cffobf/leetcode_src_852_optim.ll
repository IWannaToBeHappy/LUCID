; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/leetcode_src_852.ll"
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
define void @"function_1030"(i64* %"d")
{
label_3109996862454314551:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7992910233415084336:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_6273071305018926028:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3392749945907091938:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8018159021552962801", label %"label_5719055116277204367"
label_8018159021552962801:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_405815031608415908", label %"label_659020175399671597"
label_5719055116277204367:
  ret i64 %"1"
label_405815031608415908:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_659020175399671597"
label_659020175399671597:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5074158440555790259:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"peakIndexInMountainArray"(i32* %"A", i32 %"ASize")
{
label_8585811896701669565:
  %"stack_var_-12.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32, i32 1
  %"high_-36.1.reg2mem" = alloca i32, i32 1
  %"low_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32, i32 1
  %"high_-36.0.reg2mem" = alloca i32, i32 1
  %"low_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"A" to i64
  %"sext" = mul i64 %"0", 4294967296
  %"1" = ashr i64 %"sext", 32
  store i32 1691705986, i32* %"stack_var_-44.0.reg2mem"
  store i32 1, i32* %"low_-32.0.reg2mem"
  store i32 %"ASize", i32* %"high_-36.0.reg2mem"
  br label %"label_4493375295887297001"
label_4493375295887297001:
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"high_-36.0.reload" = load i32, i32* %"high_-36.0.reg2mem"
  %"low_-32.0.reload" = load i32, i32* %"low_-32.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3929634815025171409"
label_3929634815025171409:
  %"2" = sub i32 %"low_-32.0.reload", %"high_-36.0.reload"
  %"3" = xor i32 %"high_-36.0.reload", %"low_-32.0.reload"
  %"4" = xor i32 %"2", %"low_-32.0.reload"
  %"5" = and i32 %"4", %"3"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp eq i32 %"2", 0
  %"8" = icmp slt i32 %"2", 0
  %"9" = icmp ne i1 %"8", %"6"
  %"10" = or i1 %"7", %"9"
  %"11" = select  i1 %"10", i32 1549566248, i32 1541219239
  store i32 %"11", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7266678982849110200"
label_7266678982849110200:
  %"stack_var_-12.1.reload" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"high_-36.1.reload" = load i32, i32* %"high_-36.1.reg2mem"
  %"low_-32.1.reload" = load i32, i32* %"low_-32.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"low_-32.1.reload", i32* %"low_-32.0.reg2mem"
  store i32 %"high_-36.1.reload", i32* %"high_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_2891257098127912358"
label_2891257098127912358:
  %"stack_var_-12.0.reload.1" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"high_-36.0.reload.1" = load i32, i32* %"high_-36.0.reg2mem"
  %"low_-32.0.reload.1" = load i32, i32* %"low_-32.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.1", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.1", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  %".28" = icmp eq i32 %"stack_var_-44.0.reload.1", 1541219239
  br i1 %".28", label %"label_2609816728861418391", label %"label_1353768070409911599"
label_2609816728861418391:
  store i32 70774216, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.1", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.1", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 4294967295, i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7829152348919449053"
label_1353768070409911599:
  %"12" = sub i32 %"high_-36.0.reload.1", %"low_-32.0.reload.1"
  %"13" = ashr i32 %"12", 31
  %"14" = zext i32 %"12" to i64
  %"15" = zext i32 %"13" to i64
  %"16" = mul i64 %"15", 4294967296
  %"17" = or i64 %"16", %"14"
  %"18" = sdiv i64 %"17", 2
  %"19" = trunc i64 %"18" to i32
  %"20" = add i32 %"low_-32.0.reload.1", %"19"
  %"21" = add i32 %"20", 4294967295
  %"22" = sext i32 %"21" to i64
  %"23" = mul i64 %"22", 4
  %"24" = add i64 %"23", %"1"
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = load i32, i32* %"25"
  %"27" = sext i32 %"20" to i64
  %"28" = mul i64 %"27", 4
  %"29" = add i64 %"28", %"1"
  %"30" = inttoptr i64 %"29" to i32*
  %"31" = load i32, i32* %"30"
  %"32" = sub i32 %"26", %"31"
  %"33" = xor i32 %"31", %"26"
  %"34" = xor i32 %"32", %"26"
  %"35" = and i32 %"34", %"33"
  %"36" = icmp slt i32 %"35", 0
  %"37" = icmp slt i32 %"32", 0
  %"38" = icmp eq i1 %"37", %"36"
  %"39" = select  i1 %"38", i32 3543278322, i32 1592486009
  store i32 %"39", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.1", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.1", i32* %"high_-36.1.reg2mem"
  store i32 %"20", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_110878801783359070"
label_110878801783359070:
  %"stack_var_-12.1.reload.1" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"high_-36.1.reload.1" = load i32, i32* %"high_-36.1.reg2mem"
  %"low_-32.1.reload.1" = load i32, i32* %"low_-32.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"low_-32.1.reload.1", i32* %"low_-32.0.reg2mem"
  store i32 %"high_-36.1.reload.1", i32* %"high_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.1", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.1", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_3094860680332406155"
label_3094860680332406155:
  %"stack_var_-12.0.reload.2" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"high_-36.0.reload.2" = load i32, i32* %"high_-36.0.reg2mem"
  %"low_-32.0.reload.2" = load i32, i32* %"low_-32.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.2", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.2", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  %".53" = icmp eq i32 %"stack_var_-44.0.reload.2", 1592486009
  br i1 %".53", label %"label_2783171719857438970", label %"label_5501377048011200282"
label_2783171719857438970:
  %"40" = sext i32 %"stack_var_-40.0.reload.2" to i64
  %"41" = mul i64 %"40", 4
  %"42" = add i64 %"41", %"1"
  %"43" = inttoptr i64 %"42" to i32*
  %"44" = load i32, i32* %"43"
  %"45" = add i32 %"stack_var_-40.0.reload.2", 1
  %"46" = sext i32 %"45" to i64
  %"47" = mul i64 %"46", 4
  %"48" = add i64 %"47", %"1"
  %"49" = inttoptr i64 %"48" to i32*
  %"50" = load i32, i32* %"49"
  %"51" = sub i32 %"44", %"50"
  %"52" = xor i32 %"50", %"44"
  %"53" = xor i32 %"51", %"44"
  %"54" = and i32 %"53", %"52"
  %"55" = icmp slt i32 %"54", 0
  %"56" = icmp eq i32 %"51", 0
  %"57" = icmp slt i32 %"51", 0
  %"58" = icmp eq i1 %"57", %"55"
  %"59" = icmp eq i1 %"56", 0
  %"60" = icmp eq i1 %"58", %"59"
  %"61" = select  i1 %"60", i32 2383740101, i32 3543278322
  store i32 %"61", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.2", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.2", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7112693000137381285"
label_7112693000137381285:
  %"stack_var_-12.1.reload.2" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"high_-36.1.reload.2" = load i32, i32* %"high_-36.1.reg2mem"
  %"low_-32.1.reload.2" = load i32, i32* %"low_-32.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"low_-32.1.reload.2", i32* %"low_-32.0.reg2mem"
  store i32 %"high_-36.1.reload.2", i32* %"high_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.2", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.2", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_5978209586135300425"
label_5978209586135300425:
  %"stack_var_-12.0.reload.3" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"high_-36.0.reload.3" = load i32, i32* %"high_-36.0.reg2mem"
  %"low_-32.0.reload.3" = load i32, i32* %"low_-32.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.3", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.3", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  %".72" = icmp eq i32 %"stack_var_-44.0.reload.3", 2383740101
  br i1 %".72", label %"label_7488006024490767382", label %"label_5501377048011200282"
label_7488006024490767382:
  store i32 70774216, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.3", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.3", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7829152348919449053"
label_5501377048011200282:
  %"phi.5" = phi  i32 [%"stack_var_-12.0.reload.3", %"label_5978209586135300425"], [%"stack_var_-12.0.reload.2", %"label_3094860680332406155"]
  %"phi.4" = phi  i32 [%"stack_var_-40.0.reload.3", %"label_5978209586135300425"], [%"stack_var_-40.0.reload.2", %"label_3094860680332406155"]
  %"phi.3" = phi  i32 [%"high_-36.0.reload.3", %"label_5978209586135300425"], [%"high_-36.0.reload.2", %"label_3094860680332406155"]
  %"phi.2" = phi  i32 [%"low_-32.0.reload.3", %"label_5978209586135300425"], [%"low_-32.0.reload.2", %"label_3094860680332406155"]
  %"phi.1" = phi  i32 [%"stack_var_-40.0.reload.3", %"label_5978209586135300425"], [%"stack_var_-40.0.reload.2", %"label_3094860680332406155"]
  %"phi" = phi  i32 [%"stack_var_-40.0.reload.3", %"label_5978209586135300425"], [%"stack_var_-40.0.reload.2", %"label_3094860680332406155"]
  %"62" = add i32 %"phi", 4294967295
  %"63" = sext i32 %"62" to i64
  %"64" = mul i64 %"63", 4
  %"65" = add i64 %"64", %"1"
  %"66" = inttoptr i64 %"65" to i32*
  %"67" = load i32, i32* %"66"
  %"68" = sext i32 %"phi.1" to i64
  %"69" = mul i64 %"68", 4
  %"70" = add i64 %"69", %"1"
  %"71" = inttoptr i64 %"70" to i32*
  %"72" = load i32, i32* %"71"
  %"73" = sub i32 %"67", %"72"
  %"74" = xor i32 %"72", %"67"
  %"75" = xor i32 %"73", %"67"
  %"76" = and i32 %"75", %"74"
  %"77" = icmp slt i32 %"76", 0
  %"78" = icmp slt i32 %"73", 0
  %"79" = icmp eq i1 %"78", %"77"
  %"80" = select  i1 %"79", i32 24498452, i32 2181068777
  store i32 %"80", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi.2", i32* %"low_-32.1.reg2mem"
  store i32 %"phi.3", i32* %"high_-36.1.reg2mem"
  store i32 %"phi.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.5", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6232086744021115710"
label_7829152348919449053:
  %"stack_var_-12.1.reload.3" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"high_-36.1.reload.3" = load i32, i32* %"high_-36.1.reg2mem"
  %"low_-32.1.reload.3" = load i32, i32* %"low_-32.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"low_-32.1.reload.3", i32* %"low_-32.0.reg2mem"
  store i32 %"high_-36.1.reload.3", i32* %"high_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.3", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.3", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_865779662545040426"
label_6232086744021115710:
  %"stack_var_-12.1.reload.4" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"high_-36.1.reload.4" = load i32, i32* %"high_-36.1.reg2mem"
  %"low_-32.1.reload.4" = load i32, i32* %"low_-32.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"low_-32.1.reload.4", i32* %"low_-32.0.reg2mem"
  store i32 %"high_-36.1.reload.4", i32* %"high_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.4", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.4", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_8663229876086654281"
label_865779662545040426:
  %"stack_var_-12.0.reload.4" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"high_-36.0.reload.4" = load i32, i32* %"high_-36.0.reg2mem"
  %"low_-32.0.reload.4" = load i32, i32* %"low_-32.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.4", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.4", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7574755437010048391"
label_8663229876086654281:
  %"stack_var_-12.0.reload.5" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"high_-36.0.reload.5" = load i32, i32* %"high_-36.0.reg2mem"
  %"low_-32.0.reload.5" = load i32, i32* %"low_-32.0.reg2mem"
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.5", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.5", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  %".109" = icmp eq i32 %"stack_var_-44.0.reload.5", 2181068777
  br i1 %".109", label %"label_5652855405523168776", label %"label_381655522118961083"
label_7574755437010048391:
  ret i32 %"stack_var_-12.0.reload.4"
label_5652855405523168776:
  %"81" = sext i32 %"stack_var_-40.0.reload.5" to i64
  %"82" = mul i64 %"81", 4
  %"83" = add i64 %"82", %"1"
  %"84" = inttoptr i64 %"83" to i32*
  %"85" = load i32, i32* %"84"
  %"86" = add i32 %"stack_var_-40.0.reload.5", 1
  %"87" = sext i32 %"86" to i64
  %"88" = mul i64 %"87", 4
  %"89" = add i64 %"88", %"1"
  %"90" = inttoptr i64 %"89" to i32*
  %"91" = load i32, i32* %"90"
  %"92" = sub i32 %"85", %"91"
  %"93" = xor i32 %"91", %"85"
  %"94" = xor i32 %"92", %"85"
  %"95" = and i32 %"94", %"93"
  %"96" = icmp slt i32 %"95", 0
  %"97" = icmp slt i32 %"92", 0
  %"98" = icmp eq i1 %"97", %"96"
  %"99" = select  i1 %"98", i32 24498452, i32 4119451474
  store i32 %"99", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.5", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.5", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1115424947047300734"
label_1115424947047300734:
  %"stack_var_-12.1.reload.5" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"high_-36.1.reload.5" = load i32, i32* %"high_-36.1.reg2mem"
  %"low_-32.1.reload.5" = load i32, i32* %"low_-32.1.reg2mem"
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"low_-32.1.reload.5", i32* %"low_-32.0.reg2mem"
  store i32 %"high_-36.1.reload.5", i32* %"high_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.5", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.5", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_7615852612115634712"
label_7615852612115634712:
  %"stack_var_-12.0.reload.6" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"high_-36.0.reload.6" = load i32, i32* %"high_-36.0.reg2mem"
  %"low_-32.0.reload.6" = load i32, i32* %"low_-32.0.reg2mem"
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.6", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.6", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.6", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  %".129" = icmp eq i32 %"stack_var_-44.0.reload.6", 4119451474
  br i1 %".129", label %"label_4564596096744833217", label %"label_381655522118961083"
label_4564596096744833217:
  %"100" = add i32 %"stack_var_-40.0.reload.6", 1
  store i32 3799756321, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"100", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.6", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.6", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_378539490470373767"
label_381655522118961083:
  %"phi.9" = phi  i32 [%"stack_var_-12.0.reload.6", %"label_7615852612115634712"], [%"stack_var_-12.0.reload.5", %"label_8663229876086654281"]
  %"phi.8" = phi  i32 [%"stack_var_-40.0.reload.6", %"label_7615852612115634712"], [%"stack_var_-40.0.reload.5", %"label_8663229876086654281"]
  %"phi.7" = phi  i32 [%"low_-32.0.reload.6", %"label_7615852612115634712"], [%"low_-32.0.reload.5", %"label_8663229876086654281"]
  %"phi.6" = phi  i32 [%"stack_var_-40.0.reload.6", %"label_7615852612115634712"], [%"stack_var_-40.0.reload.5", %"label_8663229876086654281"]
  %"101" = add i32 %"phi.6", 4294967295
  store i32 3799756321, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi.7", i32* %"low_-32.1.reg2mem"
  store i32 %"101", i32* %"high_-36.1.reg2mem"
  store i32 %"phi.8", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.9", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_378539490470373767"
label_378539490470373767:
  %"stack_var_-12.1.reload.6" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"high_-36.1.reload.6" = load i32, i32* %"high_-36.1.reg2mem"
  %"low_-32.1.reload.6" = load i32, i32* %"low_-32.1.reg2mem"
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"low_-32.1.reload.6", i32* %"low_-32.0.reg2mem"
  store i32 %"high_-36.1.reload.6", i32* %"high_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.6", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.6", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_6822712942249867626"
label_6822712942249867626:
  %"stack_var_-12.0.reload.7" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.7" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"high_-36.0.reload.7" = load i32, i32* %"high_-36.0.reg2mem"
  %"low_-32.0.reload.7" = load i32, i32* %"low_-32.0.reg2mem"
  %"stack_var_-44.0.reload.7" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.7", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.7", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.7", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_9211749516110067335"
label_9211749516110067335:
  store i32 1702661682, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.7", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.7", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.7", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6806941299679560640"
label_6806941299679560640:
  %"stack_var_-12.1.reload.7" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.7" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"high_-36.1.reload.7" = load i32, i32* %"high_-36.1.reg2mem"
  %"low_-32.1.reload.7" = load i32, i32* %"low_-32.1.reg2mem"
  %"stack_var_-44.1.reload.7" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.7", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"low_-32.1.reload.7", i32* %"low_-32.0.reg2mem"
  store i32 %"high_-36.1.reload.7", i32* %"high_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.7", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.7", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_2626154619072459779"
label_2626154619072459779:
  %"stack_var_-12.0.reload.8" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.8" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"high_-36.0.reload.8" = load i32, i32* %"high_-36.0.reg2mem"
  %"low_-32.0.reload.8" = load i32, i32* %"low_-32.0.reg2mem"
  %"stack_var_-44.0.reload.8" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.8", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.8", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.8", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.8", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5483767851477217231"
label_5483767851477217231:
  store i32 1691705986, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"low_-32.0.reload.8", i32* %"low_-32.1.reg2mem"
  store i32 %"high_-36.0.reload.8", i32* %"high_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.8", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4953902984937070194"
label_4953902984937070194:
  %"stack_var_-12.1.reload.8" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.8" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"high_-36.1.reload.8" = load i32, i32* %"high_-36.1.reg2mem"
  %"low_-32.1.reload.8" = load i32, i32* %"low_-32.1.reg2mem"
  %"stack_var_-44.1.reload.8" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.8", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"low_-32.1.reload.8", i32* %"low_-32.0.reg2mem"
  store i32 %"high_-36.1.reload.8", i32* %"high_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.8", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.8", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_4493375295887297001"
}

define i32 @"main"()
{
label_5640596541157254372:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

