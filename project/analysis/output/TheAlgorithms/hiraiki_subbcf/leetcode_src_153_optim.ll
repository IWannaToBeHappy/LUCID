; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/leetcode_src_153.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
@"global_var_4098" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 -8111377098969591775
@"global_var_405c" = global i64 -1927248321568972630
@"global_var_406c" = global i64 -8041589032082941885
@"global_var_4074" = global i64 2344769518009990327
@"global_var_407c" = global i64 2788500244759400610
@"0" = internal global i32 undef
@"global_var_4028" = global i32 644700124
@"global_var_402c" = global i32 -144330491
@"global_var_4030" = global i32 2985329
@"global_var_4034" = global i32 1783356353
@"global_var_4038" = global i32 -770856045
@"global_var_4040" = global i32 -1888577151
@"global_var_4044" = global i32 2013115071
@"global_var_4048" = global i32 1713799344
@"global_var_404c" = global i32 -302938489
@"global_var_4050" = global i32 -56863775
@"global_var_4054" = global i32 1727912629
@"global_var_4058" = global i32 756421592
@"global_var_4060" = global i32 -448722468
@"global_var_4064" = global i32 -1638859778
@"global_var_4068" = global i32 1973993866
@"global_var_4070" = global i32 -1872328351
@"global_var_4078" = global i32 545934196
@"global_var_4080" = global i32 649248306
@"global_var_4084" = global i32 -1712626503
@"global_var_4088" = global i32 1348755605
@"global_var_408c" = global i32 -545440603
@"global_var_4090" = global i32 557587969
define void @"function_1030"(i64* %"d")
{
label_3449312055066951299:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3077458790135342970:
  ret i64 ptrtoint (i64* @global_var_4098 to i64)
}

