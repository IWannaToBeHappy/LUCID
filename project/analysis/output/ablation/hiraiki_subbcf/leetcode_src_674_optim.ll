; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_674.ll"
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
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
%"timespec.19" = type {i64, i32}
%"timespec.20" = type {i64, i32}
%"timespec.21" = type {i64, i32}
%"_IO_FILE.22" = type {i32}
%"_IO_FILE.23" = type {i32}
%"_IO_FILE.24" = type {i32}
%"_IO_FILE.25" = type {i32}
@"global_var_40b8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_405c" = global i64 -7933911017312472412
@"global_var_406c" = global i64 3762611897501010822
@"global_var_407c" = global i64 3916358409890747505
@"global_var_408c" = constant [3 x i8] c"\5c@\00"
@"global_var_40a4" = global i64 -1433566795363170861
@"global_var_40ac" = global i64 -133821481389195634
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -360448042
@"global_var_402c" = global i32 947783513
@"global_var_4030" = global i32 729817984
@"global_var_4034" = global i32 -1907918429
@"global_var_4038" = global i32 -349195834
@"global_var_403c" = global i32 -1778549040
@"global_var_4040" = global i32 -1487494784
@"global_var_4044" = global i32 -591435254
@"global_var_4048" = global i32 1411413798
@"global_var_404c" = global i32 793922932
@"global_var_4050" = global i32 -784808813
@"global_var_4054" = global i32 -569375565
@"global_var_4058" = global i32 2102358027
@"global_var_4060" = global i32 -1847257609
@"global_var_4064" = global i32 445408263
@"global_var_4068" = global i32 -122746884
@"global_var_4070" = global i32 876051349
@"global_var_4074" = global i32 910391173
@"global_var_4078" = global i32 -1029927273
@"global_var_4080" = global i32 911848249
@"global_var_4084" = global i32 421859153
@"global_var_4088" = global i32 1539664179
@"global_var_4090" = global i32 140330473
@"global_var_4094" = global i32 1556022125
@"global_var_4098" = global i32 -1503016502
@"global_var_409c" = global i32 -1383197746
@"global_var_40a0" = global i32 1883560535
@"global_var_40a8" = global i32 -333778280
@"global_var_40b0" = global i32 -31157742
define void @"function_1030"(i64* %"d")
{
label_9104155858311801894:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2153258279649861909:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64)
}

