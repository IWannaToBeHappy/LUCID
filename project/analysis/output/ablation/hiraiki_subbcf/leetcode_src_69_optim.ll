; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_69.ll"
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
%"_IO_FILE" = type {i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"timespec.9" = type {i64, i32}
%"_IO_FILE.10" = type {i32}
%"_IO_FILE.11" = type {i32}
@"global_var_40b8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 8072920106040911101
@"global_var_405c" = global i64 8612898015754950952
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -834224237
@"global_var_4030" = global i32 1879623184
@"global_var_4034" = global i32 -160672570
@"global_var_4038" = global i32 -155449195
@"global_var_403c" = global i32 364197996
@"global_var_4040" = global i32 1943113816
@"global_var_4044" = global i32 375593823
@"global_var_4048" = global i32 1738535361
@"global_var_404c" = global i32 -1193683636
@"global_var_4050" = global i32 -2118776199
@"global_var_4054" = global i32 -243998502
@"global_var_4058" = global i32 -1515493814
@"global_var_4060" = global i32 2005346588
@"global_var_4064" = global i32 -947908265
@"global_var_4068" = global i32 -412728357
@"global_var_406c" = global i32 881541633
@"global_var_4070" = global i32 -416573381
@"global_var_4074" = global i32 238249394
@"global_var_4078" = global i32 -1369293635
@"global_var_407c" = global i32 -1291425378
@"global_var_4080" = global i32 -1170666063
@"global_var_4084" = global i32 -1516382894
@"global_var_4088" = global i32 396166084
@"global_var_408c" = global i32 -1471809719
@"global_var_4090" = global i32 -743649243
@"global_var_4094" = global i32 -712339601
@"global_var_4098" = global i32 1935770831
@"global_var_409c" = global i32 -82691134
@"global_var_40a0" = global i32 -1674802405
@"global_var_40a4" = global i32 -537136673
@"global_var_40a8" = global i32 -93889352
@"global_var_40ac" = global i32 1330715735
@"global_var_40b0" = global i32 939690501
define void @"function_1030"(i64* %"d")
{
label_810632458272880131:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1816728247968119150:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64)
}

