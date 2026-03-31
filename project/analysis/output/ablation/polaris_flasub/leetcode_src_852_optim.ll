; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_852.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_6653976217984189026:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4635351402997054478:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_8300151563621595487:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6370095998060031820:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8521954083245037093", label %"label_290452052937655245"
label_8521954083245037093:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7237810304427170527", label %"label_4800480235199663979"
label_290452052937655245:
  ret i64 %"1"
label_7237810304427170527:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4800480235199663979"
label_4800480235199663979:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6428698962913496819:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"peakIndexInMountainArray"(i64 %"arg1", i64 %"arg2")
{
label_8721260986043948030:
  %"stack_var_-12.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"sext" = mul i64 %"arg2", 4294967296
  %"0" = ashr i64 %"sext", 32
  store i32 1, i32* %"stack_var_-32.0.reg2mem"
  store i64 %"0", i64* %"stack_var_-36.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-44.0.reg2mem"
  br label %"label_5283455161493673524"
label_5283455161493673524:
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-36.0.reload" = load i64, i64* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3571130903175716036"
label_3571130903175716036:
  %"1" = trunc i64 %"stack_var_-36.0.reload" to i32
  %"2" = sub i32 %"stack_var_-32.0.reload", %"1"
  %"3" = xor i32 %"stack_var_-32.0.reload", %"1"
  %"4" = xor i32 %"2", %"stack_var_-32.0.reload"
  %"5" = and i32 %"4", %"3"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp eq i32 %"2", 0
  %"8" = icmp slt i32 %"2", 0
  %"9" = icmp ne i1 %"8", %"6"
  %"10" = or i1 %"7", %"9"
  %"11" = select  i1 %"10", i32 1714636915, i32 521595368
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"11", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5534564507115586441"
label_5534564507115586441:
  %"stack_var_-12.1.reload" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-36.1.reload" = load i64, i64* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-36.1.reload", i64* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-40.1.reload", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_7353102507171222505"
label_7353102507171222505:
  %"stack_var_-12.0.reload.1" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i64, i64* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.1", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  %".28" = icmp eq i32 %"stack_var_-44.0.reload.1", 521595368
  br i1 %".28", label %"label_6305750285465488199", label %"label_1669902294743159882"
label_6305750285465488199:
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.1", i64* %"stack_var_-36.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 4294967295, i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8357449323556858114"
label_1669902294743159882:
  %"12" = trunc i64 %"stack_var_-36.0.reload.1" to i32
  %"13" = sub i32 %"12", %"stack_var_-32.0.reload.1"
  %"14" = ashr i32 %"13", 31
  %"15" = zext i32 %"13" to i64
  %"16" = zext i32 %"14" to i64
  %"17" = mul i64 %"16", 4294967296
  %"18" = or i64 %"17", %"15"
  %"19" = sdiv i64 %"18", 2
  %"20" = trunc i64 %"19" to i32
  %"21" = add i32 %"stack_var_-32.0.reload.1", %"20"
  %"22" = add i32 %"21", 4294967295
  %"23" = sext i32 %"22" to i64
  %"24" = mul i64 %"23", 4
  %"25" = add i64 %"24", %"arg1"
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = load i32, i32* %"26"
  %"28" = sext i32 %"21" to i64
  %"29" = mul i64 %"28", 4
  %"30" = add i64 %"29", %"arg1"
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = load i32, i32* %"31"
  %"33" = sub i32 %"27", %"32"
  %"34" = xor i32 %"32", %"27"
  %"35" = xor i32 %"33", %"27"
  %"36" = and i32 %"35", %"34"
  %"37" = icmp slt i32 %"36", 0
  %"38" = icmp slt i32 %"33", 0
  %"39" = icmp eq i1 %"38", %"37"
  %"40" = select  i1 %"39", i32 1189641421, i32 424238335
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.1", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"40", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"21", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6439586100035595940"
label_6439586100035595940:
  %"stack_var_-12.1.reload.1" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i64, i64* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-36.1.reload.1", i64* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.1", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.1", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_978893650310230301"
label_978893650310230301:
  %"stack_var_-12.0.reload.2" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i64, i64* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.2", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  %".53" = icmp eq i32 %"stack_var_-44.0.reload.2", 424238335
  br i1 %".53", label %"label_3669205137759459180", label %"label_4836252862340834164"
label_3669205137759459180:
  %"41" = sext i32 %"stack_var_-40.0.reload.2" to i64
  %"42" = mul i64 %"41", 4
  %"43" = add i64 %"42", %"arg1"
  %"44" = inttoptr i64 %"43" to i32*
  %"45" = load i32, i32* %"44"
  %"46" = add i32 %"stack_var_-40.0.reload.2", 1
  %"47" = sext i32 %"46" to i64
  %"48" = mul i64 %"47", 4
  %"49" = add i64 %"48", %"arg1"
  %"50" = inttoptr i64 %"49" to i32*
  %"51" = load i32, i32* %"50"
  %"52" = sub i32 %"45", %"51"
  %"53" = xor i32 %"51", %"45"
  %"54" = xor i32 %"52", %"45"
  %"55" = and i32 %"54", %"53"
  %"56" = icmp slt i32 %"55", 0
  %"57" = icmp eq i32 %"52", 0
  %"58" = icmp slt i32 %"52", 0
  %"59" = icmp eq i1 %"58", %"56"
  %"60" = icmp eq i1 %"57", 0
  %"61" = icmp eq i1 %"59", %"60"
  %"62" = select  i1 %"61", i32 1649760492, i32 1189641421
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.2", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"62", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6131552458359647698"
label_6131552458359647698:
  %"stack_var_-12.1.reload.2" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i64, i64* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-36.1.reload.2", i64* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.2", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.2", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_9124107473805946904"
label_9124107473805946904:
  %"stack_var_-12.0.reload.3" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i64, i64* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.3", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  %".72" = icmp eq i32 %"stack_var_-44.0.reload.3", 1189641421
  br i1 %".72", label %"label_4836252862340834164", label %"label_3172473231200244459"
label_4836252862340834164:
  %"phi.5" = phi  i32 [%"stack_var_-12.0.reload.3", %"label_9124107473805946904"], [%"stack_var_-12.0.reload.2", %"label_978893650310230301"]
  %"phi.4" = phi  i32 [%"stack_var_-40.0.reload.3", %"label_9124107473805946904"], [%"stack_var_-40.0.reload.2", %"label_978893650310230301"]
  %"phi.3" = phi  i64 [%"stack_var_-36.0.reload.3", %"label_9124107473805946904"], [%"stack_var_-36.0.reload.2", %"label_978893650310230301"]
  %"phi.2" = phi  i32 [%"stack_var_-32.0.reload.3", %"label_9124107473805946904"], [%"stack_var_-32.0.reload.2", %"label_978893650310230301"]
  %"phi.1" = phi  i32 [%"stack_var_-40.0.reload.3", %"label_9124107473805946904"], [%"stack_var_-40.0.reload.2", %"label_978893650310230301"]
  %"phi" = phi  i32 [%"stack_var_-40.0.reload.3", %"label_9124107473805946904"], [%"stack_var_-40.0.reload.2", %"label_978893650310230301"]
  %"63" = add i32 %"phi", 4294967295
  %"64" = sext i32 %"63" to i64
  %"65" = mul i64 %"64", 4
  %"66" = add i64 %"65", %"arg1"
  %"67" = inttoptr i64 %"66" to i32*
  %"68" = load i32, i32* %"67"
  %"69" = sext i32 %"phi.1" to i64
  %"70" = mul i64 %"69", 4
  %"71" = add i64 %"70", %"arg1"
  %"72" = inttoptr i64 %"71" to i32*
  %"73" = load i32, i32* %"72"
  %"74" = sub i32 %"68", %"73"
  %"75" = xor i32 %"73", %"68"
  %"76" = xor i32 %"74", %"68"
  %"77" = and i32 %"76", %"75"
  %"78" = icmp slt i32 %"77", 0
  %"79" = icmp slt i32 %"74", 0
  %"80" = icmp eq i1 %"79", %"78"
  %"81" = select  i1 %"80", i32 1967513926, i32 1350490027
  store i32 %"phi.2", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"phi.3", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"81", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.5", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3125124447448381580"
label_3172473231200244459:
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.3", i64* %"stack_var_-36.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8357449323556858114"
label_3125124447448381580:
  %"stack_var_-12.1.reload.3" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i64, i64* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-36.1.reload.3", i64* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.3", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.3", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_7216312758436381210"
label_8357449323556858114:
  %"stack_var_-12.1.reload.4" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i64, i64* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-36.1.reload.4", i64* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.4", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.4", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_88755606334572275"
label_7216312758436381210:
  %"stack_var_-12.0.reload.4" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i64, i64* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.4", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  %".103" = icmp eq i32 %"stack_var_-44.0.reload.4", 1350490027
  br i1 %".103", label %"label_3854340748597867928", label %"label_3195228757564320742"
label_88755606334572275:
  %"stack_var_-12.0.reload.5" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i64, i64* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.5", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4449415480636084097"
label_3854340748597867928:
  %"82" = sext i32 %"stack_var_-40.0.reload.4" to i64
  %"83" = mul i64 %"82", 4
  %"84" = add i64 %"83", %"arg1"
  %"85" = inttoptr i64 %"84" to i32*
  %"86" = load i32, i32* %"85"
  %"87" = add i32 %"stack_var_-40.0.reload.4", 1
  %"88" = sext i32 %"87" to i64
  %"89" = mul i64 %"88", 4
  %"90" = add i64 %"89", %"arg1"
  %"91" = inttoptr i64 %"90" to i32*
  %"92" = load i32, i32* %"91"
  %"93" = sub i32 %"86", %"92"
  %"94" = xor i32 %"92", %"86"
  %"95" = xor i32 %"93", %"86"
  %"96" = and i32 %"95", %"94"
  %"97" = icmp slt i32 %"96", 0
  %"98" = icmp slt i32 %"93", 0
  %"99" = icmp eq i1 %"98", %"97"
  %"100" = select  i1 %"99", i32 1967513926, i32 1102520059
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.4", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"100", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_760460673124403317"
label_4449415480636084097:
  %"101" = zext i32 %"stack_var_-12.0.reload.5" to i64
  ret i64 %"101"
label_760460673124403317:
  %"stack_var_-12.1.reload.5" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i64, i64* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-36.1.reload.5", i64* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.5", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.5", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_2175861568847972584"
label_2175861568847972584:
  %"stack_var_-12.0.reload.6" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i64, i64* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.6", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.6", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  %".129" = icmp eq i32 %"stack_var_-44.0.reload.6", 1102520059
  br i1 %".129", label %"label_2220885322546458738", label %"label_3195228757564320742"
label_2220885322546458738:
  %"102" = add i32 %"stack_var_-40.0.reload.6", 1
  store i32 %"102", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.6", i64* %"stack_var_-36.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.6", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3583188785195854932"
label_3195228757564320742:
  %"phi.9" = phi  i32 [%"stack_var_-12.0.reload.6", %"label_2175861568847972584"], [%"stack_var_-12.0.reload.4", %"label_7216312758436381210"]
  %"phi.8" = phi  i32 [%"stack_var_-40.0.reload.6", %"label_2175861568847972584"], [%"stack_var_-40.0.reload.4", %"label_7216312758436381210"]
  %"phi.7" = phi  i32 [%"stack_var_-32.0.reload.6", %"label_2175861568847972584"], [%"stack_var_-32.0.reload.4", %"label_7216312758436381210"]
  %"phi.6" = phi  i32 [%"stack_var_-40.0.reload.6", %"label_2175861568847972584"], [%"stack_var_-40.0.reload.4", %"label_7216312758436381210"]
  %"103" = add i32 %"phi.6", 4294967295
  %"104" = sext i32 %"103" to i64
  store i32 %"phi.7", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"104", i64* %"stack_var_-36.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi.8", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.9", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3583188785195854932"
label_3583188785195854932:
  %"stack_var_-12.1.reload.6" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i64, i64* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-36.1.reload.6", i64* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.6", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.6", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_8462870532711202595"
label_8462870532711202595:
  %"stack_var_-12.0.reload.7" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.7" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.7" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-36.0.reload.7" = load i64, i64* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.7", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.7", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_2680995787152204511"
label_2680995787152204511:
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.7", i64* %"stack_var_-36.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.7", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5707965310357499058"
label_5707965310357499058:
  %"stack_var_-12.1.reload.7" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.7" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.7" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-36.1.reload.7" = load i64, i64* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.7", i32* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-36.1.reload.7", i64* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.7", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.7", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.7", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_4237983930749375770"
label_4237983930749375770:
  %"stack_var_-12.0.reload.8" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-40.0.reload.8" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.8" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-36.0.reload.8" = load i64, i64* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.8" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.8", i64* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.8", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.8", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_2421423983315744581"
label_2421423983315744581:
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-36.0.reload.8", i64* %"stack_var_-36.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.8", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8314081321975061169"
label_8314081321975061169:
  %"stack_var_-12.1.reload.8" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-40.1.reload.8" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.8" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-36.1.reload.8" = load i64, i64* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.8" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.8", i32* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-36.1.reload.8", i64* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.8", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.8", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.8", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_5283455161493673524"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_397448736145350455:
  ret i64 0
}

