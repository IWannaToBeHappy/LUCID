; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/leetcode_src_14.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_40b8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 6181863962376849412
@"global_var_4074" = global i64 -7331755438643071622
@"global_var_407c" = global i64 -7644259408358367335
@"global_var_4084" = global i64 6595236861558013621
@"global_var_409c" = global i64 -8520859764034826718
@"global_var_40ac" = global i64 -6131985956063673034
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1058869215
@"global_var_402c" = global i32 2102816966
@"global_var_4030" = global i32 889076854
@"global_var_4034" = global i32 1081209464
@"global_var_4038" = global i32 382181011
@"global_var_4040" = global i32 1439327365
@"global_var_4044" = global i32 -237925197
@"global_var_4048" = global i32 393925517
@"global_var_404c" = global i32 1784971356
@"global_var_4050" = global i32 1657363211
@"global_var_4054" = global i32 -1980085682
@"global_var_4058" = global i32 -572876866
@"global_var_405c" = global i32 1454686985
@"global_var_4060" = global i32 1756440920
@"global_var_4064" = global i32 1600610978
@"global_var_4068" = global i32 -97166513
@"global_var_406c" = global i32 -1086058973
@"global_var_4070" = global i32 464013211
@"global_var_4078" = global i32 -1707057338
@"global_var_4080" = global i32 -1779817839
@"global_var_4088" = global i32 1535573243
@"global_var_408c" = global i32 -1137823720
@"global_var_4090" = global i32 1636164975
@"global_var_4094" = global i32 1414971623
@"global_var_4098" = global i32 1636013675
@"global_var_40a0" = global i32 -1983917264
@"global_var_40a4" = global i32 1309309700
@"global_var_40a8" = global i32 -1050831005
@"global_var_40b0" = global i32 -1427714238
define void @"function_1030"(i64* %"d")
{
label_2854747090382916503:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6109011992291480143:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64)
}

