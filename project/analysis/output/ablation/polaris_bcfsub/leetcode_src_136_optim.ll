; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_136.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4060" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_475708594974307768:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1818521003174829872:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_4268138623506302169:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3106263879884481038:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3423392854624634003", label %"label_1692009162965738972"
label_3423392854624634003:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2120011560083088864", label %"label_9012201033089561277"
label_1692009162965738972:
  ret i64 %"1"
label_2120011560083088864:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_9012201033089561277"
label_9012201033089561277:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7998712021233589088:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"singleNumber"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_3131168385718184199:
  %".reg2mem15" = alloca i32, i32 1
  %".reg2mem13" = alloca i32, i32 1
  %".reg2mem11" = alloca i32, i32 1
  %".reg2mem9" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = load i32, i32* @"global_var_402c"
  %"2" = load i32, i32* @"global_var_4048"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = add i32 %"1", 1
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = or i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  %".pre8" = trunc i64 %"arg2" to i32
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"15", label %"label_3876485136417778604", label %"label_7295873477490424435"
label_3876485136417778604:
  %"16" = add i64 %"0", 18446744073709551600
  %"17" = add i64 %"0", 18446744073709551584
  %"18" = add i64 %"0", 18446744073709551568
  %"19" = add i64 %"0", 18446744073709551552
  %"20" = inttoptr i64 %"16" to i64*
  store i64 %"arg1", i64* %"20"
  %"21" = inttoptr i64 %"17" to i32*
  store i32 %".pre8", i32* %"21"
  %"22" = inttoptr i64 %"19" to i32*
  store i32 0, i32* %"22"
  %"23" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"23"
  store i64 %"19", i64* %"rsp.0.reg2mem"
  br label %"label_7295873477490424435"
label_7295873477490424435:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"24" = add i64 %"rsp.0.reload", 18446744073709551600
  %"25" = add i64 %"rsp.0.reload", 18446744073709551584
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"rsp.0.reload", 18446744073709551568
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = add i64 %"rsp.0.reload", 18446744073709551552
  %"30" = inttoptr i64 %"29" to i32*
  %"31" = inttoptr i64 %"24" to i64*
  store i64 %"arg1", i64* %"31"
  store i32 %".pre8", i32* %"26"
  store i32 0, i32* %"30"
  store i32 0, i32* %".reg2mem"
  br label %"label_5423678276986783437"
label_5423678276986783437:
  %".reload" = load i32, i32* %".reg2mem"
  store i32 %".reload", i32* %"28"
  %"32" = load i32, i32* @"global_var_4058"
  %"33" = load i32, i32* @"global_var_4038"
  %"34" = add i32 %"33", 4294967286
  %"35" = sub i32 9, %"33"
  %"36" = and i32 %"35", %"33"
  %"37" = icmp slt i32 %"36", 0
  %"38" = icmp slt i32 %"34", 0
  %"39" = icmp ne i1 %"38", %"37"
  %"40" = add i32 %"32", 1
  %"41" = mul i32 %"40", %"32"
  %"42" = urem i32 %"41", 2
  %"43" = icmp eq i32 %"42", 0
  %"44" = or i1 %"43", %"39"
  %"45" = icmp eq i1 %"44", 0
  %"46" = icmp eq i1 %"45", 0
  br i1 %"46", label %"label_7782854273345899029", label %"label_613969994993164999"
label_613969994993164999:
  %"47" = load i32, i32* @"global_var_4050"
  %"48" = load i32, i32* @"global_var_4030"
  %"49" = add i32 %"48", 4294967286
  %"50" = sub i32 9, %"48"
  %"51" = and i32 %"50", %"48"
  %"52" = icmp slt i32 %"51", 0
  %"53" = icmp slt i32 %"49", 0
  %"54" = icmp ne i1 %"53", %"52"
  %"55" = add i32 %"47", add (i32 xor (i32 ptrtoint (i32* @global_var_4030 to i32), i32 ptrtoint (i32* @global_var_4030 to i32)), i32 1)
  %"56" = mul i32 %"55", %"47"
  %"57" = urem i32 %"56", 2
  %"58" = icmp eq i32 %"57", 0
  %"59" = or i1 %"58", %"54"
  %"60" = icmp eq i1 %"59", 0
  %"61" = icmp eq i1 %"60", 0
  br i1 %"61", label %"label_7782854273345899029", label %"label_6183144156275910641"
label_7782854273345899029:
  br label %"label_613969994993164999"
label_6183144156275910641:
  %"62" = load i32, i32* %"26"
  %"63" = sub i32 %".reload", %"62"
  %"64" = icmp slt i32 %"63", 0
  %"65" = xor i32 %"62", %".reload"
  %"66" = xor i32 %"63", %".reload"
  %"67" = and i32 %"66", %"65"
  %"68" = icmp slt i32 %"67", 0
  %"69" = icmp ne i1 %"64", %"68"
  %"70" = icmp eq i1 %"69", 0
  %"71" = icmp eq i1 %"70", 0
  br i1 %"71", label %"label_4965880734037695770", label %"label_1520675569502901834"
