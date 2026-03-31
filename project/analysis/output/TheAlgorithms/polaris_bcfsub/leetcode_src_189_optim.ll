; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfsub/leetcode_src_189.ll"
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
%"_IO_FILE" = type {i32}
%"_IO_FILE.11" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4070" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_8055458452767098550:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7496267422185669259:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_2469301233415089689:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7668700896979458208:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8644899467395453435", label %"label_8855470289110276303"
label_8644899467395453435:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_723690211253193437", label %"label_8674695126409920502"
label_8855470289110276303:
  ret i64 %"1"
label_723690211253193437:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8674695126409920502"
label_8674695126409920502:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5791635248776815586:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"rotate"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_2990608091241745001:
  %".reg2mem23" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".lcssa9.reg2mem" = alloca i64, i32 1
  %".reg2mem21" = alloca i32, i32 1
  %".reg2mem19" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = load i32, i32* @"global_var_402c"
  %"2" = load i32, i32* @"global_var_4050"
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
  %".pre12" = trunc i64 %"arg3" to i32
  %".pre13" = trunc i64 %"arg2" to i32
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_4928567217618913758", label %"label_8897536202798191156"
label_8897536202798191156:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551600
  %"17" = add i64 %"rsp.0.reload", 18446744073709551584
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"rsp.0.reload", 18446744073709551568
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = add i64 %"rsp.0.reload", 18446744073709551552
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"rsp.0.reload", 18446744073709551520
  %"24" = inttoptr i64 %"16" to i64*
  store i64 %"arg1", i64* %"24"
  store i32 %".pre13", i32* %"18"
  store i32 %".pre12", i32* %"20"
  store i32 1, i32* %"22"
  %"25" = load i32, i32* @"global_var_4064"
  %"26" = load i32, i32* @"global_var_403c"
  %"27" = add i32 %"26", 4294967286
  %"28" = sub i32 9, %"26"
  %"29" = and i32 %"28", %"26"
  %"30" = icmp slt i32 %"29", 0
  %"31" = icmp slt i32 %"27", 0
  %"32" = icmp ne i1 %"31", %"30"
  %"33" = add i32 %"25", 1
  %"34" = mul i32 %"33", %"25"
  %"35" = urem i32 %"34", 2
  %"36" = icmp eq i32 %"35", 0
  %"37" = or i1 %"36", %"32"
  %"38" = icmp eq i1 %"37", 0
  %"39" = icmp eq i1 %"38", 0
  store i64 %"23", i64* %"rsp.1.reg2mem"
  br i1 %"39", label %"label_4928567217618913758", label %"label_67087764954386968"
label_4928567217618913758:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"40" = add i64 %"rsp.1.reload", 18446744073709551600
  %"41" = add i64 %"rsp.1.reload", 18446744073709551584
  %"42" = add i64 %"rsp.1.reload", 18446744073709551568
  %"43" = add i64 %"rsp.1.reload", 18446744073709551552
  %"44" = inttoptr i64 %"40" to i64*
  store i64 %"arg1", i64* %"44"
  %"45" = inttoptr i64 %"41" to i32*
  store i32 %".pre13", i32* %"45"
  %"46" = inttoptr i64 %"42" to i32*
  store i32 %".pre12", i32* %"46"
  %"47" = inttoptr i64 %"43" to i32*
  store i32 1, i32* %"47"
  store i64 %"43", i64* %"rsp.0.reg2mem"
  br label %"label_8897536202798191156"
label_67087764954386968:
  %"48" = add i64 %"rsp.0.reload", 18446744073709551536
  %"49" = inttoptr i64 %"48" to i32*
  %"50" = inttoptr i64 %"23" to i32*
  %"51" = load i32, i32* %"20"
  %"52" = icmp slt i32 %"51", 1
  store i64 1, i64* %".lcssa9.reg2mem"
  br i1 %"52", label %"label_3726007826428169091", label %"label_2881326314967339127"
label_3726007826428169091:
  %"53" = load i32, i32* @"global_var_4060"
  %"54" = load i32, i32* @"global_var_4038"
  %"55" = add i32 %"54", 4294967286
  %"56" = sub i32 9, %"54"
  %"57" = and i32 %"56", %"54"
  %"58" = icmp slt i32 %"57", 0
  %"59" = icmp slt i32 %"55", 0
  %"60" = icmp ne i1 %"59", %"58"
  %"61" = add i32 %"53", 1
  %"62" = mul i32 %"61", %"53"
  %"63" = urem i32 %"62", 2
  %"64" = icmp eq i32 %"63", 0
  %"65" = or i1 %"64", %"60"
  %"66" = icmp eq i1 %"65", 0
  %"67" = icmp eq i1 %"66", 0
  br label %"label_4944019801866937598"
