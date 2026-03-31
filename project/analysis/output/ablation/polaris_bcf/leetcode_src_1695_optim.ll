; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_1695.ll"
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
@"global_var_4038" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4039" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_403d" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_409d" = global i32 0
define i64* @"function_1030"(i32 %"nmemb", i32 %"size")
{
label_1770318449879435623:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_8079806809960434110:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3411389391237808330:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_1272775490889695067:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8715484763629725293:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5798804306020049590", label %"label_7372404299421427309"
label_5798804306020049590:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_770210544298985509", label %"label_1078572944221151532"
label_7372404299421427309:
  ret i64 %"1"
label_770210544298985509:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1078572944221151532"
label_1078572944221151532:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2058498352016147454:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"maximumUniqueSubarray"(i64 %"arg1", i64 %"arg2")
{
label_8507238154292096312:
  %".lcssa.reg2mem" = alloca i16*, i32 1
  %".reg2mem14" = alloca i64, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %"stack_var_-152" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-152" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"0", 18446744073709551536
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = add i64 %"0", 18446744073709551520
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = add i64 %"0", 18446744073709551504
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = add i64 %"0", 18446744073709551488
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"16"
  store i32 %"1", i32* %"4"
  %"17" = call i64* @"calloc"(i32 10001, i32 2)
  %"18" = ptrtoint i64* %"17" to i64
  %"19" = inttoptr i64 %"5" to i64*
  store i64 %"18", i64* %"19"
  %"20" = load i64, i64* %"16"
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = sext i32 %"22" to i64
  %"24" = mul i64 %"23", 2
  %"25" = add i64 %"24", %"18"
  %"26" = inttoptr i64 %"25" to i16*
  store i16 1, i16* %"26"
  %"27" = load i64, i64* %"16"
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = load i32, i32* %"28"
  store i32 %"29", i32* %"7"
  store i32 %"29", i32* %"9"
  store i32 0, i32* %"11"
  store i32 0, i32* %"13"
  store i32 1, i32* %"15"
  %"30" = load i32, i32* %"4"
  %"31" = sub i32 1, %"30"
  %"32" = and i32 %"31", %"30"
  %"33" = icmp slt i32 %"32", 0
  %"34" = icmp slt i32 %"31", 0
  %"35" = icmp ne i1 %"34", %"33"
  %"36" = icmp eq i1 %"35", 0
  %"37" = icmp eq i1 %"36", 0
  store i32 1, i32* %"storemerge8.reg2mem"
  br i1 %"37", label %"label_6474551152840618800", label %"label_6880350746793351099"
label_6880350746793351099:
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %"38" = load i64, i64* %"16"
  %"39" = sext i32 %"storemerge8.reload" to i64
  %"40" = mul i64 %"39", 4
  %"41" = add i64 %"40", %"38"
  %"42" = inttoptr i64 %"41" to i32*
  %"43" = load i32, i32* %"42"
  store i32 %"43", i32* %"13"
  %"44" = load i64, i64* %"19"
  %"45" = sext i32 %"43" to i64
  %"46" = mul i64 %"45", 2
  %"47" = add i64 %"46", %"44"
  %"48" = inttoptr i64 %"47" to i16*
  %"49" = load i16, i16* %"48"
  %"50" = icmp eq i16 %"49", 0
  %"51" = icmp eq i1 %"50", 0
  %"52" = icmp eq i1 %"51", 0
  %"53" = icmp eq i1 %"52", 0
  store i16* %"48", i16** %".lcssa.reg2mem"
  br i1 %"53", label %"label_136422160692687520", label %"label_8347108871490728888"
label_8347108871490728888:
  %".pre" = load i32, i32* %"11"
  store i32 %".pre", i32* %".reg2mem"
  store i64 %"44", i64* %".reg2mem14"
  br label %"label_5820981738083769391"
label_5820981738083769391:
  %".reload15" = load i64, i64* %".reg2mem14"
  %".reload" = load i32, i32* %".reg2mem"
  %"54" = load i64, i64* %"16"
  %"55" = sext i32 %".reload" to i64
  %"56" = mul i64 %"55", 4
  %"57" = add i64 %"56", %"54"
  %"58" = inttoptr i64 %"57" to i32*
  %"59" = load i32, i32* %"58"
  %"60" = sext i32 %"59" to i64
  %"61" = mul i64 %"60", 2
  %"62" = add i64 %"61", %".reload15"
  %"63" = inttoptr i64 %"62" to i16*
  store i16 0, i16* %"63"
  %"64" = load i64, i64* %"16"
  %"65" = load i32, i32* %"11"
  %"66" = sext i32 %"65" to i64
  %"67" = mul i64 %"66", 4
  %"68" = add i64 %"67", %"64"
  %"69" = inttoptr i64 %"68" to i32*
  %"70" = load i32, i32* %"69"
  %"71" = load i32, i32* %"9"
  %"72" = sub i32 %"71", %"70"
  store i32 %"72", i32* %"9"
  %"73" = load i32, i32* %"11"
  %"74" = add i32 %"73", 1
  store i32 %"74", i32* %"11"
  %"75" = load i64, i64* %"19"
  %"76" = load i32, i32* %"13"
  %"77" = sext i32 %"76" to i64
  %"78" = mul i64 %"77", 2
  %"79" = add i64 %"78", %"75"
  %"80" = inttoptr i64 %"79" to i16*
  %"81" = load i16, i16* %"80"
  %"82" = icmp eq i16 %"81", 0
  %"83" = icmp eq i1 %"82", 0
  %"84" = icmp eq i1 %"83", 0
  %"85" = icmp eq i1 %"84", 0
  store i32 %"74", i32* %".reg2mem"
  store i64 %"75", i64* %".reg2mem14"
  store i16* %"80", i16** %".lcssa.reg2mem"
  br i1 %"85", label %"label_136422160692687520", label %"label_5820981738083769391"
label_136422160692687520:
  %".lcssa.reload" = load i16*, i16** %".lcssa.reg2mem"
  store i16 1, i16* %".lcssa.reload"
  %"86" = load i32, i32* %"13"
  %"87" = load i32, i32* %"9"
  %"88" = add i32 %"87", %"86"
  store i32 %"88", i32* %"9"
  %"89" = load i32, i32* %"7"
  %"90" = sub i32 %"89", %"88"
  %"91" = xor i32 %"89", %"88"
  %"92" = xor i32 %"90", %"89"
  %"93" = and i32 %"92", %"91"
  %"94" = icmp slt i32 %"93", 0
  %"95" = icmp slt i32 %"90", 0
  %"96" = icmp ne i1 %"95", %"94"
  %"97" = icmp eq i1 %"96", 0
  %"98" = icmp eq i1 %"97", 0
  br i1 %"98", label %"label_2278860078184476145", label %"label_8409301930995828585"
label_8409301930995828585:
  store i32 %"88", i32* %"7"
  br label %"label_2278860078184476145"
label_2278860078184476145:
  %"99" = load i32, i32* %"15"
  %"100" = add i32 %"99", 1
  store i32 %"100", i32* %"15"
  %"101" = load i32, i32* %"4"
  %"102" = sub i32 %"100", %"101"
  %"103" = xor i32 %"101", %"100"
  %"104" = xor i32 %"102", %"100"
  %"105" = and i32 %"104", %"103"
  %"106" = icmp slt i32 %"105", 0
  %"107" = icmp slt i32 %"102", 0
  %"108" = icmp ne i1 %"107", %"106"
  %"109" = icmp eq i1 %"108", 0
  %"110" = icmp eq i1 %"109", 0
  store i32 %"100", i32* %"storemerge8.reg2mem"
  br i1 %"110", label %"label_6474551152840618800", label %"label_6880350746793351099"
label_6474551152840618800:
  %"111" = load i32, i32* %"7"
  %"112" = zext i32 %"111" to i64
  ret i64 %"112"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5502506566023896860:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