define i64 @"register_tm_clones"()
{
label_4460311175956674188:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7236913438334353098:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4098 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_337228609499138551", label %"label_8225693047914219380"
label_337228609499138551:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7212241686516941400", label %"label_5839106755480857245"
label_8225693047914219380:
  ret i64 %"1"
label_7212241686516941400:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5839106755480857245"
label_5839106755480857245:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6027496693761258915:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findMin"(i32* %"nums", i32 %"numsSize")
{
label_2278308630579629114:
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem26" = alloca i32, i32 1
  %".reg2mem24" = alloca i32, i32 1
  %".reg2mem22" = alloca i32, i32 1
  %".reg2mem20" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = ptrtoint i32* %"nums" to i64
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"0", 18446744073709551536
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = inttoptr i64 %"2" to i64*
  store i64 %"1", i64* %"10"
  %"11" = inttoptr i64 %"3" to i32*
  store i32 %"numsSize", i32* %"11"
  store i32 0, i32* %"5"
  %"12" = load i32, i32* %"11"
  %"13" = add i32 %"12", 4294967295
  store i32 %"13", i32* %"7"
  %"14" = load i32, i32* %"5"
  %"15" = sub i32 %"14", %"13"
  %"16" = xor i32 %"14", %"13"
  %"17" = xor i32 %"15", %"14"
  %"18" = and i32 %"17", %"16"
  %"19" = icmp slt i32 %"18", 0
  %"20" = icmp slt i32 %"15", 0
  %"21" = icmp ne i1 %"20", %"19"
  %"22" = icmp eq i1 %"21", 0
  %"23" = icmp eq i1 %"22", 0
  store i32 %"13", i32* %".reg2mem"
  store i32 %"14", i32* %".reg2mem20"
  store i32 %"14", i32* %".lcssa.reg2mem"
  br label %"label_7221975619033320908"
label_7221975619033320908:
  %".reload21" = load i32, i32* %".reg2mem20"
  %".reload" = load i32, i32* %".reg2mem"
  %"24" = sub i32 %".reload", %".reload21"
  %"25" = ashr i32 %"24", 31
  %"26" = zext i32 %"24" to i64
  %"27" = zext i32 %"25" to i64
  %"28" = mul i64 %"27", 4294967296
  %"29" = or i64 %"28", %"26"
  %"30" = sdiv i64 %"29", 2
  %"31" = trunc i64 %"30" to i32
  %"32" = add i32 %".reload21", %"31"
  store i32 %"32", i32* %"9"
  %"33" = load i64, i64* %"10"
  %"34" = sext i32 %"32" to i64
  %"35" = mul i64 %"34", 4
  %"36" = add i64 %"35", %"33"
  %"37" = inttoptr i64 %"36" to i32*
  %"38" = load i32, i32* %"37"
  %"39" = load i32, i32* %"7"
  %"40" = sext i32 %"39" to i64
  %"41" = mul i64 %"40", 4
  %"42" = add i64 %"41", %"33"
  %"43" = inttoptr i64 %"42" to i32*
  %"44" = load i32, i32* %"43"
  %"45" = sub i32 %"38", %"44"
  %"46" = xor i32 %"44", %"38"
  %"47" = xor i32 %"45", %"38"
  %"48" = and i32 %"47", %"46"
  %"49" = icmp slt i32 %"48", 0
  %"50" = icmp slt i32 %"45", 0
  %"51" = icmp ne i1 %"50", %"49"
  %"52" = icmp eq i1 %"51", 0
  %"53" = icmp eq i1 %"52", 0
  br i1 %"53", label %"label_5851564274427941470", label %"label_1176511668411609279"
label_5851564274427941470:
  %"54" = load i32, i32* @"global_var_4070"
  %"55" = load i32, i32* bitcast (i64* @global_var_4074 to i32*)
  %"56" = or i32 %"55", %"54"
  %"57" = add i32 %"56", 3936665887
  %"58" = sub i32 358301408, %"56"
  %"59" = and i32 %"58", 1307584236
  %"60" = and i32 %"57", 2987383059
  %"61" = or i32 %"59", %"60"
  %"62" = add i32 %"32", 1
  store i32 %"62", i32* %"5"
  %"63" = icmp eq i32 %"61", 1367407201
  store i32 %"62", i32* %".reg2mem22"
  br i1 %"63", label %"label_6149175578108037100", label %"label_5387932200624524832"
label_1176511668411609279:
  %"64" = load i32, i32* @"global_var_4058"
  %"65" = load i32, i32* bitcast (i64* @global_var_405c to i32*)
  %"66" = and i32 %"65", %"64"
  %"67" = and i32 %"66", 938676025
  %"68" = xor i32 %"66", 3356291270
  %"69" = add i32 %"68", %"66"
  %"70" = sub i32 %"69", %"67"
  %"71" = mul i32 %"70", 2
  %"72" = and i32 %"71", 679015326
  %"73" = add i32 %"70", 1279409319
  %"74" = sub i32 %"73", %"72"
  %"75" = icmp ult i32 %"74", 52015673
  br i1 %"75", label %"label_9187219804581944637", label %"label_7186092957999016432"
label_5387932200624524832:
  %"76" = load i32, i32* %"9"
  %"77" = add i32 %"76", 1
  store i32 %"77", i32* %"5"
  %"78" = load i32, i32* @"global_var_4070"
  %"79" = load i32, i32* bitcast (i64* @global_var_4074 to i32*)
  %"80" = or i32 %"79", %"78"
  %"81" = add i32 %"80", 3936665887
  %"82" = sub i32 358301408, %"80"
  %"83" = and i32 %"82", 1307584236
  %"84" = and i32 %"81", 2987383059
  %"85" = or i32 %"83", %"84"
  %"86" = load i32, i32* %"9"
  %"87" = add i32 %"86", 1
  store i32 %"87", i32* %"5"
  %"88" = icmp eq i32 %"85", 1367407201
  store i32 %"87", i32* %".reg2mem22"
  br i1 %"88", label %"label_6149175578108037100", label %"label_5387932200624524832"
label_7186092957999016432:
  store i32 %"32", i32* %"7"
  br label %"label_9187219804581944637"
label_6149175578108037100:
  %".reload23" = load i32, i32* %".reg2mem22"
  %".pre11" = load i32, i32* %"7"
  store i32 %".pre11", i32* %".reg2mem24"
  store i32 %".reload23", i32* %".reg2mem26"
  br label %"label_8690540259409536800"
label_9187219804581944637:
  br label %"label_8413497290064832552"
label_8413497290064832552:
  %"89" = load i32, i32* @"global_var_4060"
  %"90" = load i32, i32* @"global_var_4064"
  %"91" = mul i32 %"90", %"89"
  %"92" = and i32 %"91", 974719655
  %"93" = add i32 %"92", 236340621
  %"94" = and i32 %"93", 1748059440
  %"95" = xor i32 %"93", 374217359
  %"96" = add i32 %"95", %"93"
  %"97" = sub i32 %"96", %"94"
  %"98" = load i32, i32* %"9"
  store i32 %"98", i32* %"7"
  %"99" = icmp ult i32 %"97", 2217228854
  %"100" = icmp eq i1 %"99", 0
  br i1 %"100", label %"label_3442937115747042056", label %"label_8413497290064832552"
label_3442937115747042056:
  %".pre" = load i32, i32* %"5"
  store i32 %"98", i32* %".reg2mem24"
  store i32 %".pre", i32* %".reg2mem26"
  br label %"label_8690540259409536800"
label_8690540259409536800:
  %".reload27" = load i32, i32* %".reg2mem26"
  %".reload25" = load i32, i32* %".reg2mem24"
  %"101" = sub i32 %".reload27", %".reload25"
  %"102" = xor i32 %".reload27", %".reload25"
  %"103" = xor i32 %"101", %".reload27"
  %"104" = and i32 %"103", %"102"
  %"105" = icmp slt i32 %"104", 0
  %"106" = icmp slt i32 %"101", 0
  %"107" = icmp ne i1 %"106", %"105"
  %"108" = icmp eq i1 %"107", 0
  %"109" = icmp eq i1 %"108", 0
  store i32 %".reload25", i32* %".reg2mem"
  store i32 %".reload27", i32* %".reg2mem20"
  store i32 %".reload27", i32* %".lcssa.reg2mem"
  br i1 %"109", label %"label_5023338187168015273", label %"label_7221975619033320908"
label_5023338187168015273:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"110" = load i64, i64* %"10"
  %"111" = sext i32 %".lcssa.reload" to i64
  %"112" = mul i64 %"111", 4
  %"113" = add i64 %"112", %"110"
  %"114" = inttoptr i64 %"113" to i32*
  %"115" = load i32, i32* %"114"
  ret i32 %"115"
}

define i32 @"main"()
{
label_2933527196163300436:
  %"rsp.01.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = load i32, i32* @"global_var_4090"
  %"2" = load i32, i32* inttoptr (i64 16532 to i32*)
  %"3" = and i32 %"2", %"1"
  %"4" = xor i32 %"2", %"1"
  %"5" = mul i32 %"3", 2
  %"6" = add i32 %"5", %"4"
  %"7" = and i32 %"6", 570558608
  %"8" = or i32 %"7", 68169803
  %"9" = or i32 %"6", 3191324639
  %"10" = add i32 %"8", %"9"
  %"11" = mul i32 %"10", 322604131
  %"12" = add i64 %"0", 18446744073709551600
  %"13" = inttoptr i64 %"12" to i32*
  store i32 0, i32* %"13"
  %"14" = icmp ult i32 %"11", 1449070871
  %"15" = icmp eq i1 %"14", 0
  store i64 %"0", i64* %"rsp.01.reg2mem"
  br i1 %"15", label %"label_1996678355255410486", label %"label_7665865435627098901"
label_7665865435627098901:
  %"rsp.01.reload" = load i64, i64* %"rsp.01.reg2mem"
  %"16" = add i64 %"rsp.01.reload", 18446744073709551584
  %"17" = inttoptr i64 %"16" to i32*
  store i32 0, i32* %"17"
  %"18" = load i32, i32* @"global_var_4090"
  %"19" = load i32, i32* inttoptr (i64 16532 to i32*)
  %"20" = and i32 %"19", %"18"
  %"21" = xor i32 %"19", %"18"
  %"22" = mul i32 %"20", 2
  %"23" = add i32 %"22", %"21"
  %"24" = and i32 %"23", 570558608
  %"25" = or i32 %"24", 68169803
  %"26" = or i32 %"23", 3191324639
  %"27" = add i32 %"25", %"26"
  %"28" = mul i32 %"27", 322604131
  %"29" = add i64 %"rsp.01.reload", 18446744073709551568
  %"30" = inttoptr i64 %"29" to i32*
  store i32 0, i32* %"30"
  %"31" = icmp ult i32 %"28", 1449070871
  %"32" = icmp eq i1 %"31", 0
  store i64 %"16", i64* %"rsp.01.reg2mem"
  br i1 %"32", label %"label_1996678355255410486", label %"label_7665865435627098901"
label_1996678355255410486:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

