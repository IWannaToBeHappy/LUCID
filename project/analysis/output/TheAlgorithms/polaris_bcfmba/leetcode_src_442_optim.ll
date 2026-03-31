; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfmba/leetcode_src_442.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_3fb6" = global i64 0
@"global_var_404f" = global i64 0
@"global_var_3e0" = global i64 0
@"global_var_320" = constant [20 x i8] c"d-linux-x86-64.so.2\00"
@"0" = internal global i32 undef
@"global_var_4040" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4088" = global i32 0
define void @"function_1030"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
{
label_5306671788768909058:
  call void @"qsort"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
  ret void
}

define i64* @"function_1040"(i32 %"size")
{
label_5872188375176858452:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4078541177753199646:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5408634769710097271:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_1893824243984606111:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1484350829160999389:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_87735897994844801", label %"label_7105598363425546070"
label_87735897994844801:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1027506089541377375", label %"label_4026621915248954611"
label_7105598363425546070:
  ret i64 %"1"
label_1027506089541377375:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4026621915248954611"
label_4026621915248954611:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4143885534197646099:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"cmpval"(i64 %"arg1", i64 %"arg2")
{
label_6926045282775697088:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-40" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-40" to i64
  %"1" = load i32, i32* @"global_var_4040"
  %"2" = load i32, i32* @"global_var_4078"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = sub i32 4294966819, %"1"
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = or i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_2732661457178163042", label %"label_7465316629525566805"
label_7465316629525566805:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551584
  %"17" = add i64 %"rsp.0.reload", 18446744073709551600
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"arg1", i64* %"18"
  %"19" = inttoptr i64 %"16" to i64*
  store i64 %"arg2", i64* %"19"
  %"20" = load i64, i64* %"18"
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = inttoptr i64 %"arg2" to i32*
  %"24" = load i32, i32* %"23"
  %"25" = load i32, i32* @"global_var_40a0"
  %"26" = sub i32 0, %"25"
  %"27" = sub i32 %"26", 1
  %"28" = load i32, i32* @"global_var_4064"
  %"29" = add i32 %"28", 4294967286
  %"30" = sub i32 9, %"28"
  %"31" = and i32 %"30", %"28"
  %"32" = icmp slt i32 %"31", 0
  %"33" = icmp slt i32 %"29", 0
  %"34" = icmp ne i1 %"33", %"32"
  %"35" = mul i32 %"25", %"27"
  %"36" = urem i32 %"35", 2
  %"37" = icmp eq i32 %"36", 0
  %"38" = or i1 %"37", %"34"
  %"39" = icmp eq i1 %"38", 0
  %"40" = icmp eq i1 %"39", 0
  store i64 %"16", i64* %"rsp.1.reg2mem"
  br i1 %"40", label %"label_2732661457178163042", label %"label_743362395694783215"
label_2732661457178163042:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"41" = add i64 %"rsp.1.reload", 18446744073709551600
  %"42" = add i64 %"rsp.1.reload", 18446744073709551584
  %"43" = inttoptr i64 %"41" to i64*
  store i64 %"arg1", i64* %"43"
  %"44" = inttoptr i64 %"42" to i64*
  store i64 %"arg2", i64* %"44"
  store i64 %"42", i64* %"rsp.0.reg2mem"
  br label %"label_7465316629525566805"
label_743362395694783215:
  %"45" = sub i32 0, %"22"
  %"46" = sub i32 %"45", 1
  %"47" = xor i32 %"24", %"46"
  %"48" = and i32 %"24", %"22"
  %"49" = mul i32 %"48", 154
  %"50" = mul i32 %"22", 4294967220
  %"51" = mul i32 %"24", 4294967218
  %"reass.mul" = mul i32 %"47", 4294967219
  %"52" = add i32 %"50", 4294967219
  %"53" = add i32 %"52", %"51"
  %"54" = add i32 %"53", %"49"
  %"55" = add i32 %"54", %"reass.mul"
  %"56" = zext i32 %"55" to i64
  ret i64 %"56"
}

define i64 @"findDuplicates"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_1699511487128407317:
  %".reg2mem40" = alloca i32, i32 1
  %".pre-phi26.reg2mem" = alloca i32, i32 1
  %".reg2mem38" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem36" = alloca i32, i32 1
  %".reg2mem34" = alloca i32, i32 1
  %".reg2mem32" = alloca i64, i32 1
  %".reg2mem30" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-152" = alloca i32*, i32 1
  %"0" = ptrtoint i32** %"stack_var_-152" to i64
  %"1" = load i32, i32* @"global_var_409c"
  %"2" = load i32, i32* @"global_var_4060"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = add i32 %"1", 4294967295
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = icmp eq i1 %"12", %"8"
  %"14" = icmp ne i1 %"12", %"8"
  %"15" = zext i1 %"14" to i8
  %"16" = zext i1 %"13" to i8
  %"17" = add i8 %"16", %"15"
  %"18" = urem i8 %"17", 2
  %"19" = icmp eq i8 %"18", 0
  %"20" = icmp eq i1 %"19", 0
  %".pre23" = trunc i64 %"arg2" to i32
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br label %"label_6763412817795616115"
label_2968160026873887324:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"21" = add i64 %"rsp.0.reload", 18446744073709551600
  %"22" = add i64 %"rsp.0.reload", 18446744073709551584
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = add i64 %"rsp.0.reload", 18446744073709551568
  %"25" = add i64 %"rsp.0.reload", 18446744073709551552
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"rsp.0.reload", 18446744073709551536
  %"28" = inttoptr i64 %"21" to i64*
  store i64 %"arg1", i64* %"28"
  store i32 %".pre23", i32* %"23"
  %"29" = inttoptr i64 %"24" to i64*
  store i64 %"arg3", i64* %"29"
  %"30" = load i64, i64* %"28"
  %"31" = load i32, i32* %"23"
  %"32" = inttoptr i64 %"30" to i64*
  call void @"qsort"(i64* %"32", i32 %"31", i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*))
  %"33" = load i32, i32* %"23"
  %"34" = mul i32 %"33", 4
  %"35" = call i64* @"malloc"(i32 %"34")
  %"36" = ptrtoint i64* %"35" to i64
  %"37" = inttoptr i64 %"27" to i64*
  store i64 %"36", i64* %"37"
  %"38" = load i64, i64* %"29"
  %"39" = inttoptr i64 %"38" to i32*
  store i32 0, i32* %"39"
  store i32 0, i32* %"26"
  %"40" = load i32, i32* @"global_var_4090"
  %"41" = load i32, i32* @"global_var_4058"
  %"42" = add i32 %"41", 4294967286
  %"43" = sub i32 9, %"41"
  %"44" = and i32 %"43", %"41"
  %"45" = icmp slt i32 %"44", 0
  %"46" = icmp slt i32 %"42", 0
  %"47" = icmp ne i1 %"46", %"45"
  %"48" = add i32 %"40", 313
  %"49" = mul i32 %"48", %"40"
  %"50" = urem i32 %"49", 2
  %"51" = icmp eq i32 %"50", 0
  %"52" = or i1 %"51", %"47"
  %"53" = icmp eq i1 %"52", 0
  %"54" = icmp eq i1 %"53", 0
  store i32 0, i32* %".reg2mem"
  store i64 %"27", i64* %"rsp.1.reg2mem"
  br i1 %"54", label %"label_6763412817795616115", label %"label_6027698868132819625"
