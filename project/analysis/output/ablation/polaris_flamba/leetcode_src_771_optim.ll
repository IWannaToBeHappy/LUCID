; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_771.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_314312116702398338:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define i64* @"function_1040"(i64* %"s", i32 %"c", i32 %"n")
{
label_438266978301198911:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_7249052637638356435:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8922919313913696795:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_8451821555359229010:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7680792058680035534:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6990875163399590220", label %"label_5983013918353673087"
label_6990875163399590220:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5478787381488954235", label %"label_1577880356537764949"
label_5983013918353673087:
  ret i64 %"1"
label_5478787381488954235:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1577880356537764949"
label_1577880356537764949:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4797831728822032699:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"numJewelsInStones"(i64 %"arg1", i64 %"arg2")
{
label_7811730014708663349:
  %"stack_var_-2044.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-2048.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-2040.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-2036.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-2044.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-2048.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-2040.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-2036.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-2024" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = inttoptr i64 %"arg2" to i8*
  %"2" = call i32 @"strlen"(i8* %"1")
  %"3" = inttoptr i64 %"arg1" to i8*
  %"4" = call i32 @"strlen"(i8* %"3")
  %"5" = call i64* @"memset"(i64* %"stack_var_-2024", i32 0, i32 2000)
  %"6" = add i64 %"0", 18446744073709549600
  store i32 0, i32* %"stack_var_-2036.0.reg2mem"
  store i32 0, i32* %"stack_var_-2040.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-2048.0.reg2mem"
  br label %"label_2962011555267332782"
label_2962011555267332782:
  %"stack_var_-2044.0.reload" = load i32, i32* %"stack_var_-2044.0.reg2mem"
  %"stack_var_-2048.0.reload" = load i32, i32* %"stack_var_-2048.0.reg2mem"
  %"stack_var_-2040.0.reload" = load i32, i32* %"stack_var_-2040.0.reg2mem"
  %"stack_var_-2036.0.reload" = load i32, i32* %"stack_var_-2036.0.reg2mem"
  store i32 %"stack_var_-2036.0.reload", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2048.0.reload", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_4793816948963578953"
label_4793816948963578953:
  %"7" = sub i32 %"stack_var_-2040.0.reload", %"4"
  %"8" = xor i32 %"stack_var_-2040.0.reload", %"4"
  %"9" = xor i32 %"7", %"stack_var_-2040.0.reload"
  %"10" = and i32 %"9", %"8"
  %"11" = icmp slt i32 %"10", 0
  %"12" = icmp slt i32 %"7", 0
  %"13" = icmp eq i1 %"12", %"11"
  %"14" = select  i1 %"13", i32 1649760492, i32 1714636915
  store i32 %"stack_var_-2036.0.reload", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"14", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_6922159623054223758"
label_6922159623054223758:
  %"stack_var_-2044.1.reload" = load i32, i32* %"stack_var_-2044.1.reg2mem"
  %"stack_var_-2048.1.reload" = load i32, i32* %"stack_var_-2048.1.reg2mem"
  %"stack_var_-2040.1.reload" = load i32, i32* %"stack_var_-2040.1.reg2mem"
  %"stack_var_-2036.1.reload" = load i32, i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2036.1.reload", i32* %"stack_var_-2036.0.reg2mem"
  store i32 %"stack_var_-2040.1.reload", i32* %"stack_var_-2040.0.reg2mem"
  store i32 %"stack_var_-2048.1.reload", i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"stack_var_-2044.1.reload", i32* %"stack_var_-2044.0.reg2mem"
  br label %"label_4776840385751045906"
label_4776840385751045906:
  %"stack_var_-2044.0.reload.1" = load i32, i32* %"stack_var_-2044.0.reg2mem"
  %"stack_var_-2048.0.reload.1" = load i32, i32* %"stack_var_-2048.0.reg2mem"
  %"stack_var_-2040.0.reload.1" = load i32, i32* %"stack_var_-2040.0.reg2mem"
  %"stack_var_-2036.0.reload.1" = load i32, i32* %"stack_var_-2036.0.reg2mem"
  store i32 %"stack_var_-2036.0.reload.1", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.1", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2048.0.reload.1", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.1", i32* %"stack_var_-2044.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-2048.0.reload.1", 1649760492
  br i1 %".24", label %"label_617692003554443557", label %"label_3937244496223804640"
label_617692003554443557:
  store i32 %"stack_var_-2036.0.reload.1", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.1", i32* %"stack_var_-2040.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-2048.1.reg2mem"
  store i32 0, i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_8406703226878570655"
label_3937244496223804640:
  %"15" = sext i32 %"stack_var_-2040.0.reload.1" to i64
  %"16" = add i64 %"15", %"arg1"
  %"17" = inttoptr i64 %"16" to i8*
  %"18" = load i8, i8* %"17"
  %"19" = sext i8 %"18" to i64
  %"20" = mul i64 %"19", 4
  %"21" = add i64 %"20", %"6"
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = load i32, i32* %"22"
  %"24" = mul i32 %"23", 142
  %"25" = xor i32 %"23", 1
  %"26" = sub i32 0, %"23"
  %"27" = sub i32 %"26", 1
  %"28" = mul i32 %"27", 141
  %"29" = xor i32 %"23", 4294967294
  %"reass.add" = add i32 %"29", %"25"
  %"reass.mul" = mul i32 %"reass.add", 4294967128
  %"30" = add i32 %"24", 4294967270
  %"31" = add i32 %"30", %"28"
  %"32" = add i32 %"31", %"reass.mul"
  store i32 %"32", i32* %"22"
  store i32 %"stack_var_-2036.0.reload.1", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.1", i32* %"stack_var_-2040.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.1", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_968925693248963164"
label_968925693248963164:
  %"stack_var_-2044.1.reload.1" = load i32, i32* %"stack_var_-2044.1.reg2mem"
  %"stack_var_-2048.1.reload.1" = load i32, i32* %"stack_var_-2048.1.reg2mem"
  %"stack_var_-2040.1.reload.1" = load i32, i32* %"stack_var_-2040.1.reg2mem"
  %"stack_var_-2036.1.reload.1" = load i32, i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2036.1.reload.1", i32* %"stack_var_-2036.0.reg2mem"
  store i32 %"stack_var_-2040.1.reload.1", i32* %"stack_var_-2040.0.reg2mem"
  store i32 %"stack_var_-2048.1.reload.1", i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"stack_var_-2044.1.reload.1", i32* %"stack_var_-2044.0.reg2mem"
  br label %"label_8923254221974215215"
label_8732585193596669354:
  %"stack_var_-2044.0.reload.2" = load i32, i32* %"stack_var_-2044.0.reg2mem"
  %"stack_var_-2048.0.reload.2" = load i32, i32* %"stack_var_-2048.0.reg2mem"
  %"stack_var_-2040.0.reload.2" = load i32, i32* %"stack_var_-2040.0.reg2mem"
  %"stack_var_-2036.0.reload.2" = load i32, i32* %"stack_var_-2036.0.reg2mem"
  store i32 %"stack_var_-2036.0.reload.2", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.2", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2048.0.reload.2", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.2", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_8913138035678676560"
label_8923254221974215215:
  %"stack_var_-2044.0.reload.3" = load i32, i32* %"stack_var_-2044.0.reg2mem"
  %"stack_var_-2048.0.reload.3" = load i32, i32* %"stack_var_-2048.0.reg2mem"
  %"stack_var_-2040.0.reload.3" = load i32, i32* %"stack_var_-2040.0.reg2mem"
  %"stack_var_-2036.0.reload.3" = load i32, i32* %"stack_var_-2036.0.reg2mem"
  store i32 %"stack_var_-2036.0.reload.3", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.3", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2048.0.reload.3", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.3", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_3157457390492694105"
label_8913138035678676560:
  %"33" = sub i32 %"stack_var_-2044.0.reload.2", %"2"
  %"34" = xor i32 %"stack_var_-2044.0.reload.2", %"2"
  %"35" = xor i32 %"33", %"stack_var_-2044.0.reload.2"
  %"36" = and i32 %"35", %"34"
  %"37" = icmp slt i32 %"36", 0
  %"38" = icmp slt i32 %"33", 0
  %"39" = icmp eq i1 %"38", %"37"
  %"40" = select  i1 %"39", i32 1967513926, i32 1350490027
  store i32 %"stack_var_-2036.0.reload.2", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.2", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"40", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.2", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_8731341711133507550"
label_3157457390492694105:
  %"41" = or i32 %"stack_var_-2040.0.reload.3", 1
  %"42" = mul i32 %"41", 173
  %"43" = xor i32 %"stack_var_-2040.0.reload.3", 4294967294
  %"44" = mul i32 %"43", 4294967159
  %"45" = mul i32 %"stack_var_-2040.0.reload.3", 4294966987
  %"46" = urem i32 %"stack_var_-2040.0.reload.3", 2
  %"narrow1" = mul i32 %"46", 447
  %"47" = add i32 %"45", 4294966850
  %"48" = add i32 %"47", %"42"
  %"49" = add i32 %"48", %"44"
  %"50" = add i32 %"49", %"narrow1"
  store i32 %"stack_var_-2036.0.reload.3", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"50", i32* %"stack_var_-2040.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.3", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_8612956836153890340"
label_8731341711133507550:
  %"stack_var_-2044.1.reload.2" = load i32, i32* %"stack_var_-2044.1.reg2mem"
  %"stack_var_-2048.1.reload.2" = load i32, i32* %"stack_var_-2048.1.reg2mem"
  %"stack_var_-2040.1.reload.2" = load i32, i32* %"stack_var_-2040.1.reg2mem"
  %"stack_var_-2036.1.reload.2" = load i32, i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2036.1.reload.2", i32* %"stack_var_-2036.0.reg2mem"
  store i32 %"stack_var_-2040.1.reload.2", i32* %"stack_var_-2040.0.reg2mem"
  store i32 %"stack_var_-2048.1.reload.2", i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"stack_var_-2044.1.reload.2", i32* %"stack_var_-2044.0.reg2mem"
  br label %"label_583359369507441349"
label_8612956836153890340:
  %"stack_var_-2044.1.reload.3" = load i32, i32* %"stack_var_-2044.1.reg2mem"
  %"stack_var_-2048.1.reload.3" = load i32, i32* %"stack_var_-2048.1.reg2mem"
  %"stack_var_-2040.1.reload.3" = load i32, i32* %"stack_var_-2040.1.reg2mem"
  %"stack_var_-2036.1.reload.3" = load i32, i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2036.1.reload.3", i32* %"stack_var_-2036.0.reg2mem"
  store i32 %"stack_var_-2040.1.reload.3", i32* %"stack_var_-2040.0.reg2mem"
  store i32 %"stack_var_-2048.1.reload.3", i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"stack_var_-2044.1.reload.3", i32* %"stack_var_-2044.0.reg2mem"
  br label %"label_2962011555267332782"
label_583359369507441349:
  %"stack_var_-2044.0.reload.4" = load i32, i32* %"stack_var_-2044.0.reg2mem"
  %"stack_var_-2048.0.reload.4" = load i32, i32* %"stack_var_-2048.0.reg2mem"
  %"stack_var_-2040.0.reload.4" = load i32, i32* %"stack_var_-2040.0.reg2mem"
  %"stack_var_-2036.0.reload.4" = load i32, i32* %"stack_var_-2036.0.reg2mem"
  store i32 %"stack_var_-2036.0.reload.4", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.4", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2048.0.reload.4", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.4", i32* %"stack_var_-2044.1.reg2mem"
  %".76" = icmp eq i32 %"stack_var_-2048.0.reload.4", 1350490027
  br i1 %".76", label %"label_9200198448002869760", label %"label_2796705698728102355"
label_9200198448002869760:
  %"51" = sext i32 %"stack_var_-2044.0.reload.4" to i64
  %"52" = add i64 %"51", %"arg2"
  %"53" = inttoptr i64 %"52" to i8*
  %"54" = load i8, i8* %"53"
  %"55" = sext i8 %"54" to i64
  %"56" = mul i64 %"55", 4
  %"57" = add i64 %"56", %"6"
  %"58" = inttoptr i64 %"57" to i32*
  %"59" = load i32, i32* %"58"
  %"60" = mul i32 %"59", 13
  %"61" = mul i32 %"stack_var_-2036.0.reload.4", 4294967104
  %"62" = and i32 %"59", %"stack_var_-2036.0.reload.4"
  %"63" = sub i32 0, %"62"
  %"64" = sub i32 %"63", 1
  %"65" = mul i32 %"64", 4294967115
  %"66" = sub i32 0, %"59"
  %"67" = sub i32 %"66", 1
  %"68" = or i32 %"stack_var_-2036.0.reload.4", %"67"
  %"69" = mul i32 %"68", 12
  %"70" = and i32 %"stack_var_-2036.0.reload.4", %"67"
  %"71" = mul i32 %"70", 193
  %"72" = add i32 %"61", 4294967127
  %"73" = add i32 %"72", %"60"
  %"74" = add i32 %"73", %"65"
  %"75" = add i32 %"74", %"69"
  %"76" = add i32 %"75", %"71"
  store i32 %"76", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.4", i32* %"stack_var_-2040.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.4", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_5281173504568912568"
label_2796705698728102355:
  %"77" = zext i32 %"stack_var_-2036.0.reload.4" to i64
  ret i64 %"77"
label_5281173504568912568:
  %"stack_var_-2044.1.reload.4" = load i32, i32* %"stack_var_-2044.1.reg2mem"
  %"stack_var_-2048.1.reload.4" = load i32, i32* %"stack_var_-2048.1.reg2mem"
  %"stack_var_-2040.1.reload.4" = load i32, i32* %"stack_var_-2040.1.reg2mem"
  %"stack_var_-2036.1.reload.4" = load i32, i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2036.1.reload.4", i32* %"stack_var_-2036.0.reg2mem"
  store i32 %"stack_var_-2040.1.reload.4", i32* %"stack_var_-2040.0.reg2mem"
  store i32 %"stack_var_-2048.1.reload.4", i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"stack_var_-2044.1.reload.4", i32* %"stack_var_-2044.0.reg2mem"
  br label %"label_7094391290304529546"
label_7094391290304529546:
  %"stack_var_-2044.0.reload.5" = load i32, i32* %"stack_var_-2044.0.reg2mem"
  %"stack_var_-2048.0.reload.5" = load i32, i32* %"stack_var_-2048.0.reg2mem"
  %"stack_var_-2040.0.reload.5" = load i32, i32* %"stack_var_-2040.0.reg2mem"
  %"stack_var_-2036.0.reload.5" = load i32, i32* %"stack_var_-2036.0.reg2mem"
  store i32 %"stack_var_-2036.0.reload.5", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.5", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2048.0.reload.5", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.5", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_5599817379586799021"
label_5599817379586799021:
  %"78" = urem i32 %"stack_var_-2044.0.reload.5", 2
  %"79" = sub i32 0, %"78"
  %"80" = sub i32 %"79", 1
  %"narrow" = mul i32 %"80", 4294967266
  %"81" = or i32 %"stack_var_-2044.0.reload.5", 1
  %"82" = sub i32 0, %"81"
  %"83" = sub i32 %"82", 1
  %"84" = mul i32 %"83", 336
  %"85" = mul i32 %"stack_var_-2044.0.reload.5", 4294967267
  %"86" = xor i32 %"81", 4294967294
  %"87" = mul i32 %"86", 4294966930
  %"88" = add i32 %"85", 277
  %"89" = add i32 %"88", %"84"
  %"90" = add i32 %"89", %"narrow"
  %"91" = add i32 %"90", %"87"
  store i32 %"stack_var_-2036.0.reload.5", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.5", i32* %"stack_var_-2040.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"91", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_8406703226878570655"
label_8406703226878570655:
  %"stack_var_-2044.1.reload.5" = load i32, i32* %"stack_var_-2044.1.reg2mem"
  %"stack_var_-2048.1.reload.5" = load i32, i32* %"stack_var_-2048.1.reg2mem"
  %"stack_var_-2040.1.reload.5" = load i32, i32* %"stack_var_-2040.1.reg2mem"
  %"stack_var_-2036.1.reload.5" = load i32, i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2036.1.reload.5", i32* %"stack_var_-2036.0.reg2mem"
  store i32 %"stack_var_-2040.1.reload.5", i32* %"stack_var_-2040.0.reg2mem"
  store i32 %"stack_var_-2048.1.reload.5", i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"stack_var_-2044.1.reload.5", i32* %"stack_var_-2044.0.reg2mem"
  br label %"label_8732585193596669354"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8337691907489509456:
  ret i64 0
}

define i64 @"function_1470"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_6976041085567721254:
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
  br i1 %"7", label %"label_5853883476124417296", label %"label_486441617312204213"
label_5853883476124417296:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_7733062577693271501", label %"label_486441617312204213"
label_7733062577693271501:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_2925486242648600486"
label_2925486242648600486:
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
  br i1 %"23", label %"label_486441617312204213", label %"label_2925486242648600486"
label_486441617312204213:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64 @"__asm_hlt"()

