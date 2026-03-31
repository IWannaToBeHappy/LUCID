; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_540.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4040" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40c1" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4071" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_1312716772527140211:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6425880486967863616:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_8814773445434969292:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5850925883767993171:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6675446920807189730", label %"label_6324127138889039046"
label_6675446920807189730:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7263218279865415021", label %"label_7301713342517377794"
label_6324127138889039046:
  ret i64 %"1"
label_7263218279865415021:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7301713342517377794"
label_7301713342517377794:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6411458239585750785:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"singleNonDuplicate"(i64 %"arg1", i64 %"arg2")
{
label_1806588712732527187:
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem9" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"0", 18446744073709551536
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"10"
  %"11" = inttoptr i64 %"3" to i32*
  store i32 %"1", i32* %"11"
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
  store i32 %"14", i32* %".reg2mem9"
  store i32 %"14", i32* %".lcssa.reg2mem"
  br i1 %"23", label %"label_1277743526420500102", label %"label_7415668313104211685"
label_7415668313104211685:
  %".reload10" = load i32, i32* %".reg2mem9"
  %".reload" = load i32, i32* %".reg2mem"
  %"24" = add i32 %".reload10", %".reload"
  %"25" = ashr i32 %"24", 31
  %"26" = zext i32 %"24" to i64
  %"27" = zext i32 %"25" to i64
  %"28" = mul i64 %"27", 4294967296
  %"29" = or i64 %"28", %"26"
  %"30" = sdiv i64 %"29", 2
  %"31" = trunc i64 %"30" to i32
  store i32 %"31", i32* %"9"
  %"32" = urem i64 %"30", 2
  %"33" = mul i64 %"30", 4294967296
  %"34" = or i64 %"33", %"32"
  %"35" = srem i64 %"34", 2
  %"36" = trunc i64 %"35" to i32
  %"37" = icmp eq i32 %"36", 0
  %"38" = icmp eq i1 %"37", 0
  %"39" = icmp eq i1 %"38", 0
  %"40" = load i64, i64* %"10"
  %"41" = ashr i64 %"33", 30
  %"42" = add i64 %"41", %"40"
  %"43" = inttoptr i64 %"42" to i32*
  %"44" = load i32, i32* %"43"
  br i1 %"39", label %"label_8064718873667370311", label %"label_2672669677942105645"
label_8064718873667370311:
  %"45" = add i32 %"31", 4294967295
  %"46" = sext i32 %"45" to i64
  %"47" = mul i64 %"46", 4
  %"48" = add i64 %"47", %"40"
  %"49" = inttoptr i64 %"48" to i32*
  %"50" = load i32, i32* %"49"
  %"51" = icmp eq i32 %"44", %"50"
  %"52" = icmp eq i1 %"51", 0
  %"53" = icmp eq i1 %"52", 0
  br i1 %"53", label %"label_8625865558353325530", label %"label_3196124858789100206"
label_2672669677942105645:
  %"sext5" = add i64 %"33", 4294967296
  %"54" = ashr i64 %"sext5", 30
  %"55" = add i64 %"54", %"40"
  %"56" = inttoptr i64 %"55" to i32*
  %"57" = load i32, i32* %"56"
  %"58" = icmp eq i32 %"44", %"57"
  %"59" = icmp eq i1 %"58", 0
  br i1 %"59", label %"label_6578981533533479719", label %"label_7250955467307168281"
label_8625865558353325530:
  store i32 %"45", i32* %"7"
  br label %"label_5355830934497152677"
label_3196124858789100206:
  %"60" = add i32 %"31", 1
  store i32 %"60", i32* %"5"
  br label %"label_5355830934497152677"
label_6578981533533479719:
  %"61" = add i32 %"31", 2
  store i32 %"61", i32* %"5"
  br label %"label_5355830934497152677"
label_7250955467307168281:
  store i32 %"31", i32* %"7"
  br label %"label_5355830934497152677"
label_5355830934497152677:
  %"62" = load i32, i32* %"5"
  %"63" = load i32, i32* %"7"
  %"64" = sub i32 %"62", %"63"
  %"65" = xor i32 %"63", %"62"
  %"66" = xor i32 %"64", %"62"
  %"67" = and i32 %"66", %"65"
  %"68" = icmp slt i32 %"67", 0
  %"69" = icmp slt i32 %"64", 0
  %"70" = icmp ne i1 %"69", %"68"
  %"71" = icmp eq i1 %"70", 0
  %"72" = icmp eq i1 %"71", 0
  store i32 %"63", i32* %".reg2mem"
  store i32 %"62", i32* %".reg2mem9"
  store i32 %"62", i32* %".lcssa.reg2mem"
  br i1 %"72", label %"label_1277743526420500102", label %"label_7415668313104211685"
label_1277743526420500102:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"73" = load i64, i64* %"10"
  %"74" = sext i32 %".lcssa.reload" to i64
  %"75" = mul i64 %"74", 4
  %"76" = add i64 %"75", %"73"
  %"77" = inttoptr i64 %"76" to i32*
  %"78" = load i32, i32* %"77"
  %"79" = zext i32 %"78" to i64
  ret i64 %"79"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2913911843891467936:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

