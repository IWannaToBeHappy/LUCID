; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/leetcode_src_442.ll"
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
@"global_var_40b8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_405c" = global i64 -4040723289766006927
@"global_var_406c" = global i64 -5102613945028562094
@"global_var_4094" = global i64 -7980873434572109249
@"global_var_40ac" = global i64 569181159301199940
@"0" = internal global i32 undef
@"global_var_4038" = global i32 1830084680
@"global_var_403c" = global i32 1782508879
@"global_var_4040" = global i32 -402129304
@"global_var_4044" = global i32 -1295316650
@"global_var_4048" = global i32 -1145698426
@"global_var_404c" = global i32 595985305
@"global_var_4050" = global i32 -1688921468
@"global_var_4054" = global i32 1113115628
@"global_var_4058" = global i32 79495671
@"global_var_4060" = global i32 -940804205
@"global_var_4064" = global i32 1217499879
@"global_var_4068" = global i32 -788769257
@"global_var_4070" = global i32 -1188044890
@"global_var_4074" = global i32 292879531
@"global_var_4078" = global i32 213976789
@"global_var_407c" = global i32 1281886758
@"global_var_4080" = global i32 11484200
@"global_var_4084" = global i32 -1626821610
@"global_var_4088" = global i32 -757022027
@"global_var_408c" = global i32 1914767540
@"global_var_4090" = global i32 -1420266952
@"global_var_4098" = global i32 -1858191899
@"global_var_409c" = global i32 -2079523720
@"global_var_40a0" = global i32 -1323848343
@"global_var_40a4" = global i32 2027195096
@"global_var_40a8" = global i32 651535226
@"global_var_40b0" = global i32 132522815
define void @"function_1030"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
{
label_8669461702077521085:
  call void @"qsort"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
  ret void
}

define i64* @"function_1040"(i32 %"size")
{
label_8841434145885530659:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8883431003169160148:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7538156622474723983:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64)
}

