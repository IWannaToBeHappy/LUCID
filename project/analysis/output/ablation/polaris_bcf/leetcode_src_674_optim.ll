; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_674.ll"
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
@"global_var_4038" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4039" = global i32 0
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
@"global_var_40c8" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40c0" = global i32 0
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
@"global_var_40ac" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_40a5" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_5507661697876053107:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5701753687012699355:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_9032402060550225706:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7532879067392671244:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1616391073649176867", label %"label_3649873613697949275"
label_1616391073649176867:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4959555769015010601", label %"label_8240903318109286806"
label_3649873613697949275:
  ret i64 %"1"
label_4959555769015010601:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8240903318109286806"
label_8240903318109286806:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2354887682075098617:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"findLengthOfLCIS"(i64 %"arg1", i64 %"arg2")
{
label_7692644186162079484:
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %"storemerge9.reg2mem" = alloca i32, i32 1
  %"stack_var_-88" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"stack_var_-88" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = add i64 %"0", 18446744073709551568
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"0", 18446744073709551552
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = add i64 %"0", 18446744073709551520
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"9"
  store i32 %"1", i32* %"4"
  store i32 1, i32* %"6"
  store i32 1, i32* %"8"
  %"10" = load i32, i32* %"4"
  %"11" = icmp eq i32 %"10", 0
  %"12" = icmp eq i1 %"11", 0
  %"13" = icmp eq i1 %"12", 0
  store i32 0, i32* %"storemerge8.reg2mem"
  br i1 %"13", label %"label_1125760807237691636", label %"label_5532892192473757578"
label_1125760807237691636:
  %"14" = add i64 %"0", 18446744073709551536
  %"15" = inttoptr i64 %"14" to i32*
  store i32 1, i32* %"15"
  %"16" = load i32, i32* %"4"
  %"17" = sub i32 1, %"16"
  %"18" = and i32 %"17", %"16"
  %"19" = icmp slt i32 %"18", 0
  %"20" = icmp slt i32 %"17", 0
  %"21" = icmp ne i1 %"20", %"19"
  %"22" = icmp eq i1 %"21", 0
  %"23" = icmp eq i1 %"22", 0
  store i32 1, i32* %"storemerge9.reg2mem"
  br i1 %"23", label %"label_8021506465944906219", label %"label_2875303856946885029"
label_2875303856946885029:
  %"storemerge9.reload" = load i32, i32* %"storemerge9.reg2mem"
  %"24" = load i64, i64* %"9"
  %"25" = sext i32 %"storemerge9.reload" to i64
  %"26" = mul i64 %"25", 4
  %"27" = add i64 %"26", %"24"
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = load i32, i32* %"28"
  %"30" = add i32 %"storemerge9.reload", 4294967295
  %"31" = sext i32 %"30" to i64
  %"32" = mul i64 %"31", 4
  %"33" = add i64 %"32", %"24"
  %"34" = inttoptr i64 %"33" to i32*
  %"35" = load i32, i32* %"34"
  %"36" = icmp sgt i32 %"29", %"35"
  br i1 %"36", label %"label_4033713965223667634", label %"label_3267395028530347240"
label_4033713965223667634:
  store i32 1, i32* %"8"
  br label %"label_4018808440060116892"
label_3267395028530347240:
  %"37" = load i32, i32* %"8"
  %"38" = add i32 %"37", 1
  store i32 %"38", i32* %"8"
  %"39" = load i32, i32* %"6"
  %"40" = sub i32 %"38", %"39"
  %"41" = xor i32 %"39", %"38"
  %"42" = xor i32 %"40", %"38"
  %"43" = and i32 %"42", %"41"
  %"44" = icmp slt i32 %"43", 0
  %"45" = icmp slt i32 %"40", 0
  %"46" = icmp eq i1 %"45", %"44"
  %"47" = icmp eq i1 %"46", 0
  %"48" = icmp eq i1 %"47", 0
  br i1 %"48", label %"label_4018808440060116892", label %"label_4677062448945660076"
label_4677062448945660076:
  store i32 %"38", i32* %"6"
  br label %"label_4018808440060116892"
label_4018808440060116892:
  %"49" = load i32, i32* %"15"
  %"50" = add i32 %"49", 1
  store i32 %"50", i32* %"15"
  %"51" = load i32, i32* %"4"
  %"52" = sub i32 %"50", %"51"
  %"53" = xor i32 %"51", %"50"
  %"54" = xor i32 %"52", %"50"
  %"55" = and i32 %"54", %"53"
  %"56" = icmp slt i32 %"55", 0
  %"57" = icmp slt i32 %"52", 0
  %"58" = icmp ne i1 %"57", %"56"
  %"59" = icmp eq i1 %"58", 0
  %"60" = icmp eq i1 %"59", 0
  store i32 %"50", i32* %"storemerge9.reg2mem"
  br i1 %"60", label %"label_8021506465944906219", label %"label_2875303856946885029"
label_8021506465944906219:
  %"61" = load i32, i32* %"6"
  store i32 %"61", i32* %"storemerge8.reg2mem"
  br label %"label_5532892192473757578"
label_5532892192473757578:
  %"62" = add i64 %"0", 18446744073709551600
  %"63" = inttoptr i64 %"62" to i32*
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  store i32 %"storemerge8.reload", i32* %"63"
  %"64" = zext i32 %"storemerge8.reload" to i64
  ret i64 %"64"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_193091625082778511:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

