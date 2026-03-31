; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfsub/leetcode_src_27.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4070" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_2007217056841339585:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1692746713808400437:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_1797052555938558127:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4140480475309079698:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1419940234516566712", label %"label_8384823900356824534"
label_1419940234516566712:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8198673647139245796", label %"label_7676656824483841545"
label_8384823900356824534:
  ret i64 %"1"
label_8198673647139245796:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7676656824483841545"
label_7676656824483841545:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7340655674366525213:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"removeElement"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_1333770001298819002:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem22" = alloca i32, i32 1
  %".pre9.reg2mem" = alloca i32, i32 1
  %".reg2mem20" = alloca i64, i32 1
  %".reg2mem18" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = load i32, i32* @"global_var_402c"
  %"2" = load i32, i32* @"global_var_4050"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = add i32 %"1", add (i32 xor (i32 ptrtoint (i32* @global_var_4050 to i32), i32 ptrtoint (i32* @global_var_4050 to i32)), i32 1)
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = or i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  %".pre10" = trunc i64 %"arg3" to i32
  %".pre11" = trunc i64 %"arg2" to i32
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br label %"label_9209004391564775505"
label_7283811695160283270:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551600
  %"17" = add i64 %"rsp.0.reload", 18446744073709551584
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"rsp.0.reload", 18446744073709551568
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = add i64 %"rsp.0.reload", 18446744073709551552
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"rsp.0.reload", 18446744073709551536
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = inttoptr i64 %"16" to i64*
  store i64 %"arg1", i64* %"25"
  store i32 %".pre11", i32* %"18"
  store i32 %".pre10", i32* %"20"
  store i32 0, i32* %"24"
  store i32 0, i32* %"22"
  %"26" = load i32, i32* @"global_var_4064"
  %"27" = load i32, i32* @"global_var_403c"
  %"28" = add i32 %"27", 4294967286
  %"29" = sub i32 9, %"27"
  %"30" = and i32 %"29", %"27"
  %"31" = icmp slt i32 %"30", 0
  %"32" = icmp slt i32 %"28", 0
  %"33" = icmp ne i1 %"32", %"31"
  %"34" = add i32 %"26", 1
  %"35" = mul i32 %"34", %"26"
  %"36" = urem i32 %"35", 2
  %"37" = icmp eq i32 %"36", 0
  %"38" = or i1 %"37", %"33"
  %"39" = icmp eq i1 %"38", 0
  %"40" = icmp eq i1 %"39", 0
  store i64 %"23", i64* %"rsp.1.reg2mem"
  br i1 %"40", label %"label_9209004391564775505", label %"label_1339150836936429673"
label_9209004391564775505:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"41" = add i64 %"rsp.1.reload", 18446744073709551600
  %"42" = add i64 %"rsp.1.reload", 18446744073709551584
  %"43" = add i64 %"rsp.1.reload", 18446744073709551568
  %"44" = add i64 %"rsp.1.reload", 18446744073709551552
  %"45" = add i64 %"rsp.1.reload", 18446744073709551536
  %"46" = inttoptr i64 %"41" to i64*
  store i64 %"arg1", i64* %"46"
  %"47" = inttoptr i64 %"42" to i32*
  store i32 %".pre11", i32* %"47"
  %"48" = inttoptr i64 %"43" to i32*
  store i32 %".pre10", i32* %"48"
  %"49" = inttoptr i64 %"45" to i32*
  store i32 0, i32* %"49"
  %"50" = inttoptr i64 %"44" to i32*
  store i32 0, i32* %"50"
  store i64 %"45", i64* %"rsp.0.reg2mem"
  br label %"label_7283811695160283270"
label_1339150836936429673:
  %"51" = load i32, i32* %"18"
  %"52" = icmp sgt i32 %"51", 0
  store i32 0, i32* %".reg2mem"
  br i1 %"52", label %"label_2451724106963657830", label %"label_1664903402038904319"
label_1664903402038904319:
  %".reload" = load i32, i32* %".reg2mem"
  %"53" = load i64, i64* %"25"
  %"54" = sext i32 %".reload" to i64
  %"55" = mul i64 %"54", 4
  %"56" = add i64 %"55", %"53"
  %"57" = inttoptr i64 %"56" to i32*
  %"58" = load i32, i32* %"57"
  %"59" = load i32, i32* %"20"
  %"60" = icmp eq i32 %"58", %"59"
  store i32 %".reload", i32* %".reg2mem18"
  store i64 %"53", i64* %".reg2mem20"
  store i32 %".reload", i32* %".pre9.reg2mem"
  br i1 %"60", label %"label_3618671789867637265", label %"label_5228631461578512296"
label_3618671789867637265:
  %".reload21" = load i64, i64* %".reg2mem20"
  %".reload19" = load i32, i32* %".reg2mem18"
  %"61" = sext i32 %".reload19" to i64
  %"62" = mul i64 %"61", 4
  %"63" = add i64 %"62", %".reload21"
  %"64" = inttoptr i64 %"63" to i32*
  %"65" = load i32, i32* %"64"
  %"66" = load i32, i32* %"24"
  %"67" = add i32 %"66", 1
  store i32 %"67", i32* %"24"
  %"68" = sext i32 %"66" to i64
  %"69" = mul i64 %"68", 4
  %"70" = add i64 %"69", %".reload21"
  %"71" = inttoptr i64 %"70" to i32*
  store i32 %"65", i32* %"71"
  %"72" = load i32, i32* @"global_var_4058"
  %"73" = load i32, i32* @"global_var_4030"
  %"74" = add i32 %"73", 4294967286
  %"75" = sub i32 9, %"73"
  %"76" = and i32 %"75", %"73"
  %"77" = icmp slt i32 %"76", 0
  %"78" = icmp slt i32 %"74", 0
  %"79" = icmp ne i1 %"78", %"77"
  %"80" = add i32 %"72", 1
  %"81" = mul i32 %"80", %"72"
  %"82" = urem i32 %"81", 2
  %"83" = icmp eq i32 %"82", 0
  %"84" = or i1 %"83", %"79"
  %"85" = icmp eq i1 %"84", 0
  %"86" = icmp eq i1 %"85", 0
  br i1 %"86", label %"label_414211973059824143", label %"label_1965024807667062344"
