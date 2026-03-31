; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/leetcode_src_189.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
@"global_var_40a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 6228174702596066804
@"global_var_4044" = global i64 -5340550130529941692
@"global_var_404c" = global i64 3911195136400801175
@"global_var_4054" = global i64 8591929532185868741
@"global_var_4064" = global i64 7204187672792785464
@"global_var_407c" = global i64 8310175985793900615
@"global_var_4084" = global i64 -3308498487034878638
@"0" = internal global i32 undef
@"global_var_4028" = global i32 11190597
@"global_var_4030" = global i32 1450109924
@"global_var_4034" = global i32 1785094654
@"global_var_4038" = global i32 1030911671
@"global_var_403c" = global i32 -1785817414
@"global_var_4040" = global i32 1193704953
@"global_var_4048" = global i32 -1243443725
@"global_var_4050" = global i32 910646081
@"global_var_4058" = global i32 2000464483
@"global_var_405c" = global i32 2138352240
@"global_var_4060" = global i32 -157867100
@"global_var_4068" = global i32 1677355652
@"global_var_406c" = global i32 -991190189
@"global_var_4070" = global i32 1430528205
@"global_var_4074" = global i32 1671081425
@"global_var_4078" = global i32 -794285076
@"global_var_4080" = global i32 1934863623
@"global_var_4088" = global i32 -770319833
@"global_var_408c" = global i32 -493623640
@"global_var_4090" = global i32 -2135423032
@"global_var_4094" = global i32 1054688347
@"global_var_4098" = global i32 -1869570998
@"global_var_409c" = global i32 912244642
@"global_var_40a0" = global i32 832566417
define void @"function_1030"(i64* %"d")
{
label_6300889017183554471:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7358647701449312072:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64)
}

