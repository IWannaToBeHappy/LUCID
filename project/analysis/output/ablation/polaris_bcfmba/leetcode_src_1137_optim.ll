; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/leetcode_src_1137.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_40ab" = global i64 0
@"global_var_4083" = global i64 0
@"global_var_4073" = global i64 0
@"0" = internal global i32 undef
@"global_var_4040" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4030" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_4065508103281952874:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8560299695349297495:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_8631172384050176261:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8158466741873386235:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4275581992525841308", label %"label_2324200563879753316"
label_4275581992525841308:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8075748728674812361", label %"label_600418799121843116"
label_2324200563879753316:
  ret i64 %"1"
label_8075748728674812361:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_600418799121843116"
label_600418799121843116:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3155962913901591485:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"tribonacci"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_6220464354466933941:
  %".reg2mem35" = alloca i32, i32 1
  %".reg2mem33" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem31" = alloca i32, i32 1
  %".reg2mem29" = alloca i32, i32 1
  %".reg2mem27" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = load i32, i32* @"global_var_4040"
  %"2" = load i32, i32* @"global_var_4088"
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
  %".pre22" = trunc i64 %"arg1" to i32
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_1365870747026374524", label %"label_5372634431899993876"
label_5372634431899993876:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551584
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"rsp.0.reload", 18446744073709551568
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = add i64 %"rsp.0.reload", 18446744073709551552
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"rsp.0.reload", 18446744073709551536
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = add i64 %"rsp.0.reload", 18446744073709551504
  store i32 %".pre22", i32* %"17"
  store i32 0, i32* %"19"
  store i32 1, i32* %"21"
  store i32 1, i32* %"23"
  %"25" = load i32, i32* @"global_var_40b0"
  %"26" = load i32, i32* @"global_var_406c"
  %"27" = add i32 %"26", 4294967286
  %"28" = sub i32 9, %"26"
  %"29" = and i32 %"28", %"26"
  %"30" = icmp slt i32 %"29", 0
  %"31" = icmp slt i32 %"27", 0
  %"32" = icmp ne i1 %"31", %"30"
  %"33" = add i32 %"25", 4294967295
  %"34" = mul i32 %"33", %"25"
  %"35" = urem i32 %"34", 2
  %"36" = icmp eq i32 %"35", 0
  %"37" = or i1 %"36", %"32"
  %"38" = icmp eq i1 %"37", 0
  %"39" = icmp eq i1 %"38", 0
  store i64 %"24", i64* %"rsp.1.reg2mem"
  br i1 %"39", label %"label_1365870747026374524", label %"label_3679038757609519262"
label_1365870747026374524:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"40" = add i64 %"rsp.1.reload", 18446744073709551584
  %"41" = add i64 %"rsp.1.reload", 18446744073709551568
  %"42" = add i64 %"rsp.1.reload", 18446744073709551552
  %"43" = add i64 %"rsp.1.reload", 18446744073709551536
  %"44" = inttoptr i64 %"40" to i32*
  store i32 %".pre22", i32* %"44"
  %"45" = inttoptr i64 %"41" to i32*
  store i32 0, i32* %"45"
  %"46" = inttoptr i64 %"42" to i32*
  store i32 1, i32* %"46"
  %"47" = inttoptr i64 %"43" to i32*
  store i32 1, i32* %"47"
  store i64 %"43", i64* %"rsp.0.reg2mem"
  br label %"label_5372634431899993876"
label_3679038757609519262:
  %"48" = add i64 %"rsp.0.reload", 18446744073709551600
  %"49" = inttoptr i64 %"48" to i32*
  %"50" = load i32, i32* %"17"
  %"51" = icmp eq i32 %"50", 0
  %"52" = icmp eq i1 %"51", 0
  %"53" = icmp eq i1 %"52", 0
  br i1 %"53", label %"label_8240757780798428507", label %"label_3337085352599414394"
label_8240757780798428507:
  %"54" = load i32, i32* @"global_var_40a4"
  %"55" = load i32, i32* @"global_var_4064"
  %"56" = add i32 %"55", 4294967286
  %"57" = sub i32 9, %"55"
  %"58" = and i32 %"57", %"55"
  %"59" = icmp slt i32 %"58", 0
  %"60" = icmp slt i32 %"56", 0
  %"61" = icmp ne i1 %"60", %"59"
  %"62" = sub i32 297, %"54"
  %"63" = mul i32 %"62", %"54"
  %"64" = urem i32 %"63", 2
  %"65" = icmp eq i32 %"64", 0
  %"66" = icmp ne i1 %"65", %"61"
  %"67" = zext i1 %"66" to i64
  %"68" = icmp eq i1 %"65", %"61"
  %"69" = zext i1 %"68" to i64
  %"70" = sub i64 %"69", %"67"
  %"71" = urem i64 %"70", 2
  %"72" = icmp eq i64 %"71", 0
  %"73" = icmp eq i1 %"72", 0
  br i1 %"73", label %"label_8132143854769727385", label %"label_4074917113389415339"