label_414211973059824143:
  %"87" = load i64, i64* %"25"
  %"88" = load i32, i32* %"22"
  %"89" = sext i32 %"88" to i64
  %"90" = mul i64 %"89", 4
  %"91" = add i64 %"90", %"87"
  %"92" = inttoptr i64 %"91" to i32*
  %"93" = load i32, i32* %"92"
  %"94" = load i32, i32* %"24"
  %"95" = add i32 %"94", 1
  store i32 %"95", i32* %"24"
  %"96" = sext i32 %"94" to i64
  %"97" = mul i64 %"96", 4
  %"98" = add i64 %"97", %"87"
  %"99" = inttoptr i64 %"98" to i32*
  store i32 %"93", i32* %"99"
  %".pre" = load i64, i64* %"25"
  %".pre8" = load i32, i32* %"22"
  store i32 %".pre8", i32* %".reg2mem18"
  store i64 %".pre", i64* %".reg2mem20"
  br label %"label_3618671789867637265"
label_1965024807667062344:
  %".pre9.pre" = load i32, i32* %"22"
  store i32 %".pre9.pre", i32* %".pre9.reg2mem"
  br label %"label_5228631461578512296"
label_5228631461578512296:
  %".pre9.reload" = load i32, i32* %".pre9.reg2mem"
  %"100" = load i32, i32* @"global_var_4044"
  %"101" = load i32, i32* @"global_var_406c"
  %"102" = add i32 %"101", 4294967286
  %"103" = sub i32 9, %"101"
  %"104" = and i32 %"103", %"101"
  %"105" = icmp slt i32 %"104", 0
  %"106" = icmp slt i32 %"102", 0
  %"107" = icmp ne i1 %"106", %"105"
  %"108" = add i32 %"100", 1
  %"109" = mul i32 %"108", %"100"
  %"110" = urem i32 %"109", 2
  %"111" = icmp eq i32 %"110", 0
  %"112" = or i1 %"111", %"107"
  %"113" = icmp eq i1 %"112", 0
  %"114" = icmp eq i1 %"113", 0
  store i32 %".pre9.reload", i32* %".reg2mem22"
  br i1 %"114", label %"label_5868708014981703077", label %"label_6622865333685301025"
label_5868708014981703077:
  %"115" = add i32 %".pre9.reload", 1
  store i32 %"115", i32* %"22"
  store i32 %"115", i32* %".reg2mem22"
  br label %"label_6622865333685301025"
label_6622865333685301025:
  %".reload23" = load i32, i32* %".reg2mem22"
  %"116" = add i32 %".reload23", 1
  store i32 %"116", i32* %"22"
  %"117" = load i32, i32* %"18"
  %"118" = icmp slt i32 %"116", %"117"
  store i32 %"116", i32* %".reg2mem"
  br i1 %"118", label %"label_2451724106963657830", label %"label_1664903402038904319"
label_2451724106963657830:
  %"119" = load i32, i32* @"global_var_404c"
  %"120" = load i32, i32* @"global_var_4074"
  %"121" = add i32 %"120", 4294967286
  %"122" = sub i32 9, %"120"
  %"123" = and i32 %"122", %"120"
  %"124" = icmp slt i32 %"123", 0
  %"125" = icmp slt i32 %"121", 0
  %"126" = icmp ne i1 %"125", %"124"
  %"127" = add i32 %"119", 1
  %"128" = mul i32 %"127", %"119"
  %"129" = urem i32 %"128", 2
  %"130" = icmp eq i32 %"129", 0
  %"131" = or i1 %"130", %"126"
  %"132" = icmp eq i1 %"131", 0
  %"133" = icmp eq i1 %"132", 0
  br i1 %"133", label %"label_6889080674925454", label %"label_97930637181484759"
label_97930637181484759:
  %"134" = load i32, i32* @"global_var_4048"
  %"135" = load i32, i32* @"global_var_4070"
  %"136" = add i32 %"135", 4294967286
  %"137" = sub i32 9, %"135"
  %"138" = and i32 %"137", %"135"
  %"139" = icmp slt i32 %"138", 0
  %"140" = icmp slt i32 %"136", 0
  %"141" = icmp ne i1 %"140", %"139"
  %"142" = add i32 %"134", 1
  %"143" = mul i32 %"142", %"134"
  %"144" = urem i32 %"143", 2
  %"145" = icmp eq i32 %"144", 0
  %"146" = or i1 %"145", %"141"
  %"147" = icmp eq i1 %"146", 0
  %"148" = icmp eq i1 %"147", 0
  br i1 %"148", label %"label_6889080674925454", label %"label_407737393828273303"
label_6889080674925454:
  br label %"label_97930637181484759"
label_407737393828273303:
  %"149" = load i32, i32* %"24"
  %"150" = zext i32 %"149" to i64
  ret i64 %"150"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6880207148575212874:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

