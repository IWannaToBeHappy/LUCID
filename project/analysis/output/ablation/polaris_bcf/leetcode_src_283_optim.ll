; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_283.ll"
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
label_6806846400610231783:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4385471967752812670:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_4030188410564037502:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3992422420904151433:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_606263674281977019", label %"label_6737319784998176957"
label_606263674281977019:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7946679650037549218", label %"label_3846973092713519240"
label_6737319784998176957:
  ret i64 %"1"
label_7946679650037549218:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3846973092713519240"
label_3846973092713519240:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2552918028460085642:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"moveZeroes"(i64 %"arg1", i64 %"arg2")
{
label_9187817684360933898:
  %".reg2mem8" = alloca i32, i32 1
  %".reg2mem6" = alloca i32, i32 1
  %"storemerge5.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = add i64 %"0", 18446744073709551552
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"9"
  store i32 %"1", i32* %"4"
  store i32 0, i32* %"8"
  store i32 0, i32* %"6"
  %"10" = load i32, i32* %"4"
  %"11" = sub i32 0, %"10"
  %"12" = and i32 %"10", %"11"
  %"13" = icmp slt i32 %"12", 0
  %"14" = icmp slt i32 %"11", 0
  %"15" = icmp ne i1 %"14", %"13"
  %"16" = icmp eq i1 %"15", 0
  %"17" = icmp eq i1 %"16", 0
  store i32 %"10", i32* %".reg2mem"
  store i32 0, i32* %"storemerge5.reg2mem"
  br i1 %"17", label %"label_1548320466722616950", label %"label_5183152785430622111"
label_5183152785430622111:
  %"storemerge5.reload" = load i32, i32* %"storemerge5.reg2mem"
  %"18" = load i64, i64* %"9"
  %"19" = sext i32 %"storemerge5.reload" to i64
  %"20" = mul i64 %"19", 4
  %"21" = add i64 %"20", %"18"
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = load i32, i32* %"22"
  %"24" = icmp eq i32 %"23", 0
  %"25" = icmp eq i1 %"24", 0
  %"26" = icmp eq i1 %"25", 0
  %"27" = icmp eq i1 %"26", 0
  store i32 %"storemerge5.reload", i32* %".reg2mem6"
  br i1 %"27", label %"label_330465883435385954", label %"label_3072560075789532252"
label_3072560075789532252:
  %"28" = load i32, i32* %"8"
  %"29" = add i32 %"28", 1
  store i32 %"29", i32* %"8"
  %"30" = sext i32 %"28" to i64
  %"31" = mul i64 %"30", 4
  %"32" = add i64 %"31", %"18"
  %"33" = inttoptr i64 %"32" to i32*
  store i32 %"23", i32* %"33"
  %".pre" = load i32, i32* %"6"
  store i32 %".pre", i32* %".reg2mem6"
  br label %"label_330465883435385954"
label_330465883435385954:
  %".reload7" = load i32, i32* %".reg2mem6"
  %"34" = add i32 %".reload7", 1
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
  store i32 %"35", i32* %".reg2mem"
  store i32 %"34", i32* %"storemerge5.reg2mem"
  br i1 %"44", label %"label_1548320466722616950", label %"label_5183152785430622111"
label_1548320466722616950:
  %".reload" = load i32, i32* %".reg2mem"
  %"45" = load i32, i32* %"8"
  %"46" = sub i32 %"45", %".reload"
  %"47" = xor i32 %"45", %".reload"
  %"48" = xor i32 %"46", %"45"
  %"49" = and i32 %"48", %"47"
  %"50" = icmp slt i32 %"49", 0
  %"51" = icmp slt i32 %"46", 0
  %"52" = icmp ne i1 %"51", %"50"
  %"53" = icmp eq i1 %"52", 0
  %"54" = icmp eq i1 %"53", 0
  store i32 %"45", i32* %".reg2mem8"
  br i1 %"54", label %"label_5640393316297231980", label %"label_3421218422520699546"
label_3421218422520699546:
  %".reload9" = load i32, i32* %".reg2mem8"
  %"55" = load i64, i64* %"9"
  %"56" = sext i32 %".reload9" to i64
  %"57" = mul i64 %"56", 4
  %"58" = add i64 %"57", %"55"
  %"59" = inttoptr i64 %"58" to i32*
  store i32 0, i32* %"59"
  %"60" = load i32, i32* %"8"
  %"61" = add i32 %"60", 1
  store i32 %"61", i32* %"8"
  %"62" = load i32, i32* %"4"
  %"63" = sub i32 %"61", %"62"
  %"64" = xor i32 %"62", %"61"
  %"65" = xor i32 %"63", %"61"
  %"66" = and i32 %"65", %"64"
  %"67" = icmp slt i32 %"66", 0
  %"68" = icmp slt i32 %"63", 0
  %"69" = icmp ne i1 %"68", %"67"
  %"70" = icmp eq i1 %"69", 0
  %"71" = icmp eq i1 %"70", 0
  store i32 %"61", i32* %".reg2mem8"
  br i1 %"71", label %"label_5640393316297231980", label %"label_3421218422520699546"
label_5640393316297231980:
  ret i64 or (i64 and (i64 ptrtoint (i32* @global_var_4038 to i64), i64 -256), i64 1)
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6330738602019032612:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