define i64 @"register_tm_clones"()
{
label_7700991897707927665:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_844792977135245671:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40b8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4160376438866126679", label %"label_8130601379516697087"
label_4160376438866126679:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2754353648674012215", label %"label_6391474244322341962"
label_8130601379516697087:
  ret i64 %"1"
label_2754353648674012215:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6391474244322341962"
label_6391474244322341962:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1051735607497843949:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findLengthOfLCIS"(i32* %"nums", i32 %"numsSize")
{
label_9166545289824546643:
  %".reg2mem15" = alloca i32, i32 1
  %".reg2mem13" = alloca i32, i32 1
  %".reg2mem11" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-88" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"stack_var_-88" to i64
  %"1" = ptrtoint i32* %"nums" to i64
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = add i64 %"0", 18446744073709551584
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = add i64 %"0", 18446744073709551552
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = add i64 %"0", 18446744073709551536
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = add i64 %"0", 18446744073709551520
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = inttoptr i64 %"4" to i64*
  store i64 %"1", i64* %"13"
  store i32 %"numsSize", i32* %"6"
  store i32 1, i32* %"8"
  store i32 1, i32* %"12"
  %"14" = load i32, i32* %"6"
  %"15" = icmp eq i32 %"14", 0
  %"16" = icmp eq i1 %"15", 0
  %"17" = icmp eq i1 %"16", 0
  br i1 %"17", label %"label_1831104555842611126", label %"label_754307666967980302"
label_1831104555842611126:
  %"18" = load i32, i32* @"global_var_4050"
  %"19" = load i32, i32* @"global_var_4054"
  %"20" = add i32 %"19", %"18"
  %"21" = or i32 %"20", 2569070637
  %"22" = mul i32 %"21", 12080959
  %"23" = and i32 %"22", 2245775884
  store i32 1, i32* %"10"
  %"24" = icmp ult i32 %"23", 1009113390
  br i1 %"24", label %"label_9207619598059039453", label %"label_1831104555842611126"
label_754307666967980302:
  store i32 0, i32* %"3"
  store i32 0, i32* %".reg2mem13"
  br label %"label_316346442951273445"
label_9207619598059039453:
  %"25" = load i32, i32* %"6"
  %"26" = icmp sgt i32 %"25", 1
  store i32 1, i32* %".reg2mem"
  br i1 %"26", label %"label_8863476359223512730", label %"label_7375214428110037277"
label_7375214428110037277:
  %".reload" = load i32, i32* %".reg2mem"
  %"27" = load i64, i64* %"13"
  %"28" = sext i32 %".reload" to i64
  %"29" = mul i64 %"28", 4
  %"30" = add i64 %"29", %"27"
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = load i32, i32* %"31"
  %"33" = add i32 %".reload", 4294967295
  %"34" = sext i32 %"33" to i64
  %"35" = mul i64 %"34", 4
  %"36" = add i64 %"35", %"27"
  %"37" = inttoptr i64 %"36" to i32*
  %"38" = load i32, i32* %"37"
  %"39" = sub i32 %"32", %"38"
  %"40" = xor i32 %"38", %"32"
  %"41" = xor i32 %"39", %"32"
  %"42" = and i32 %"41", %"40"
  %"43" = icmp slt i32 %"42", 0
  %"44" = icmp eq i32 %"39", 0
  %"45" = icmp slt i32 %"39", 0
  %"46" = icmp eq i1 %"45", %"43"
  %"47" = icmp eq i1 %"44", 0
  %"48" = icmp eq i1 %"46", %"47"
  %"49" = icmp eq i1 %"48", 0
  %"50" = icmp eq i1 %"49", 0
  br i1 %"50", label %"label_5922297462827999286", label %"label_739559271309853708"
label_5922297462827999286:
  store i32 1, i32* %"12"
  br label %"label_1092496827917552200"
label_739559271309853708:
  %"51" = load i32, i32* @"global_var_4068"
  %"52" = load i32, i32* bitcast (i64* @global_var_406c to i32*)
  %"53" = xor i32 %"52", %"51"
  %"54" = and i32 %"53", 3423207649
  %"55" = or i32 %"54", 869610770
  %"56" = add i32 %"55", 538198856
  %"57" = icmp ult i32 %"56", 3446060824
  %"58" = icmp eq i1 %"57", 0
  %".pre" = load i32, i32* %"12"
  store i32 %".pre", i32* %".reg2mem11"
  store i32 %".pre", i32* %".reg2mem15"
  br i1 %"58", label %"label_1134403307489686579", label %"label_9060419979640655784"
label_1134403307489686579:
  %".reload12" = load i32, i32* %".reg2mem11"
  %"59" = load i32, i32* @"global_var_4070"
  %"60" = load i32, i32* @"global_var_4074"
  %"61" = sub i32 0, %"60"
  %"62" = sub i32 %"61", 1
  %"63" = and i32 %"59", %"62"
  %"64" = sub i32 0, %"59"
  %"65" = sub i32 %"64", 1
  %"66" = and i32 %"60", %"65"
  %"67" = mul i32 %"66", %"63"
  %"68" = and i32 %"60", %"59"
  %"69" = or i32 %"60", %"59"
  %"70" = mul i32 %"69", %"68"
  %"71" = add i32 %"70", %"67"
  %"72" = and i32 %"71", 2194154694
  %"73" = add i32 %"72", 3843233858
  %"74" = add i32 %".reload12", 1
  store i32 %"74", i32* %"12"
  %"75" = load i32, i32* %"8"
  %"76" = icmp ult i32 %"73", 3139102236
  store i32 %"74", i32* %".reg2mem15"
  br i1 %"76", label %"label_9060419979640655784", label %"label_580338974430029330"
label_9060419979640655784:
  %".reload16" = load i32, i32* %".reg2mem15"
  %"77" = add i32 %".reload16", 1
  store i32 %"77", i32* %"12"
  store i32 %"77", i32* %".reg2mem11"
  br label %"label_1134403307489686579"
label_580338974430029330:
  %"78" = sub i32 %"74", %"75"
  %"79" = icmp slt i32 %"78", 0
  %"80" = xor i32 %"75", %"74"
  %"81" = xor i32 %"78", %"74"
  %"82" = and i32 %"81", %"80"
  %"83" = icmp slt i32 %"82", 0
  %"84" = icmp eq i1 %"79", %"83"
  %"85" = icmp eq i1 %"84", 0
  %"86" = icmp eq i1 %"85", 0
  br label %"label_1092496827917552200"
label_1092496827917552200:
  %"87" = load i32, i32* %"10"
  %"88" = add i32 %"87", 1
  store i32 %"88", i32* %"10"
  %"89" = load i32, i32* %"6"
  %"90" = icmp slt i32 %"88", %"89"
  store i32 %"88", i32* %".reg2mem"
  br i1 %"90", label %"label_8863476359223512730", label %"label_7375214428110037277"
label_8863476359223512730:
  %"91" = load i32, i32* @"global_var_4088"
  %"92" = mul i32 %"91", 2
  %"93" = and i32 %"92", 32952
  %"94" = xor i32 %"91", 16476
  %"95" = add i32 %"93", %"94"
  %"96" = or i32 %"95", 2623213511
  %"97" = add i32 %"96", 3425411922
  %"98" = or i32 %"97", 2008262664
  %"99" = icmp ult i32 %"98", 2308636526
  br i1 %"99", label %"label_246398690984023912", label %"label_5150443855303307233"
label_246398690984023912:
  %"100" = load i32, i32* @"global_var_4090"
  %"101" = load i32, i32* @"global_var_4094"
  %"102" = sub i32 0, %"100"
  %"103" = sub i32 %"102", 1
  %"104" = and i32 %"101", %"103"
  %"105" = sub i32 0, %"101"
  %"106" = sub i32 %"105", 1
  %"107" = and i32 %"100", %"106"
  %"108" = mul i32 %"107", %"104"
  %"109" = and i32 %"101", %"100"
  %"110" = or i32 %"101", %"100"
  %"111" = mul i32 %"110", %"109"
  %"112" = add i32 %"111", %"108"
  %"113" = or i32 %"112", 343419464
  %"114" = mul i32 %"113", 2
  %"115" = and i32 %"114", 2845572854
  %"116" = add i32 %"113", 3570270075
  %"117" = sub i32 %"116", %"115"
  %"118" = xor i32 %"117", 3711789434
  %"119" = load i32, i32* %"8"
  store i32 %"119", i32* %"3"
  %"120" = icmp ult i32 %"118", 157533527
  store i32 %"119", i32* %".reg2mem13"
  br i1 %"120", label %"label_316346442951273445", label %"label_5150443855303307233"
label_316346442951273445:
  %".reload14" = load i32, i32* %".reg2mem13"
  ret i32 %".reload14"
label_5150443855303307233:
  %"121" = load i32, i32* %"8"
  store i32 %"121", i32* %"3"
  br label %"label_246398690984023912"
}

define i32 @"main"()
{
label_4476744915924469738:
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

declare i64 @"__asm_hlt"()