label_4965880734037695770:
  %"72" = load i32, i32* @"global_var_4044"
  %"73" = load i32, i32* @"global_var_4064"
  %"74" = add i32 %"73", 4294967286
  %"75" = sub i32 9, %"73"
  %"76" = and i32 %"75", %"73"
  %"77" = icmp slt i32 %"76", 0
  %"78" = icmp slt i32 %"74", 0
  %"79" = icmp eq i1 %"78", %"77"
  %"80" = add i32 %"72", 1
  %"81" = mul i32 %"80", %"72"
  %"82" = urem i32 %"81", 2
  %"83" = icmp ne i32 %"82", 0
  %"84" = icmp eq i1 %"83", %"79"
  %"85" = icmp eq i1 %"84", 0
  br i1 %"85", label %"label_5282124473899833847", label %"label_7816290209004330949"
label_1520675569502901834:
  %"86" = load i32, i32* @"global_var_4054"
  %"87" = load i32, i32* @"global_var_4034"
  %"88" = add i32 %"87", 4294967286
  %"89" = sub i32 9, %"87"
  %"90" = and i32 %"89", %"87"
  %"91" = icmp slt i32 %"90", 0
  %"92" = icmp slt i32 %"88", 0
  %"93" = icmp ne i1 %"92", %"91"
  %"94" = add i32 %"86", 1
  %"95" = mul i32 %"94", %"86"
  %"96" = urem i32 %"95", 2
  %"97" = icmp eq i32 %"96", 0
  %"98" = or i1 %"97", %"93"
  %"99" = icmp eq i1 %"98", 0
  %"100" = icmp eq i1 %"99", 0
  %".pre" = load i32, i32* %"30"
  store i32 %".reload", i32* %".reg2mem9"
  store i32 %".pre", i32* %".reg2mem11"
  store i32 %".reload", i32* %".reg2mem13"
  store i32 %".pre", i32* %".reg2mem15"
  br i1 %"100", label %"label_813485659069429529", label %"label_5747246050125733054"
label_7816290209004330949:
  %"101" = load i32, i32* @"global_var_4040"
  %"102" = load i32, i32* @"global_var_4060"
  %"103" = add i32 %"102", 4294967286
  %"104" = sub i32 9, %"102"
  %"105" = and i32 %"104", %"102"
  %"106" = icmp slt i32 %"105", 0
  %"107" = icmp slt i32 %"103", 0
  %"108" = icmp eq i1 %"107", %"106"
  %"109" = add i32 %"101", 1
  %"110" = mul i32 %"109", %"101"
  %"111" = urem i32 %"110", 2
  %"112" = icmp ne i32 %"111", 0
  %"113" = icmp eq i1 %"112", %"108"
  %"114" = icmp eq i1 %"113", 0
  br i1 %"114", label %"label_5282124473899833847", label %"label_4468506751997542856"
label_5747246050125733054:
  %".reload12" = load i32, i32* %".reg2mem11"
  %".reload10" = load i32, i32* %".reg2mem9"
  %"115" = load i64, i64* %"31"
  %"116" = sext i32 %".reload10" to i64
  %"117" = mul i64 %"116", 4
  %"118" = add i64 %"117", %"115"
  %"119" = inttoptr i64 %"118" to i32*
  %"120" = load i32, i32* %"119"
  %"121" = xor i32 %"120", %".reload12"
  store i32 %"121", i32* %"30"
  %"122" = load i32, i32* @"global_var_404c"
  %"123" = load i32, i32* @"global_var_4068"
  %"124" = add i32 %"123", 4294967286
  %"125" = sub i32 9, %"123"
  %"126" = and i32 %"125", %"123"
  %"127" = icmp slt i32 %"126", 0
  %"128" = icmp slt i32 %"124", 0
  %"129" = icmp ne i1 %"128", %"127"
  %"130" = add i32 %"122", 1
  %"131" = mul i32 %"130", %"122"
  %"132" = urem i32 %"131", 2
  %"133" = icmp eq i32 %"132", 0
  %"134" = or i1 %"133", %"129"
  %"135" = icmp eq i1 %"134", 0
  %"136" = icmp eq i1 %"135", 0
  %"137" = load i32, i32* %"28"
  store i32 %"137", i32* %".reg2mem13"
  store i32 %"121", i32* %".reg2mem15"
  br i1 %"136", label %"label_813485659069429529", label %"label_7260234597082083883"
label_5282124473899833847:
  br label %"label_7816290209004330949"
label_4468506751997542856:
  %"138" = load i32, i32* %"30"
  %"139" = zext i32 %"138" to i64
  ret i64 %"139"
label_813485659069429529:
  %".reload16" = load i32, i32* %".reg2mem15"
  %".reload14" = load i32, i32* %".reg2mem13"
  %"140" = load i64, i64* %"31"
  %"141" = sext i32 %".reload14" to i64
  %"142" = mul i64 %"141", 4
  %"143" = add i64 %"142", %"140"
  %"144" = inttoptr i64 %"143" to i32*
  %"145" = load i32, i32* %"144"
  %"146" = xor i32 %"145", %".reload16"
  store i32 %"146", i32* %"30"
  %".pre5" = load i32, i32* %"28"
  store i32 %".pre5", i32* %".reg2mem9"
  store i32 %"146", i32* %".reg2mem11"
  br label %"label_5747246050125733054"
label_7260234597082083883:
  %"147" = add i32 %"137", 1
  store i32 %"147", i32* %".reg2mem"
  br label %"label_5423678276986783437"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3019444954713770588:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