define i64 @"register_tm_clones"()
{
label_643711897191039416:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7015481561193460256:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40b8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7143382946188675657", label %"label_8515662099736928920"
label_7143382946188675657:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7328529372886734727", label %"label_4719725864840901825"
label_8515662099736928920:
  ret i64 %"1"
label_7328529372886734727:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4719725864840901825"
label_4719725864840901825:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8054031986262747717:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"cmpval"(i32* %"a", i32* %"b")
{
label_6957109253470530654:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-40" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-40" to i64
  %"1" = load i32, i32* @"global_var_4038"
  %"2" = load i32, i32* @"global_var_403c"
  %"3" = add i32 %"2", %"1"
  %"4" = mul i32 %"3", 1929682508
  %"5" = add i32 %"4", 450969025
  %"6" = icmp ult i32 %"5", 1573248964
  %".pre" = ptrtoint i32* %"b" to i64
  %".pre3" = ptrtoint i32* %"a" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"6", label %"label_707324787367438952", label %"label_337178706506729237"
label_707324787367438952:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"7" = load i32, i32* @"global_var_4040"
  %"8" = load i32, i32* @"global_var_4044"
  %"9" = udiv i32 %"7", %"8"
  %"10" = or i32 %"9", 359019770
  %"11" = mul i32 %"10", 3074915874
  %"12" = add i32 %"11", 2188224160
  %"13" = add i64 %"rsp.0.reload", 18446744073709551600
  %"14" = add i64 %"rsp.0.reload", 18446744073709551584
  %"15" = inttoptr i64 %"13" to i64*
  store i64 %".pre3", i64* %"15"
  %"16" = inttoptr i64 %"14" to i64*
  store i64 %".pre", i64* %"16"
  %"17" = icmp ult i32 %"12", 2462228553
  store i64 %"14", i64* %"rsp.1.reg2mem"
  br i1 %"17", label %"label_3423383563079092121", label %"label_337178706506729237"
label_3423383563079092121:
  %"18" = load i64, i64* %"15"
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = load i32, i32* %"19"
  %"21" = load i32, i32* %"b"
  %"22" = sub i32 %"20", %"21"
  ret i32 %"22"
label_337178706506729237:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"23" = add i64 %"rsp.1.reload", 18446744073709551600
  %"24" = add i64 %"rsp.1.reload", 18446744073709551584
  %"25" = inttoptr i64 %"23" to i64*
  store i64 %".pre3", i64* %"25"
  %"26" = inttoptr i64 %"24" to i64*
  store i64 %".pre", i64* %"26"
  store i64 %"24", i64* %"rsp.0.reg2mem"
  br label %"label_707324787367438952"
}

define i32* @"findDuplicates"(i32* %"nums", i32 %"numsSize", i32* %"returnSize")
{
label_6174928756730686986:
  %"storemerge.reg2mem" = alloca i32, i32 1
  %".reg2mem23" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-136" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-136" to i64
  %"1" = load i32, i32* @"global_var_4048"
  %"2" = load i32, i32* @"global_var_404c"
  %"3" = udiv i32 %"1", %"2"
  %"4" = xor i32 %"3", 2824069443
  %"5" = mul i32 %"4", 493683117
  %"6" = add i32 %"5", 1674942158
  %"7" = icmp ult i32 %"6", 3081267273
  %"8" = icmp eq i1 %"7", 0
  %"9" = ptrtoint i32* %"returnSize" to i64
  %"10" = ptrtoint i32* %"nums" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"8", label %"label_1422901611586982874", label %"label_831554382255111870"
label_831554382255111870:
  %"11" = add i64 %"0", 18446744073709551600
  %"12" = add i64 %"0", 18446744073709551584
  %"13" = add i64 %"0", 18446744073709551568
  %"14" = add i64 %"0", 18446744073709551552
  %"15" = add i64 %"0", 18446744073709551536
  %"16" = inttoptr i64 %"11" to i64*
  store i64 %"10", i64* %"16"
  %"17" = inttoptr i64 %"12" to i32*
  store i32 %"numsSize", i32* %"17"
  %"18" = inttoptr i64 %"13" to i64*
  store i64 %"9", i64* %"18"
  %"19" = load i64, i64* %"16"
  %"20" = load i32, i32* %"17"
  %"21" = inttoptr i64 %"19" to i64*
  call void @"qsort"(i64* %"21", i32 %"20", i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*))
  %"22" = load i32, i32* %"17"
  %"23" = mul i32 %"22", 4
  %"24" = call i64* @"malloc"(i32 %"23")
  %"25" = ptrtoint i64* %"24" to i64
  %"26" = inttoptr i64 %"15" to i64*
  store i64 %"25", i64* %"26"
  %"27" = load i64, i64* %"18"
  %"28" = inttoptr i64 %"27" to i32*
  store i32 0, i32* %"28"
  %"29" = inttoptr i64 %"14" to i32*
  store i32 0, i32* %"29"
  store i64 %"15", i64* %"rsp.0.reg2mem"
  br label %"label_1422901611586982874"
label_1422901611586982874:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"30" = add i64 %"rsp.0.reload", 18446744073709551600
  %"31" = add i64 %"rsp.0.reload", 18446744073709551584
  %"32" = inttoptr i64 %"31" to i32*
  %"33" = add i64 %"rsp.0.reload", 18446744073709551568
  %"34" = add i64 %"rsp.0.reload", 18446744073709551552
  %"35" = inttoptr i64 %"34" to i32*
  %"36" = add i64 %"rsp.0.reload", 18446744073709551536
  %"37" = inttoptr i64 %"30" to i64*
  store i64 %"10", i64* %"37"
  store i32 %"numsSize", i32* %"32"
  %"38" = inttoptr i64 %"33" to i64*
  store i64 %"9", i64* %"38"
  %"39" = load i64, i64* %"37"
  %"40" = load i32, i32* %"32"
  %"41" = inttoptr i64 %"39" to i64*
  call void @"qsort"(i64* %"41", i32 %"40", i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*))
  %"42" = load i32, i32* %"32"
  %"43" = mul i32 %"42", 4
  %"44" = call i64* @"malloc"(i32 %"43")
  %"45" = ptrtoint i64* %"44" to i64
  %"46" = inttoptr i64 %"36" to i64*
  store i64 %"45", i64* %"46"
  %"47" = load i64, i64* %"38"
  %"48" = inttoptr i64 %"47" to i32*
  store i32 0, i32* %"48"
  store i32 0, i32* %".reg2mem"
  br label %"label_4181481825243412215"
label_6671346075334139778:
  br i1 %"114", label %"label_3786999124614903272", label %"label_6671346075334139778"
label_3786999124614903272:
  %"49" = load i32, i32* %"32"
  %"50" = add i32 %"49", 4294967295
  %"51" = sub i32 %".reload", %"50"
  %"52" = icmp slt i32 %"51", 0
  %"53" = xor i32 %"50", %".reload"
  %"54" = xor i32 %"51", %".reload"
  %"55" = and i32 %"54", %"53"
  %"56" = icmp slt i32 %"55", 0
  %"57" = icmp ne i1 %"52", %"56"
  %"58" = icmp eq i1 %"57", 0
  %"59" = icmp eq i1 %"58", 0
  br i1 %"59", label %"label_3260506448967023827", label %"label_3050017597180950924"