label_6115570321911989749:
  %"68" = load i64, i64* %"24"
  %"69" = load i32, i32* %"18"
  %"70" = add i32 %"69", 4294967295
  %"71" = sext i32 %"70" to i64
  %"72" = mul i64 %"71", 4
  %"73" = add i64 %"72", %"68"
  %"74" = inttoptr i64 %"73" to i32*
  %"75" = load i32, i32* %"74"
  store i32 %"75", i32* %"50"
  %"76" = load i32, i32* %"18"
  %"77" = add i32 %"76", 4294967295
  store i32 %"77", i32* %"49"
  %"78" = load i32, i32* @"global_var_4058"
  %"79" = load i32, i32* @"global_var_4030"
  %"80" = add i32 %"79", 4294967286
  %"81" = sub i32 9, %"79"
  %"82" = and i32 %"81", %"79"
  %"83" = icmp slt i32 %"82", 0
  %"84" = icmp slt i32 %"80", 0
  %"85" = icmp ne i1 %"84", %"83"
  %"86" = add i32 %"78", 1
  %"87" = mul i32 %"86", %"78"
  %"88" = urem i32 %"87", 2
  %"89" = icmp eq i32 %"88", 0
  %"90" = or i1 %"89", %"85"
  %"91" = icmp eq i1 %"90", 0
  %"92" = icmp eq i1 %"91", 0
  store i32 %"77", i32* %".reg2mem"
  br i1 %"92", label %"label_4944019801866937598", label %"label_5328970372432815926"
label_4944019801866937598:
  %"93" = load i64, i64* %"24"
  %"94" = load i32, i32* %"18"
  %"95" = add i32 %"94", 4294967295
  %"96" = sext i32 %"95" to i64
  %"97" = mul i64 %"96", 4
  %"98" = add i64 %"97", %"93"
  %"99" = inttoptr i64 %"98" to i32*
  %"100" = load i32, i32* %"99"
  store i32 %"100", i32* %"50"
  %"101" = load i32, i32* %"18"
  %"102" = add i32 %"101", 4294967295
  store i32 %"102", i32* %"49"
  br label %"label_6115570321911989749"
label_7724381651842220282:
  br i1 %"188", label %"label_7724381651842220282", label %"label_134196985723648572"
label_134196985723648572:
  %"103" = icmp slt i32 %".reload", 0
  %"104" = icmp eq i1 %"103", 0
  %"105" = icmp eq i32 %".reload", 0
  %"106" = icmp eq i1 %"105", 0
  %"107" = icmp eq i1 %"104", %"106"
  %"108" = icmp eq i1 %"107", 0
  %"109" = icmp eq i1 %"108", 0
  br i1 %"109", label %"label_8873069159511500090", label %"label_3660502807717523947"
label_8873069159511500090:
  %"110" = load i32, i32* %"50"
  %"111" = load i64, i64* %"24"
  %"112" = inttoptr i64 %"111" to i32*
  store i32 %"110", i32* %"112"
  %".pre" = load i32, i32* %"22"
  store i32 %".pre", i32* %".reg2mem21"
  br label %"label_2246953229767546990"
label_3660502807717523947:
  %"113" = load i64, i64* %"24"
  %"114" = add i32 %".reload", 4294967295
  %"115" = sext i32 %"114" to i64
  %"116" = mul i64 %"115", 4
  %"117" = add i64 %"113", %"116"
  %"118" = inttoptr i64 %"117" to i32*
  %"119" = load i32, i32* %"118"
  %"120" = sext i32 %".reload" to i64
  %"121" = mul i64 %"120", 4
  %"122" = add i64 %"113", %"121"
  %"123" = inttoptr i64 %"122" to i32*
  store i32 %"119", i32* %"123"
  %"124" = load i32, i32* @"global_var_4044"
  %"125" = load i32, i32* @"global_var_406c"
  %"126" = add i32 %"125", 4294967286
  %"127" = sub i32 9, %"125"
  %"128" = and i32 %"127", %"125"
  %"129" = icmp slt i32 %"128", 0
  %"130" = icmp slt i32 %"126", 0
  %"131" = icmp ne i1 %"130", %"129"
  %"132" = add i32 %"124", 1
  %"133" = mul i32 %"132", %"124"
  %"134" = urem i32 %"133", 2
  %"135" = icmp eq i32 %"134", 0
  %"136" = or i1 %"135", %"131"
  %"137" = icmp eq i1 %"136", 0
  %"138" = icmp eq i1 %"137", 0
  %".pre10" = load i32, i32* %"49"
  store i32 %".pre10", i32* %".reg2mem19"
  store i32 %".pre10", i32* %".reg2mem23"
  br i1 %"138", label %"label_8086440264925717169", label %"label_4558769176459731399"
