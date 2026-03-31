; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfmba/exercism_isogram_isogram.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_3f62" = global i64 -4503599627370496
@"global_var_40bb" = global i64 0
@"0" = internal global i32 undef
@"global_var_4040" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4034" = global i32 0
define i32 @"function_1030"(i8* %"s")
{
label_1169461452373464165:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_9086349944083013036:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_837560471323860087:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_8832467651167003006:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4019677356710942968:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7164218674218425025", label %"label_4888758214609558465"
label_7164218674218425025:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_799162066858751610", label %"label_3174800123536907054"
label_4888758214609558465:
  ret i64 %"1"
label_799162066858751610:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3174800123536907054"
label_3174800123536907054:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6806156931944983274:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"is_isogram"(i64 %"arg1")
{
label_8324368538053377986:
  %".reg2mem27" = alloca i32, i32 1
  %".reg2mem25" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem23" = alloca i32, i32 1
  %".reg2mem21" = alloca i32, i32 1
  %".reg2mem19" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-104" = alloca i32*, i32 1
  %"0" = ptrtoint i32** %"stack_var_-104" to i64
  %"1" = load i32, i32* @"global_var_4040"
  %"2" = load i32, i32* @"global_var_4080"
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
  %"13" = or i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_5574516378331589234", label %"label_3199406572810055970"
label_3199406572810055970:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551600
  %"17" = add i64 %"rsp.0.reload", 18446744073709551584
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"rsp.0.reload", 18446744073709551568
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = add i64 %"rsp.0.reload", 18446744073709551552
  %"22" = inttoptr i64 %"21" to i8*
  %"23" = add i64 %"rsp.0.reload", 18446744073709551536
  %"24" = inttoptr i64 %"23" to i8*
  %"25" = add i64 %"rsp.0.reload", 18446744073709551520
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = inttoptr i64 %"16" to i64*
  store i64 %"arg1", i64* %"27"
  store i32 0, i32* %"18"
  store i32 0, i32* %"20"
  store i8 32, i8* %"22"
  store i8 1, i8* %"24"
  %"28" = load i64, i64* %"27"
  %"29" = inttoptr i64 %"28" to i8*
  %"30" = call i32 @"strlen"(i8* %"29")
  store i32 %"30", i32* %"26"
  store i32 0, i32* %"18"
  %"31" = load i32, i32* @"global_var_40a8"
  %"32" = load i32, i32* @"global_var_406c"
  %"33" = add i32 %"32", 4294967286
  %"34" = sub i32 9, %"32"
  %"35" = and i32 %"34", %"32"
  %"36" = icmp slt i32 %"35", 0
  %"37" = icmp slt i32 %"33", 0
  %"38" = icmp ne i1 %"37", %"36"
  %"39" = add i32 %"31", 4294967295
  %"40" = mul i32 %"39", %"31"
  %"41" = urem i32 %"40", 2
  %"42" = icmp eq i32 %"41", 0
  %"43" = icmp ne i1 %"42", %"38"
  %"44" = zext i1 %"43" to i8
  %"45" = icmp eq i1 %"42", %"38"
  %"46" = zext i1 %"45" to i8
  %"47" = add i8 %"46", %"44"
  %"48" = urem i8 %"47", 2
  %"49" = icmp eq i8 %"48", 0
  %"50" = icmp eq i1 %"49", 0
  store i32 0, i32* %".reg2mem"
  store i64 %"25", i64* %"rsp.1.reg2mem"
  br i1 %"50", label %"label_5574516378331589234", label %"label_8431584709208951070"
label_5574516378331589234:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"51" = add i64 %"rsp.1.reload", 18446744073709551600
  %"52" = add i64 %"rsp.1.reload", 18446744073709551584
  %"53" = add i64 %"rsp.1.reload", 18446744073709551568
  %"54" = add i64 %"rsp.1.reload", 18446744073709551552
  %"55" = add i64 %"rsp.1.reload", 18446744073709551536
  %"56" = add i64 %"rsp.1.reload", 18446744073709551520
  %"57" = inttoptr i64 %"56" to i32*
  store i32* %"57", i32** %"stack_var_-104"
  %"58" = inttoptr i64 %"51" to i64*
  store i64 %"arg1", i64* %"58"
  %"59" = inttoptr i64 %"52" to i32*
  store i32 0, i32* %"59"
  %"60" = inttoptr i64 %"53" to i32*
  store i32 0, i32* %"60"
  %"61" = inttoptr i64 %"54" to i8*
  store i8 32, i8* %"61"
  %"62" = inttoptr i64 %"55" to i8*
  store i8 1, i8* %"62"
  %"63" = load i64, i64* %"58"
  %"64" = inttoptr i64 %"63" to i8*
  %"65" = call i32 @"strlen"(i8* %"64")
  %"66" = load i32*, i32** %"stack_var_-104"
  store i32 %"65", i32* %"66"
  store i32 0, i32* %"59"
  store i64 %"56", i64* %"rsp.0.reg2mem"
  br label %"label_3199406572810055970"
label_8431584709208951070:
  %".reload" = load i32, i32* %".reg2mem"
  %"67" = load i32, i32* @"global_var_40a4"
  %"68" = load i32, i32* @"global_var_4068"
  %"69" = add i32 %"68", 4294967286
  %"70" = sub i32 9, %"68"
  %"71" = and i32 %"70", %"68"
  %"72" = icmp slt i32 %"71", 0
  %"73" = icmp slt i32 %"69", 0
  %"74" = icmp ne i1 %"73", %"72"
  %"75" = xor i32 %"67", 4294967294
  %"76" = mul i32 %"75", 4294967159
  %"77" = add i32 %"76", 4294966973
  %"78" = mul i32 %"77", %"67"
  %"79" = urem i32 %"78", 2
  %"80" = icmp eq i32 %"79", 0
  %"81" = or i1 %"74", %"80"
  %"82" = icmp eq i1 %"81", 0
  %"83" = icmp eq i1 %"82", 0
  br i1 %"83", label %"label_622701085140424184", label %"label_9216744612217055928"
label_9216744612217055928:
  %"84" = load i32, i32* @"global_var_4098"
  %"85" = load i32, i32* @"global_var_4060"
  %"86" = add i32 %"85", 4294967286
  %"87" = sub i32 9, %"85"
  %"88" = and i32 %"87", %"85"
  %"89" = icmp slt i32 %"88", 0
  %"90" = icmp slt i32 %"86", 0
  %"91" = icmp ne i1 %"90", %"89"
  %"92" = add i32 %"84", 4294967295
  %"93" = mul i32 %"92", %"84"
  %"94" = urem i32 %"93", 2
  %"95" = icmp eq i32 %"94", 0
  %"96" = icmp ne i1 %"95", %"91"
  %"97" = zext i1 %"96" to i64
  %"98" = icmp eq i1 %"95", %"91"
  %"99" = zext i1 %"98" to i64
  %"100" = add i64 %"99", %"97"
  %"101" = urem i64 %"100", 2
  %"102" = icmp eq i64 %"101", 0
  %"103" = icmp eq i1 %"102", 0
  br label %"label_622701085140424184"
label_622701085140424184:
  br label %"label_9216744612217055928"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1815056518783293749:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

