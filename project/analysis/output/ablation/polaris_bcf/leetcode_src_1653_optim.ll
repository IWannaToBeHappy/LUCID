; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_1653.ll"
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
@"global_var_4040" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_40ad" = global i32 0
define i32 @"function_1030"(i8* %"s")
{
label_7299991965955818849:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_4843453178300254952:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_9109932437500816075:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_3966065226813607713:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8624955935977861223:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3644872766967892346", label %"label_186726228056076036"
label_3644872766967892346:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8436406942999985859", label %"label_7921128249951074983"
label_186726228056076036:
  ret i64 %"1"
label_8436406942999985859:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7921128249951074983"
label_7921128249951074983:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3392114309182731080:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"minimumDeletions"(i64 %"arg1")
{
label_7081656829481007317:
  %".lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge910.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-152" = alloca i32*, i32 1
  %"0" = ptrtoint i32** %"stack_var_-152" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"0", 18446744073709551536
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = add i64 %"0", 18446744073709551520
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = add i64 %"0", 18446744073709551504
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = inttoptr i64 %"1" to i64*
  store i64 %"arg1", i64* %"14"
  %"15" = inttoptr i64 %"arg1" to i8*
  %"16" = call i32 @"strlen"(i8* %"15")
  store i32 %"16", i32* %"3"
  %"17" = load i64, i64* %"14"
  %"18" = inttoptr i64 %"17" to i8*
  %"19" = load i8, i8* %"18"
  %"20" = icmp eq i8 %"19", 98
  %"21" = zext i1 %"20" to i32
  store i32 %"21", i32* %"5"
  store i32 0, i32* %"7"
  store i32 1, i32* %"13"
  %"22" = load i32, i32* %"3"
  %"23" = icmp sgt i32 %"22", 1
  %"24" = load i32, i32* %"5"
  store i32 %"24", i32* %".reg2mem"
  store i32 1, i32* %"storemerge910.reg2mem"
  store i32 %"24", i32* %".lcssa.reg2mem"
  br i1 %"23", label %"label_8468918095061371028", label %"label_8728299966224351419"
label_8468918095061371028:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"25" = load i32, i32* %"7"
  %"26" = sub i32 %".lcssa.reload", %"25"
  %"27" = xor i32 %"25", %".lcssa.reload"
  %"28" = xor i32 %"26", %".lcssa.reload"
  %"29" = and i32 %"28", %"27"
  %"30" = icmp slt i32 %"29", 0
  %"31" = icmp slt i32 %"26", 0
  %"32" = icmp ne i1 %"31", %"30"
  %"33" = icmp eq i1 %"32", 0
  %"34" = icmp eq i1 %"33", 0
  %"." = select  i1 %"34", i32* %"5", i32* %"7"
  %"storemerge8" = load i32, i32* %"."
  %"35" = zext i32 %"storemerge8" to i64
  ret i64 %"35"
label_8728299966224351419:
  %"storemerge910.reload" = load i32, i32* %"storemerge910.reg2mem"
  %".reload" = load i32, i32* %".reg2mem"
  %"36" = load i64, i64* %"14"
  %"37" = sext i32 %"storemerge910.reload" to i64
  %"38" = add i64 %"36", %"37"
  %"39" = inttoptr i64 %"38" to i8*
  %"40" = load i8, i8* %"39"
  %"41" = icmp eq i8 %"40", 98
  %"42" = zext i1 %"41" to i32
  %"43" = add i32 %".reload", %"42"
  store i32 %"43", i32* %"9"
  %"44" = load i32, i32* %"5"
  %"45" = load i32, i32* %"7"
  %"46" = load i64, i64* %"14"
  %"47" = load i32, i32* %"13"
  %"48" = sext i32 %"47" to i64
  %"49" = add i64 %"46", %"48"
  %"50" = inttoptr i64 %"49" to i8*
  %"51" = load i8, i8* %"50"
  %"52" = icmp eq i8 %"51", 97
  %"53" = zext i1 %"52" to i32
  %"54" = add i32 %"45", %"53"
  %"55" = sub i32 %"44", %"54"
  %"56" = xor i32 %"54", %"44"
  %"57" = xor i32 %"55", %"44"
  %"58" = and i32 %"57", %"56"
  %"59" = icmp slt i32 %"58", 0
  %"60" = icmp slt i32 %"55", 0
  %"61" = icmp ne i1 %"60", %"59"
  %"62" = icmp eq i1 %"61", 0
  %"63" = icmp eq i1 %"62", 0
  %"spec.select" = select  i1 %"63", i32 %"44", i32 %"54"
  store i32 %"spec.select", i32* %"11"
  %"64" = load i32, i32* %"9"
  store i32 %"64", i32* %"5"
  %"65" = load i32, i32* %"11"
  store i32 %"65", i32* %"7"
  %"66" = load i32, i32* %"13"
  %"67" = add i32 %"66", 1
  store i32 %"67", i32* %"13"
  %"68" = load i32, i32* %"3"
  %"69" = icmp slt i32 %"67", %"68"
  %"70" = load i32, i32* %"5"
  store i32 %"70", i32* %".reg2mem"
  store i32 %"67", i32* %"storemerge910.reg2mem"
  store i32 %"70", i32* %".lcssa.reg2mem"
  br label %"label_8728299966224351419"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_867138291336585576:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

