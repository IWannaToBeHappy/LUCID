; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/leetcode_src_1089.ll"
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
define i64* @"function_1030"(i32 %"size")
{
label_5687647608725691240:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_5939266011745482698:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8745528348407467455:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_5686721801209491016:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8528879736146115831:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8283266081718345157", label %"label_6262489617666001977"
label_8283266081718345157:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4276834263348874739", label %"label_5528288888309341930"
label_6262489617666001977:
  ret i64 %"1"
label_4276834263348874739:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5528288888309341930"
label_5528288888309341930:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1373109770156866229:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define void @"duplicateZeros"(i32* %"arr", i32 %"arrSize")
{
label_3768144626643260436:
  %"i_-24.1.reg2mem" = alloca i32, i32 1
  %"start_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"i_-24.0.reg2mem" = alloca i32, i32 1
  %"start_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"arr" to i64
  %"1" = mul i32 %"arrSize", 4
  %"2" = call i64* @"malloc"(i32 %"1")
  %"3" = ptrtoint i64* %"2" to i64
  %"sext" = mul i64 %"0", 4294967296
  %"4" = ashr i64 %"sext", 32
  store i32 2539339743, i32* %"stack_var_-44.0.reg2mem"
  store i32 0, i32* %"start_-28.0.reg2mem"
  store i32 0, i32* %"i_-24.0.reg2mem"
  br label %"label_6183525385267728498"
label_6183525385267728498:
  %"i_-24.0.reload" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_3103292965467102614"
label_3103292965467102614:
  %"5" = sub i32 %"i_-24.0.reload", %"arrSize"
  %"6" = xor i32 %"i_-24.0.reload", %"arrSize"
  %"7" = xor i32 %"5", %"i_-24.0.reload"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp eq i1 %"10", %"9"
  %"12" = select  i1 %"11", i32 3707203783, i32 564360322
  store i32 %"12", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_266512980973304807"
label_266512980973304807:
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload", i32* %"i_-24.0.reg2mem"
  br label %"label_1750043591690710499"
label_1750043591690710499:
  %"i_-24.0.reload.1" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.1" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.1", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-44.0.reload.1", 3707203783
  br i1 %".20", label %"label_522037580292935486", label %"label_1188437698640159693"
label_522037580292935486:
  store i32 222957294, i32* %"stack_var_-44.1.reg2mem"
  store i32 0, i32* %"start_-28.1.reg2mem"
  store i32 0, i32* %"i_-24.1.reg2mem"
  br label %"label_7510632023853655770"
label_1188437698640159693:
  %"13" = sext i32 %"i_-24.0.reload.1" to i64
  %"14" = mul i64 %"13", 4
  %"15" = add i64 %"14", %"4"
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = add i64 %"14", %"3"
  %"19" = inttoptr i64 %"18" to i32*
  store i32 %"17", i32* %"19"
  store i32 3626941620, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.1", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  br label %"label_1803590484950718051"
label_1803590484950718051:
  %"i_-24.1.reload.1" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.1" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.1", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.1", i32* %"i_-24.0.reg2mem"
  br label %"label_3507459228353036268"
label_3339092462252655338:
  %"i_-24.0.reload.2" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.2" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.2", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  br label %"label_3888234986683629335"
label_3507459228353036268:
  %"i_-24.0.reload.3" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.3" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.3", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  br label %"label_9158222828331037526"
label_3888234986683629335:
  %"20" = sub i32 %"start_-28.0.reload.2", %"arrSize"
  %"21" = xor i32 %"start_-28.0.reload.2", %"arrSize"
  %"22" = xor i32 %"20", %"start_-28.0.reload.2"
  %"23" = and i32 %"22", %"21"
  %"24" = icmp slt i32 %"23", 0
  %"25" = icmp slt i32 %"20", 0
  %"26" = icmp eq i1 %"25", %"24"
  %"27" = select  i1 %"26", i32 818581352, i32 1995149059
  store i32 %"27", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.2", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  br label %"label_6012526322099334680"
label_9158222828331037526:
  %"28" = add i32 %"i_-24.0.reload.3", 1
  store i32 2539339743, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.3", i32* %"start_-28.1.reg2mem"
  store i32 %"28", i32* %"i_-24.1.reg2mem"
  br label %"label_872252137740069602"
label_6012526322099334680:
  %"i_-24.1.reload.2" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.2" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.2", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.2", i32* %"i_-24.0.reg2mem"
  br label %"label_103430391343623150"
label_872252137740069602:
  %"i_-24.1.reload.3" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.3" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.3", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.3", i32* %"i_-24.0.reg2mem"
  br label %"label_6183525385267728498"
label_103430391343623150:
  %"i_-24.0.reload.4" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.4" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.4", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  %".62" = icmp eq i32 %"stack_var_-44.0.reload.4", 818581352
  br i1 %".62", label %"label_6084160349433207458", label %"label_4784404025505703753"
label_6084160349433207458:
  ret void
label_4784404025505703753:
  %"29" = sext i32 %"i_-24.0.reload.4" to i64
  %"30" = mul i64 %"29", 4
  %"31" = add i64 %"30", %"3"
  %"32" = inttoptr i64 %"31" to i32*
  %"33" = load i32, i32* %"32"
  %"34" = sext i32 %"start_-28.0.reload.4" to i64
  %"35" = mul i64 %"34", 4
  %"36" = add i64 %"35", %"4"
  %"37" = inttoptr i64 %"36" to i32*
  store i32 %"33", i32* %"37"
  %"38" = load i32, i32* %"32"
  %"39" = icmp eq i32 %"38", 0
  %"40" = select  i1 %"39", i32 2018406934, i32 1394619490
  store i32 %"40", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.4", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  br label %"label_4020193755719700670"
label_4020193755719700670:
  %"i_-24.1.reload.4" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.4" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.4", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.4", i32* %"i_-24.0.reg2mem"
  br label %"label_6925993092541772050"
label_6925993092541772050:
  %"i_-24.0.reload.5" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.5" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.5", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  %".77" = icmp eq i32 %"stack_var_-44.0.reload.5", 2018406934
  br i1 %".77", label %"label_8587520814386270441", label %"label_2158335748282675595"
label_8587520814386270441:
  %"41" = add i32 %"start_-28.0.reload.5", 1
  %"42" = sub i32 %"41", %"arrSize"
  %"43" = xor i32 %"41", %"arrSize"
  %"44" = xor i32 %"42", %"41"
  %"45" = and i32 %"44", %"43"
  %"46" = icmp slt i32 %"45", 0
  %"47" = icmp slt i32 %"42", 0
  %"48" = icmp eq i1 %"47", %"46"
  %"49" = select  i1 %"48", i32 2708087953, i32 1040412098
  store i32 %"49", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"41", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  br label %"label_5053681243417644847"
label_5053681243417644847:
  %"i_-24.1.reload.5" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.5" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.5", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.5", i32* %"i_-24.0.reg2mem"
  br label %"label_1788663703538364633"
label_1788663703538364633:
  %"i_-24.0.reload.6" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.6" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.6", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.6", i32* %"i_-24.1.reg2mem"
  %".90" = icmp eq i32 %"stack_var_-44.0.reload.6", 1040412098
  br i1 %".90", label %"label_7435412279986104816", label %"label_2169238777206272729"
label_7435412279986104816:
  %"50" = sext i32 %"start_-28.0.reload.6" to i64
  %"51" = mul i64 %"50", 4
  %"52" = add i64 %"51", %"4"
  %"53" = inttoptr i64 %"52" to i32*
  store i32 0, i32* %"53"
  store i32 2708087953, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.6", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.6", i32* %"i_-24.1.reg2mem"
  br label %"label_1416810124335741211"
label_1416810124335741211:
  %"i_-24.1.reload.6" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.6" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.6", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.6", i32* %"i_-24.0.reg2mem"
  br label %"label_5735606537862358755"
label_5735606537862358755:
  %"i_-24.0.reload.7" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.7" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.7" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.7", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.7", i32* %"i_-24.1.reg2mem"
  br label %"label_2169238777206272729"
label_2169238777206272729:
  %"phi.1" = phi  i32 [%"i_-24.0.reload.7", %"label_5735606537862358755"], [%"i_-24.0.reload.6", %"label_1788663703538364633"]
  %"phi" = phi  i32 [%"start_-28.0.reload.7", %"label_5735606537862358755"], [%"start_-28.0.reload.6", %"label_1788663703538364633"]
  store i32 1394619490, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi", i32* %"start_-28.1.reg2mem"
  store i32 %"phi.1", i32* %"i_-24.1.reg2mem"
  br label %"label_319681194773806905"
label_319681194773806905:
  %"i_-24.1.reload.7" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.7" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.7" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.7", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.7", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.7", i32* %"i_-24.0.reg2mem"
  br label %"label_6430171843564031796"
label_6430171843564031796:
  %"i_-24.0.reload.8" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.8" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.8" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.8", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.8", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.8", i32* %"i_-24.1.reg2mem"
  br label %"label_2158335748282675595"
label_2158335748282675595:
  %"phi.4" = phi  i32 [%"start_-28.0.reload.8", %"label_6430171843564031796"], [%"start_-28.0.reload.5", %"label_6925993092541772050"]
  %"phi.3" = phi  i32 [%"i_-24.0.reload.8", %"label_6430171843564031796"], [%"i_-24.0.reload.5", %"label_6925993092541772050"]
  %"phi.2" = phi  i32 [%"i_-24.0.reload.8", %"label_6430171843564031796"], [%"i_-24.0.reload.5", %"label_6925993092541772050"]
  %"54" = mul i32 %"phi.2", 2
  %"55" = and i32 %"54", 2
  %"56" = xor i32 %"phi.3", 1
  %"57" = add i32 %"55", %"56"
  store i32 743950634, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi.4", i32* %"start_-28.1.reg2mem"
  store i32 %"57", i32* %"i_-24.1.reg2mem"
  br label %"label_5646168355245436838"
label_5646168355245436838:
  %"i_-24.1.reload.8" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.8" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.8" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.8", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.8", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.8", i32* %"i_-24.0.reg2mem"
  br label %"label_5034059713206396054"
label_5034059713206396054:
  %"i_-24.0.reload.9" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.9" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.9" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.9", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.9", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.9", i32* %"i_-24.1.reg2mem"
  br label %"label_3174057588072414766"
label_3174057588072414766:
  %"58" = add i32 %"start_-28.0.reload.9", 1
  store i32 222957294, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"58", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.9", i32* %"i_-24.1.reg2mem"
  br label %"label_7510632023853655770"
label_7510632023853655770:
  %"i_-24.1.reload.9" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.9" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.9" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.9", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.9", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.9", i32* %"i_-24.0.reg2mem"
  br label %"label_3339092462252655338"
}

define i32 @"main"()
{
label_2874329598705086759:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