label_3337085352599414394:
  %"74" = load i32, i32* @"global_var_40ac"
  %"75" = load i32, i32* @"global_var_4068"
  %"76" = add i32 %"75", 4294967286
  %"77" = sub i32 9, %"75"
  %"78" = and i32 %"77", %"75"
  %"79" = icmp slt i32 %"78", 0
  %"80" = icmp slt i32 %"76", 0
  %"81" = icmp ne i1 %"80", %"79"
  %"82" = add i32 %"74", 4294967295
  %"83" = mul i32 %"82", %"74"
  %"84" = urem i32 %"83", 2
  %"85" = icmp eq i32 %"84", 0
  %"86" = or i1 %"85", %"81"
  %"87" = icmp eq i1 %"86", 0
  %"88" = icmp eq i1 %"87", 0
  br i1 %"88", label %"label_440564180387195587", label %"label_5980913192752226237"
label_440564180387195587:
  %"89" = load i32, i32* %"19"
  store i32 %"89", i32* %"49"
  br label %"label_5980913192752226237"
label_4074917113389415339:
  %"90" = load i32, i32* @"global_var_408c"
  %"91" = load i32, i32* @"global_var_40d8"
  %"92" = add i32 %"91", 4294967286
  %"93" = sub i32 9, %"91"
  %"94" = and i32 %"93", %"91"
  %"95" = icmp slt i32 %"94", 0
  %"96" = icmp slt i32 %"92", 0
  %"97" = icmp ne i1 %"96", %"95"
  %"98" = zext i1 %"97" to i64
  %"99" = add i32 %"90", 4294967295
  %"100" = mul i32 %"99", %"90"
  %"101" = urem i32 %"100", 2
  %"102" = icmp eq i32 %"101", 0
  %"103" = zext i1 %"102" to i64
  %"104" = icmp eq i1 %"102", %"97"
  %"105" = zext i1 %"104" to i64
  %"106" = add i64 %"98", %"103"
  %"107" = add i64 %"106", %"105"
  %"108" = urem i64 %"107", 2
  %"109" = icmp eq i64 %"108", 0
  %"110" = icmp eq i1 %"109", 0
  br label %"label_8132143854769727385"
label_5980913192752226237:
  %"111" = load i32, i32* %"19"
  store i32 %"111", i32* %"49"
  %"112" = load i32, i32* @"global_var_40a0"
  %"113" = load i32, i32* @"global_var_4060"
  %"114" = add i32 %"113", 4294967286
  %"115" = sub i32 9, %"113"
  %"116" = and i32 %"115", %"113"
  %"117" = icmp slt i32 %"116", 0
  %"118" = icmp slt i32 %"114", 0
  %"119" = icmp ne i1 %"118", %"117"
  %"120" = add i32 %"112", 4294967295
  %"121" = mul i32 %"120", %"112"
  %"122" = urem i32 %"121", 2
  %"123" = icmp eq i32 %"122", 0
  %"124" = or i1 %"123", %"119"
  %"125" = icmp eq i1 %"124", 0
  %"126" = icmp eq i1 %"125", 0
  store i32 %"111", i32* %".reg2mem31"
  br label %"label_8370262756888936595"
label_8132143854769727385:
  br label %"label_4074917113389415339"
label_8370262756888936595:
  %".reload32" = load i32, i32* %".reg2mem31"
  %"127" = load i32, i32* @"global_var_4074"
  %"128" = load i32, i32* @"global_var_402c"
  %"129" = add i32 %"128", 4294967286
  %"130" = sub i32 9, %"128"
  %"131" = and i32 %"130", %"128"
  %"132" = icmp slt i32 %"131", 0
  %"133" = icmp slt i32 %"129", 0
  %"134" = icmp ne i1 %"133", %"132"
  %"135" = mul i32 %"127", 152
  %"136" = add i32 %"127", 4294967295
  %"137" = add i32 %"136", %"135"
  %"138" = mul i32 %"137", %"127"
  %"139" = urem i32 %"138", 2
  %"140" = icmp eq i32 %"139", 0
  %"141" = or i1 %"134", %"140"
  %"142" = icmp eq i1 %"141", 0
  %"143" = icmp eq i1 %"142", 0
  br i1 %"143", label %"label_3638621761419216118", label %"label_3857320216727245976"
label_3857320216727245976:
  %"144" = load i32, i32* @"global_var_4070"
  %"145" = load i32, i32* @"global_var_4030"
  %"146" = add i32 %"145", 4294967286
  %"147" = sub i32 9, %"145"
  %"148" = and i32 %"147", %"145"
  %"149" = icmp slt i32 %"148", 0
  %"150" = icmp slt i32 %"146", 0
  %"151" = icmp eq i1 %"150", %"149"
  %"152" = icmp ne i1 %"150", %"149"
  %"153" = add i32 %"144", 4294967295
  %"154" = mul i32 %"153", %"144"
  %"155" = urem i32 %"154", 2
  %"156" = icmp eq i32 %"155", 0
  %"157" = icmp eq i1 %"156", %"152"
  %"158" = zext i1 %"157" to i64
  %"159" = zext i1 %"152" to i64
  %"160" = zext i32 %"154" to i64
  %"161" = or i64 %"159", %"160"
  %"162" = add i64 %"161", %"158"
  %"163" = or i1 %"156", %"151"
  %"164" = zext i1 %"163" to i64
  %"165" = add i64 %"162", %"164"
  %"166" = urem i64 %"165", 2
  %"167" = icmp eq i64 %"166", 0
  %"168" = icmp eq i1 %"167", 0
  br i1 %"168", label %"label_3638621761419216118", label %"label_4701329955525221979"
label_3638621761419216118:
  br label %"label_3857320216727245976"
label_4701329955525221979:
  %"169" = zext i32 %".reload32" to i64
  ret i64 %"169"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3841036465356583764:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

