; ModuleID = "/root/project/analysis/output/ablation/polaris_flamba/leetcode_src_1695.ll"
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
define i64* @"function_1030"(i32 %"nmemb", i32 %"size")
{
label_3928157658215318890:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_7399397827714581428:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6168987709644771775:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_4241475989744016425:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3462603960805496776:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2027206896409145777", label %"label_4707492336729842847"
label_2027206896409145777:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2147385305315470954", label %"label_2666843546177326884"
label_4707492336729842847:
  ret i64 %"1"
label_2147385305315470954:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2666843546177326884"
label_2666843546177326884:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4816820882112007861:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"maximumUniqueSubarray"(i64 %"arg1", i64 %"arg2")
{
label_1717084524691443939:
  %"0" = alloca i64, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"rdi" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = call i64* @"calloc"(i32 10001, i32 2)
  %"3" = ptrtoint i64* %"2" to i64
  %"4" = bitcast i64* %"rdi" to i32*
  %"sext" = mul i64 %"1", 4294967296
  %"5" = ashr i64 %"sext", 31
  %"6" = add i64 %"5", %"3"
  %"7" = inttoptr i64 %"6" to i16*
  store i16 1, i16* %"7"
  %"8" = load i32, i32* %"4"
  %"9" = trunc i64 %"arg2" to i32
  store i32 %"8", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"8", i32* %"stack_var_-40.0.reg2mem"
  store i32 0, i32* %"stack_var_-44.0.reg2mem"
  store i32 0, i32* %"stack_var_-48.0.reg2mem"
  store i32 1, i32* %"stack_var_-52.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-56.0.reg2mem"
  br label %"label_7127324660935634913"
label_7127324660935634913:
  %"stack_var_-56.0.reload" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload", i32* %"stack_var_-56.1.reg2mem"
  switch i32 %"stack_var_-56.0.reload", label %"label_6907730224303370013" [i32 424238335, label %"label_5119470417577131019" i32 846930886, label %"label_6907730224303370013" i32 1102520059, label %"label_2047357462365572499" i32 1189641421, label %"label_6614396959663572025" i32 1350490027, label %"label_7446229232212223916" i32 1540383426, label %"label_2893576378635547129" i32 1649760492, label %"label_4680606200550643418" i32 1714636915, label %"label_2806868958403195347" i32 1967513926, label %"label_4032066437821898902"]
label_7466664544390872695:
  %"stack_var_-56.0.reload.1" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload.1" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.1", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_6907730224303370013"
label_6907730224303370013:
  %"phi.7" = phi  i32 [%"stack_var_-52.0.reload.1", %"label_7466664544390872695"], [%"stack_var_-52.0.reload", %"label_7127324660935634913"]
  %"phi.6" = phi  i32 [%"stack_var_-48.0.reload.1", %"label_7466664544390872695"], [%"stack_var_-48.0.reload", %"label_7127324660935634913"]
  %"phi.5" = phi  i32 [%"stack_var_-44.0.reload.1", %"label_7466664544390872695"], [%"stack_var_-44.0.reload", %"label_7127324660935634913"]
  %"phi.4" = phi  i32 [%"stack_var_-40.0.reload.1", %"label_7466664544390872695"], [%"stack_var_-40.0.reload", %"label_7127324660935634913"]
  %"phi.3" = phi  i32 [%"stack_var_-36.0.reload.1", %"label_7466664544390872695"], [%"stack_var_-36.0.reload", %"label_7127324660935634913"]
  %"phi.2" = phi  i32 [%"stack_var_-52.0.reload.1", %"label_7466664544390872695"], [%"stack_var_-52.0.reload", %"label_7127324660935634913"]
  %"phi.1" = phi  i32 [%"stack_var_-52.0.reload.1", %"label_7466664544390872695"], [%"stack_var_-52.0.reload", %"label_7127324660935634913"]
  %"phi" = phi  i32 [%"stack_var_-52.0.reload.1", %"label_7466664544390872695"], [%"stack_var_-52.0.reload", %"label_7127324660935634913"]
  %"10" = sub i32 %"phi", %"9"
  %"11" = xor i32 %"phi.1", %"9"
  %"12" = xor i32 %"10", %"phi.2"
  %"13" = and i32 %"12", %"11"
  %"14" = icmp slt i32 %"13", 0
  %"15" = icmp slt i32 %"10", 0
  %"16" = icmp eq i1 %"15", %"14"
  %"17" = select  i1 %"16", i32 1540383426, i32 1714636915
  store i32 %"phi.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.5", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi.6", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"phi.7", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"17", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_4377183831480598434"
label_4377183831480598434:
  %"stack_var_-56.1.reload" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_2292102351093941314"
label_2292102351093941314:
  %"stack_var_-56.0.reload.2" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload.2" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.2", i32* %"stack_var_-56.1.reg2mem"
  %".43" = icmp eq i32 %"stack_var_-56.0.reload.2", 1540383426
  br i1 %".43", label %"label_2893576378635547129", label %"label_2806868958403195347"
label_2893576378635547129:
  %"phi.8" = phi  i32 [%"stack_var_-36.0.reload.2", %"label_2292102351093941314"], [%"stack_var_-36.0.reload", %"label_7127324660935634913"]
  %"18" = zext i32 %"phi.8" to i64
  ret i64 %"18"
label_2806868958403195347:
  %"phi.13" = phi  i32 [%"stack_var_-52.0.reload.2", %"label_2292102351093941314"], [%"stack_var_-52.0.reload", %"label_7127324660935634913"]
  %"phi.12" = phi  i32 [%"stack_var_-44.0.reload.2", %"label_2292102351093941314"], [%"stack_var_-44.0.reload", %"label_7127324660935634913"]
  %"phi.11" = phi  i32 [%"stack_var_-40.0.reload.2", %"label_2292102351093941314"], [%"stack_var_-40.0.reload", %"label_7127324660935634913"]
  %"phi.10" = phi  i32 [%"stack_var_-36.0.reload.2", %"label_2292102351093941314"], [%"stack_var_-36.0.reload", %"label_7127324660935634913"]
  %"phi.9" = phi  i32 [%"stack_var_-52.0.reload.2", %"label_2292102351093941314"], [%"stack_var_-52.0.reload", %"label_7127324660935634913"]
  %"19" = sext i32 %"phi.9" to i64
  %"20" = mul i64 %"19", 4
  %"21" = add i64 %"20", %"arg1"
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = load i32, i32* %"22"
  store i32 %"phi.10", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi.11", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.12", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"23", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"phi.13", i32* %"stack_var_-52.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-56.1.reg2mem"
  br label %"label_6398156223404565851"
label_9153256231525454832:
  %"stack_var_-56.0.reload.3" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload.3" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.3", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_5119470417577131019"
label_5119470417577131019:
  %"phi.19" = phi  i32 [%"stack_var_-52.0.reload.3", %"label_9153256231525454832"], [%"stack_var_-52.0.reload", %"label_7127324660935634913"]
  %"phi.18" = phi  i32 [%"stack_var_-48.0.reload.3", %"label_9153256231525454832"], [%"stack_var_-48.0.reload", %"label_7127324660935634913"]
  %"phi.17" = phi  i32 [%"stack_var_-44.0.reload.3", %"label_9153256231525454832"], [%"stack_var_-44.0.reload", %"label_7127324660935634913"]
  %"phi.16" = phi  i32 [%"stack_var_-40.0.reload.3", %"label_9153256231525454832"], [%"stack_var_-40.0.reload", %"label_7127324660935634913"]
  %"phi.15" = phi  i32 [%"stack_var_-36.0.reload.3", %"label_9153256231525454832"], [%"stack_var_-36.0.reload", %"label_7127324660935634913"]
  %"phi.14" = phi  i32 [%"stack_var_-48.0.reload.3", %"label_9153256231525454832"], [%"stack_var_-48.0.reload", %"label_7127324660935634913"]
  %"24" = sext i32 %"phi.14" to i64
  %"25" = mul i64 %"24", 2
  %"26" = add i64 %"25", %"3"
  %"27" = inttoptr i64 %"26" to i16*
  %"28" = load i16, i16* %"27"
  %"29" = icmp eq i16 %"28", 0
  %"30" = icmp eq i1 %"29", 0
  %"31" = select  i1 %"30", i32 1649760492, i32 1189641421
  store i32 %"phi.15", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi.16", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.17", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi.18", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"phi.19", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"31", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_7942475660595790785"
label_7942475660595790785:
  %"stack_var_-56.1.reload.1" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-52.1.reload.1" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.1", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.1", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.1", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.1", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_2030184039687459984"
label_2030184039687459984:
  %"stack_var_-56.0.reload.4" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload.4" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.4", i32* %"stack_var_-56.1.reg2mem"
  %".80" = icmp eq i32 %"stack_var_-56.0.reload.4", 1189641421
  br i1 %".80", label %"label_6614396959663572025", label %"label_4680606200550643418"
label_6614396959663572025:
  %"phi.30" = phi  i32 [%"stack_var_-52.0.reload.4", %"label_2030184039687459984"], [%"stack_var_-52.0.reload", %"label_7127324660935634913"]
  %"phi.29" = phi  i32 [%"stack_var_-48.0.reload.4", %"label_2030184039687459984"], [%"stack_var_-48.0.reload", %"label_7127324660935634913"]
  %"phi.28" = phi  i32 [%"stack_var_-44.0.reload.4", %"label_2030184039687459984"], [%"stack_var_-44.0.reload", %"label_7127324660935634913"]
  %"phi.27" = phi  i32 [%"stack_var_-36.0.reload.4", %"label_2030184039687459984"], [%"stack_var_-36.0.reload", %"label_7127324660935634913"]
  %"phi.26" = phi  i32 [%"stack_var_-36.0.reload.4", %"label_2030184039687459984"], [%"stack_var_-36.0.reload", %"label_7127324660935634913"]
  %"phi.25" = phi  i32 [%"stack_var_-36.0.reload.4", %"label_2030184039687459984"], [%"stack_var_-36.0.reload", %"label_7127324660935634913"]
  %"phi.24" = phi  i32 [%"stack_var_-36.0.reload.4", %"label_2030184039687459984"], [%"stack_var_-36.0.reload", %"label_7127324660935634913"]
  %"phi.23" = phi  i32 [%"stack_var_-48.0.reload.4", %"label_2030184039687459984"], [%"stack_var_-48.0.reload", %"label_7127324660935634913"]
  %"phi.22" = phi  i32 [%"stack_var_-40.0.reload.4", %"label_2030184039687459984"], [%"stack_var_-40.0.reload", %"label_7127324660935634913"]
  %"phi.21" = phi  i32 [%"stack_var_-40.0.reload.4", %"label_2030184039687459984"], [%"stack_var_-40.0.reload", %"label_7127324660935634913"]
  %"phi.20" = phi  i32 [%"stack_var_-48.0.reload.4", %"label_2030184039687459984"], [%"stack_var_-48.0.reload", %"label_7127324660935634913"]
  %"32" = sext i32 %"phi.20" to i64
  %"33" = mul i64 %"32", 2
  %"34" = add i64 %"33", %"3"
  %"35" = inttoptr i64 %"34" to i16*
  store i16 1, i16* %"35"
  %"36" = sub i32 0, %"phi.21"
  %"37" = sub i32 %"36", 1
  %"38" = mul i32 %"37", 4294967266
  %"reass.mul6" = mul i32 %"phi.22", 4294967267
  %"39" = add i32 %"38", 4294967266
  %"40" = add i32 %"39", %"reass.mul6"
  %"41" = add i32 %"40", %"phi.23"
  %"42" = sub i32 %"phi.24", %"41"
  %"43" = xor i32 %"41", %"phi.25"
  %"44" = xor i32 %"42", %"phi.26"
  %"45" = and i32 %"44", %"43"
  %"46" = icmp slt i32 %"45", 0
  %"47" = icmp slt i32 %"42", 0
  %"48" = icmp eq i1 %"47", %"46"
  %"49" = select  i1 %"48", i32 1102520059, i32 1350490027
  store i32 %"phi.27", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"41", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.28", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi.29", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"phi.30", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"49", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_7090765004696238424"
label_4680606200550643418:
  %"phi.40" = phi  i32 [%"stack_var_-52.0.reload.4", %"label_2030184039687459984"], [%"stack_var_-52.0.reload", %"label_7127324660935634913"]
  %"phi.39" = phi  i32 [%"stack_var_-48.0.reload.4", %"label_2030184039687459984"], [%"stack_var_-48.0.reload", %"label_7127324660935634913"]
  %"phi.38" = phi  i32 [%"stack_var_-36.0.reload.4", %"label_2030184039687459984"], [%"stack_var_-36.0.reload", %"label_7127324660935634913"]
  %"phi.37" = phi  i32 [%"stack_var_-44.0.reload.4", %"label_2030184039687459984"], [%"stack_var_-44.0.reload", %"label_7127324660935634913"]
  %"phi.36" = phi  i32 [%"stack_var_-44.0.reload.4", %"label_2030184039687459984"], [%"stack_var_-44.0.reload", %"label_7127324660935634913"]
  %"phi.35" = phi  i32 [%"stack_var_-44.0.reload.4", %"label_2030184039687459984"], [%"stack_var_-44.0.reload", %"label_7127324660935634913"]
  %"phi.34" = phi  i32 [%"stack_var_-40.0.reload.4", %"label_2030184039687459984"], [%"stack_var_-40.0.reload", %"label_7127324660935634913"]
  %"phi.33" = phi  i32 [%"stack_var_-40.0.reload.4", %"label_2030184039687459984"], [%"stack_var_-40.0.reload", %"label_7127324660935634913"]
  %"phi.32" = phi  i32 [%"stack_var_-40.0.reload.4", %"label_2030184039687459984"], [%"stack_var_-40.0.reload", %"label_7127324660935634913"]
  %"phi.31" = phi  i32 [%"stack_var_-44.0.reload.4", %"label_2030184039687459984"], [%"stack_var_-44.0.reload", %"label_7127324660935634913"]
  %"50" = sext i32 %"phi.31" to i64
  %"51" = mul i64 %"50", 4
  %"52" = add i64 %"51", %"arg1"
  %"53" = inttoptr i64 %"52" to i32*
  %"54" = load i32, i32* %"53"
  %"55" = sext i32 %"54" to i64
  %"56" = mul i64 %"55", 2
  %"57" = add i64 %"56", %"3"
  %"58" = inttoptr i64 %"57" to i16*
  store i16 0, i16* %"58"
  %"59" = load i32, i32* %"53"
  %"60" = and i32 %"59", %"phi.32"
  %"61" = mul i32 %"60", 483
  %"62" = sub i32 0, %"60"
  %"63" = sub i32 %"62", 1
  %"64" = mul i32 %"63", 173
  %"65" = or i32 %"59", %"phi.33"
  %"66" = sub i32 0, %"65"
  %"67" = sub i32 %"66", 1
  %"68" = mul i32 %"67", 4294966986
  %"69" = mul i32 %"phi.34", 4294966987
  %"70" = mul i32 %"59", 4294966985
  %"71" = add i32 %"69", 4294967159
  %"72" = add i32 %"71", %"70"
  %"73" = add i32 %"72", %"61"
  %"74" = add i32 %"73", %"64"
  %"75" = add i32 %"74", %"68"
  %"76" = or i32 %"phi.35", 1
  %"77" = xor i32 %"76", 4294967294
  %"78" = urem i32 %"phi.36", 2
  %"79" = mul i32 %"phi.37", 4294967116
  %"reass.add" = sub i32 %"78", %"77"
  %"reass.mul" = mul i32 %"reass.add", 181
  %"80" = add i32 %"79", 4294967116
  %"81" = add i32 %"80", %"reass.mul"
  store i32 %"phi.38", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"75", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"81", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi.39", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"phi.40", i32* %"stack_var_-52.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-56.1.reg2mem"
  br label %"label_6398156223404565851"
label_7090765004696238424:
  %"stack_var_-56.1.reload.2" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-52.1.reload.2" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.2", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.2", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.2", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.2", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_4495385394599979933"
label_6398156223404565851:
  %"stack_var_-56.1.reload.3" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-52.1.reload.3" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.3", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.3", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.3", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.3", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_9153256231525454832"
label_4495385394599979933:
  %"stack_var_-56.0.reload.5" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload.5" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.5" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.5", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.5", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.5", i32* %"stack_var_-56.1.reg2mem"
  %".118" = icmp eq i32 %"stack_var_-56.0.reload.5", 1350490027
  br i1 %".118", label %"label_7446229232212223916", label %"label_2047357462365572499"
label_7446229232212223916:
  %"phi.45" = phi  i32 [%"stack_var_-52.0.reload.5", %"label_4495385394599979933"], [%"stack_var_-52.0.reload", %"label_7127324660935634913"]
  %"phi.44" = phi  i32 [%"stack_var_-48.0.reload.5", %"label_4495385394599979933"], [%"stack_var_-48.0.reload", %"label_7127324660935634913"]
  %"phi.43" = phi  i32 [%"stack_var_-44.0.reload.5", %"label_4495385394599979933"], [%"stack_var_-44.0.reload", %"label_7127324660935634913"]
  %"phi.42" = phi  i32 [%"stack_var_-40.0.reload.5", %"label_4495385394599979933"], [%"stack_var_-40.0.reload", %"label_7127324660935634913"]
  %"phi.41" = phi  i32 [%"stack_var_-40.0.reload.5", %"label_4495385394599979933"], [%"stack_var_-40.0.reload", %"label_7127324660935634913"]
  store i32 %"phi.41", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi.42", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.43", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi.44", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"phi.45", i32* %"stack_var_-52.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-56.1.reg2mem"
  br label %"label_3549864360454536906"
label_3549864360454536906:
  %"stack_var_-56.1.reload.4" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-52.1.reload.4" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.4", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.4", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.4", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.4", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_1889222021564367230"
label_1889222021564367230:
  %"stack_var_-56.0.reload.6" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload.6" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.6" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.6", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.6", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.6", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_2047357462365572499"
label_2047357462365572499:
  %"phi.50" = phi  i32 [%"stack_var_-52.0.reload.6", %"label_1889222021564367230"], [%"stack_var_-52.0.reload.5", %"label_4495385394599979933"], [%"stack_var_-52.0.reload", %"label_7127324660935634913"]
  %"phi.49" = phi  i32 [%"stack_var_-48.0.reload.6", %"label_1889222021564367230"], [%"stack_var_-48.0.reload.5", %"label_4495385394599979933"], [%"stack_var_-48.0.reload", %"label_7127324660935634913"]
  %"phi.48" = phi  i32 [%"stack_var_-44.0.reload.6", %"label_1889222021564367230"], [%"stack_var_-44.0.reload.5", %"label_4495385394599979933"], [%"stack_var_-44.0.reload", %"label_7127324660935634913"]
  %"phi.47" = phi  i32 [%"stack_var_-40.0.reload.6", %"label_1889222021564367230"], [%"stack_var_-40.0.reload.5", %"label_4495385394599979933"], [%"stack_var_-40.0.reload", %"label_7127324660935634913"]
  %"phi.46" = phi  i32 [%"stack_var_-36.0.reload.6", %"label_1889222021564367230"], [%"stack_var_-36.0.reload.5", %"label_4495385394599979933"], [%"stack_var_-36.0.reload", %"label_7127324660935634913"]
  store i32 %"phi.46", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi.47", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.48", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi.49", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"phi.50", i32* %"stack_var_-52.1.reg2mem"
  store i32 1967513926, i32* %"stack_var_-56.1.reg2mem"
  br label %"label_1207286610904905335"
label_1207286610904905335:
  %"stack_var_-56.1.reload.5" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-52.1.reload.5" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.5" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.5", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.5", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.5", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.5", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_4678058599329500311"
label_4678058599329500311:
  %"stack_var_-56.0.reload.7" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload.7" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.7" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.7" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.7" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.7", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.7", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.7", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.7", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_4032066437821898902"
label_4032066437821898902:
  %"phi.58" = phi  i32 [%"stack_var_-48.0.reload.7", %"label_4678058599329500311"], [%"stack_var_-48.0.reload", %"label_7127324660935634913"]
  %"phi.57" = phi  i32 [%"stack_var_-44.0.reload.7", %"label_4678058599329500311"], [%"stack_var_-44.0.reload", %"label_7127324660935634913"]
  %"phi.56" = phi  i32 [%"stack_var_-40.0.reload.7", %"label_4678058599329500311"], [%"stack_var_-40.0.reload", %"label_7127324660935634913"]
  %"phi.55" = phi  i32 [%"stack_var_-36.0.reload.7", %"label_4678058599329500311"], [%"stack_var_-36.0.reload", %"label_7127324660935634913"]
  %"phi.54" = phi  i32 [%"stack_var_-52.0.reload.7", %"label_4678058599329500311"], [%"stack_var_-52.0.reload", %"label_7127324660935634913"]
  %"phi.53" = phi  i32 [%"stack_var_-52.0.reload.7", %"label_4678058599329500311"], [%"stack_var_-52.0.reload", %"label_7127324660935634913"]
  %"phi.52" = phi  i32 [%"stack_var_-52.0.reload.7", %"label_4678058599329500311"], [%"stack_var_-52.0.reload", %"label_7127324660935634913"]
  %"phi.51" = phi  i32 [%"stack_var_-52.0.reload.7", %"label_4678058599329500311"], [%"stack_var_-52.0.reload", %"label_7127324660935634913"]
  %"82" = mul i32 %"phi.51", 132
  %"83" = and i32 %"phi.52", 4294967294
  %"84" = mul i32 %"83", 183
  %"85" = or i32 %"phi.53", 4294967294
  %"narrow" = mul i32 %"85", 4294966851
  %"86" = xor i32 %"phi.54", 4294967294
  %"87" = mul i32 %"86", 314
  %"88" = add i32 %"82", 4294967035
  %"89" = add i32 %"88", %"84"
  %"90" = add i32 %"89", %"narrow"
  %"91" = add i32 %"90", %"87"
  store i32 %"phi.55", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi.56", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.57", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi.58", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"91", i32* %"stack_var_-52.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-56.1.reg2mem"
  br label %"label_5491608929744560777"
label_5491608929744560777:
  %"stack_var_-56.1.reload.6" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-52.1.reload.6" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.6" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.6", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.6", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.6", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.6", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_7466664544390872695"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8914923965923005195:
  ret i64 0
}

define i64 @"function_1440"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_2669581734984193147:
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
  br i1 %"7", label %"label_850455465488950752", label %"label_953464810496331377"
label_850455465488950752:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_6248942966799398984", label %"label_953464810496331377"
label_6248942966799398984:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_4784593629933782746"
label_4784593629933782746:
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
  br i1 %"23", label %"label_953464810496331377", label %"label_4784593629933782746"
label_953464810496331377:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