define i64 @"function_1400"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_490417736349964314:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-4.04.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = urem i64 %"arg1", 256
  %"3" = and i64 %"1", 18446744073709551360
  %"4" = or i64 %"3", %"2"
  %"5" = trunc i64 %"arg1" to i8
  %"6" = icmp eq i8 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i64 %"4", i64* %"rax.0.reg2mem"
  br i1 %"7", label %"label_2458576520387005072", label %"label_4995728539683840566"
label_2458576520387005072:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_2986193933277068193", label %"label_4995728539683840566"
label_2986193933277068193:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_5082543632865242806"
label_4995728539683840566:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_5082543632865242806:
  %"stack_var_-4.04.reload" = load i32, i32* %"stack_var_-4.04.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = mul i64 %".reload", 4
  %"12" = add i64 %"11", %"arg3"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"arg4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = xor i32 %"19", %"10"
  store i32 %"20", i32* %"18"
  %"21" = add i32 %"stack_var_-4.04.reload", 1
  %"22" = sext i32 %"21" to i64
  %"23" = icmp sgt i64 %"8", %"22"
  store i64 %"22", i64* %".reg2mem"
  store i32 %"21", i32* %"stack_var_-4.04.reg2mem"
  store i64 %"8", i64* %"rax.0.reg2mem"
  br label %"label_5082543632865242806"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

