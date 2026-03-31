; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/exercism_isogram_isogram.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
@"global_var_40e0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_404c" = global i64 2986908808895843822
@"global_var_405c" = global i64 7142658576492134785
@"global_var_406c" = global i64 -4753109631667593387
@"global_var_407c" = global i64 8489566656665873644
@"global_var_4094" = global i64 770472232552935486
@"global_var_409c" = global i64 -6197659249697154554
@"global_var_40a4" = global i64 -4170277097648404388
@"global_var_40ac" = global i64 -1413041508442422897
@"global_var_40b4" = global i64 4241382479757995076
@"global_var_40c4" = global i64 2804442886028298253
@"0" = internal global i32 undef
@"global_var_4030" = global i32 1565202168
@"global_var_4034" = global i32 1574170151
@"global_var_4038" = global i32 160238971
@"global_var_403c" = global i32 -1765731957
@"global_var_4040" = global i32 -2072947950
@"global_var_4044" = global i32 -941018159
@"global_var_4048" = global i32 120544296
@"global_var_4050" = global i32 695443900
@"global_var_4054" = global i32 -770341153
@"global_var_4058" = global i32 -1107807785
@"global_var_4060" = global i32 1663029793
@"global_var_4064" = global i32 1446539006
@"global_var_4068" = global i32 -392856122
@"global_var_4070" = global i32 -1106669575
@"global_var_4074" = global i32 -217635413
@"global_var_4078" = global i32 -1442637413
@"global_var_4080" = global i32 1976631269
@"global_var_4084" = global i32 -1567807295
@"global_var_4088" = global i32 -539675805
@"global_var_408c" = global i32 -862979331
@"global_var_4090" = global i32 -2014352057
@"global_var_4098" = global i32 179389545
@"global_var_40a0" = global i32 -1443004993
@"global_var_40a8" = global i32 -970968301
@"global_var_40b0" = global i32 -328999364
@"global_var_40b8" = global i32 987523812
@"global_var_40bc" = global i32 -1164327834
@"global_var_40c0" = global i32 -911668629
@"global_var_40c8" = global i32 652960242
@"global_var_40cc" = global i32 1242956187
@"global_var_40d0" = global i32 -945949476
@"global_var_40d4" = global i32 -1701524955
@"global_var_40d8" = global i32 -332226450
define i32 @"function_1030"(i8* %"s")
{
label_3201722054340862941:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_2372055566578214354:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4548870581162931200:
  ret i64 ptrtoint (i64* @global_var_40e0 to i64)
}