define i64 @"register_tm_clones"()
{
label_8489952948929693079:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2983118274082117177:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40b8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8587976039311833389", label %"label_7354494464483176063"
label_8587976039311833389:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_660987947940465467", label %"label_6946739613194987078"
label_7354494464483176063:
  ret i64 %"1"
label_660987947940465467:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6946739613194987078"
label_6946739613194987078:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5627534721030299351:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"mySqrt"(i32 %"x")
{
label_5092109289713799739:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem28" = alloca i32, i32 1
  %".reg2mem26" = alloca i32, i32 1
  %".reg2mem24" = alloca i64, i32 1
  %".pre-phi.reg2mem" = alloca i64, i32 1
  %".reg2mem22" = alloca i32, i32 1
  %".reg2mem20" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = load i32, i32* @"global_var_4028"
  %"2" = load i32, i32* bitcast (i64* @global_var_402c to i32*)
  %"3" = or i32 %"2", %"1"
  %"4" = xor i32 %"3", 3696216479
  %"5" = and i32 %"3", 3674984344
  %"6" = xor i32 %"5", 50333184
  %"7" = and i32 %"4", 619982951
  %"8" = mul i32 %"7", %"6"
  %"9" = and i32 %"4", 3674984344
  %"10" = or i32 %"4", 3674984344
  %"11" = mul i32 %"10", %"9"
  %"12" = add i32 %"11", %"8"
  %"13" = and i32 %"12", 3332225904
  %"14" = icmp ult i32 %"13", 1925703984
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"14", label %"label_7792034644098393401", label %"label_2439513311798231156"
label_7792034644098393401:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"15" = load i32, i32* @"global_var_4030"
  %"16" = load i32, i32* @"global_var_4034"
  %"17" = or i32 %"16", %"15"
  %"18" = and i32 %"17", 1856199252
  %"19" = xor i32 %"18", 1856199252
  %"20" = and i32 %"17", 2438768043
  %"21" = mul i32 %"19", %"20"
  %"22" = or i32 %"17", 1856199252
  %"23" = mul i32 %"22", %"18"
  %"24" = add i32 %"21", %"23"
  %"25" = xor i32 %"24", 1989579469
  %"26" = mul i32 %"25", 2
  %"27" = and i32 %"26", 666965258
  %"28" = add i32 %"25", 2480966277
  %"29" = sub i32 %"28", %"27"
  %"30" = add i64 %"rsp.0.reload", 18446744073709551584
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = add i64 %"rsp.0.reload", 18446744073709551568
  %"33" = inttoptr i64 %"32" to i32*
  %"34" = add i64 %"rsp.0.reload", 18446744073709551552
  %"35" = inttoptr i64 %"34" to i32*
  %"36" = add i64 %"rsp.0.reload", 18446744073709551536
  %"37" = add i64 %"rsp.0.reload", 18446744073709551504
  store i32 %"x", i32* %"31"
  store i32 0, i32* %"33"
  %"38" = load i32, i32* %"31"
  store i32 %"38", i32* %"35"
  %"39" = inttoptr i64 %"36" to i64*
  store i64 0, i64* %"39"
  %"40" = icmp eq i32 %"29", 57142075
  store i64 %"37", i64* %"rsp.1.reg2mem"
  br i1 %"40", label %"label_7839510725736718312", label %"label_2439513311798231156"
label_7839510725736718312:
  %"41" = add i64 %"rsp.0.reload", 18446744073709551600
  %"42" = inttoptr i64 %"41" to i32*
  %"43" = load i32, i32* %"33"
  %"44" = load i32, i32* %"35"
  %"45" = sub i32 %"43", %"44"
  %"46" = xor i32 %"44", %"43"
  %"47" = xor i32 %"45", %"43"
  %"48" = and i32 %"47", %"46"
  %"49" = icmp slt i32 %"48", 0
  %"50" = icmp eq i32 %"45", 0
  %"51" = icmp slt i32 %"45", 0
  %"52" = icmp ne i1 %"51", %"49"
  %"53" = or i1 %"50", %"52"
  %"54" = icmp eq i1 %"53", 0
  %"55" = icmp eq i1 %"54", 0
  br i1 %"55", label %"label_9104648813312826299", label %"label_4807709889903795032"
label_2439513311798231156:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"56" = add i64 %"rsp.1.reload", 18446744073709551584
  %"57" = add i64 %"rsp.1.reload", 18446744073709551568
  %"58" = add i64 %"rsp.1.reload", 18446744073709551552
  %"59" = add i64 %"rsp.1.reload", 18446744073709551536
  %"60" = inttoptr i64 %"56" to i32*
  store i32 %"x", i32* %"60"
  %"61" = inttoptr i64 %"57" to i32*
  store i32 0, i32* %"61"
  %"62" = load i32, i32* %"60"
  %"63" = inttoptr i64 %"58" to i32*
  store i32 %"62", i32* %"63"
  %"64" = inttoptr i64 %"59" to i64*
  store i64 0, i64* %"64"
  store i64 %"59", i64* %"rsp.0.reg2mem"
  br label %"label_7792034644098393401"
label_4807709889903795032:
  %"65" = add i64 %"rsp.0.reload", 18446744073709551520
  %"66" = inttoptr i64 %"65" to i64*
  %"67" = inttoptr i64 %"37" to i64*
  store i32 %"46", i32* %".reg2mem"
  store i32 %"44", i32* %".reg2mem20"
  store i32 %"43", i32* %".reg2mem22"
  br label %"label_6962122724118872773"
label_6962122724118872773:
  %".reload23" = load i32, i32* %".reg2mem22"
  %".reload21" = load i32, i32* %".reg2mem20"
  %".reload" = load i32, i32* %".reg2mem"
  %"68" = and i32 %".reload23", %".reload21"
  %"69" = mul i32 %"68", 2
  %"70" = add i32 %"69", %".reload"
  %"71" = ashr i32 %"70", 31
  %"72" = zext i32 %"70" to i64
  %"73" = zext i32 %"71" to i64
  %"74" = mul i64 %"73", 4294967296
  %"75" = or i64 %"74", %"72"
  %"76" = sdiv i64 %"75", 2
  %"sext" = mul i64 %"76", 4294967296
  %"77" = ashr i64 %"sext", 32
  store i64 %"77", i64* %"66"
  %"narrow" = mul i64 %"77", %"77"
  store i64 %"narrow", i64* %"67"
  %"78" = load i32, i32* %"31"
  %"79" = sext i32 %"78" to i64
  %"80" = icmp eq i64 %"narrow", %"79"
  %"81" = icmp eq i1 %"80", 0
  br i1 %"81", label %"label_8209303164283442654", label %"label_6920274375980587159"
label_8209303164283442654:
  %"82" = load i32, i32* @"global_var_4048"
  %"83" = load i32, i32* @"global_var_404c"
  %"84" = xor i32 %"83", %"82"
  %"85" = and i32 %"84", 1478890528
  %"86" = xor i32 %"85", 944330682
  %"87" = icmp ult i32 %"86", 1190951314
  br i1 %"87", label %"label_1577141859162823355", label %"label_6627132609201596252"
label_6920274375980587159:
  %"88" = load i32, i32* @"global_var_4060"
  %"89" = load i32, i32* @"global_var_4064"
  %"90" = sub i32 %"88", %"89"
  %"91" = and i32 %"90", 264256508
  %"92" = add i32 %"91", 3781305402
  %"93" = sub i32 111008709, %"91"
  %"94" = and i32 %"93", 127191537
  %"95" = and i32 %"92", 1482831374
  %"96" = mul i32 %"95", %"94"
  %"97" = and i32 %"92", 2810202608
  %"98" = or i32 %"92", 2811546097
  %"99" = mul i32 %"98", %"97"
  %"100" = add i32 %"99", %"96"
  %"101" = icmp ult i32 %"100", 630094224
  br label %"label_2119508263386359880"
label_2119508263386359880:
  br i1 %"101", label %"label_7219934515197791614", label %"label_2119508263386359880"
label_1577141859162823355:
  %"102" = load i32, i32* @"global_var_4050"
  %"103" = load i32, i32* @"global_var_4054"
  %"104" = mul i32 %"102", 527562940
  %"105" = mul i32 %"104", %"103"
  %"106" = and i32 %"105", 2188016636
  %"107" = mul i32 %"106", 3317827512
  %"108" = load i64, i64* %"66"
  %"109" = trunc i64 %"108" to i32
  store i32 %"109", i32* %"42"
  %"110" = icmp ult i32 %"107", 3751365646
  store i32 %"109", i32* %".reg2mem28"
  br i1 %"110", label %"label_6627132609201596252", label %"label_795904547225508631"
label_7219934515197791614:
  %"111" = sub i64 %"narrow", %"79"
  %"112" = icmp slt i64 %"111", 0
  %"113" = and i64 %"111", %"79"
  %"114" = icmp slt i64 %"113", 0
  %"115" = icmp ne i1 %"112", %"114"
  %"116" = icmp eq i1 %"115", 0
  %"117" = icmp eq i1 %"116", 0
  store i64 %"79", i64* %".pre-phi.reg2mem"
  store i64 %"narrow", i64* %".reg2mem24"
  br i1 %"117", label %"label_8527644874134439338", label %"label_2860096436504316650"
label_6627132609201596252:
  %"118" = load i64, i64* %"66"
  %"119" = trunc i64 %"118" to i32
  store i32 %"119", i32* %"42"
  br label %"label_1577141859162823355"
label_2860096436504316650:
  %"120" = load i32, i32* @"global_var_4068"
  %"121" = load i32, i32* @"global_var_406c"
  %"122" = and i32 %"121", %"120"
  %"123" = mul i32 %"122", 2
  %"124" = add i32 %"120", 2805455075
  %"125" = add i32 %"124", %"121"
  %"126" = sub i32 %"125", %"123"
  %"127" = or i32 %"126", 512511091
  %"128" = add i32 %"127", 1544368804
  %"129" = icmp ult i32 %"128", 2163401332
  br i1 %"129", label %"label_5336249718778066156", label %"label_5070410025842876683"
label_5070410025842876683:
  %"130" = load i64, i64* %"66"
  store i64 %"130", i64* %"39"
  %"131" = load i64, i64* %"66"
  %"132" = trunc i64 %"131" to i32
  %"133" = add i32 %"132", 1
  store i32 %"133", i32* %"33"
  br label %"label_5336249718778066156"
label_5336249718778066156:
  %"134" = load i64, i64* %"66"
  store i64 %"134", i64* %"39"
  %"135" = load i64, i64* %"66"
  %"136" = trunc i64 %"135" to i32
  %"137" = add i32 %"136", 1
  store i32 %"137", i32* %"33"
  %".pre" = load i64, i64* %"67"
  %".pre14" = load i32, i32* %"31"
  %".pre16" = sext i32 %".pre14" to i64
  store i64 %".pre16", i64* %".pre-phi.reg2mem"
  store i64 %".pre", i64* %".reg2mem24"
  br label %"label_8527644874134439338"
label_8527644874134439338:
  %".reload25" = load i64, i64* %".reg2mem24"
  %".pre-phi.reload" = load i64, i64* %".pre-phi.reg2mem"
  %"138" = icmp sgt i64 %".reload25", %".pre-phi.reload"
  br i1 %"138", label %"label_2023784297985110659", label %"label_2547199020021302139"
label_2023784297985110659:
  %".pre15" = load i32, i32* %"35"
  store i32 %".pre15", i32* %".reg2mem26"
  br label %"label_2692804339451175363"
label_2547199020021302139:
  %"139" = load i32, i32* @"global_var_4078"
  %"140" = load i32, i32* @"global_var_407c"
  %"141" = udiv i32 %"139", %"140"
  %"142" = xor i32 %"141", 786577605
  %"143" = add i32 %"142", 2347440608
  %"144" = icmp ult i32 %"143", 1097766572
  br i1 %"144", label %"label_8542623079056151177", label %"label_7143575019841894021"
label_7143575019841894021:
  %"145" = load i64, i64* %"66"
  %"146" = trunc i64 %"145" to i32
  %"147" = add i32 %"146", 4294967295
  store i32 %"147", i32* %"35"
  br label %"label_8542623079056151177"
label_8542623079056151177:
  %"148" = load i64, i64* %"66"
  %"149" = trunc i64 %"148" to i32
  %"150" = add i32 %"149", 4294967295
  store i32 %"150", i32* %"35"
  store i32 %"150", i32* %".reg2mem26"
  br label %"label_2692804339451175363"
label_2692804339451175363:
  %".reload27" = load i32, i32* %".reg2mem26"
  %"151" = load i32, i32* %"33"
  %"152" = sub i32 %"151", %".reload27"
  %"153" = xor i32 %"151", %".reload27"
  %"154" = xor i32 %"152", %"151"
  %"155" = and i32 %"154", %"153"
  %"156" = icmp slt i32 %"155", 0
  %"157" = icmp eq i32 %"152", 0
  %"158" = icmp slt i32 %"152", 0
  %"159" = icmp ne i1 %"158", %"156"
  %"160" = or i1 %"157", %"159"
  %"161" = icmp eq i1 %"160", 0
  %"162" = icmp eq i1 %"161", 0
  store i32 %"153", i32* %".reg2mem"
  store i32 %".reload27", i32* %".reg2mem20"
  store i32 %"151", i32* %".reg2mem22"
  br i1 %"162", label %"label_9104648813312826299", label %"label_6962122724118872773"
label_9104648813312826299:
  br label %"label_7377578182511238003"
label_7377578182511238003:
  %"163" = load i32, i32* @"global_var_4090"
  %"164" = load i32, i32* @"global_var_4094"
  %"165" = sub i32 %"163", %"164"
  %"166" = load i64, i64* %"39"
  %"167" = trunc i64 %"166" to i32
  store i32 %"167", i32* %"42"
  %"168" = icmp eq i32 %"165", 1762145497
  store i32 %"167", i32* %".reg2mem28"
  br i1 %"168", label %"label_795904547225508631", label %"label_7377578182511238003"
label_795904547225508631:
  %".reload29" = load i32, i32* %".reg2mem28"
  %"169" = load i32, i32* @"global_var_40a0"
  %"170" = load i32, i32* @"global_var_40a4"
  %"171" = udiv i32 %"169", %"170"
  %"172" = xor i32 %"171", 1109437739
  %"173" = mul i32 %"172", 2
  %"174" = and i32 %"173", 2409207872
  %"175" = add i32 %"172", 2693524309
  %"176" = sub i32 %"175", %"174"
  %"177" = icmp ult i32 %"176", 1239570797
  br label %"label_4053800591730685092"
label_4053800591730685092:
  br i1 %"177", label %"label_7533675529051498815", label %"label_4053800591730685092"
label_7533675529051498815:
  ret i32 %".reload29"
}

define i32 @"main"()
{
label_8509100399044942520:
  %"rsp.0.in.reg2mem" = alloca i64*, i32 1
  %"stack_var_-24" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = load i32, i32* @"global_var_40a8"
  %"1" = load i32, i32* @"global_var_40ac"
  %"2" = mul i32 %"1", %"0"
  %"3" = and i32 %"2", 574882433
  %"4" = or i32 %"3", 3557961984
  %"5" = add i32 %"4", 281669033
  %"6" = icmp ult i32 %"5", 2425862530
  store i64* %"stack_var_-8", i64** %"rsp.0.in.reg2mem"
  br i1 %"6", label %"label_7045634106173323035", label %"label_2165794955363865043"
label_2165794955363865043:
  store i64 0, i64* %"stack_var_-24"
  store i64* %"stack_var_-24", i64** %"rsp.0.in.reg2mem"
  br label %"label_7045634106173323035"
label_7045634106173323035:
  %"rsp.0.in.reload" = load i64*, i64** %"rsp.0.in.reg2mem"
  %"rsp.0" = ptrtoint i64* %"rsp.0.in.reload" to i64
  %"7" = add i64 %"rsp.0", 18446744073709551600
  %"8" = inttoptr i64 %"7" to i32*
  store i32 0, i32* %"8"
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

