; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfsub/leetcode_src_153.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4060" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_3863758401262376309:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1129377703112312989:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_4523463699786849951:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_499071050454668431:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8600238415313696489", label %"label_4749256107686052557"
label_8600238415313696489:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4491849152225501894", label %"label_9120215157126586751"
label_4749256107686052557:
  ret i64 %"1"
label_4491849152225501894:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_9120215157126586751"
label_9120215157126586751:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3678425801701251338:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"findMin"(i64 %"arg1", i64 %"arg2")
{
label_6606144832452559830:
  %".reg2mem20" = alloca i32, i32 1
  %".reg2mem18" = alloca i32, i32 1
  %".reg2mem16" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem14" = alloca i32, i32 1
  %".reg2mem12" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = load i32, i32* @"global_var_402c"
  %"2" = load i32, i32* @"global_var_4048"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = add i32 %"1", 1
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = or i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  %".pre9" = trunc i64 %"arg2" to i32
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_9098039425053566911", label %"label_4782596935866128189"
label_4782596935866128189:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551600
  %"17" = add i64 %"rsp.0.reload", 18446744073709551584
  %"18" = add i64 %"rsp.0.reload", 18446744073709551568
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = add i64 %"rsp.0.reload", 18446744073709551552
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"rsp.0.reload", 18446744073709551536
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = inttoptr i64 %"16" to i64*
  store i64 %"arg1", i64* %"24"
  %"25" = inttoptr i64 %"17" to i32*
  store i32 %".pre9", i32* %"25"
  store i32 0, i32* %"19"
  %"26" = load i32, i32* %"25"
  %"27" = add i32 %"26", 4294967295
  store i32 %"27", i32* %"21"
  %"28" = load i32, i32* @"global_var_405c"
  %"29" = load i32, i32* @"global_var_403c"
  %"30" = add i32 %"29", 4294967286
  %"31" = sub i32 9, %"29"
  %"32" = and i32 %"31", %"29"
  %"33" = icmp slt i32 %"32", 0
  %"34" = icmp slt i32 %"30", 0
  %"35" = icmp ne i1 %"34", %"33"
  %"36" = add i32 %"28", 1
  %"37" = mul i32 %"36", %"28"
  %"38" = urem i32 %"37", 2
  %"39" = icmp eq i32 %"38", 0
  %"40" = or i1 %"39", %"35"
  %"41" = icmp eq i1 %"40", 0
  %"42" = icmp eq i1 %"41", 0
  store i64 %"22", i64* %"rsp.1.reg2mem"
  br i1 %"42", label %"label_9098039425053566911", label %"label_1952766408732771735"
label_9098039425053566911:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"43" = add i64 %"rsp.1.reload", 18446744073709551600
  %"44" = add i64 %"rsp.1.reload", 18446744073709551584
  %"45" = add i64 %"rsp.1.reload", 18446744073709551568
  %"46" = add i64 %"rsp.1.reload", 18446744073709551552
  %"47" = inttoptr i64 %"43" to i64*
  store i64 %"arg1", i64* %"47"
  %"48" = inttoptr i64 %"44" to i32*
  store i32 %".pre9", i32* %"48"
  %"49" = inttoptr i64 %"45" to i32*
  store i32 0, i32* %"49"
  %"50" = load i32, i32* %"48"
  %"51" = add i32 %"50", 4294967295
  %"52" = inttoptr i64 %"46" to i32*
  store i32 %"51", i32* %"52"
  store i64 %"46", i64* %"rsp.0.reg2mem"
  br label %"label_4782596935866128189"
label_1952766408732771735:
  %"53" = load i32, i32* @"global_var_4058"
  %"54" = load i32, i32* @"global_var_4038"
  %"55" = add i32 %"54", 4294967286
  %"56" = sub i32 9, %"54"
  %"57" = and i32 %"56", %"54"
  %"58" = icmp slt i32 %"57", 0
  %"59" = icmp slt i32 %"55", 0
  %"60" = icmp ne i1 %"59", %"58"
  %"61" = add i32 %"53", 1
  %"62" = mul i32 %"61", %"53"
  %"63" = urem i32 %"62", 2
  %"64" = icmp eq i32 %"63", 0
  %"65" = or i1 %"64", %"60"
  %"66" = icmp eq i1 %"65", 0
  %"67" = icmp eq i1 %"66", 0
  br i1 %"67", label %"label_582392415102462697", label %"label_7047873716925593262"
label_7047873716925593262:
  %"68" = load i32, i32* @"global_var_4050"
  %"69" = load i32, i32* @"global_var_4030"
  %"70" = add i32 %"69", 4294967286
  %"71" = sub i32 9, %"69"
  %"72" = and i32 %"71", %"69"
  %"73" = icmp slt i32 %"72", 0
  %"74" = icmp slt i32 %"70", 0
  %"75" = icmp eq i1 %"74", %"73"
  %"76" = add i32 %"68", 1
  %"77" = mul i32 %"76", %"68"
  %"78" = urem i32 %"77", 2
  %"79" = icmp ne i32 %"78", 0
  %"80" = icmp eq i1 %"79", %"75"
  %"81" = icmp eq i1 %"80", 0
  br i1 %"81", label %"label_582392415102462697", label %"label_5977249800953679407"
label_582392415102462697:
  br label %"label_7047873716925593262"
label_5977249800953679407:
  %"82" = load i32, i32* %"19"
  %"83" = load i32, i32* %"21"
  %"84" = sub i32 %"82", %"83"
  %"85" = icmp slt i32 %"84", 0
  %"86" = xor i32 %"83", %"82"
  %"87" = xor i32 %"84", %"82"
  %"88" = and i32 %"87", %"86"
  %"89" = icmp slt i32 %"88", 0
  %"90" = icmp ne i1 %"85", %"89"
  %"91" = icmp eq i1 %"90", 0
  %"92" = icmp eq i1 %"91", 0
  br i1 %"92", label %"label_1047834271721828059", label %"label_72066483726410517"
label_1047834271721828059:
  %"93" = load i64, i64* %"24"
  %"94" = sext i32 %"82" to i64
  %"95" = mul i64 %"94", 4
  %"96" = add i64 %"93", %"95"
  %"97" = inttoptr i64 %"96" to i32*
  %"98" = load i32, i32* %"97"
  %"99" = zext i32 %"98" to i64
  ret i64 %"99"
label_72066483726410517:
  %"100" = load i32, i32* @"global_var_4054"
  %"101" = load i32, i32* @"global_var_4034"
  %"102" = add i32 %"101", 4294967286
  %"103" = sub i32 9, %"101"
  %"104" = and i32 %"103", %"101"
  %"105" = icmp slt i32 %"104", 0
  %"106" = icmp slt i32 %"102", 0
  %"107" = icmp ne i1 %"106", %"105"
  %"108" = add i32 %"100", 1
  %"109" = mul i32 %"108", %"100"
  %"110" = urem i32 %"109", 2
  %"111" = icmp eq i32 %"110", 0
  %"112" = or i1 %"111", %"107"
  %"113" = icmp eq i1 %"112", 0
  %"114" = icmp eq i1 %"113", 0
  store i32 %"83", i32* %".reg2mem"
  store i32 %"82", i32* %".reg2mem12"
  store i32 %"83", i32* %".reg2mem16"
  store i32 %"82", i32* %".reg2mem18"
  br i1 %"114", label %"label_6928566287302344635", label %"label_5101357275481998092"
label_5101357275481998092:
  %".reload13" = load i32, i32* %".reg2mem12"
  %".reload" = load i32, i32* %".reg2mem"
  %"115" = sub i32 %".reload", %".reload13"
  %"116" = ashr i32 %"115", 31
  %"117" = zext i32 %"115" to i64
  %"118" = zext i32 %"116" to i64
  %"119" = mul i64 %"118", 4294967296
  %"120" = or i64 %"119", %"117"
  %"121" = sdiv i64 %"120", 18446744073709551614
  %"122" = trunc i64 %"121" to i32
  %"123" = sub i32 %".reload13", %"122"
  store i32 %"123", i32* %"23"
  %"124" = load i32, i32* %"21"
  %"125" = load i32, i32* @"global_var_404c"
  %"126" = load i32, i32* @"global_var_4068"
  %"127" = add i32 %"126", 4294967286
  %"128" = sub i32 9, %"126"
  %"129" = and i32 %"128", %"126"
  %"130" = icmp slt i32 %"129", 0
  %"131" = icmp slt i32 %"127", 0
  %"132" = icmp ne i1 %"131", %"130"
  %"133" = add i32 %"125", 1
  %"134" = mul i32 %"133", %"125"
  %"135" = urem i32 %"134", 2
  %"136" = icmp eq i32 %"135", 0
  %"137" = or i1 %"136", %"132"
  %"138" = icmp eq i1 %"137", 0
  %"139" = icmp eq i1 %"138", 0
  br i1 %"139", label %"label_4430908605495230635", label %"label_3923153225963097643"
label_4430908605495230635:
  %".pre6" = load i32, i32* %"19"
  store i32 %"124", i32* %".reg2mem16"
  store i32 %".pre6", i32* %".reg2mem18"
  br label %"label_6928566287302344635"
label_3923153225963097643:
  %"140" = load i64, i64* %"24"
  %"141" = sext i32 %"123" to i64
  %"142" = mul i64 %"141", 4
  %"143" = add i64 %"142", %"140"
  %"144" = inttoptr i64 %"143" to i32*
  %"145" = load i32, i32* %"144"
  %"146" = sext i32 %"124" to i64
  %"147" = mul i64 %"146", 4
  %"148" = add i64 %"147", %"140"
  %"149" = inttoptr i64 %"148" to i32*
  %"150" = load i32, i32* %"149"
  %"151" = sub i32 %"145", %"150"
  %"152" = icmp slt i32 %"151", 0
  %"153" = xor i32 %"150", %"145"
  %"154" = xor i32 %"151", %"145"
  %"155" = and i32 %"154", %"153"
  %"156" = icmp slt i32 %"155", 0
  %"157" = icmp ne i1 %"152", %"156"
  %"158" = icmp eq i1 %"157", 0
  %"159" = icmp eq i1 %"158", 0
  br i1 %"159", label %"label_3424739750211502050", label %"label_8122744676708736752"
label_6928566287302344635:
  %".reload19" = load i32, i32* %".reg2mem18"
  %".reload17" = load i32, i32* %".reg2mem16"
  %"160" = sub i32 %".reload17", %".reload19"
  %"161" = ashr i32 %"160", 31
  %"162" = zext i32 %"160" to i64
  %"163" = zext i32 %"161" to i64
  %"164" = mul i64 %"163", 4294967296
  %"165" = or i64 %"164", %"162"
  %"166" = sdiv i64 %"165", 18446744073709551614
  %"167" = trunc i64 %"166" to i32
  %"168" = sub i32 %".reload19", %"167"
  store i32 %"168", i32* %"23"
  %".pre" = load i32, i32* %"19"
  %".pre5" = load i32, i32* %"21"
  store i32 %".pre5", i32* %".reg2mem"
  store i32 %".pre", i32* %".reg2mem12"
  br label %"label_5101357275481998092"
label_3424739750211502050:
  %"169" = add i32 %"123", 1
  store i32 %"169", i32* %"19"
  br label %"label_8562584302335993261"
label_8122744676708736752:
  %"170" = load i32, i32* @"global_var_4044"
  %"171" = load i32, i32* @"global_var_4064"
  %"172" = add i32 %"171", 4294967286
  %"173" = sub i32 9, %"171"
  %"174" = and i32 %"173", %"171"
  %"175" = icmp slt i32 %"174", 0
  %"176" = icmp slt i32 %"172", 0
  %"177" = icmp ne i1 %"176", %"175"
  %"178" = add i32 %"170", 1
  %"179" = mul i32 %"178", %"170"
  %"180" = urem i32 %"179", 2
  %"181" = icmp eq i32 %"180", 0
  %"182" = or i1 %"181", %"177"
  %"183" = icmp eq i1 %"182", 0
  %"184" = icmp eq i1 %"183", 0
  store i32 %"123", i32* %".reg2mem14"
  store i32 %"123", i32* %".reg2mem20"
  br i1 %"184", label %"label_789069872926729152", label %"label_4447926529582474955"
label_4447926529582474955:
  %".reload15" = load i32, i32* %".reg2mem14"
  store i32 %".reload15", i32* %"21"
  %"185" = load i32, i32* @"global_var_4040"
  %"186" = load i32, i32* @"global_var_4060"
  %"187" = add i32 %"186", 4294967286
  %"188" = sub i32 9, %"186"
  %"189" = and i32 %"188", %"186"
  %"190" = icmp slt i32 %"189", 0
  %"191" = icmp slt i32 %"187", 0
  %"192" = icmp ne i1 %"191", %"190"
  %"193" = add i32 %"185", 1
  %"194" = mul i32 %"193", %"185"
  %"195" = urem i32 %"194", 2
  %"196" = icmp eq i32 %"195", 0
  %"197" = or i1 %"196", %"192"
  %"198" = icmp eq i1 %"197", 0
  %"199" = icmp eq i1 %"198", 0
  br i1 %"199", label %"label_1908840653469423063", label %"label_8562584302335993261"
label_1908840653469423063:
  %".pre8" = load i32, i32* %"23"
  store i32 %".pre8", i32* %".reg2mem20"
  br label %"label_789069872926729152"
label_8562584302335993261:
  br label %"label_1952766408732771735"
label_789069872926729152:
  %".reload21" = load i32, i32* %".reg2mem20"
  store i32 %".reload21", i32* %"21"
  %".pre7" = load i32, i32* %"23"
  store i32 %".pre7", i32* %".reg2mem14"
  br label %"label_4447926529582474955"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5147417139329927793:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