define i64 @"register_tm_clones"()
{
label_2889269457164419788:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3229687856630200559:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40e0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1947033082155878709", label %"label_8678830296333313279"
label_1947033082155878709:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6947419837963549372", label %"label_7930069099824160942"
label_8678830296333313279:
  ret i64 %"1"
label_6947419837963549372:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7930069099824160942"
label_7930069099824160942:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40e0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6112559418136752065:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i1 @"is_isogram"(i8* %"phrase")
{
label_982428739873219066:
  %".reg2mem44" = alloca i32, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-104" to i64
  %"1" = ptrtoint i8* %"phrase" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_5531178590824125262"
label_5531178590824125262:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"2" = load i32, i32* @"global_var_4038"
  %"3" = load i32, i32* @"global_var_403c"
  %"4" = xor i32 %"2", 1982397028
  %"5" = xor i32 %"4", %"3"
  %"6" = add i32 %"5", 1370649465
  %"7" = or i32 %"6", 2683289976
  %"8" = add i64 %"rsp.0.reload", 18446744073709551600
  %"9" = add i64 %"rsp.0.reload", 18446744073709551584
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = add i64 %"rsp.0.reload", 18446744073709551568
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = add i64 %"rsp.0.reload", 18446744073709551552
  %"14" = inttoptr i64 %"13" to i8*
  %"15" = add i64 %"rsp.0.reload", 18446744073709551536
  %"16" = inttoptr i64 %"15" to i8*
  %"17" = add i64 %"rsp.0.reload", 18446744073709551520
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = inttoptr i64 %"8" to i64*
  store i64 %"1", i64* %"19"
  store i32 0, i32* %"10"
  store i32 0, i32* %"12"
  store i8 32, i8* %"14"
  store i8 1, i8* %"16"
  %"20" = load i64, i64* %"19"
  %"21" = inttoptr i64 %"20" to i8*
  %"22" = call i32 @"strlen"(i8* %"21")
  store i32 %"22", i32* %"18"
  store i32 0, i32* %"10"
  %"23" = icmp ult i32 %"7", 4020314504
  %"24" = icmp eq i1 %"23", 0
  store i64 %"17", i64* %"rsp.0.reg2mem"
  br i1 %"24", label %"label_3836362971066611603", label %"label_5531178590824125262"
label_3836362971066611603:
  %"25" = load i32, i32* %"18"
  %"26" = icmp ne i32 %"25", 0
  %"27" = icmp eq i1 %"26", 0
  %"28" = icmp eq i1 %"27", 0
  store i32 0, i32* %".reg2mem"
  br i1 %"28", label %"label_7420485086402069235", label %"label_3190724267173279504"
label_3190724267173279504:
  %".reload" = load i32, i32* %".reg2mem"
  %"29" = load i32, i32* @"global_var_4058"
  %"30" = load i32, i32* bitcast (i64* @global_var_405c to i32*)
  %"31" = and i32 %"30", %"29"
  %"32" = add i32 %"31", 1433987355
  %"33" = xor i32 %"32", 3751713669
  %"34" = mul i32 %"33", 4283427365
  %"35" = load i64, i64* %"19"
  %"36" = zext i32 %".reload" to i64
  %"37" = add i64 %"35", %"36"
  %"38" = inttoptr i64 %"37" to i8*
  %"39" = load i8, i8* %"38"
  store i8 %"39", i8* %"14"
  %"40" = load i32, i32* %"10"
  %"41" = add i32 %"40", 1
  store i32 %"41", i32* %"12"
  %"42" = icmp ult i32 %"34", 3561102910
  store i32 %"41", i32* %".lcssa.reg2mem"
  br i1 %"42", label %"label_239731041158701863", label %"label_7507746291003888793"
label_239731041158701863:
  %"43" = load i64, i64* %"19"
  %"44" = load i32, i32* %"10"
  %"45" = zext i32 %"44" to i64
  %"46" = add i64 %"43", %"45"
  %"47" = inttoptr i64 %"46" to i8*
  %"48" = load i8, i8* %"47"
  store i8 %"48", i8* %"14"
  %"49" = load i32, i32* %"10"
  %"50" = add i32 %"49", 1
  store i32 %"50", i32* %"12"
  %".pre" = load i32, i32* %"10"
  %"51" = load i32, i32* @"global_var_4058"
  %"52" = load i32, i32* bitcast (i64* @global_var_405c to i32*)
  %"53" = and i32 %"52", %"51"
  %"54" = add i32 %"53", 1433987355
  %"55" = xor i32 %"54", 3751713669
  %"56" = mul i32 %"55", 4283427365
  %"57" = load i64, i64* %"19"
  %"58" = zext i32 %".pre" to i64
  %"59" = add i64 %"57", %"58"
  %"60" = inttoptr i64 %"59" to i8*
  %"61" = load i8, i8* %"60"
  store i8 %"61", i8* %"14"
  %"62" = load i32, i32* %"10"
  %"63" = add i32 %"62", 1
  store i32 %"63", i32* %"12"
  %"64" = icmp ult i32 %"56", 3561102910
  store i32 %"63", i32* %".lcssa.reg2mem"
  br i1 %"64", label %"label_239731041158701863", label %"label_7507746291003888793"
label_7507746291003888793:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  store i32 %".lcssa.reload", i32* %".reg2mem44"
  br label %"label_7618875514994389089"
label_5165015797243870659:
  br i1 %"100", label %"label_740205612283692477", label %"label_5165015797243870659"
label_740205612283692477:
  %"65" = load i32, i32* %"18"
  %"66" = icmp ult i32 %".reload45", %"65"
  %"67" = icmp eq i1 %"66", 0
  %"68" = icmp eq i1 %"67", 0
  br i1 %"68", label %"label_1131842698797668577", label %"label_680074331293008533"
label_1131842698797668577:
  %"69" = load i32, i32* %"10"
  %"70" = add i32 %"69", 1
  store i32 %"70", i32* %"10"
  %"71" = load i32, i32* %"18"
  %"72" = icmp ult i32 %"70", %"71"
  %"73" = icmp eq i1 %"72", 0
  %"74" = icmp eq i1 %"73", 0
  store i32 %"70", i32* %".reg2mem"
  br i1 %"74", label %"label_7420485086402069235", label %"label_3190724267173279504"
label_680074331293008533:
  %"75" = load i8, i8* %"14"
  %"76" = load i64, i64* %"19"
  %"77" = zext i32 %".reload45" to i64
  %"78" = add i64 %"76", %"77"
  %"79" = inttoptr i64 %"78" to i8*
  %"80" = load i8, i8* %"79"
  %"81" = icmp eq i8 %"75", %"80"
  %"82" = icmp eq i1 %"81", 0
  %"83" = icmp eq i1 %"82", 0
  br i1 %"83", label %"label_1757140049925200437", label %"label_4717906935233028428"
label_1757140049925200437:
  %"84" = load i32, i32* @"global_var_4098"
  %"85" = load i32, i32* bitcast (i64* @global_var_409c to i32*)
  %"86" = and i32 %"85", %"84"
  %"87" = add i32 %"86", 3318455506
  %"88" = icmp ult i32 %"87", 1029581905
  br label %"label_5612614510000479581"
label_4717906935233028428:
  %"89" = load i32, i32* @"global_var_4080"
  %"90" = load i32, i32* @"global_var_4084"
  %"91" = udiv i32 %"89", %"90"
  %"92" = mul i32 %"91", 1050469977
  %"93" = icmp eq i32 %"92", 379852646
  br i1 %"93", label %"label_7541324553232440072", label %"label_1568032759799914099"
label_5612614510000479581:
  br i1 %"88", label %"label_7341568196001181723", label %"label_5612614510000479581"
label_1568032759799914099:
  store i8 0, i8* %"16"
  br label %"label_7541324553232440072"
label_7341568196001181723:
  %"94" = add i32 %".reload45", 1
  store i32 %"94", i32* %"12"
  store i32 %"94", i32* %".reg2mem44"
  br label %"label_7618875514994389089"
label_7541324553232440072:
  br label %"label_4435159027462279237"
label_7618875514994389089:
  %".reload45" = load i32, i32* %".reg2mem44"
  %"95" = load i32, i32* @"global_var_4068"
  %"96" = load i32, i32* bitcast (i64* @global_var_406c to i32*)
  %"97" = and i32 %"96", %"95"
  %"98" = or i32 %"97", 1963505732
  %"99" = mul i32 %"98", 3147700042
  %"100" = icmp ult i32 %"99", 2108178337
  br label %"label_5165015797243870659"
label_4435159027462279237:
  %"101" = load i32, i32* @"global_var_4088"
  %"102" = load i32, i32* @"global_var_408c"
  %"103" = add i32 %"102", %"101"
  %"104" = mul i32 %"103", 2240638771
  %"105" = xor i32 %"104", 3439886112
  store i8 0, i8* %"16"
  %"106" = icmp ult i32 %"105", 539728608
  br i1 %"106", label %"label_7420485086402069235", label %"label_4435159027462279237"
label_7420485086402069235:
  %"107" = load i32, i32* @"global_var_40c8"
  %"108" = load i32, i32* @"global_var_40cc"
  %"109" = sub i32 %"107", %"108"
  %"110" = xor i32 %"109", 4065779853
  %"111" = mul i32 %"110", 2131599151
  %"112" = icmp ult i32 %"111", 269302013
  br label %"label_8714102313965426544"
label_8714102313965426544:
  br i1 %"112", label %"label_583182357603726600", label %"label_8714102313965426544"
label_583182357603726600:
  %"113" = load i8, i8* %"16"
  %"114" = urem i8 %"113", 2
  %"115" = icmp ne i8 %"114", 0
  ret i1 %"115"
}

define i32 @"main"()
{
label_396993613867826863:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"2"
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

