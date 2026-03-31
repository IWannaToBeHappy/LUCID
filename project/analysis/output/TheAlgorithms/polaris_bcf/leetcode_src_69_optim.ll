; ModuleID = "/root/project/analysis/output/ablation/polaris_bcf/leetcode_src_69.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4034" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4035" = global i32 0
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
@"global_var_40b8" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40b0" = global i32 0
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
@"global_var_40a0" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40a5" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_2414884812007816423:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3325649424785725956:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_4041628393603269758:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8916749526731467180:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5429253684356861665", label %"label_542663637360549833"
label_5429253684356861665:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1424712177592659022", label %"label_2779756448175677016"
label_542663637360549833:
  ret i64 %"1"
label_1424712177592659022:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2779756448175677016"
label_2779756448175677016:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_453653586722439338:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"mySqrt"(i64 %"arg1")
{
label_5131312985679445612:
  %"storemerge.in.reg2mem" = alloca i64, i32 1
  %"storemerge.in.in.pre-phi.ph.reg2mem" = alloca i64*, i32 1
  %".reg2mem20" = alloca i32, i32 1
  %".reg2mem18" = alloca i64, i32 1
  %".pre-phi.reg2mem" = alloca i64, i32 1
  %".pre-phi14.reg2mem" = alloca i64, i32 1
  %".reg2mem16" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = trunc i64 %"arg1" to i32
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"0", 18446744073709551536
  store i32 %"1", i32* %"3"
  store i32 0, i32* %"5"
  %"9" = load i32, i32* %"3"
  store i32 %"9", i32* %"7"
  %"10" = inttoptr i64 %"8" to i64*
  store i64 0, i64* %"10"
  %"11" = load i32, i32* %"5"
  %"12" = load i32, i32* %"7"
  %"13" = icmp sgt i32 %"11", %"12"
  store i64 0, i64* %"storemerge.in.reg2mem"
  br i1 %"13", label %"label_753091102585825055", label %"label_5356305621322606485"
label_753091102585825055:
  %"14" = add i64 %"0", 18446744073709551520
  %"15" = add i64 %"0", 18446744073709551504
  %"16" = inttoptr i64 %"14" to i64*
  %"17" = inttoptr i64 %"15" to i64*
  store i32 %"12", i32* %".reg2mem"
  store i32 %"11", i32* %".reg2mem16"
  br label %"label_3621976799188120542"
label_3621976799188120542:
  %".reload17" = load i32, i32* %".reg2mem16"
  %".reload" = load i32, i32* %".reg2mem"
  %"18" = add i32 %".reload17", %".reload"
  %"19" = ashr i32 %"18", 31
  %"20" = zext i32 %"18" to i64
  %"21" = zext i32 %"19" to i64
  %"22" = mul i64 %"21", 4294967296
  %"23" = or i64 %"22", %"20"
  %"24" = sdiv i64 %"23", 2
  %"sext7" = mul i64 %"24", 4294967296
  %"25" = ashr i64 %"sext7", 32
  store i64 %"25", i64* %"16"
  %"narrow8" = mul i64 %"25", %"25"
  store i64 %"narrow8", i64* %"17"
  %"26" = load i32, i32* %"3"
  %"27" = sext i32 %"26" to i64
  %"28" = icmp eq i64 %"narrow8", %"27"
  %"29" = icmp eq i1 %"28", 0
  %"30" = icmp eq i1 %"29", 0
  store i64* %"16", i64** %"storemerge.in.in.pre-phi.ph.reg2mem"
  br i1 %"30", label %"label_4023520635249411251", label %"label_4063374563304846240"
label_4023520635249411251:
  %"31" = sub i64 %"narrow8", %"27"
  %"32" = and i64 %"31", %"27"
  %"33" = icmp slt i64 %"32", 0
  %"34" = icmp slt i64 %"31", 0
  %"35" = icmp ne i1 %"34", %"33"
  %"36" = icmp eq i1 %"35", 0
  %"37" = icmp eq i1 %"36", 0
  store i64 %"31", i64* %".pre-phi14.reg2mem"
  store i64 %"27", i64* %".pre-phi.reg2mem"
  store i64 %"narrow8", i64* %".reg2mem18"
  br i1 %"37", label %"label_8145679983334804002", label %"label_5191583743453497256"
label_5191583743453497256:
  %"38" = load i64, i64* %"16"
  store i64 %"38", i64* %"10"
  %"39" = load i64, i64* %"16"
  %"40" = trunc i64 %"39" to i32
  %"41" = add i32 %"40", 1
  store i32 %"41", i32* %"5"
  %".pre" = load i64, i64* %"17"
  %".pre10" = load i32, i32* %"3"
  %".pre12" = sext i32 %".pre10" to i64
  %".pre13" = sub i64 %".pre", %".pre12"
  store i64 %".pre13", i64* %".pre-phi14.reg2mem"
  store i64 %".pre12", i64* %".pre-phi.reg2mem"
  store i64 %".pre", i64* %".reg2mem18"
  br label %"label_8145679983334804002"
label_8145679983334804002:
  %".reload19" = load i64, i64* %".reg2mem18"
  %".pre-phi.reload" = load i64, i64* %".pre-phi.reg2mem"
  %".pre-phi14.reload" = load i64, i64* %".pre-phi14.reg2mem"
  %"42" = xor i64 %".reload19", %".pre-phi.reload"
  %"43" = xor i64 %".reload19", %".pre-phi14.reload"
  %"44" = and i64 %"43", %"42"
  %"45" = icmp slt i64 %"44", 0
  %"46" = icmp eq i64 %".pre-phi14.reload", 0
  %"47" = icmp slt i64 %".pre-phi14.reload", 0
  %"48" = icmp eq i1 %"47", %"45"
  %"49" = icmp eq i1 %"46", 0
  %"50" = icmp eq i1 %"48", %"49"
  %"51" = icmp eq i1 %"50", 0
  %"52" = icmp eq i1 %"51", 0
  br i1 %"52", label %"label_9083564388849681471", label %"label_6121929653705222889"
label_9083564388849681471:
  %".pre11" = load i32, i32* %"7"
  store i32 %".pre11", i32* %".reg2mem20"
  br label %"label_6081951497175486099"
label_6121929653705222889:
  %"53" = load i64, i64* %"16"
  %"54" = trunc i64 %"53" to i32
  %"55" = add i32 %"54", 4294967295
  store i32 %"55", i32* %"7"
  store i32 %"55", i32* %".reg2mem20"
  br label %"label_6081951497175486099"
label_6081951497175486099:
  %".reload21" = load i32, i32* %".reg2mem20"
  %"56" = load i32, i32* %"5"
  %"57" = icmp sgt i32 %"56", %".reload21"
  store i32 %".reload21", i32* %".reg2mem"
  store i32 %"56", i32* %".reg2mem16"
  store i64* %"10", i64** %"storemerge.in.in.pre-phi.ph.reg2mem"
  br i1 %"57", label %"label_6203277952242001584", label %"label_4063374563304846240"
label_6203277952242001584:
  %".reload17.1" = load i32, i32* %".reg2mem16"
  %".reload.1" = load i32, i32* %".reg2mem"
  %"58" = add i32 %".reload17.1", %".reload.1"
  %"59" = ashr i32 %"58", 31
  %"60" = zext i32 %"58" to i64
  %"61" = zext i32 %"59" to i64
  %"62" = mul i64 %"61", 4294967296
  %"63" = or i64 %"62", %"60"
  %"64" = sdiv i64 %"63", 2
  %"sext7.1" = mul i64 %"64", 4294967296
  %"65" = ashr i64 %"sext7.1", 32
  store i64 %"65", i64* %"16"
  %"narrow8.1" = mul i64 %"65", %"65"
  store i64 %"narrow8.1", i64* %"17"
  %"66" = load i32, i32* %"3"
  %"67" = sext i32 %"66" to i64
  %"68" = icmp eq i64 %"narrow8.1", %"67"
  %"69" = icmp eq i1 %"68", 0
  %"70" = icmp eq i1 %"69", 0
  store i64* %"16", i64** %"storemerge.in.in.pre-phi.ph.reg2mem"
  br label %"label_4063374563304846240"
label_4063374563304846240:
  %"storemerge.in.in.pre-phi.ph.reload" = load i64*, i64** %"storemerge.in.in.pre-phi.ph.reg2mem"
  %"storemerge.in.pre" = load i64, i64* %"storemerge.in.in.pre-phi.ph.reload"
  store i64 %"storemerge.in.pre", i64* %"storemerge.in.reg2mem"
  br label %"label_5356305621322606485"
label_5356305621322606485:
  %"71" = add i64 %"0", 18446744073709551600
  %"72" = inttoptr i64 %"71" to i32*
  %"storemerge.in.reload" = load i64, i64* %"storemerge.in.reg2mem"
  %"storemerge" = trunc i64 %"storemerge.in.reload" to i32
  store i32 %"storemerge", i32* %"72"
  %"73" = and i64 %"storemerge.in.reload", 4294967295
  ret i64 %"73"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3188145280416825396:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