label_3260506448967023827:
  %"60" = load i64, i64* %"46"
  %"61" = inttoptr i64 %"60" to i32*
  ret i32* %"61"
label_3050017597180950924:
  %"62" = load i64, i64* %"37"
  %"63" = sext i32 %".reload" to i64
  %"64" = mul i64 %"63", 4
  %"65" = add i64 %"62", %"64"
  %"66" = inttoptr i64 %"65" to i32*
  %"67" = load i32, i32* %"66"
  %"68" = add i32 %".reload", 1
  %"69" = sext i32 %"68" to i64
  %"70" = mul i64 %"69", 4
  %"71" = add i64 %"62", %"70"
  %"72" = inttoptr i64 %"71" to i32*
  %"73" = load i32, i32* %"72"
  %"74" = icmp eq i32 %"67", %"73"
  %"75" = icmp eq i1 %"74", 0
  store i32 %"68", i32* %"storemerge.reg2mem"
  br i1 %"75", label %"label_6765731790110986211", label %"label_6932679008478791894"
label_6765731790110986211:
  %"76" = load i32, i32* @"global_var_4068"
  %"77" = load i32, i32* bitcast (i64* @global_var_406c to i32*)
  %"78" = and i32 %"77", %"76"
  %"79" = mul i32 %"78", 2089305481
  %"80" = add i32 %"79", 176087790
  %"81" = icmp ult i32 %"80", 1783396247
  %"82" = icmp eq i1 %"81", 0
  store i32 %"67", i32* %".reg2mem23"
  br i1 %"82", label %"label_4633454577820994505", label %"label_1631498229857753211"
label_1631498229857753211:
  %"83" = load i64, i64* %"46"
  %"84" = load i64, i64* %"38"
  %"85" = inttoptr i64 %"84" to i32*
  %"86" = load i32, i32* %"85"
  %"87" = sext i32 %"86" to i64
  %"88" = mul i64 %"87", 4
  %"89" = add i64 %"88", %"83"
  %"90" = inttoptr i64 %"89" to i32*
  store i32 %"67", i32* %"90"
  %"91" = load i64, i64* %"38"
  %"92" = inttoptr i64 %"91" to i32*
  %"93" = load i32, i32* %"92"
  %"94" = add i32 %"93", 1
  store i32 %"94", i32* %"92"
  %"95" = load i32, i32* %"35"
  %"96" = add i32 %"95", 2
  store i32 %"96", i32* %"35"
  %".pre" = load i64, i64* %"37"
  %".pre11" = sext i32 %"96" to i64
  %".pre12" = mul i64 %".pre11", 4
  %".pre14" = add i64 %".pre12", %".pre"
  %".pre16" = inttoptr i64 %".pre14" to i32*
  %".pre22" = load i32, i32* %".pre16"
  store i32 %".pre22", i32* %".reg2mem23"
  br label %"label_4633454577820994505"
label_4633454577820994505:
  %".reload24" = load i32, i32* %".reg2mem23"
  %"97" = load i64, i64* %"46"
  %"98" = load i64, i64* %"38"
  %"99" = inttoptr i64 %"98" to i32*
  %"100" = load i32, i32* %"99"
  %"101" = sext i32 %"100" to i64
  %"102" = mul i64 %"101", 4
  %"103" = add i64 %"102", %"97"
  %"104" = inttoptr i64 %"103" to i32*
  store i32 %".reload24", i32* %"104"
  %"105" = load i64, i64* %"38"
  %"106" = inttoptr i64 %"105" to i32*
  %"107" = load i32, i32* %"106"
  %"108" = add i32 %"107", 1
  store i32 %"108", i32* %"106"
  %"109" = load i32, i32* %"35"
  %"110" = add i32 %"109", 2
  store i32 %"110", i32* %"storemerge.reg2mem"
  br label %"label_6932679008478791894"
label_6932679008478791894:
  %"storemerge.reload" = load i32, i32* %"storemerge.reg2mem"
  store i32 %"storemerge.reload", i32* %".reg2mem"
  br label %"label_4181481825243412215"
label_4181481825243412215:
  %".reload" = load i32, i32* %".reg2mem"
  store i32 %".reload", i32* %"35"
  %"111" = load i32, i32* @"global_var_4060"
  %"112" = load i32, i32* @"global_var_4064"
  %"113" = mul i32 %"112", %"111"
  %"114" = icmp eq i32 %"113", 3075184991
  br label %"label_6671346075334139778"
}

define i32 @"main"()
{
label_2154599166081756353:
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

declare void @"qsort"(i64* %"0", i32 %"1", i32 %"2", i32 (i64*, i64*)* %"3")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