define i64 @"register_tm_clones"()
{
label_7629305128630923166:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6650012040060508485:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40a8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7655680455750980204", label %"label_593820870829685922"
label_7655680455750980204:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3703372374266080206", label %"label_1577491242254667878"
label_593820870829685922:
  ret i64 %"1"
label_3703372374266080206:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1577491242254667878"
label_1577491242254667878:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5736959654295269614:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define void @"rotate"(i32* %"nums", i32 %"numsSize", i32 %"k")
{
label_4436362901764579362:
  %".reg2mem45" = alloca i32, i32 1
  %".reg2mem43" = alloca i32, i32 1
  %".reg2mem41" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = ptrtoint i32* %"nums" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_5029377731308760581"
label_5029377731308760581:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"2" = load i32, i32* @"global_var_4030"
  %"3" = load i32, i32* @"global_var_4034"
  %"4" = and i32 %"3", %"2"
  %"5" = add i64 %"rsp.0.reload", 18446744073709551600
  %"6" = add i64 %"rsp.0.reload", 18446744073709551584
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"rsp.0.reload", 18446744073709551568
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = add i64 %"rsp.0.reload", 18446744073709551552
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = add i64 %"rsp.0.reload", 18446744073709551520
  %"13" = inttoptr i64 %"5" to i64*
  store i64 %"1", i64* %"13"
  store i32 %"numsSize", i32* %"7"
  store i32 %"k", i32* %"9"
  store i32 1, i32* %"11"
  %"14" = icmp eq i32 %"4", 3862447458
  store i64 %"12", i64* %"rsp.0.reg2mem"
  br i1 %"14", label %"label_2788689829758121833", label %"label_5029377731308760581"
label_2788689829758121833:
  %"15" = add i64 %"rsp.0.reload", 18446744073709551536
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = inttoptr i64 %"12" to i32*
  %"18" = load i32, i32* %"9"
  %"19" = sub i32 1, %"18"
  %"20" = and i32 %"19", %"18"
  %"21" = icmp slt i32 %"20", 0
  %"22" = icmp eq i32 %"19", 0
  %"23" = icmp slt i32 %"19", 0
  %"24" = icmp ne i1 %"23", %"21"
  %"25" = or i1 %"22", %"24"
  %"26" = icmp eq i1 %"25", 0
  %"27" = icmp eq i1 %"26", 0
  br i1 %"27", label %"label_6877318863870019810", label %"label_4144956750537939851"
label_3518953388910616320:
  %"28" = load i32, i32* @"global_var_4050"
  %"29" = load i32, i32* bitcast (i64* @global_var_4054 to i32*)
  %"30" = xor i32 %"28", 905107610
  %"31" = xor i32 %"30", %"29"
  %"32" = mul i32 %"31", 3979015296
  %"33" = load i64, i64* %"13"
  %"34" = load i32, i32* %"7"
  %"35" = add i32 %"34", 4294967295
  %"36" = sext i32 %"35" to i64
  %"37" = mul i64 %"36", 4
  %"38" = add i64 %"37", %"33"
  %"39" = inttoptr i64 %"38" to i32*
  %"40" = load i32, i32* %"39"
  store i32 %"40", i32* %"17"
  %"41" = load i32, i32* %"7"
  %"42" = add i32 %"41", 4294967295
  store i32 %"42", i32* %"16"
  %"43" = icmp ult i32 %"32", 3968999511
  store i32 %"42", i32* %".reg2mem"
  br i1 %"43", label %"label_2537617224983466096", label %"label_1730894233930718390"
label_2537617224983466096:
  %"44" = load i64, i64* %"13"
  %"45" = load i32, i32* %"7"
  %"46" = add i32 %"45", 4294967295
  %"47" = sext i32 %"46" to i64
  %"48" = mul i64 %"47", 4
  %"49" = add i64 %"48", %"44"
  %"50" = inttoptr i64 %"49" to i32*
  %"51" = load i32, i32* %"50"
  store i32 %"51", i32* %"17"
  %"52" = load i32, i32* %"7"
  %"53" = add i32 %"52", 4294967295
  store i32 %"53", i32* %"16"
  br label %"label_3518953388910616320"
label_6346213502041093050:
  br i1 %"128", label %"label_4261925880612242313", label %"label_6346213502041093050"
label_4261925880612242313:
  %"54" = icmp slt i32 %".reload", 0
  %"55" = icmp eq i1 %"54", 0
  %"56" = icmp eq i32 %".reload", 0
  %"57" = icmp eq i1 %"56", 0
  %"58" = icmp eq i1 %"55", %"57"
  %"59" = icmp eq i1 %"58", 0
  %"60" = icmp eq i1 %"59", 0
  br i1 %"60", label %"label_1338973501879359359", label %"label_3804719551113110413"
label_1338973501879359359:
  %"61" = load i32, i32* %"17"
  %"62" = load i64, i64* %"13"
  %"63" = inttoptr i64 %"62" to i32*
  store i32 %"61", i32* %"63"
  %"64" = load i32, i32* @"global_var_4088"
  %"65" = load i32, i32* @"global_var_408c"
  %"66" = udiv i32 %"64", %"65"
  %"67" = mul i32 %"66", 3824899567
  %"68" = add i32 %"67", 514691254
  %"69" = icmp ult i32 %"68", 796959846
  %".pre" = load i32, i32* %"11"
  store i32 %".pre", i32* %".reg2mem43"
  store i32 %".pre", i32* %".reg2mem45"
  br i1 %"69", label %"label_5393127156004597410", label %"label_7948590210637090993"
label_3804719551113110413:
  %"70" = load i32, i32* @"global_var_4068"
  %"71" = load i32, i32* @"global_var_406c"
  %"72" = sub i32 %"70", %"71"
  %"73" = or i32 %"72", 3827274677
  %"74" = xor i32 %"73", 3741500831
  %"75" = mul i32 %"74", 1454958965
  %"76" = icmp ult i32 %"75", 3381823761
  store i32 %".reload", i32* %".reg2mem41"
  br i1 %"76", label %"label_6575631943555210653", label %"label_5366430873863354912"
label_6575631943555210653:
  %"77" = load i64, i64* %"13"
  %"78" = add i32 %".reload", 4294967295
  %"79" = sext i32 %"78" to i64
  %"80" = mul i64 %"79", 4
  %"81" = add i64 %"77", %"80"
  %"82" = inttoptr i64 %"81" to i32*
  %"83" = load i32, i32* %"82"
  %"84" = sext i32 %".reload" to i64
  %"85" = mul i64 %"84", 4
  %"86" = add i64 %"77", %"85"
  %"87" = inttoptr i64 %"86" to i32*
  store i32 %"83", i32* %"87"
  %".pre26" = load i32, i32* %"16"
  store i32 %".pre26", i32* %".reg2mem41"
  br label %"label_5366430873863354912"
label_7948590210637090993:
  %".reload44" = load i32, i32* %".reg2mem43"
  %"88" = load i32, i32* @"global_var_4090"
  %"89" = load i32, i32* @"global_var_4094"
  %"90" = mul i32 %"89", %"88"
  %"91" = or i32 %"90", 4219436911
  %"92" = mul i32 %"91", 3683608571
  %"93" = add i32 %".reload44", 1
  store i32 %"93", i32* %"11"
  %"94" = icmp ult i32 %"92", 821782587
  store i32 %"93", i32* %".reg2mem45"
  br i1 %"94", label %"label_6758127734650125144", label %"label_5393127156004597410"
label_5366430873863354912:
  %".reload42" = load i32, i32* %".reg2mem41"
  %"95" = load i64, i64* %"13"
  %"96" = add i32 %".reload42", 4294967295
  %"97" = sext i32 %"96" to i64
  %"98" = mul i64 %"97", 4
  %"99" = add i64 %"98", %"95"
  %"100" = inttoptr i64 %"99" to i32*
  %"101" = load i32, i32* %"100"
  %"102" = sext i32 %".reload42" to i64
  %"103" = mul i64 %"102", 4
  %"104" = add i64 %"103", %"95"
  %"105" = inttoptr i64 %"104" to i32*
  store i32 %"101", i32* %"105"
  %"106" = load i32, i32* %"16"
  %"107" = add i32 %"106", 4294967295
  store i32 %"107", i32* %"16"
  store i32 %"107", i32* %".reg2mem"
  br label %"label_1730894233930718390"
label_6758127734650125144:
  %"108" = load i32, i32* %"9"
  %"109" = sub i32 %"93", %"108"
  %"110" = xor i32 %"108", %"93"
  %"111" = xor i32 %"109", %"93"
  %"112" = and i32 %"111", %"110"
  %"113" = icmp slt i32 %"112", 0
  %"114" = icmp eq i32 %"109", 0
  %"115" = icmp slt i32 %"109", 0
  %"116" = icmp ne i1 %"115", %"113"
  %"117" = or i1 %"114", %"116"
  %"118" = icmp eq i1 %"117", 0
  %"119" = icmp eq i1 %"118", 0
  br i1 %"119", label %"label_6877318863870019810", label %"label_4144956750537939851"
label_5393127156004597410:
  %".reload46" = load i32, i32* %".reg2mem45"
  %"120" = add i32 %".reload46", 1
  store i32 %"120", i32* %"11"
  store i32 %"120", i32* %".reg2mem43"
  br label %"label_7948590210637090993"
label_1730894233930718390:
  %".reload" = load i32, i32* %".reg2mem"
  %"121" = load i32, i32* @"global_var_4060"
  %"122" = load i32, i32* bitcast (i64* @global_var_4064 to i32*)
  %"123" = and i32 %"121", 2874527791
  %"124" = and i32 %"123", %"122"
  %"125" = mul i32 %"124", 3731693082
  %"126" = xor i32 %"125", 1838105087
  %"127" = icmp ult i32 %"126", 787026911
  %"128" = icmp eq i1 %"127", 0
  br label %"label_6346213502041093050"
label_6877318863870019810:
  ret void
label_4144956750537939851:
  br label %"label_3518953388910616320"
}

define i32 @"main"()
{
label_5816243043968260611:
  %"rsp.01.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = load i32, i32* @"global_var_40a0"
  %"2" = load i32, i32* inttoptr (i64 16548 to i32*)
  %"3" = mul i32 %"2", %"1"
  %"4" = and i32 %"3", 3085196038
  %"5" = mul i32 %"4", 2105364278
  %"6" = add i32 %"5", 3758081168
  %"7" = add i64 %"0", 18446744073709551600
  %"8" = inttoptr i64 %"7" to i32*
  store i32 0, i32* %"8"
  %"9" = icmp ult i32 %"6", 803404833
  store i64 %"0", i64* %"rsp.01.reg2mem"
  br i1 %"9", label %"label_5838769262063385018", label %"label_6464922341099604506"
label_5838769262063385018:
  ret i32 0
label_6464922341099604506:
  %"rsp.01.reload" = load i64, i64* %"rsp.01.reg2mem"
  %"10" = add i64 %"rsp.01.reload", 18446744073709551584
  %"11" = inttoptr i64 %"10" to i32*
  store i32 0, i32* %"11"
  %"12" = load i32, i32* @"global_var_40a0"
  %"13" = load i32, i32* inttoptr (i64 16548 to i32*)
  %"14" = mul i32 %"13", %"12"
  %"15" = and i32 %"14", 3085196038
  %"16" = mul i32 %"15", 2105364278
  %"17" = add i32 %"16", 3758081168
  %"18" = add i64 %"rsp.01.reload", 18446744073709551568
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = icmp ult i32 %"17", 803404833
  store i64 %"10", i64* %"rsp.01.reg2mem"
  br label %"label_6464922341099604506"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

