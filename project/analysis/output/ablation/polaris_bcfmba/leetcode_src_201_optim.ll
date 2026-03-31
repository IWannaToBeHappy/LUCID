; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/leetcode_src_201.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4058" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_7464271797474225416:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3201668173597457057:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_3481901854682249448:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1571726127316298738:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5302479346323210313", label %"label_1222068258508209686"
label_5302479346323210313:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5556221113341278558", label %"label_445922353810018078"
label_1222068258508209686:
  ret i64 %"1"
label_5556221113341278558:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_445922353810018078"
label_445922353810018078:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7343805094515879539:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"rangeBitwiseAnd"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_2564593418958382628:
  %".reg2mem26" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".pre-phi18.reg2mem" = alloca i32, i32 1
  %".pre-phi20.reg2mem" = alloca i32, i32 1
  %".reg2mem24" = alloca i32, i32 1
  %".reg2mem22" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %".pre-phi.reg2mem" = alloca i32, i32 1
  %".pre-phi16.reg2mem" = alloca i32, i32 1
  %"stack_var_-40" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-40" to i64
  %"sext" = mul i64 %"arg1", 4294967296
  %"1" = ashr i64 %"sext", 32
  %"sext5" = mul i64 %"arg2", 4294967296
  %"2" = ashr i64 %"sext5", 32
  %"3" = load i32, i32* @"global_var_402c"
  %"4" = load i32, i32* @"global_var_4040"
  %"5" = add i32 %"4", 4294967286
  %"6" = sub i32 9, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = icmp eq i1 %"9", %"8"
  %"12" = sub i32 0, %"3"
  %"13" = sub i32 %"12", 1
  %"14" = mul i32 %"13", 4294966923
  %"15" = mul i32 %"3", 4294966924
  %"16" = add i32 %"15", 4294967116
  %"17" = add i32 %"16", %"14"
  %"18" = mul i32 %"17", %"3"
  %"19" = urem i32 %"18", 2
  %"20" = icmp eq i32 %"19", 0
  %"21" = icmp ne i1 %"11", %"20"
  %"22" = zext i1 %"10" to i8
  %"23" = trunc i32 %"18" to i8
  %"24" = and i8 %"22", %"23"
  %"25" = zext i1 %"21" to i8
  %"26" = add i8 %"24", %"25"
  %"27" = or i1 %"11", %"20"
  %"28" = zext i1 %"27" to i8
  %"29" = add i8 %"26", %"28"
  %"30" = icmp eq i1 %"10", %"20"
  %"31" = zext i1 %"30" to i8
  %"32" = add i8 %"29", %"31"
  %"33" = urem i8 %"32", 2
  %"34" = icmp eq i8 %"33", 0
  %"35" = icmp eq i1 %"34", 0
  br i1 %"35", label %"label_1065519637561153825", label %"label_3718191097386421016"
label_1065519637561153825:
  %".pre17" = trunc i64 %"2" to i32
  %".pre19" = trunc i64 %"1" to i32
  store i32 %".pre19", i32* %".pre-phi20.reg2mem"
  store i32 %".pre17", i32* %".pre-phi18.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br label %"label_8534213656090294273"
label_3718191097386421016:
  %".pre" = trunc i64 %"1" to i32
  %".pre15" = trunc i64 %"2" to i32
  store i32 %".pre15", i32* %".pre-phi16.reg2mem"
  store i32 %".pre", i32* %".pre-phi.reg2mem"
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_1908610101699053680"
label_1908610101699053680:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %".pre-phi.reload" = load i32, i32* %".pre-phi.reg2mem"
  %".pre-phi16.reload" = load i32, i32* %".pre-phi16.reg2mem"
  %"36" = add i64 %"rsp.0.reload", 18446744073709551600
  %"37" = inttoptr i64 %"36" to i32*
  %"38" = add i64 %"rsp.0.reload", 18446744073709551584
  %"39" = inttoptr i64 %"38" to i32*
  store i32 %".pre-phi.reload", i32* %"37"
  store i32 %".pre-phi16.reload", i32* %"39"
  %"40" = load i32, i32* @"global_var_4054"
  %"41" = load i32, i32* @"global_var_403c"
  %"42" = add i32 %"41", 4294967286
  %"43" = sub i32 9, %"41"
  %"44" = and i32 %"43", %"41"
  %"45" = icmp slt i32 %"44", 0
  %"46" = icmp slt i32 %"42", 0
  %"47" = icmp ne i1 %"46", %"45"
  %"48" = sub i32 0, %"40"
  %"49" = sub i32 %"48", 1
  %"50" = mul i32 %"40", %"49"
  %"51" = urem i32 %"50", 2
  %"52" = icmp eq i32 %"51", 0
  %"53" = icmp ne i1 %"52", %"47"
  %"54" = icmp eq i1 %"52", %"47"
  %"55" = zext i1 %"54" to i8
  %"56" = zext i1 %"53" to i8
  %"57" = add i8 %"56", %"55"
  %"58" = urem i8 %"57", 2
  %"59" = icmp eq i8 %"58", 0
  %"60" = icmp eq i1 %"59", 0
  store i32 %".pre-phi.reload", i32* %".pre-phi20.reg2mem"
  store i32 %".pre-phi16.reload", i32* %".pre-phi18.reg2mem"
  store i64 %"38", i64* %"rsp.1.reg2mem"
  br i1 %"60", label %"label_8534213656090294273", label %"label_3787830489725131629"