label_6763412817795616115:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"55" = add i64 %"rsp.1.reload", 18446744073709551600
  %"56" = add i64 %"rsp.1.reload", 18446744073709551584
  %"57" = inttoptr i64 %"56" to i32*
  store i32* %"57", i32** %"stack_var_-152"
  %"58" = add i64 %"rsp.1.reload", 18446744073709551568
  %"59" = add i64 %"rsp.1.reload", 18446744073709551552
  %"60" = add i64 %"rsp.1.reload", 18446744073709551536
  %"61" = inttoptr i64 %"55" to i64*
  store i64 %"arg1", i64* %"61"
  store i32 %".pre23", i32* %"57"
  %"62" = inttoptr i64 %"58" to i64*
  store i64 %"arg3", i64* %"62"
  %"63" = load i64, i64* %"61"
  %"64" = load i32, i32* %"57"
  %"65" = inttoptr i64 %"63" to i64*
  call void @"qsort"(i64* %"65", i32 %"64", i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*))
  %"66" = load i32*, i32** %"stack_var_-152"
  %"67" = load i32, i32* %"66"
  %"68" = mul i32 %"67", 4
  %"69" = call i64* @"malloc"(i32 %"68")
  %"70" = ptrtoint i64* %"69" to i64
  %"71" = inttoptr i64 %"60" to i64*
  store i64 %"70", i64* %"71"
  %"72" = load i64, i64* %"62"
  %"73" = inttoptr i64 %"72" to i32*
  store i32 0, i32* %"73"
  %"74" = inttoptr i64 %"59" to i32*
  store i32 0, i32* %"74"
  store i64 %"60", i64* %"rsp.0.reg2mem"
  br label %"label_2968160026873887324"
label_6027698868132819625:
  %".reload" = load i32, i32* %".reg2mem"
  %"75" = load i32, i32* @"global_var_4094"
  %"76" = load i32, i32* @"global_var_405c"
  %"77" = add i32 %"76", 4294967286
  %"78" = sub i32 9, %"76"
  %"79" = and i32 %"78", %"76"
  %"80" = icmp slt i32 %"79", 0
  %"81" = icmp slt i32 %"77", 0
  %"82" = icmp ne i1 %"81", %"80"
  %"83" = sub i32 4294967293, %"75"
  %"84" = mul i32 %"83", %"75"
  %"85" = urem i32 %"84", 2
  %"86" = icmp eq i32 %"85", 0
  %"87" = icmp ne i1 %"86", %"82"
  %"88" = zext i1 %"87" to i8
  %"89" = icmp eq i1 %"86", %"82"
  %"90" = zext i1 %"89" to i8
  %"91" = add i8 %"90", %"88"
  %"92" = urem i8 %"91", 2
  %"93" = icmp eq i8 %"92", 0
  %"94" = icmp eq i1 %"93", 0
  br i1 %"94", label %"label_4532456735119395775", label %"label_8277436520520896835"
label_8277436520520896835:
  %"95" = load i32, i32* @"global_var_407c"
  %"96" = load i32, i32* @"global_var_40b8"
  %"97" = add i32 %"96", 4294967286
  %"98" = sub i32 9, %"96"
  %"99" = and i32 %"98", %"96"
  %"100" = icmp slt i32 %"99", 0
  %"101" = icmp slt i32 %"97", 0
  %"102" = icmp ne i1 %"101", %"100"
  %"103" = add i32 %"95", 4294967295
  %"104" = mul i32 %"103", %"95"
  %"105" = urem i32 %"104", 2
  %"106" = icmp eq i32 %"105", 0
  %"107" = or i1 %"106", %"102"
  %"108" = icmp eq i1 %"107", 0
  %"109" = icmp eq i1 %"108", 0
  br label %"label_4532456735119395775"
label_4532456735119395775:
  br label %"label_8277436520520896835"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_366634349372064229:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"qsort"(i64* %"0", i32 %"1", i32 %"2", i32 (i64*, i64*)* %"3")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