label_2246953229767546990:
  %".reload22" = load i32, i32* %".reg2mem21"
  %"139" = add i32 %".reload22", 1
  store i32 %"139", i32* %"22"
  %"140" = load i32, i32* @"global_var_4048"
  %"141" = load i32, i32* @"global_var_4070"
  %"142" = add i32 %"141", 4294967286
  %"143" = sub i32 9, %"141"
  %"144" = and i32 %"143", %"141"
  %"145" = icmp slt i32 %"144", 0
  %"146" = icmp slt i32 %"142", 0
  %"147" = icmp ne i1 %"146", %"145"
  %"148" = add i32 %"140", 1
  %"149" = mul i32 %"148", %"140"
  %"150" = urem i32 %"149", 2
  %"151" = icmp eq i32 %"150", 0
  %"152" = or i1 %"151", %"147"
  %"153" = icmp eq i1 %"152", 0
  %"154" = icmp eq i1 %"153", 0
  br i1 %"154", label %"label_1099110454869293085", label %"label_8205668332343631927"
label_1099110454869293085:
  %"155" = add i32 %".reload22", 2
  store i32 %"155", i32* %"22"
  store i32 %"155", i32* %".reg2mem21"
  br label %"label_2246953229767546990"
label_8205668332343631927:
  %"156" = load i32, i32* %"20"
  %"157" = icmp sgt i32 %"139", %"156"
  br i1 %"157", label %"label_3726007826428169091", label %"label_6222045027410757776"
label_4558769176459731399:
  %".reload20" = load i32, i32* %".reg2mem19"
  %"158" = add i32 %".reload20", 4294967295
  store i32 %"158", i32* %"49"
  %"159" = load i32, i32* @"global_var_4040"
  %"160" = load i32, i32* @"global_var_4068"
  %"161" = add i32 %"160", 4294967286
  %"162" = sub i32 9, %"160"
  %"163" = and i32 %"162", %"160"
  %"164" = icmp slt i32 %"163", 0
  %"165" = icmp slt i32 %"161", 0
  %"166" = icmp eq i1 %"165", %"164"
  %"167" = add i32 %"159", 1
  %"168" = mul i32 %"167", %"159"
  %"169" = urem i32 %"168", 2
  %"170" = icmp ne i32 %"169", 0
  %"171" = icmp eq i1 %"170", %"166"
  %"172" = icmp eq i1 %"171", 0
  store i32 %"158", i32* %".reg2mem"
  store i32 %"158", i32* %".reg2mem23"
  br i1 %"172", label %"label_8086440264925717169", label %"label_5328970372432815926"
label_6222045027410757776:
  %"phitmp" = zext i32 %"139" to i64
  store i64 %"phitmp", i64* %".lcssa9.reg2mem"
  br label %"label_2881326314967339127"
label_8086440264925717169:
  %".reload24" = load i32, i32* %".reg2mem23"
  %"173" = add i32 %".reload24", 4294967295
  store i32 %"173", i32* %"49"
  store i32 %"173", i32* %".reg2mem19"
  br label %"label_4558769176459731399"
label_5328970372432815926:
  %".reload" = load i32, i32* %".reg2mem"
  %"174" = load i32, i32* @"global_var_4054"
  %"175" = load i32, i32* @"global_var_4078"
  %"176" = add i32 %"175", 4294967286
  %"177" = sub i32 9, %"175"
  %"178" = and i32 %"177", %"175"
  %"179" = icmp slt i32 %"178", 0
  %"180" = icmp slt i32 %"176", 0
  %"181" = icmp ne i1 %"180", %"179"
  %"182" = add i32 %"174", 1
  %"183" = mul i32 %"182", %"174"
  %"184" = urem i32 %"183", 2
  %"185" = icmp eq i32 %"184", 0
  %"186" = or i1 %"185", %"181"
  %"187" = icmp eq i1 %"186", 0
  %"188" = icmp eq i1 %"187", 0
  br label %"label_7724381651842220282"
label_2881326314967339127:
  %".lcssa9.reload" = load i64, i64* %".lcssa9.reg2mem"
  ret i64 %".lcssa9.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7867365863144324593:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

