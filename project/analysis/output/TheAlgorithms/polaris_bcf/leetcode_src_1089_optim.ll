; ModuleID = "/root/project/analysis/output/ablation/polaris_bcf/leetcode_src_1089.ll"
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
@"global_var_403c" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_403d" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40ad" = global i32 0
define i64* @"function_1030"(i32 %"size")
{
label_759428805056437312:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_8718559071420517357:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7524642083548286272:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_8160316412261529156:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_67827190104612611:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_24539864533449415", label %"label_2220120958702349467"
label_24539864533449415:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1200918986601609707", label %"label_5651467790136985389"
label_2220120958702349467:
  ret i64 %"1"
label_1200918986601609707:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5651467790136985389"
label_5651467790136985389:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5612917476059920017:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"duplicateZeros"(i64 %"arg1", i64 %"arg2")
{
label_5112087369702890032:
  %"storemerge6.reg2mem" = alloca i32, i32 1
  %"storemerge57.reg2mem" = alloca i32, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = add i64 %"0", 18446744073709551552
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = add i64 %"0", 18446744073709551536
  %"10" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"10"
  store i32 %"1", i32* %"4"
  store i32 0, i32* %"8"
  %"11" = load i32, i32* %"4"
  %"12" = mul i32 %"11", 4
  %"13" = call i64* @"malloc"(i32 %"12")
  %"14" = ptrtoint i64* %"13" to i64
  %"15" = inttoptr i64 %"9" to i64*
  store i64 %"14", i64* %"15"
  store i32 0, i32* %"6"
  %"16" = load i32, i32* %"4"
  %"17" = sub i32 0, %"16"
  %"18" = and i32 %"16", %"17"
  %"19" = icmp slt i32 %"18", 0
  %"20" = icmp slt i32 %"17", 0
  %"21" = icmp ne i1 %"20", %"19"
  %"22" = icmp eq i1 %"21", 0
  %"23" = icmp eq i1 %"22", 0
  store i32 0, i32* %"storemerge57.reg2mem"
  br i1 %"23", label %"label_4673533637892822871", label %"label_102468705127629352"
label_102468705127629352:
  %"storemerge57.reload" = load i32, i32* %"storemerge57.reg2mem"
  %"24" = load i64, i64* %"10"
  %"25" = sext i32 %"storemerge57.reload" to i64
  %"26" = mul i64 %"25", 4
  %"27" = add i64 %"26", %"24"
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = load i32, i32* %"28"
  %"30" = load i64, i64* %"15"
  %"31" = add i64 %"30", %"26"
  %"32" = inttoptr i64 %"31" to i32*
  store i32 %"29", i32* %"32"
  %"33" = load i32, i32* %"6"
  %"34" = add i32 %"33", 1
  store i32 %"34", i32* %"6"
  %"35" = load i32, i32* %"4"
  %"36" = sub i32 %"34", %"35"
  %"37" = xor i32 %"35", %"34"
  %"38" = xor i32 %"36", %"34"
  %"39" = and i32 %"38", %"37"
  %"40" = icmp slt i32 %"39", 0
  %"41" = icmp slt i32 %"36", 0
  %"42" = icmp ne i1 %"41", %"40"
  %"43" = icmp eq i1 %"42", 0
  %"44" = icmp eq i1 %"43", 0
  store i32 %"34", i32* %"storemerge57.reg2mem"
  br i1 %"44", label %"label_4673533637892822871", label %"label_102468705127629352"
label_4673533637892822871:
  store i32 0, i32* %"6"
  store i32 0, i32* %"8"
  %"45" = load i32, i32* %"4"
  %"46" = sub i32 0, %"45"
  %"47" = and i32 %"45", %"46"
  %"48" = icmp slt i32 %"47", 0
  %"49" = icmp slt i32 %"46", 0
  %"50" = icmp ne i1 %"49", %"48"
  %"51" = icmp eq i1 %"50", 0
  %"52" = icmp eq i1 %"51", 0
  store i32 0, i32* %"storemerge6.reg2mem"
  br i1 %"52", label %"label_7598905438027470020", label %"label_6759945312255895453"
label_6759945312255895453:
  %"storemerge6.reload" = load i32, i32* %"storemerge6.reg2mem"
  %"53" = load i64, i64* %"15"
  %"54" = load i32, i32* %"6"
  %"55" = sext i32 %"54" to i64
  %"56" = mul i64 %"55", 4
  %"57" = add i64 %"56", %"53"
  %"58" = inttoptr i64 %"57" to i32*
  %"59" = load i32, i32* %"58"
  %"60" = load i64, i64* %"10"
  %"61" = sext i32 %"storemerge6.reload" to i64
  %"62" = mul i64 %"61", 4
  %"63" = add i64 %"60", %"62"
  %"64" = inttoptr i64 %"63" to i32*
  store i32 %"59", i32* %"64"
  %"65" = load i64, i64* %"15"
  %"66" = load i32, i32* %"6"
  %"67" = sext i32 %"66" to i64
  %"68" = mul i64 %"67", 4
  %"69" = add i64 %"68", %"65"
  %"70" = inttoptr i64 %"69" to i32*
  %"71" = load i32, i32* %"70"
  %"72" = icmp eq i32 %"71", 0
  %"73" = icmp eq i1 %"72", 0
  %"74" = icmp eq i1 %"73", 0
  br i1 %"74", label %"label_3506393747561849348", label %"label_7656966755019565903"
label_7656966755019565903:
  %"75" = load i32, i32* %"8"
  %"76" = add i32 %"75", 1
  store i32 %"76", i32* %"8"
  %"77" = load i32, i32* %"4"
  %"78" = sub i32 %"76", %"77"
  %"79" = xor i32 %"77", %"76"
  %"80" = xor i32 %"78", %"76"
  %"81" = and i32 %"80", %"79"
  %"82" = icmp slt i32 %"81", 0
  %"83" = icmp slt i32 %"78", 0
  %"84" = icmp ne i1 %"83", %"82"
  %"85" = icmp eq i1 %"84", 0
  %"86" = icmp eq i1 %"85", 0
  br i1 %"86", label %"label_3506393747561849348", label %"label_4148889335022653037"
label_4148889335022653037:
  %"87" = load i64, i64* %"10"
  %"88" = sext i32 %"76" to i64
  %"89" = mul i64 %"88", 4
  %"90" = add i64 %"87", %"89"
  %"91" = inttoptr i64 %"90" to i32*
  store i32 0, i32* %"91"
  br label %"label_3506393747561849348"
label_3506393747561849348:
  %"92" = load i32, i32* %"6"
  %"93" = add i32 %"92", 1
  store i32 %"93", i32* %"6"
  %"94" = load i32, i32* %"8"
  %"95" = add i32 %"94", 1
  store i32 %"95", i32* %"8"
  %"96" = load i32, i32* %"4"
  %"97" = sub i32 %"95", %"96"
  %"98" = xor i32 %"96", %"95"
  %"99" = xor i32 %"97", %"95"
  %"100" = and i32 %"99", %"98"
  %"101" = icmp slt i32 %"100", 0
  %"102" = icmp slt i32 %"97", 0
  %"103" = icmp ne i1 %"102", %"101"
  %"104" = icmp eq i1 %"103", 0
  %"105" = icmp eq i1 %"104", 0
  store i32 %"95", i32* %"storemerge6.reg2mem"
  br i1 %"105", label %"label_7598905438027470020", label %"label_6759945312255895453"
label_7598905438027470020:
  ret i64 or (i64 and (i64 ptrtoint (i32* @global_var_4040 to i64), i64 -256), i64 1)
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6597964456059325940:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

