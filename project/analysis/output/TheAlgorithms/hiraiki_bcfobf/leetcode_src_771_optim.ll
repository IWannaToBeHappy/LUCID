; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/leetcode_src_771.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_40c8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_404c" = global i64 -8775153604983975558
@"global_var_4054" = global i64 8031648674281205734
@"global_var_4064" = global i64 3679939786047681689
@"global_var_4074" = global i64 -6608683885399675623
@"global_var_408c" = global i64 -3492965157565684824
@"global_var_4094" = global i64 3416606560322875215
@"global_var_40ac" = global i64 -8627612879458556333
@"global_var_40bc" = global i64 8232888904256685340
@"0" = internal global i32 undef
@"global_var_4038" = global i32 1883685219
@"global_var_403c" = global i32 -1393642882
@"global_var_4048" = global i32 2101230310
@"global_var_4050" = global i32 -2043124663
@"global_var_4058" = global i32 1870013930
@"global_var_405c" = global i32 -885073766
@"global_var_4060" = global i32 123289724
@"global_var_4068" = global i32 856802748
@"global_var_406c" = global i32 737175474
@"global_var_4070" = global i32 154212637
@"global_var_4078" = global i32 -1538704123
@"global_var_407c" = global i32 -173024548
@"global_var_4080" = global i32 -829675541
@"global_var_4084" = global i32 259539240
@"global_var_4088" = global i32 845784636
@"global_var_4090" = global i32 -813269326
@"global_var_4098" = global i32 795490704
@"global_var_409c" = global i32 -2064436784
@"global_var_40a0" = global i32 1006057355
@"global_var_40a4" = global i32 1195777972
@"global_var_40a8" = global i32 -1757152953
@"global_var_40b0" = global i32 -2008772660
@"global_var_40b4" = global i32 1892272478
@"global_var_40b8" = global i32 85485309
@"global_var_40c0" = global i32 1916868822
define i32 @"function_1030"(i8* %"s")
{
label_3950610876211187836:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define i64* @"function_1040"(i64* %"s", i32 %"c", i32 %"n")
{
label_5735473284240676394:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_1219140640814826413:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_779976080694155964:
  ret i64 ptrtoint (i64* @global_var_40c8 to i64)
}

define i64 @"register_tm_clones"()
{
label_1118509769204953557:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4081828675581829276:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40c8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5268194466807465338", label %"label_2511880753472236137"
label_5268194466807465338:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6330516972390151421", label %"label_5974418295221823653"
label_2511880753472236137:
  ret i64 %"1"
label_6330516972390151421:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5974418295221823653"
label_5974418295221823653:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40c8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5591235664853619002:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"numJewelsInStones"(i8* %"j", i8* %"s")
{
label_3123042269733346920:
  %".reg2mem30" = alloca i32, i32 1
  %".pre16.reg2mem" = alloca i32, i32 1
  %".reg2mem28" = alloca i32, i32 1
  %".reg2mem26" = alloca i32, i32 1
  %".reg2mem24" = alloca i32, i32 1
  %".reg2mem22" = alloca i32, i32 1
  %".reg2mem20" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-2248" = alloca i64, i32 1
  %"stack_var_-2200" = alloca i64, i32 1
  %"stack_var_-2184" = alloca i64, i32 1
  %"stack_var_-152" = alloca i32*, i32 1
  %"0" = ptrtoint i32** %"stack_var_-152" to i64
  %"1" = load i32, i32* @"global_var_4038"
  %"2" = load i32, i32* @"global_var_403c"
  %"3" = sub i32 %"1", %"2"
  %"4" = and i32 %"3", 3755990705
  %"5" = mul i32 %"4", 1730473439
  %"6" = add i32 %"5", 945030142
  %"7" = icmp ult i32 %"6", 4256409956
  %"8" = icmp eq i1 %"7", 0
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"8", label %"label_5930675736444719841", label %"label_7893873440641592186"
label_7893873440641592186:
  %"9" = bitcast i64* %"stack_var_-2200" to i32*
  store i32* %"9", i32** %"stack_var_-152"
  %"10" = ptrtoint i64* %"stack_var_-2248" to i64
  %"11" = call i32 @"strlen"(i8* %"s")
  %"12" = load i32*, i32** %"stack_var_-152"
  store i32 %"11", i32* %"12"
  %"13" = call i32 @"strlen"(i8* %"j")
  %"14" = call i64* @"memset"(i64* %"stack_var_-2184", i32 0, i32 2000)
  %"15" = bitcast i64* %"stack_var_-2248" to i32*
  store i32 0, i32* %"15"
  store i64 %"10", i64* %"rsp.0.reg2mem"
  br label %"label_5930675736444719841"
label_5930675736444719841:
  %"16" = ptrtoint i8* %"s" to i64
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"17" = ptrtoint i8* %"j" to i64
  %"18" = add i64 %"rsp.0.reload", 18446744073709551600
  %"19" = add i64 %"rsp.0.reload", 18446744073709551584
  %"20" = add i64 %"rsp.0.reload", 18446744073709549584
  %"21" = add i64 %"rsp.0.reload", 18446744073709549568
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"rsp.0.reload", 18446744073709549552
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = add i64 %"rsp.0.reload", 18446744073709549536
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"rsp.0.reload", 18446744073709549520
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = inttoptr i64 %"18" to i64*
  store i64 %"17", i64* %"29"
  %"30" = inttoptr i64 %"19" to i64*
  store i64 %"16", i64* %"30"
  %"31" = call i32 @"strlen"(i8* %"s")
  store i32 %"31", i32* %"22"
  %"32" = load i64, i64* %"29"
  %"33" = inttoptr i64 %"32" to i8*
  %"34" = call i32 @"strlen"(i8* %"33")
  store i32 %"34", i32* %"24"
  store i32 0, i32* %"26"
  %"35" = inttoptr i64 %"20" to i64*
  %"36" = call i64* @"memset"(i64* %"35", i32 0, i32 2000)
  store i32 0, i32* %".reg2mem"
  br label %"label_755513508386942054"
label_8208286781910721228:
  br i1 %"135", label %"label_2154437616103344757", label %"label_8208286781910721228"
label_2154437616103344757:
  %"37" = load i32, i32* %"24"
  %"38" = sub i32 %".reload", %"37"
  %"39" = icmp slt i32 %"38", 0
  %"40" = xor i32 %"37", %".reload"
  %"41" = xor i32 %"38", %".reload"
  %"42" = and i32 %"41", %"40"
  %"43" = icmp slt i32 %"42", 0
  %"44" = icmp ne i1 %"39", %"43"
  %"45" = icmp eq i1 %"44", 0
  %"46" = icmp eq i1 %"45", 0
  br i1 %"46", label %"label_1806966648455179642", label %"label_1379323078202087918"
label_1806966648455179642:
  %"47" = add i64 %"rsp.0.reload", 18446744073709549504
  %"48" = inttoptr i64 %"47" to i32*
  store i32 0, i32* %"48"
  %"49" = load i32, i32* %"22"
  %"50" = sub i32 0, %"49"
  %"51" = and i32 %"49", %"50"
  %"52" = icmp slt i32 %"51", 0
  %"53" = icmp slt i32 %"50", 0
  %"54" = icmp ne i1 %"53", %"52"
  %"55" = icmp eq i1 %"54", 0
  %"56" = icmp eq i1 %"55", 0
  store i32 0, i32* %".reg2mem24"
  br i1 %"56", label %"label_1691635210862508892", label %"label_2383509367628853752"
label_1379323078202087918:
  %"57" = load i32, i32* @"global_var_4058"
  %"58" = load i32, i32* @"global_var_405c"
  %"59" = mul i32 %"58", %"57"
  %"60" = add i32 %"59", 1515804011
  %"61" = icmp ult i32 %"60", 3372029352
  store i32 %".reload", i32* %".reg2mem20"
  br i1 %"61", label %"label_765168990550241087", label %"label_535511299333853276"
label_2383509367628853752:
  %".reload25" = load i32, i32* %".reg2mem24"
  %"62" = load i32, i32* @"global_var_4088"
  %"63" = load i32, i32* bitcast (i64* @global_var_408c to i32*)
  %"64" = and i32 %"63", %"62"
  %"65" = or i32 %"64", 2738064457
  %"66" = mul i32 %"65", 2816863170
  %"67" = and i32 %"66", 4003887594
  %"68" = icmp ult i32 %"67", 1048014817
  br i1 %"68", label %"label_2734874758873661227", label %"label_2103081750758557427"
label_535511299333853276:
  %"69" = load i64, i64* %"29"
  %"70" = sext i32 %".reload" to i64
  %"71" = add i64 %"69", %"70"
  %"72" = inttoptr i64 %"71" to i8*
  %"73" = load i8, i8* %"72"
  %"74" = sext i8 %"73" to i64
  %"75" = mul i64 %"74", 4
  %"76" = add i64 %"75", %"20"
  %"77" = inttoptr i64 %"76" to i32*
  %"78" = load i32, i32* %"77"
  %"79" = add i32 %"78", 1
  store i32 %"79", i32* %"77"
  %".pre17" = load i32, i32* %"28"
  store i32 %".pre17", i32* %".reg2mem20"
  br label %"label_765168990550241087"
label_2734874758873661227:
  %"80" = load i64, i64* %"30"
  %"81" = sext i32 %".reload25" to i64
  %"82" = add i64 %"80", %"81"
  %"83" = inttoptr i64 %"82" to i8*
  %"84" = load i8, i8* %"83"
  %"85" = sext i8 %"84" to i64
  %"86" = mul i64 %"85", 4
  %"87" = add i64 %"86", %"20"
  %"88" = inttoptr i64 %"87" to i32*
  %"89" = load i32, i32* %"88"
  %"90" = load i32, i32* %"26"
  %"91" = add i32 %"90", %"89"
  store i32 %"91", i32* %"26"
  %".pre" = load i32, i32* %"48"
  store i32 %"91", i32* %".reg2mem26"
  store i32 %".pre", i32* %".reg2mem28"
  br label %"label_5600779853946329660"
label_2103081750758557427:
  %".pre15" = load i32, i32* %"26"
  store i32 %".pre15", i32* %".reg2mem26"
  store i32 %".reload25", i32* %".reg2mem28"
  br label %"label_5600779853946329660"
label_765168990550241087:
  %".reload21" = load i32, i32* %".reg2mem20"
  %"92" = load i64, i64* %"29"
  %"93" = sext i32 %".reload21" to i64
  %"94" = add i64 %"92", %"93"
  %"95" = inttoptr i64 %"94" to i8*
  %"96" = load i8, i8* %"95"
  %"97" = sext i8 %"96" to i64
  %"98" = mul i64 %"97", 4
  %"99" = add i64 %"98", %"20"
  %"100" = inttoptr i64 %"99" to i32*
  %"101" = load i32, i32* %"100"
  %"102" = add i32 %"101", 1
  store i32 %"102", i32* %"100"
  %"103" = load i32, i32* @"global_var_4068"
  %"104" = load i32, i32* @"global_var_406c"
  %"105" = udiv i32 %"103", %"104"
  %"106" = mul i32 %"105", 1491076701
  %"107" = add i32 %"106", 645500969
  %"108" = icmp ult i32 %"107", 147450705
  %"109" = load i32, i32* %"28"
  store i32 %"109", i32* %".reg2mem22"
  br i1 %"108", label %"label_2710606149823683315", label %"label_5982921274798046853"
label_5600779853946329660:
  %".reload29" = load i32, i32* %".reg2mem28"
  %".reload27" = load i32, i32* %".reg2mem26"
  %"110" = load i64, i64* %"30"
  %"111" = sext i32 %".reload29" to i64
  %"112" = add i64 %"110", %"111"
  %"113" = inttoptr i64 %"112" to i8*
  %"114" = load i8, i8* %"113"
  %"115" = sext i8 %"114" to i64
  %"116" = mul i64 %"115", 4
  %"117" = add i64 %"116", %"20"
  %"118" = inttoptr i64 %"117" to i32*
  %"119" = load i32, i32* %"118"
  %"120" = add i32 %"119", %".reload27"
  store i32 %"120", i32* %"26"
  %"121" = load i32, i32* @"global_var_4098"
  %"122" = load i32, i32* @"global_var_409c"
  %"123" = sub i32 %"121", %"122"
  %"124" = mul i32 %"123", 1814838471
  %"125" = icmp eq i32 %"124", 3247044995
  %"126" = load i32, i32* %"48"
  store i32 %"126", i32* %".pre16.reg2mem"
  br i1 %"125", label %"label_4476060763050525988", label %"label_5395350837663519087"
label_5982921274798046853:
  %"127" = add i32 %"109", 1
  store i32 %"127", i32* %"28"
  store i32 %"127", i32* %".reg2mem22"
  br label %"label_2710606149823683315"
label_5395350837663519087:
  %"128" = add i32 %"126", 1
  store i32 %"128", i32* %"48"
  store i32 %"128", i32* %".pre16.reg2mem"
  br label %"label_4476060763050525988"
label_2710606149823683315:
  %".reload23" = load i32, i32* %".reg2mem22"
  %"129" = add i32 %".reload23", 1
  store i32 %"129", i32* %".reg2mem"
  br label %"label_755513508386942054"
label_4476060763050525988:
  %".pre16.reload" = load i32, i32* %".pre16.reg2mem"
  store i32 %".pre16.reload", i32* %".reg2mem30"
  br label %"label_3406014905050070223"
label_755513508386942054:
  %".reload" = load i32, i32* %".reg2mem"
  store i32 %".reload", i32* %"28"
  %"130" = load i32, i32* @"global_var_4050"
  %"131" = load i32, i32* bitcast (i64* @global_var_4054 to i32*)
  %"132" = or i32 %"131", %"130"
  %"133" = and i32 %"132", 2694908096
  %"134" = add i32 %"133", 634063659
  %"135" = icmp ult i32 %"134", 2768601925
  br label %"label_8208286781910721228"
label_3406014905050070223:
  %".reload31" = load i32, i32* %".reg2mem30"
  %"136" = load i32, i32* @"global_var_40a0"
  %"137" = load i32, i32* @"global_var_40a4"
  %"138" = sub i32 %"136", %"137"
  %"139" = mul i32 %"138", 2380594763
  %"140" = xor i32 %"139", 169506946
  %"141" = mul i32 %"140", 413863756
  %"142" = add i32 %".reload31", 1
  store i32 %"142", i32* %"48"
  %"143" = icmp ult i32 %"141", 2121252334
  %"144" = icmp eq i1 %"143", 0
  store i32 %"142", i32* %".reg2mem30"
  br i1 %"144", label %"label_620814198304111454", label %"label_3406014905050070223"
label_620814198304111454:
  %"145" = load i32, i32* %"22"
  %"146" = sub i32 %"142", %"145"
  %"147" = xor i32 %"145", %"142"
  %"148" = xor i32 %"146", %"142"
  %"149" = and i32 %"148", %"147"
  %"150" = icmp slt i32 %"149", 0
  %"151" = icmp slt i32 %"146", 0
  %"152" = icmp ne i1 %"151", %"150"
  %"153" = icmp eq i1 %"152", 0
  %"154" = icmp eq i1 %"153", 0
  store i32 %"142", i32* %".reg2mem24"
  br i1 %"154", label %"label_1691635210862508892", label %"label_2383509367628853752"
label_1691635210862508892:
  %"155" = load i32, i32* %"26"
  ret i32 %"155"
}

define i32 @"main"()
{
label_1133151641930674706:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"2"
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64 @"__asm_hlt"()