label_8534213656090294273:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %".pre-phi18.reload" = load i32, i32* %".pre-phi18.reg2mem"
  %".pre-phi20.reload" = load i32, i32* %".pre-phi20.reg2mem"
  %"61" = add i64 %"rsp.1.reload", 18446744073709551600
  %"62" = add i64 %"rsp.1.reload", 18446744073709551584
  %"63" = inttoptr i64 %"61" to i32*
  store i32 %".pre-phi20.reload", i32* %"63"
  %"64" = inttoptr i64 %"62" to i32*
  store i32 %".pre-phi18.reload", i32* %"64"
  store i32 %".pre-phi18.reload", i32* %".pre-phi16.reg2mem"
  store i32 %".pre-phi20.reload", i32* %".pre-phi.reg2mem"
  store i64 %"62", i64* %"rsp.0.reg2mem"
  br label %"label_1908610101699053680"
label_3787830489725131629:
  %"65" = load i32, i32* %"37"
  %"66" = icmp slt i32 %"65", %".pre-phi16.reload"
  store i32 %".pre-phi16.reload", i32* %".reg2mem"
  store i32 %".pre-phi16.reload", i32* %".reg2mem24"
  br i1 %"66", label %"label_1520244177570998847", label %"label_6358498816893628506"
label_1520244177570998847:
  %".reload25" = load i32, i32* %".reg2mem24"
  %"67" = load i32, i32* @"global_var_404c"
  %"68" = load i32, i32* @"global_var_4034"
  %"69" = add i32 %"68", 4294967286
  %"70" = sub i32 9, %"68"
  %"71" = and i32 %"70", %"68"
  %"72" = icmp slt i32 %"71", 0
  %"73" = icmp slt i32 %"69", 0
  %"74" = icmp ne i1 %"73", %"72"
  %"75" = add i32 %"67", 4294967295
  %"76" = mul i32 %"75", %"67"
  %"77" = urem i32 %"76", 2
  %"78" = icmp eq i32 %"77", 0
  %"79" = or i1 %"78", %"74"
  %"80" = icmp eq i1 %"79", 0
  %"81" = icmp eq i1 %"80", 0
  br label %"label_2585535201778698838"
label_6358498816893628506:
  %".reload" = load i32, i32* %".reg2mem"
  %"82" = load i32, i32* @"global_var_4050"
  %"83" = load i32, i32* @"global_var_4038"
  %"84" = add i32 %"83", 4294967286
  %"85" = sub i32 9, %"83"
  %"86" = and i32 %"85", %"83"
  %"87" = icmp slt i32 %"86", 0
  %"88" = icmp slt i32 %"84", 0
  %"89" = icmp ne i1 %"88", %"87"
  %"90" = add i32 %"82", 4294967295
  %"91" = mul i32 %"90", %"82"
  %"92" = urem i32 %"91", 2
  %"93" = icmp eq i32 %"92", 0
  %"94" = or i1 %"93", %"89"
  %"95" = icmp eq i1 %"94", 0
  %"96" = icmp eq i1 %"95", 0
  store i32 %".reload", i32* %".reg2mem22"
  store i32 %".reload", i32* %".reg2mem26"
  br i1 %"96", label %"label_5370008563233928211", label %"label_1170966152153529871"
label_9001199893485875207:
  %"97" = load i32, i32* @"global_var_4044"
  %"98" = load i32, i32* @"global_var_4058"
  %"99" = add i32 %"98", 4294967286
  %"100" = sub i32 9, %"98"
  %"101" = and i32 %"100", %"98"
  %"102" = icmp slt i32 %"101", 0
  %"103" = icmp slt i32 %"99", 0
  %"104" = icmp ne i1 %"103", %"102"
  %"105" = mul i32 %"97", 4294967282
  %"106" = xor i32 %"97", 4294967294
  %"107" = mul i32 %"106", 4294967228
  %"108" = urem i32 %"97", 2
  %"narrow7" = mul i32 %"108", 83
  %"109" = add i32 %"105", 4294967175
  %"110" = add i32 %"109", %"narrow7"
  %"111" = add i32 %"110", %"107"
  %"112" = mul i32 %"111", %"97"
  %"113" = urem i32 %"112", 2
  %"114" = icmp eq i32 %"113", 0
  %"115" = icmp ne i1 %"104", %"114"
  %"116" = zext i1 %"104" to i64
  %"117" = zext i32 %"112" to i64
  %"118" = or i64 %"117", %"116"
  %"119" = add i64 %"118", %"117"
  %".neg14" = zext i1 %"115" to i64
  %"120" = add i64 %"119", %".neg14"
  %"121" = urem i64 %"120", 2
  %"122" = icmp eq i64 %"121", 0
  %"123" = icmp eq i1 %"122", 0
  br i1 %"123", label %"label_2585535201778698838", label %"label_3451198051811055102"