define i64 @"register_tm_clones"()
{
label_1310485228261439747:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7528850740671100032:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40b8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1216947087946296131", label %"label_3391786621384316946"
label_1216947087946296131:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6142181681869735925", label %"label_2450009388972937810"
label_3391786621384316946:
  ret i64 %"1"
label_6142181681869735925:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2450009388972937810"
label_2450009388972937810:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_682601830711341556:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findMaxConsecutiveOnes"(i32* %"nums", i32 %"numsSize")
{
label_4094102758917440568:
  %"maxCount_-28.0.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i8, i32 1
  %"i_-24.3.reg2mem" = alloca i32, i32 1
  %"count_-32.1.lcssa.reg2mem" = alloca i32, i32 1
  %"i_-24.1.lcssa.reg2mem" = alloca i32, i32 1
  %"count_-32.2.reg2mem" = alloca i32, i32 1
  %"i_-24.2.reg2mem" = alloca i32, i32 1
  %"i_-24.14.reg2mem" = alloca i32, i32 1
  %"count_-32.15.reg2mem" = alloca i32, i32 1
  %"i_-24.09.reg2mem" = alloca i32, i32 1
  %"maxCount_-28.010.reg2mem" = alloca i32, i32 1
  %"0" = icmp sgt i32 %"numsSize", 0
  store i32 0, i32* %"maxCount_-28.0.lcssa.reg2mem"
  br i1 %"0", label %"label_2569646175812367262", label %"label_8720225463708967412"
label_8720225463708967412:
  %"1" = ptrtoint i32* %"nums" to i64
  %"2" = load i32, i32* @"global_var_4030"
  %"3" = load i32, i32* @"global_var_4034"
  %"4" = mul i32 %"2", 1230896233
  %"5" = mul i32 %"4", %"3"
  %"6" = add i32 %"5", 2594914044
  %"7" = icmp ult i32 %"6", 313136621
  %"sext1" = mul i64 %"1", 4294967296
  %"8" = ashr i64 %"sext1", 32
  %"9" = load i32, i32* @"global_var_4050"
  %"10" = load i32, i32* @"global_var_4054"
  %"11" = mul i32 %"10", %"9"
  %"12" = and i32 %"11", 3290771772
  %"13" = xor i32 %"12", 3954809524
  %"14" = add i32 %"13", 572787787
  %"15" = icmp ult i32 %"14", 1189872573
  %"16" = load i32, i32* @"global_var_4060"
  %"17" = load i32, i32* @"global_var_4064"
  %"18" = add i32 %"16", 1669734572
  %"19" = sub i32 %"18", %"17"
  %"20" = icmp ult i32 %"19", 4147729697
  %"21" = icmp eq i1 %"20", 0
  %"22" = load i32, i32* @"global_var_4080"
  %"23" = load i32, i32* bitcast (i64* @global_var_4084 to i32*)
  %"24" = xor i32 %"22", 2933979486
  %"25" = xor i32 %"24", %"23"
  %"26" = mul i32 %"25", 1357256371
  %"27" = add i32 %"26", 4133412888
  %"28" = icmp ult i32 %"27", 1297261341
  %"29" = load i32, i32* @"global_var_40a0"
  %"30" = load i32, i32* @"global_var_40a4"
  %"31" = udiv i32 %"29", %"30"
  %"32" = mul i32 %"31", 3352891665
  %"33" = icmp eq i32 %"32", 560664856
  store i32 0, i32* %"maxCount_-28.010.reg2mem"
  store i32 0, i32* %"i_-24.09.reg2mem"
  br label %"label_7788092724953120244"
label_6061446277034239674:
  br i1 %"7", label %"label_8307708624832804594", label %"label_6061446277034239674"
label_8307708624832804594:
  %"34" = icmp slt i32 %"i_-24.09.reload", %"numsSize"
  store i32 0, i32* %"count_-32.15.reg2mem"
  store i32 %"i_-24.09.reload", i32* %"i_-24.14.reg2mem"
  store i32 %"i_-24.09.reload", i32* %"i_-24.1.lcssa.reg2mem"
  store i32 0, i32* %"count_-32.1.lcssa.reg2mem"
  br label %"label_4648930970551770289"
label_4648930970551770289:
  %"count_-32.1.lcssa.reload" = load i32, i32* %"count_-32.1.lcssa.reg2mem"
  %"i_-24.1.lcssa.reload" = load i32, i32* %"i_-24.1.lcssa.reg2mem"
  store i32 %"i_-24.1.lcssa.reload", i32* %"i_-24.3.reg2mem"
  br label %"label_4190223774935012580"
label_7581474366641134176:
  br i1 %"21", label %"label_312078464094863066", label %"label_7581474366641134176"
label_312078464094863066:
  %"35" = sub i32 %"i_-24.3.reload", %"numsSize"
  %"36" = icmp slt i32 %"35", 0
  %"37" = xor i32 %"i_-24.3.reload", %"numsSize"
  %"38" = xor i32 %"35", %"i_-24.3.reload"
  %"39" = and i32 %"38", %"37"
  %"40" = icmp slt i32 %"39", 0
  %"41" = icmp ne i1 %"36", %"40"
  %"42" = icmp eq i1 %"41", 0
  %"43" = icmp eq i1 %"42", 0
  store i8 0, i8* %"stack_var_-36.0.reg2mem"
  br i1 %"43", label %"label_134535483448120314", label %"label_682086559800043231"
label_134535483448120314:
  %"stack_var_-36.0.reload" = load i8, i8* %"stack_var_-36.0.reg2mem"
  br label %"label_7166975069316641441"
label_682086559800043231:
  %"44" = sext i32 %"i_-24.3.reload" to i64
  %"45" = mul i64 %"44", 4
  %"46" = add i64 %"45", %"8"
  %"47" = inttoptr i64 %"46" to i32*
  %"48" = load i32, i32* %"47"
  %"49" = icmp eq i32 %"48", 0
  %"50" = zext i1 %"49" to i8
  store i8 %"50", i8* %"stack_var_-36.0.reg2mem"
  br label %"label_2683300360004779576"
label_7166975069316641441:
  br i1 %"28", label %"label_7166975069316641441", label %"label_5767019158345574241"
label_2683300360004779576:
  %"stack_var_-36.0.reload.1" = load i8, i8* %"stack_var_-36.0.reg2mem"
  br label %"label_2136498948164937265"
label_5767019158345574241:
  %"51" = icmp eq i8 %"stack_var_-36.0.reload", 0
  %"52" = icmp eq i1 %"51", 0
  %"53" = add i32 %"i_-24.3.reload", 1
  store i32 %"53", i32* %"i_-24.3.reg2mem"
  br label %"label_4190223774935012580"
label_2136498948164937265:
  br i1 %"28", label %"label_2136498948164937265", label %"label_2361225365641824553"
label_2361225365641824553:
  %"54" = icmp eq i8 %"stack_var_-36.0.reload.1", 0
  %"55" = icmp eq i1 %"54", 0
  %"56" = add i32 %"i_-24.3.reload", 1
  store i32 %"56", i32* %"i_-24.3.reg2mem"
  br i1 %"55", label %"label_4318638151963352207", label %"label_4190223774935012580"
label_4318638151963352207:
  br i1 %"33", label %"label_5175641923834599081", label %"label_4318638151963352207"
label_4190223774935012580:
  %"i_-24.3.reload" = load i32, i32* %"i_-24.3.reg2mem"
  br label %"label_7581474366641134176"
label_5175641923834599081:
  %"57" = icmp sgt i32 %"maxCount_-28.010.reload", %"count_-32.1.lcssa.reload"
  %"spec.select" = select  i1 %"57", i32 %"maxCount_-28.010.reload", i32 %"count_-32.1.lcssa.reload"
  %"58" = icmp slt i32 %"i_-24.3.reload", %"numsSize"
  store i32 %"spec.select", i32* %"maxCount_-28.010.reg2mem"
  store i32 %"i_-24.3.reload", i32* %"i_-24.09.reg2mem"
  store i32 %"spec.select", i32* %"maxCount_-28.0.lcssa.reg2mem"
  br i1 %"58", label %"label_2569646175812367262", label %"label_7788092724953120244"
label_2569646175812367262:
  %"maxCount_-28.0.lcssa.reload" = load i32, i32* %"maxCount_-28.0.lcssa.reg2mem"
  ret i32 %"maxCount_-28.0.lcssa.reload"
label_7788092724953120244:
  %"i_-24.09.reload" = load i32, i32* %"i_-24.09.reg2mem"
  %"maxCount_-28.010.reload" = load i32, i32* %"maxCount_-28.010.reg2mem"
  br label %"label_6061446277034239674"
}

define i32 @"main"()
{
label_421148829564943322:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

