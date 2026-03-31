; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfsub/leetcode_src_1089.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4040" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_409d" = global i32 0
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
define i64* @"function_1030"(i32 %"size")
{
label_5412835984520256835:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_4765780071470626400:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8591923291758488944:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_3664862088260289087:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5166824744203906091:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2178829544969682421", label %"label_1239232841310097067"
label_2178829544969682421:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5644237836625834939", label %"label_3040072382625944688"
label_1239232841310097067:
  ret i64 %"1"
label_5644237836625834939:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3040072382625944688"
label_3040072382625944688:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4205941879331783557:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"duplicateZeros"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_6975690168434411281:
  %".reg2mem37" = alloca i32, i32 1
  %".reg2mem35" = alloca i32, i32 1
  %".reg2mem33" = alloca i32, i32 1
  %".reg2mem31" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem29" = alloca i32, i32 1
  %".reg2mem27" = alloca i32, i32 1
  %".reg2mem25" = alloca i32, i32 1
  %".reg2mem23" = alloca i32, i32 1
  %".reg2mem21" = alloca i32, i32 1
  %".reg2mem19" = alloca i32, i32 1
  %".reg2mem17" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = load i32, i32* @"global_var_4040"
  %"2" = load i32, i32* @"global_var_4080"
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
  %".pre14" = trunc i64 %"arg2" to i32
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_4230538311304884809", label %"label_2678424173293819617"
label_2678424173293819617:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551600
  %"17" = add i64 %"rsp.0.reload", 18446744073709551584
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"rsp.0.reload", 18446744073709551568
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = add i64 %"rsp.0.reload", 18446744073709551552
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"rsp.0.reload", 18446744073709551536
  %"24" = inttoptr i64 %"16" to i64*
  store i64 %"arg1", i64* %"24"
  store i32 %".pre14", i32* %"18"
  store i32 0, i32* %"22"
  %"25" = load i32, i32* %"18"
  %"26" = mul i32 %"25", 4
  %"27" = call i64* @"malloc"(i32 %"26")
  %"28" = ptrtoint i64* %"27" to i64
  %"29" = inttoptr i64 %"23" to i64*
  store i64 %"28", i64* %"29"
  store i32 0, i32* %"20"
  %"30" = load i32, i32* @"global_var_40a8"
  %"31" = load i32, i32* @"global_var_406c"
  %"32" = add i32 %"31", 4294967286
  %"33" = sub i32 9, %"31"
  %"34" = and i32 %"33", %"31"
  %"35" = icmp slt i32 %"34", 0
  %"36" = icmp slt i32 %"32", 0
  %"37" = icmp eq i1 %"36", %"35"
  %"38" = add i32 %"30", 1
  %"39" = mul i32 %"38", %"30"
  %"40" = urem i32 %"39", 2
  %"41" = icmp ne i32 %"40", 0
  %"42" = icmp eq i1 %"41", %"37"
  %"43" = icmp eq i1 %"42", 0
  store i64 %"23", i64* %"rsp.1.reg2mem"
  br i1 %"43", label %"label_4230538311304884809", label %"label_1762786564239164573"
label_4230538311304884809:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"44" = add i64 %"rsp.1.reload", 18446744073709551600
  %"45" = add i64 %"rsp.1.reload", 18446744073709551584
  %"46" = add i64 %"rsp.1.reload", 18446744073709551568
  %"47" = add i64 %"rsp.1.reload", 18446744073709551552
  %"48" = add i64 %"rsp.1.reload", 18446744073709551536
  store i64 %"48", i64* %"stack_var_-88"
  %"49" = inttoptr i64 %"44" to i64*
  store i64 %"arg1", i64* %"49"
  %"50" = inttoptr i64 %"45" to i32*
  store i32 %".pre14", i32* %"50"
  %"51" = inttoptr i64 %"47" to i32*
  store i32 0, i32* %"51"
  %"52" = load i32, i32* %"50"
  %"53" = mul i32 %"52", 4
  %"54" = call i64* @"malloc"(i32 %"53")
  %"55" = ptrtoint i64* %"54" to i64
  %"56" = load i64, i64* %"stack_var_-88"
  %"57" = inttoptr i64 %"56" to i64*
  store i64 %"55", i64* %"57"
  %"58" = inttoptr i64 %"46" to i32*
  store i32 0, i32* %"58"
  store i64 %"48", i64* %"rsp.0.reg2mem"
  br label %"label_2678424173293819617"
label_1762786564239164573:
  %"59" = load i32, i32* %"18"
  %"60" = sub i32 0, %"59"
  %"61" = and i32 %"59", %"60"
  %"62" = icmp slt i32 %"61", 0
  %"63" = icmp slt i32 %"60", 0
  %"64" = icmp ne i1 %"63", %"62"
  %"65" = icmp eq i1 %"64", 0
  %"66" = icmp eq i1 %"65", 0
  store i32 0, i32* %".reg2mem"
  br i1 %"66", label %"label_2398282739342232827", label %"label_2672987321054595927"
label_5168252553963113752:
  %".reload18" = load i32, i32* %".reg2mem17"
  %"67" = load i64, i64* %"24"
  %"68" = sext i32 %".reload18" to i64
  %"69" = mul i64 %"68", 4
  %"70" = add i64 %"69", %"67"
  %"71" = inttoptr i64 %"70" to i32*
  %"72" = load i32, i32* %"71"
  %"73" = load i64, i64* %"29"
  %"74" = add i64 %"73", %"69"
  %"75" = inttoptr i64 %"74" to i32*
  store i32 %"72", i32* %"75"
  %"76" = load i32, i32* @"global_var_4084"
  %"77" = load i32, i32* @"global_var_40d0"
  %"78" = add i32 %"77", 4294967286
  %"79" = sub i32 9, %"77"
  %"80" = and i32 %"79", %"77"
  %"81" = icmp slt i32 %"80", 0
  %"82" = icmp slt i32 %"78", 0
  %"83" = icmp ne i1 %"82", %"81"
  %"84" = add i32 %"76", 1
  %"85" = mul i32 %"84", %"76"
  %"86" = urem i32 %"85", 2
  %"87" = icmp eq i32 %"86", 0
  %"88" = or i1 %"87", %"83"
  %"89" = icmp eq i1 %"88", 0
  %"90" = icmp eq i1 %"89", 0
  br i1 %"90", label %"label_9047160251957462964", label %"label_4632723714846872714"
label_9047160251957462964:
  %"91" = load i64, i64* %"24"
  %"92" = load i32, i32* %"20"
  %"93" = sext i32 %"92" to i64
  %"94" = mul i64 %"93", 4
  %"95" = add i64 %"94", %"91"
  %"96" = inttoptr i64 %"95" to i32*
  %"97" = load i32, i32* %"96"
  %"98" = load i64, i64* %"29"
  %"99" = add i64 %"98", %"94"
  %"100" = inttoptr i64 %"99" to i32*
  store i32 %"97", i32* %"100"
  %".pre" = load i32, i32* %"20"
  store i32 %".pre", i32* %".reg2mem17"
  br label %"label_5168252553963113752"
label_4632723714846872714:
  %"101" = load i32, i32* @"global_var_4074"
  %"102" = load i32, i32* @"global_var_40c4"
  %"103" = add i32 %"102", 4294967286
  %"104" = sub i32 9, %"102"
  %"105" = and i32 %"104", %"102"
  %"106" = icmp slt i32 %"105", 0
  %"107" = icmp slt i32 %"103", 0
  %"108" = icmp ne i1 %"107", %"106"
  %"109" = add i32 %"101", 1
  %"110" = mul i32 %"109", %"101"
  %"111" = urem i32 %"110", 2
  %"112" = icmp eq i32 %"111", 0
  %"113" = or i1 %"112", %"108"
  %"114" = icmp eq i1 %"113", 0
  %"115" = icmp eq i1 %"114", 0
  %".pre5" = load i32, i32* %"20"
  store i32 %".pre5", i32* %".reg2mem19"
  store i32 %".pre5", i32* %".reg2mem31"
  br i1 %"115", label %"label_6726235398333266838", label %"label_2041096342651001169"
label_2041096342651001169:
  %".reload20" = load i32, i32* %".reg2mem19"
  %"116" = add i32 %".reload20", 1
  store i32 %"116", i32* %"20"
  %"117" = load i32, i32* @"global_var_4070"
  %"118" = load i32, i32* @"global_var_40c0"
  %"119" = add i32 %"118", 4294967286
  %"120" = sub i32 9, %"118"
  %"121" = and i32 %"120", %"118"
  %"122" = icmp slt i32 %"121", 0
  %"123" = icmp slt i32 %"119", 0
  %"124" = icmp eq i1 %"123", %"122"
  %"125" = add i32 %"117", 1
  %"126" = mul i32 %"125", %"117"
  %"127" = urem i32 %"126", 2
  %"128" = icmp ne i32 %"127", 0
  %"129" = icmp eq i1 %"128", %"124"
  %"130" = icmp eq i1 %"129", 0
  store i32 %"116", i32* %".reg2mem31"
  br i1 %"130", label %"label_6726235398333266838", label %"label_2452474367928086699"
label_6726235398333266838:
  %".reload32" = load i32, i32* %".reg2mem31"
  %"131" = add i32 %".reload32", 1
  store i32 %"131", i32* %"20"
  store i32 %"131", i32* %".reg2mem19"
  br label %"label_2041096342651001169"
label_2452474367928086699:
  %"132" = load i32, i32* %"18"
  %"133" = sub i32 %"116", %"132"
  %"134" = xor i32 %"132", %"116"
  %"135" = xor i32 %"133", %"116"
  %"136" = and i32 %"135", %"134"
  %"137" = icmp slt i32 %"136", 0
  %"138" = icmp slt i32 %"133", 0
  %"139" = icmp ne i1 %"138", %"137"
  %"140" = icmp eq i1 %"139", 0
  %"141" = icmp eq i1 %"140", 0
  store i32 %"116", i32* %".reg2mem"
  br i1 %"141", label %"label_2398282739342232827", label %"label_2672987321054595927"
label_2398282739342232827:
  %"142" = load i32, i32* @"global_var_407c"
  %"143" = load i32, i32* @"global_var_40cc"
  %"144" = add i32 %"143", 4294967286
  %"145" = sub i32 9, %"143"
  %"146" = and i32 %"145", %"143"
  %"147" = icmp slt i32 %"146", 0
  %"148" = icmp slt i32 %"144", 0
  %"149" = icmp ne i1 %"148", %"147"
  %"150" = add i32 %"142", 1
  %"151" = mul i32 %"150", %"142"
  %"152" = urem i32 %"151", 2
  %"153" = icmp eq i32 %"152", 0
  %"154" = or i1 %"153", %"149"
  %"155" = icmp eq i1 %"154", 0
  %"156" = icmp eq i1 %"155", 0
  br i1 %"156", label %"label_9039067096213769370", label %"label_6699218510578670181"
label_2672987321054595927:
  %".reload" = load i32, i32* %".reg2mem"
  store i32 %".reload", i32* %".reg2mem17"
  br label %"label_5168252553963113752"
label_6699218510578670181:
  store i32 0, i32* %"20"
  store i32 0, i32* %"22"
  %"157" = load i32, i32* @"global_var_4078"
  %"158" = load i32, i32* @"global_var_40c8"
  %"159" = add i32 %"158", 4294967286
  %"160" = sub i32 9, %"158"
  %"161" = and i32 %"160", %"158"
  %"162" = icmp slt i32 %"161", 0
  %"163" = icmp slt i32 %"159", 0
  %"164" = icmp ne i1 %"163", %"162"
  %"165" = add i32 %"157", 1
  %"166" = mul i32 %"165", %"157"
  %"167" = urem i32 %"166", 2
  %"168" = icmp eq i32 %"167", 0
  %"169" = or i1 %"168", %"164"
  %"170" = icmp eq i1 %"169", 0
  %"171" = icmp eq i1 %"170", 0
  store i32 0, i32* %".reg2mem21"
  br i1 %"171", label %"label_9039067096213769370", label %"label_7528322478545192154"
label_9039067096213769370:
  store i32 0, i32* %"20"
  store i32 0, i32* %"22"
  br label %"label_6699218510578670181"
label_7528322478545192154:
  %".reload22" = load i32, i32* %".reg2mem21"
  %"172" = load i32, i32* @"global_var_405c"
  %"173" = load i32, i32* @"global_var_40a0"
  %"174" = add i32 %"173", 4294967286
  %"175" = sub i32 9, %"173"
  %"176" = and i32 %"175", %"173"
  %"177" = icmp slt i32 %"176", 0
  %"178" = icmp slt i32 %"174", 0
  %"179" = icmp ne i1 %"178", %"177"
  %"180" = add i32 %"172", 1
  %"181" = mul i32 %"180", %"172"
  %"182" = urem i32 %"181", 2
  %"183" = icmp eq i32 %"182", 0
  %"184" = or i1 %"183", %"179"
  %"185" = icmp eq i1 %"184", 0
  %"186" = icmp eq i1 %"185", 0
  br label %"label_3763415610863174727"
label_7055124244904993604:
  %"187" = load i32, i32* @"global_var_4050"
  %"188" = load i32, i32* @"global_var_408c"
  %"189" = add i32 %"188", 4294967286
  %"190" = sub i32 9, %"188"
  %"191" = and i32 %"190", %"188"
  %"192" = icmp slt i32 %"191", 0
  %"193" = icmp slt i32 %"189", 0
  %"194" = icmp ne i1 %"193", %"192"
  %"195" = add i32 %"187", add (i32 xor (i32 ptrtoint (i32* @global_var_408c to i32), i32 ptrtoint (i32* @global_var_408c to i32)), i32 1)
  %"196" = mul i32 %"195", %"187"
  %"197" = urem i32 %"196", 2
  %"198" = icmp eq i32 %"197", 0
  %"199" = or i1 %"198", %"194"
  %"200" = icmp eq i1 %"199", 0
  %"201" = icmp eq i1 %"200", 0
  br label %"label_3763415610863174727"
label_3763415610863174727:
  br label %"label_7055124244904993604"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4734044361324975274:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