label_1170966152153529871:
  %".reload23" = load i32, i32* %".reg2mem22"
  %"124" = xor i32 %".reload23", 1
  %"125" = xor i32 %".reload23", 4294967294
  %"126" = sub i32 0, %".reload23"
  %"127" = sub i32 %"126", 1
  %"reass.mul" = mul i32 %"125", 4294967190
  %"128" = add i32 %"reass.mul", %".reload23"
  %"129" = mul i32 %"124", 4294967190
  %"130" = add i32 %"129", 4294967189
  %"131" = add i32 %"130", %"128"
  %".neg10" = sub i32 106, %"129"
  %"132" = sub i32 %".neg10", %"128"
  %"133" = mul i32 %"132", 4294967283
  %"134" = mul i32 %"131", 4294967244
  %"135" = and i32 %"131", %".reload23"
  %"136" = mul i32 %"135", 79
  %"137" = xor i32 %"131", %"127"
  %"reass.add11" = sub i32 %"127", %"137"
  %"reass.mul12" = mul i32 %"reass.add11", 39
  %"138" = add i32 %"134", 4294967283
  %"139" = add i32 %"138", %"133"
  %"140" = add i32 %"139", %"136"
  %"141" = add i32 %"140", %"reass.mul12"
  store i32 %"141", i32* %"39"
  %"142" = load i32, i32* @"global_var_4048"
  %"143" = load i32, i32* @"global_var_4030"
  %"144" = add i32 %"143", 4294967286
  %"145" = sub i32 9, %"143"
  %"146" = and i32 %"145", %"143"
  %"147" = icmp slt i32 %"146", 0
  %"148" = icmp slt i32 %"144", 0
  %"149" = icmp ne i1 %"148", %"147"
  %"150" = urem i32 %"142", 2
  %"narrow6" = mul i32 %"150", 98
  %"151" = xor i32 %"142", 1
  %"152" = mul i32 %"151", 39
  %"153" = mul i32 %"142", 4294967238
  %"154" = add i32 %"153", 4294967258
  %"155" = add i32 %"154", %"152"
  %"156" = add i32 %"155", %"narrow6"
  %"157" = mul i32 %"156", %"142"
  %"158" = zext i1 %"149" to i64
  %"159" = zext i32 %"157" to i64
  %"160" = and i64 %"158", %"159"
  %"161" = add i64 %"160", %"159"
  %"162" = urem i64 %"161", 2
  %"163" = icmp ne i64 %"162", 0
  %"164" = icmp eq i1 %"163", 0
  store i32 %"141", i32* %".reg2mem26"
  br label %"label_5370008563233928211"
label_2585535201778698838:
  br label %"label_9001199893485875207"
label_3451198051811055102:
  %"165" = zext i32 %".reload25" to i64
  ret i64 %"165"
label_5370008563233928211:
  %".reload27" = load i32, i32* %".reg2mem26"
  %"166" = mul i32 %".reload27", 4
  %"167" = and i32 %"166", 4
  %"168" = or i32 %"167", 4294967011
  %"169" = urem i32 %".reload27", 2
  %"170" = sub i32 0, %"169"
  %"171" = sub i32 %"170", 1
  %"narrow" = mul i32 %"171", 4294967108
  %"172" = xor i32 %".reload27", 1
  %"173" = mul i32 %"172", 96
  %"174" = mul i32 %".reload27", 4294967201
  %"175" = add i32 %"narrow", %"174"
  %"176" = add i32 %"175", %"173"
  %"177" = add i32 %"176", %"168"
  %"178" = and i32 %"177", %".reload27"
  %"179" = sub i32 0, %"178"
  %"180" = sub i32 %"179", 1
  %"181" = mul i32 %"180", 4294967240
  %"182" = sub i32 0, %".reload27"
  %"183" = sub i32 %"182", 1
  %"184" = or i32 %"177", %"183"
  %"185" = mul i32 %"178", 4294967241
  %"186" = sub i32 0, %"177"
  %"187" = sub i32 %"186", 1
  %"188" = and i32 %".reload27", %"187"
  %"reass.add" = add i32 %"188", %"184"
  %"reass.mul13" = mul i32 %"reass.add", 52
  %"189" = add i32 %"181", 4294967292
  %"190" = add i32 %"189", %"185"
  %"191" = add i32 %"190", %"reass.mul13"
  store i32 %"191", i32* %"39"
  store i32 %"191", i32* %".reg2mem22"
  br label %"label_1170966152153529871"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6876707327766387188:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

