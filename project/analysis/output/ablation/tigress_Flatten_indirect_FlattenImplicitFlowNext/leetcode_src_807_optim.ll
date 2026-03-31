; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_807.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_5148" = global i64 0
@"global_var_5150" = global i64 0
@"global_var_5158" = global i64 0
@"global_var_5160" = global i64 0
@"global_var_5f0" = global i64 8
@"0" = internal global i32 undef
@"1" = internal constant [3 x i8] c"e$\00"
@"global_var_5020" = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
define void @"function_1060"(i64* %"d")
{
label_3040013639620875252:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"(i64* %"ptr")
{
label_1093154463341851769:
  call void @"free"(i64* %"ptr")
  ret void
}

define void @"function_1080"()
{
label_3984740801790728258:
  call void @"__stack_chk_fail"()
  ret void
}

define i64* @"function_1090"(i32 %"nmemb", i32 %"size")
{
label_3886510999143748389:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_8621073224014711272:
  ret i64 ptrtoint (i64* @global_var_5148 to i64)
}

define i64 @"register_tm_clones"()
{
label_3698101042107301651:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2756859603258121258:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5148 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6943592654674360338", label %"label_2780307861273122292"
label_6943592654674360338:
  %"5" = load i64, i64* inttoptr (i64 20472 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2398521894670325716", label %"label_7059147710111167792"
label_2780307861273122292:
  ret i64 %"1"
label_2398521894670325716:
  %"7" = load i64, i64* inttoptr (i64 20488 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7059147710111167792"
label_7059147710111167792:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5148 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6797224100798415697:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4748756289827020135:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_5160 to i32*)
  store i64 %"0", i64* @"global_var_5158"
  ret i64 0
}

define i64 @"maxIncreaseKeepingSkyline"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_5938064642987349158:
  %"stack_var_-344.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-336.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-1160.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"stack_var_-760" = alloca i64, i32 1
  %"stack_var_-768" = alloca i64, i32 1
  %"stack_var_-312" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = bitcast i64* %"stack_var_-312" to i8*
  call void @"__asm_rep_movsq_memcpy"(i8* %"2", i8* bitcast (i8** @global_var_5020 to i8*), i64 37)
  %"3" = add i64 %"0", 18446744073709551528
  %"4" = inttoptr i64 %"3" to i64*
  %"5" = load i64, i64* %"4"
  store i64 %"5", i64* %"stack_var_-768"
  %"6" = bitcast i64* %"stack_var_-768" to i8*
  %"7" = bitcast i64* %"stack_var_-760" to i8*
  %"8" = trunc i64 %"5" to i8
  store i8 %"8", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"7", i8** %"stack_var_-336.07.reg2mem"
  store i8* %"6", i8** %"stack_var_-344.06.reg2mem"
  br label %"label_8171892118743149086"
label_8171892118743149086:
  %"stack_var_-344.06.reload" = load i8*, i8** %"stack_var_-344.06.reg2mem"
  %"stack_var_-336.07.reload" = load i8*, i8** %"stack_var_-336.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"9" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-1160.0.lcssa.reg2mem"
  br i1 %"9", label %"label_4607143873495294588", label %"label_3131133447908012596"
label_4607143873495294588:
  %"10" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_7970377783319271903"
label_7970377783319271903:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"11" = add i32 %"storemerge35.reload", 1
  %"12" = sext i32 %"11" to i64
  %"13" = icmp slt i64 %"12", %"10"
  store i32 %"11", i32* %"storemerge35.reg2mem"
  store i32 %"11", i32* %"stack_var_-1160.0.lcssa.reg2mem"
  br i1 %"13", label %"label_3131133447908012596", label %"label_7970377783319271903"
label_3131133447908012596:
  %"stack_var_-1160.0.lcssa.reload" = load i32, i32* %"stack_var_-1160.0.lcssa.reg2mem"
  %"14" = trunc i32 %"stack_var_-1160.0.lcssa.reload" to i8
  store i8 %"14", i8* %"stack_var_-336.07.reload"
  %"15" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"15", 8
  br label %"label_2883973543140997617"
label_2883973543140997617:
  %"16" = load i64, i64* %"4"
  ret i64 %"16"
}

define i64 @"function_1410"()
{
label_3343143687923109447:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550144
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709550880
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = add i64 %"1", 18446744073709550140
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = sext i32 %"15" to i64
  %"17" = mul i64 %"16", 8
  %"18" = add i64 %"1", 18446744073709550120
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = add i64 %"17", %"20"
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  %"24" = add i64 %"23", %"6"
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = load i32, i32* %"25"
  %"27" = icmp ugt i32 %"12", %"26"
  %"28" = add i64 %"1", 18446744073709550888
  %"29" = inttoptr i64 %"28" to i64*
  %"." = select  i1 %"27", i64 35, i64 8
  store i64 %".", i64* %"29"
  %"30" = mul i64 %".", 8
  %"31" = add i64 %"1", 18446744073709551312
  %"32" = add i64 %"30", %"31"
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  %"35" = add i64 %"1", 18446744073709550488
  %"36" = inttoptr i64 %"35" to i64*
  store i64 %"34", i64* %"36"
  %"37" = add i64 %"1", 18446744073709550912
  %"38" = inttoptr i64 %"37" to i64*
  store i64 %"35", i64* %"38"
  %"39" = add i64 %"1", 18446744073709550496
  %"40" = add i64 %"1", 18446744073709550920
  %"41" = inttoptr i64 %"40" to i64*
  store i64 %"39", i64* %"41"
  %"42" = add i64 %"1", 18446744073709550184
  %"43" = inttoptr i64 %"42" to i32*
  store i32 0, i32* %"43"
  %"44" = add i64 %"1", 18446744073709550188
  %"45" = inttoptr i64 %"44" to i32*
  %"46" = add i64 %"1", 18446744073709550192
  %"47" = inttoptr i64 %"46" to i32*
  br label %"label_8489479242988808211"
label_8489479242988808211:
  store i32 0, i32* %"45"
  store i32 0, i32* %"47"
  %"48" = load i64, i64* %"38"
  %"49" = inttoptr i64 %"48" to i8*
  %"50" = load i8, i8* %"49"
  %"51" = icmp eq i8 %"50", 0
  %"52" = load i32, i32* %"45"
  store i32 %"52", i32* %".reg2mem"
  store i32 %"52", i32* %".lcssa.reg2mem"
  br i1 %"51", label %"label_8057818448093550406", label %"label_6636502475113192311"
label_8057818448093550406:
  %".reload" = load i32, i32* %".reg2mem"
  %"53" = add i32 %".reload", 1
  store i32 %"53", i32* %"45"
  %"54" = load i32, i32* %"47"
  %"55" = add i32 %"54", 1
  store i32 %"55", i32* %"47"
  %"56" = load i64, i64* %"38"
  %"57" = inttoptr i64 %"56" to i8*
  %"58" = load i8, i8* %"57"
  %"59" = zext i8 %"58" to i64
  %"60" = sext i32 %"55" to i64
  %"61" = icmp slt i64 %"60", %"59"
  %"62" = load i32, i32* %"45"
  store i32 %"62", i32* %".reg2mem"
  store i32 %"62", i32* %".lcssa.reg2mem"
  br label %"label_8057818448093550406"
label_6636502475113192311:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"63" = load i64, i64* %"41"
  %"64" = trunc i32 %".lcssa.reload" to i8
  %"65" = inttoptr i64 %"63" to i8*
  store i8 %"64", i8* %"65"
  %"66" = load i64, i64* %"38"
  %"67" = add i64 %"66", 1
  store i64 %"67", i64* %"38"
  %"68" = load i64, i64* %"41"
  %"69" = add i64 %"68", 1
  store i64 %"69", i64* %"41"
  %"70" = load i32, i32* %"43"
  %"71" = add i32 %"70", 1
  store i32 %"71", i32* %"43"
  %"72" = icmp slt i32 %"71", 8
  br i1 %"72", label %"label_68206445841140171", label %"label_8489479242988808211"
label_68206445841140171:
  %"73" = load i64, i64* %"29"
  %"74" = mul i64 %"73", 8
  %"75" = add i64 %"74", %"31"
  %"76" = inttoptr i64 %"75" to i64*
  %"77" = load i64, i64* %"76"
  ret i64 %"77"
}

define i64 @"function_1537"()
{
label_2697519128681153810:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550152
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709550872
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = add i64 %"1", 18446744073709550160
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = add i64 %"1", 18446744073709550156
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sext i32 %"17" to i64
  %"19" = mul i64 %"18", 4
  %"20" = add i64 %"1", 18446744073709550880
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = add i64 %"19", %"22"
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = load i32, i32* %"24"
  %"26" = add i64 %"1", 18446744073709550164
  %"27" = inttoptr i64 %"26" to i32*
  store i32 %"25", i32* %"27"
  %"28" = add i64 %"1", 18446744073709550888
  %"29" = inttoptr i64 %"28" to i64*
  store i64 3, i64* %"29"
  %"30" = add i64 %"1", 18446744073709551336
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  %"33" = add i64 %"1", 18446744073709550504
  %"34" = inttoptr i64 %"33" to i64*
  store i64 %"32", i64* %"34"
  %"35" = add i64 %"1", 18446744073709550928
  %"36" = inttoptr i64 %"35" to i64*
  store i64 %"33", i64* %"36"
  %"37" = add i64 %"1", 18446744073709550512
  %"38" = add i64 %"1", 18446744073709550936
  %"39" = inttoptr i64 %"38" to i64*
  store i64 %"37", i64* %"39"
  %"40" = add i64 %"1", 18446744073709550196
  %"41" = inttoptr i64 %"40" to i32*
  store i32 0, i32* %"41"
  %"42" = add i64 %"1", 18446744073709550200
  %"43" = inttoptr i64 %"42" to i32*
  %"44" = add i64 %"1", 18446744073709550204
  %"45" = inttoptr i64 %"44" to i32*
  br label %"label_760929265479839223"
label_760929265479839223:
  store i32 0, i32* %"43"
  store i32 0, i32* %"45"
  %"46" = load i64, i64* %"36"
  %"47" = inttoptr i64 %"46" to i8*
  %"48" = load i8, i8* %"47"
  %"49" = icmp eq i8 %"48", 0
  %"50" = load i32, i32* %"43"
  store i32 %"50", i32* %".reg2mem"
  store i32 %"50", i32* %".lcssa.reg2mem"
  br i1 %"49", label %"label_2678632288753411212", label %"label_4818453003330587683"
label_2678632288753411212:
  %".reload" = load i32, i32* %".reg2mem"
  %"51" = add i32 %".reload", 1
  store i32 %"51", i32* %"43"
  %"52" = load i32, i32* %"45"
  %"53" = add i32 %"52", 1
  store i32 %"53", i32* %"45"
  %"54" = load i64, i64* %"36"
  %"55" = inttoptr i64 %"54" to i8*
  %"56" = load i8, i8* %"55"
  %"57" = zext i8 %"56" to i64
  %"58" = sext i32 %"53" to i64
  %"59" = icmp slt i64 %"58", %"57"
  %"60" = load i32, i32* %"43"
  store i32 %"60", i32* %".reg2mem"
  store i32 %"60", i32* %".lcssa.reg2mem"
  br i1 %"59", label %"label_4818453003330587683", label %"label_2678632288753411212"
label_4818453003330587683:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"61" = load i64, i64* %"39"
  %"62" = trunc i32 %".lcssa.reload" to i8
  %"63" = inttoptr i64 %"61" to i8*
  store i8 %"62", i8* %"63"
  %"64" = load i64, i64* %"36"
  %"65" = add i64 %"64", 1
  store i64 %"65", i64* %"36"
  %"66" = load i64, i64* %"39"
  %"67" = add i64 %"66", 1
  store i64 %"67", i64* %"39"
  %"68" = load i32, i32* %"41"
  %"69" = add i32 %"68", 1
  store i32 %"69", i32* %"41"
  %"70" = icmp slt i32 %"69", 8
  br label %"label_5678665200604583185"
label_5678665200604583185:
  %"71" = add i64 %"1", 18446744073709551312
  %"72" = load i64, i64* %"29"
  %"73" = mul i64 %"72", 8
  %"74" = add i64 %"71", %"73"
  %"75" = inttoptr i64 %"74" to i64*
  %"76" = load i64, i64* %"75"
  ret i64 %"76"
}

define i64 @"function_1646"()
{
label_4496017827137351746:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550156
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550116
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709550888
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 4, i64 1
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551312
  %"13" = add i64 %"11", %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"1", 18446744073709550520
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709550944
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"16", i64* %"19"
  %"20" = add i64 %"1", 18446744073709550528
  %"21" = add i64 %"1", 18446744073709550952
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709550208
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = add i64 %"1", 18446744073709550212
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"1", 18446744073709550216
  %"28" = inttoptr i64 %"27" to i32*
  br label %"label_1627720580377678068"
label_1627720580377678068:
  store i32 0, i32* %"26"
  store i32 0, i32* %"28"
  %"29" = load i64, i64* %"19"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = icmp eq i8 %"31", 0
  %"33" = load i32, i32* %"26"
  store i32 %"33", i32* %".reg2mem"
  store i32 %"33", i32* %".lcssa.reg2mem"
  br i1 %"32", label %"label_3341174959814472712", label %"label_8006836705769576981"
label_3341174959814472712:
  %".reload" = load i32, i32* %".reg2mem"
  %"34" = add i32 %".reload", 1
  store i32 %"34", i32* %"26"
  %"35" = load i32, i32* %"28"
  %"36" = add i32 %"35", 1
  store i32 %"36", i32* %"28"
  %"37" = load i64, i64* %"19"
  %"38" = inttoptr i64 %"37" to i8*
  %"39" = load i8, i8* %"38"
  %"40" = zext i8 %"39" to i64
  %"41" = sext i32 %"36" to i64
  %"42" = icmp slt i64 %"41", %"40"
  %"43" = load i32, i32* %"26"
  store i32 %"43", i32* %".reg2mem"
  store i32 %"43", i32* %".lcssa.reg2mem"
  br i1 %"42", label %"label_8006836705769576981", label %"label_3341174959814472712"
label_8006836705769576981:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"44" = load i64, i64* %"22"
  %"45" = trunc i32 %".lcssa.reload" to i8
  %"46" = inttoptr i64 %"44" to i8*
  store i8 %"45", i8* %"46"
  %"47" = load i64, i64* %"19"
  %"48" = add i64 %"47", 1
  store i64 %"48", i64* %"19"
  %"49" = load i64, i64* %"22"
  %"50" = add i64 %"49", 1
  store i64 %"50", i64* %"22"
  %"51" = load i32, i32* %"24"
  %"52" = add i32 %"51", 1
  store i32 %"52", i32* %"24"
  %"53" = icmp slt i32 %"52", 8
  br label %"label_1395657386844989638"
label_1395657386844989638:
  %"54" = load i64, i64* %"10"
  %"55" = mul i64 %"54", 8
  %"56" = add i64 %"55", %"12"
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  ret i64 %"58"
}

define i64 @"function_172c"()
{
label_17258848587866998:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550148
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709550152
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709550888
  %"7" = inttoptr i64 %"6" to i64*
  store i64 32, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551568
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709550536
  %"12" = inttoptr i64 %"11" to i64*
  store i64 %"10", i64* %"12"
  %"13" = add i64 %"1", 18446744073709550960
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"11", i64* %"14"
  %"15" = add i64 %"1", 18446744073709550544
  %"16" = add i64 %"1", 18446744073709550968
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709550220
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = add i64 %"1", 18446744073709550224
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"1", 18446744073709550228
  %"23" = inttoptr i64 %"22" to i32*
  br label %"label_2373848386821598005"
label_2373848386821598005:
  store i32 0, i32* %"21"
  store i32 0, i32* %"23"
  %"24" = load i64, i64* %"14"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = icmp eq i8 %"26", 0
  %"28" = load i32, i32* %"21"
  store i32 %"28", i32* %".reg2mem"
  store i32 %"28", i32* %".lcssa.reg2mem"
  br i1 %"27", label %"label_7659820784071236833", label %"label_3281071809316667467"
label_7659820784071236833:
  %".reload" = load i32, i32* %".reg2mem"
  %"29" = add i32 %".reload", 1
  store i32 %"29", i32* %"21"
  %"30" = load i32, i32* %"23"
  %"31" = add i32 %"30", 1
  store i32 %"31", i32* %"23"
  %"32" = load i64, i64* %"14"
  %"33" = inttoptr i64 %"32" to i8*
  %"34" = load i8, i8* %"33"
  %"35" = zext i8 %"34" to i64
  %"36" = sext i32 %"31" to i64
  %"37" = icmp slt i64 %"36", %"35"
  %"38" = load i32, i32* %"21"
  store i32 %"38", i32* %".reg2mem"
  store i32 %"38", i32* %".lcssa.reg2mem"
  br label %"label_7659820784071236833"
label_3281071809316667467:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"39" = load i64, i64* %"17"
  %"40" = trunc i32 %".lcssa.reload" to i8
  %"41" = inttoptr i64 %"39" to i8*
  store i8 %"40", i8* %"41"
  %"42" = load i64, i64* %"14"
  %"43" = add i64 %"42", 1
  store i64 %"43", i64* %"14"
  %"44" = load i64, i64* %"17"
  %"45" = add i64 %"44", 1
  store i64 %"45", i64* %"17"
  %"46" = load i32, i32* %"19"
  %"47" = add i32 %"46", 1
  store i32 %"47", i32* %"19"
  %"48" = icmp slt i32 %"47", 8
  br label %"label_4793384359001253847"
label_4793384359001253847:
  %"49" = add i64 %"1", 18446744073709551312
  %"50" = load i64, i64* %"7"
  %"51" = mul i64 %"50", 8
  %"52" = add i64 %"49", %"51"
  %"53" = inttoptr i64 %"52" to i64*
  %"54" = load i64, i64* %"53"
  ret i64 %"54"
}

define i64 @"function_180b"()
{
label_8380158616752960258:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550140
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550116
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709550888
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 0, i64 31
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551312
  %"13" = add i64 %"11", %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"1", 18446744073709550552
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709550976
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"16", i64* %"19"
  %"20" = add i64 %"1", 18446744073709550560
  %"21" = add i64 %"1", 18446744073709550984
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709550232
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = add i64 %"1", 18446744073709550236
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"1", 18446744073709550240
  %"28" = inttoptr i64 %"27" to i32*
  br label %"label_4156926008306937996"
label_4156926008306937996:
  store i32 0, i32* %"26"
  store i32 0, i32* %"28"
  %"29" = load i64, i64* %"19"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = icmp eq i8 %"31", 0
  %"33" = load i32, i32* %"26"
  store i32 %"33", i32* %".reg2mem"
  store i32 %"33", i32* %".lcssa.reg2mem"
  br i1 %"32", label %"label_1929630431265524735", label %"label_4899689882258274269"
label_1929630431265524735:
  %".reload" = load i32, i32* %".reg2mem"
  %"34" = add i32 %".reload", 1
  store i32 %"34", i32* %"26"
  %"35" = load i32, i32* %"28"
  %"36" = add i32 %"35", 1
  store i32 %"36", i32* %"28"
  %"37" = load i64, i64* %"19"
  %"38" = inttoptr i64 %"37" to i8*
  %"39" = load i8, i8* %"38"
  %"40" = zext i8 %"39" to i64
  %"41" = sext i32 %"36" to i64
  %"42" = icmp slt i64 %"41", %"40"
  %"43" = load i32, i32* %"26"
  store i32 %"43", i32* %".reg2mem"
  store i32 %"43", i32* %".lcssa.reg2mem"
  br label %"label_1929630431265524735"
label_4899689882258274269:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"44" = load i64, i64* %"22"
  %"45" = trunc i32 %".lcssa.reload" to i8
  %"46" = inttoptr i64 %"44" to i8*
  store i8 %"45", i8* %"46"
  %"47" = load i64, i64* %"19"
  %"48" = add i64 %"47", 1
  store i64 %"48", i64* %"19"
  %"49" = load i64, i64* %"22"
  %"50" = add i64 %"49", 1
  store i64 %"50", i64* %"22"
  %"51" = load i32, i32* %"24"
  %"52" = add i32 %"51", 1
  store i32 %"52", i32* %"24"
  %"53" = icmp slt i32 %"52", 8
  br i1 %"53", label %"label_1660923709911150635", label %"label_4156926008306937996"
label_1660923709911150635:
  %"54" = load i64, i64* %"10"
  %"55" = mul i64 %"54", 8
  %"56" = add i64 %"55", %"12"
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  ret i64 %"58"
}

define i64 @"function_18f1"()
{
label_7662607258635351965:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550140
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 8
  %"7" = add i64 %"1", 18446744073709550120
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = add i64 %"1", 18446744073709550144
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = sext i32 %"15" to i64
  %"17" = mul i64 %"16", 4
  %"18" = add i64 %"17", %"12"
  %"19" = add i64 %"1", 18446744073709550880
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  %"22" = add i64 %"17", %"21"
  %"23" = inttoptr i64 %"18" to i32*
  %"24" = load i32, i32* %"23"
  %"25" = inttoptr i64 %"22" to i32*
  store i32 %"24", i32* %"25"
  %"26" = add i64 %"1", 18446744073709550888
  %"27" = inttoptr i64 %"26" to i64*
  store i64 23, i64* %"27"
  %"28" = add i64 %"1", 18446744073709551496
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  %"31" = add i64 %"1", 18446744073709550568
  %"32" = inttoptr i64 %"31" to i64*
  store i64 %"30", i64* %"32"
  %"33" = add i64 %"1", 18446744073709550992
  %"34" = inttoptr i64 %"33" to i64*
  store i64 %"31", i64* %"34"
  %"35" = add i64 %"1", 18446744073709550576
  %"36" = add i64 %"1", 18446744073709551000
  %"37" = inttoptr i64 %"36" to i64*
  store i64 %"35", i64* %"37"
  %"38" = add i64 %"1", 18446744073709550244
  %"39" = inttoptr i64 %"38" to i32*
  store i32 0, i32* %"39"
  %"40" = add i64 %"1", 18446744073709550248
  %"41" = inttoptr i64 %"40" to i32*
  %"42" = add i64 %"1", 18446744073709550252
  %"43" = inttoptr i64 %"42" to i32*
  br label %"label_7380691882586423554"
label_7380691882586423554:
  store i32 0, i32* %"41"
  store i32 0, i32* %"43"
  %"44" = load i64, i64* %"34"
  %"45" = inttoptr i64 %"44" to i8*
  %"46" = load i8, i8* %"45"
  %"47" = icmp eq i8 %"46", 0
  %"48" = load i32, i32* %"41"
  store i32 %"48", i32* %".reg2mem"
  store i32 %"48", i32* %".lcssa.reg2mem"
  br i1 %"47", label %"label_5384216294199668146", label %"label_6565751337094968276"
label_5384216294199668146:
  %".reload" = load i32, i32* %".reg2mem"
  %"49" = add i32 %".reload", 1
  store i32 %"49", i32* %"41"
  %"50" = load i32, i32* %"43"
  %"51" = add i32 %"50", 1
  store i32 %"51", i32* %"43"
  %"52" = load i64, i64* %"34"
  %"53" = inttoptr i64 %"52" to i8*
  %"54" = load i8, i8* %"53"
  %"55" = zext i8 %"54" to i64
  %"56" = sext i32 %"51" to i64
  %"57" = icmp slt i64 %"56", %"55"
  %"58" = load i32, i32* %"41"
  store i32 %"58", i32* %".reg2mem"
  store i32 %"58", i32* %".lcssa.reg2mem"
  br i1 %"57", label %"label_6565751337094968276", label %"label_5384216294199668146"
label_6565751337094968276:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"59" = load i64, i64* %"37"
  %"60" = trunc i32 %".lcssa.reload" to i8
  %"61" = inttoptr i64 %"59" to i8*
  store i8 %"60", i8* %"61"
  %"62" = load i64, i64* %"34"
  %"63" = add i64 %"62", 1
  store i64 %"63", i64* %"34"
  %"64" = load i64, i64* %"37"
  %"65" = add i64 %"64", 1
  store i64 %"65", i64* %"37"
  %"66" = load i32, i32* %"39"
  %"67" = add i32 %"66", 1
  store i32 %"67", i32* %"39"
  %"68" = icmp slt i32 %"67", 8
  br i1 %"68", label %"label_8598050650810148242", label %"label_7380691882586423554"
label_8598050650810148242:
  %"69" = add i64 %"1", 18446744073709551312
  %"70" = load i64, i64* %"27"
  %"71" = mul i64 %"70", 8
  %"72" = add i64 %"69", %"71"
  %"73" = inttoptr i64 %"72" to i64*
  %"74" = load i64, i64* %"73"
  ret i64 %"74"
}

define i64 @"function_1a08"()
{
label_6792222197418601073:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550152
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709550888
  %"7" = inttoptr i64 %"6" to i64*
  store i64 32, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551568
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709550584
  %"12" = inttoptr i64 %"11" to i64*
  store i64 %"10", i64* %"12"
  %"13" = add i64 %"1", 18446744073709551008
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"11", i64* %"14"
  %"15" = add i64 %"1", 18446744073709550592
  %"16" = add i64 %"1", 18446744073709551016
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709550256
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = add i64 %"1", 18446744073709550260
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"1", 18446744073709550264
  %"23" = inttoptr i64 %"22" to i32*
  br label %"label_1717579070904749527"
label_1717579070904749527:
  store i32 0, i32* %"21"
  store i32 0, i32* %"23"
  %"24" = load i64, i64* %"14"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = icmp eq i8 %"26", 0
  %"28" = load i32, i32* %"21"
  store i32 %"28", i32* %".reg2mem"
  store i32 %"28", i32* %".lcssa.reg2mem"
  br i1 %"27", label %"label_4783624246705244575", label %"label_8623243271279417474"
label_4783624246705244575:
  %".reload" = load i32, i32* %".reg2mem"
  %"29" = add i32 %".reload", 1
  store i32 %"29", i32* %"21"
  %"30" = load i32, i32* %"23"
  %"31" = add i32 %"30", 1
  store i32 %"31", i32* %"23"
  %"32" = load i64, i64* %"14"
  %"33" = inttoptr i64 %"32" to i8*
  %"34" = load i8, i8* %"33"
  %"35" = zext i8 %"34" to i64
  %"36" = sext i32 %"31" to i64
  %"37" = icmp slt i64 %"36", %"35"
  %"38" = load i32, i32* %"21"
  store i32 %"38", i32* %".reg2mem"
  store i32 %"38", i32* %".lcssa.reg2mem"
  br label %"label_4783624246705244575"
label_8623243271279417474:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"39" = load i64, i64* %"17"
  %"40" = trunc i32 %".lcssa.reload" to i8
  %"41" = inttoptr i64 %"39" to i8*
  store i8 %"40", i8* %"41"
  %"42" = load i64, i64* %"14"
  %"43" = add i64 %"42", 1
  store i64 %"43", i64* %"14"
  %"44" = load i64, i64* %"17"
  %"45" = add i64 %"44", 1
  store i64 %"45", i64* %"17"
  %"46" = load i32, i32* %"19"
  %"47" = add i32 %"46", 1
  store i32 %"47", i32* %"19"
  %"48" = icmp slt i32 %"47", 8
  br label %"label_787818558873629258"
label_787818558873629258:
  %"49" = add i64 %"1", 18446744073709551312
  %"50" = load i64, i64* %"7"
  %"51" = mul i64 %"50", 8
  %"52" = add i64 %"49", %"51"
  %"53" = inttoptr i64 %"52" to i64*
  %"54" = load i64, i64* %"53"
  ret i64 %"54"
}

define i64 @"function_1ada"()
{
label_7088234777612888466:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550144
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709550888
  %"7" = inttoptr i64 %"6" to i64*
  store i64 7, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551368
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709550600
  %"12" = inttoptr i64 %"11" to i64*
  store i64 %"10", i64* %"12"
  %"13" = add i64 %"1", 18446744073709551024
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"11", i64* %"14"
  %"15" = add i64 %"1", 18446744073709550608
  %"16" = add i64 %"1", 18446744073709551032
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709550268
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = add i64 %"1", 18446744073709550272
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"1", 18446744073709550276
  %"23" = inttoptr i64 %"22" to i32*
  br label %"label_3764113396663566144"
label_3764113396663566144:
  store i32 0, i32* %"21"
  store i32 0, i32* %"23"
  %"24" = load i64, i64* %"14"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = icmp eq i8 %"26", 0
  %"28" = load i32, i32* %"21"
  store i32 %"28", i32* %".reg2mem"
  store i32 %"28", i32* %".lcssa.reg2mem"
  br i1 %"27", label %"label_602965747124957919", label %"label_3525528189661955398"
label_602965747124957919:
  %".reload" = load i32, i32* %".reg2mem"
  %"29" = add i32 %".reload", 1
  store i32 %"29", i32* %"21"
  %"30" = load i32, i32* %"23"
  %"31" = add i32 %"30", 1
  store i32 %"31", i32* %"23"
  %"32" = load i64, i64* %"14"
  %"33" = inttoptr i64 %"32" to i8*
  %"34" = load i8, i8* %"33"
  %"35" = zext i8 %"34" to i64
  %"36" = sext i32 %"31" to i64
  %"37" = icmp slt i64 %"36", %"35"
  %"38" = load i32, i32* %"21"
  store i32 %"38", i32* %".reg2mem"
  store i32 %"38", i32* %".lcssa.reg2mem"
  br label %"label_602965747124957919"
label_3525528189661955398:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"39" = load i64, i64* %"17"
  %"40" = trunc i32 %".lcssa.reload" to i8
  %"41" = inttoptr i64 %"39" to i8*
  store i8 %"40", i8* %"41"
  %"42" = load i64, i64* %"14"
  %"43" = add i64 %"42", 1
  store i64 %"43", i64* %"14"
  %"44" = load i64, i64* %"17"
  %"45" = add i64 %"44", 1
  store i64 %"45", i64* %"17"
  %"46" = load i32, i32* %"19"
  %"47" = add i32 %"46", 1
  store i32 %"47", i32* %"19"
  %"48" = icmp slt i32 %"47", 8
  br i1 %"48", label %"label_4611183872182468223", label %"label_3764113396663566144"
label_4611183872182468223:
  %"49" = add i64 %"1", 18446744073709551312
  %"50" = load i64, i64* %"7"
  %"51" = mul i64 %"50", 8
  %"52" = add i64 %"49", %"51"
  %"53" = inttoptr i64 %"52" to i64*
  %"54" = load i64, i64* %"53"
  ret i64 %"54"
}

define i64 @"function_1bac"()
{
label_1758117185922193177:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550160
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550164
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709550888
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 2, i64 20
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551312
  %"13" = add i64 %"11", %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"1", 18446744073709550616
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551040
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"16", i64* %"19"
  %"20" = add i64 %"1", 18446744073709550624
  %"21" = add i64 %"1", 18446744073709551048
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709550280
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = add i64 %"1", 18446744073709550284
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"1", 18446744073709550288
  %"28" = inttoptr i64 %"27" to i32*
  br label %"label_665331535596716767"
label_665331535596716767:
  store i32 0, i32* %"26"
  store i32 0, i32* %"28"
  %"29" = load i64, i64* %"19"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = icmp eq i8 %"31", 0
  %"33" = load i32, i32* %"26"
  store i32 %"33", i32* %".reg2mem"
  store i32 %"33", i32* %".lcssa.reg2mem"
  br i1 %"32", label %"label_323726771991454429", label %"label_4563904571693848247"
label_323726771991454429:
  %".reload" = load i32, i32* %".reg2mem"
  %"34" = add i32 %".reload", 1
  store i32 %"34", i32* %"26"
  %"35" = load i32, i32* %"28"
  %"36" = add i32 %"35", 1
  store i32 %"36", i32* %"28"
  %"37" = load i64, i64* %"19"
  %"38" = inttoptr i64 %"37" to i8*
  %"39" = load i8, i8* %"38"
  %"40" = zext i8 %"39" to i64
  %"41" = sext i32 %"36" to i64
  %"42" = icmp slt i64 %"41", %"40"
  %"43" = load i32, i32* %"26"
  store i32 %"43", i32* %".reg2mem"
  store i32 %"43", i32* %".lcssa.reg2mem"
  br i1 %"42", label %"label_4563904571693848247", label %"label_323726771991454429"
label_4563904571693848247:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"44" = load i64, i64* %"22"
  %"45" = trunc i32 %".lcssa.reload" to i8
  %"46" = inttoptr i64 %"44" to i8*
  store i8 %"45", i8* %"46"
  %"47" = load i64, i64* %"19"
  %"48" = add i64 %"47", 1
  store i64 %"48", i64* %"19"
  %"49" = load i64, i64* %"22"
  %"50" = add i64 %"49", 1
  store i64 %"50", i64* %"22"
  %"51" = load i32, i32* %"24"
  %"52" = add i32 %"51", 1
  store i32 %"52", i32* %"24"
  %"53" = icmp slt i32 %"52", 8
  br i1 %"53", label %"label_1740693712130897137", label %"label_665331535596716767"
label_1740693712130897137:
  %"54" = load i64, i64* %"10"
  %"55" = mul i64 %"54", 8
  %"56" = add i64 %"55", %"12"
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  ret i64 %"58"
}

define i64 @"function_1c92"()
{
label_2290256822097459083:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550872
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i64*
  call void @"free"(i64* %"5")
  %"6" = add i64 %"1", 18446744073709550880
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = inttoptr i64 %"8" to i64*
  call void @"free"(i64* %"9")
  %"10" = add i64 %"1", 18446744073709550888
  %"11" = inttoptr i64 %"10" to i64*
  store i64 6, i64* %"11"
  %"12" = add i64 %"1", 18446744073709551360
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = add i64 %"1", 18446744073709550632
  %"16" = inttoptr i64 %"15" to i64*
  store i64 %"14", i64* %"16"
  %"17" = add i64 %"1", 18446744073709551056
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"15", i64* %"18"
  %"19" = add i64 %"1", 18446744073709550640
  %"20" = add i64 %"1", 18446744073709551064
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"19", i64* %"21"
  %"22" = add i64 %"1", 18446744073709550292
  %"23" = inttoptr i64 %"22" to i32*
  store i32 0, i32* %"23"
  %"24" = add i64 %"1", 18446744073709550296
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = add i64 %"1", 18446744073709550300
  %"27" = inttoptr i64 %"26" to i32*
  br label %"label_7110857016057080543"
label_7110857016057080543:
  store i32 0, i32* %"25"
  store i32 0, i32* %"27"
  %"28" = load i64, i64* %"18"
  %"29" = inttoptr i64 %"28" to i8*
  %"30" = load i8, i8* %"29"
  %"31" = icmp eq i8 %"30", 0
  %"32" = load i32, i32* %"25"
  store i32 %"32", i32* %".reg2mem"
  store i32 %"32", i32* %".lcssa.reg2mem"
  br i1 %"31", label %"label_9071103051578271255", label %"label_7115273710323173793"
label_9071103051578271255:
  %".reload" = load i32, i32* %".reg2mem"
  %"33" = add i32 %".reload", 1
  store i32 %"33", i32* %"25"
  %"34" = load i32, i32* %"27"
  %"35" = add i32 %"34", 1
  store i32 %"35", i32* %"27"
  %"36" = load i64, i64* %"18"
  %"37" = inttoptr i64 %"36" to i8*
  %"38" = load i8, i8* %"37"
  %"39" = zext i8 %"38" to i64
  %"40" = sext i32 %"35" to i64
  %"41" = icmp slt i64 %"40", %"39"
  %"42" = load i32, i32* %"25"
  store i32 %"42", i32* %".reg2mem"
  store i32 %"42", i32* %".lcssa.reg2mem"
  br i1 %"41", label %"label_7115273710323173793", label %"label_9071103051578271255"
label_7115273710323173793:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"43" = load i64, i64* %"21"
  %"44" = trunc i32 %".lcssa.reload" to i8
  %"45" = inttoptr i64 %"43" to i8*
  store i8 %"44", i8* %"45"
  %"46" = load i64, i64* %"18"
  %"47" = add i64 %"46", 1
  store i64 %"47", i64* %"18"
  %"48" = load i64, i64* %"21"
  %"49" = add i64 %"48", 1
  store i64 %"49", i64* %"21"
  %"50" = load i32, i32* %"23"
  %"51" = add i32 %"50", 1
  store i32 %"51", i32* %"23"
  %"52" = icmp slt i32 %"51", 8
  br label %"label_2928115589582258854"
label_2928115589582258854:
  %"53" = add i64 %"1", 18446744073709551312
  %"54" = load i64, i64* %"11"
  %"55" = mul i64 %"54", 8
  %"56" = add i64 %"53", %"55"
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  ret i64 %"58"
}

define i64 @"function_1d7b"()
{
label_1574886299538395677:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550140
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 8
  %"7" = add i64 %"1", 18446744073709550120
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = add i64 %"1", 18446744073709550144
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = sext i32 %"15" to i64
  %"17" = mul i64 %"16", 4
  %"18" = add i64 %"17", %"12"
  %"19" = mul i64 %"5", 4
  %"20" = add i64 %"1", 18446744073709550872
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = add i64 %"22", %"19"
  %"24" = inttoptr i64 %"18" to i32*
  %"25" = load i32, i32* %"24"
  %"26" = inttoptr i64 %"23" to i32*
  store i32 %"25", i32* %"26"
  %"27" = add i64 %"1", 18446744073709550888
  %"28" = inttoptr i64 %"27" to i64*
  store i64 25, i64* %"28"
  %"29" = add i64 %"1", 18446744073709551512
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  %"32" = add i64 %"1", 18446744073709550648
  %"33" = inttoptr i64 %"32" to i64*
  store i64 %"31", i64* %"33"
  %"34" = add i64 %"1", 18446744073709551072
  %"35" = inttoptr i64 %"34" to i64*
  store i64 %"32", i64* %"35"
  %"36" = add i64 %"1", 18446744073709550656
  %"37" = add i64 %"1", 18446744073709551080
  %"38" = inttoptr i64 %"37" to i64*
  store i64 %"36", i64* %"38"
  %"39" = add i64 %"1", 18446744073709550304
  %"40" = inttoptr i64 %"39" to i32*
  store i32 0, i32* %"40"
  %"41" = add i64 %"1", 18446744073709550308
  %"42" = inttoptr i64 %"41" to i32*
  %"43" = add i64 %"1", 18446744073709550312
  %"44" = inttoptr i64 %"43" to i32*
  br label %"label_1963080620113667627"
label_1963080620113667627:
  store i32 0, i32* %"42"
  store i32 0, i32* %"44"
  %"45" = load i64, i64* %"35"
  %"46" = inttoptr i64 %"45" to i8*
  %"47" = load i8, i8* %"46"
  %"48" = icmp eq i8 %"47", 0
  %"49" = load i32, i32* %"42"
  store i32 %"49", i32* %".reg2mem"
  store i32 %"49", i32* %".lcssa.reg2mem"
  br i1 %"48", label %"label_7203067926751968223", label %"label_2617175739573542958"
label_7203067926751968223:
  %".reload" = load i32, i32* %".reg2mem"
  %"50" = add i32 %".reload", 1
  store i32 %"50", i32* %"42"
  %"51" = load i32, i32* %"44"
  %"52" = add i32 %"51", 1
  store i32 %"52", i32* %"44"
  %"53" = load i64, i64* %"35"
  %"54" = inttoptr i64 %"53" to i8*
  %"55" = load i8, i8* %"54"
  %"56" = zext i8 %"55" to i64
  %"57" = sext i32 %"52" to i64
  %"58" = icmp slt i64 %"57", %"56"
  %"59" = load i32, i32* %"42"
  store i32 %"59", i32* %".reg2mem"
  store i32 %"59", i32* %".lcssa.reg2mem"
  br label %"label_7203067926751968223"
label_2617175739573542958:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"60" = load i64, i64* %"38"
  %"61" = trunc i32 %".lcssa.reload" to i8
  %"62" = inttoptr i64 %"60" to i8*
  store i8 %"61", i8* %"62"
  %"63" = load i64, i64* %"35"
  %"64" = add i64 %"63", 1
  store i64 %"64", i64* %"35"
  %"65" = load i64, i64* %"38"
  %"66" = add i64 %"65", 1
  store i64 %"66", i64* %"38"
  %"67" = load i32, i32* %"40"
  %"68" = add i32 %"67", 1
  store i32 %"68", i32* %"40"
  %"69" = icmp slt i32 %"68", 8
  br label %"label_5863420581912748932"
label_5863420581912748932:
  %"70" = add i64 %"1", 18446744073709551312
  %"71" = load i64, i64* %"28"
  %"72" = mul i64 %"71", 8
  %"73" = add i64 %"70", %"72"
  %"74" = inttoptr i64 %"73" to i64*
  %"75" = load i64, i64* %"74"
  ret i64 %"75"
}

define i64 @"function_1e92"()
{
label_3108766853772026824:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550140
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709550872
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = mul i64 %"5", 8
  %"14" = add i64 %"1", 18446744073709550120
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"16", %"13"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = add i64 %"1", 18446744073709550144
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = sext i32 %"22" to i64
  %"24" = mul i64 %"23", 4
  %"25" = add i64 %"24", %"19"
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = load i32, i32* %"26"
  %"28" = icmp ugt i32 %"12", %"27"
  %"29" = add i64 %"1", 18446744073709550888
  %"30" = inttoptr i64 %"29" to i64*
  %"." = select  i1 %"28", i64 18, i64 36
  store i64 %".", i64* %"30"
  %"31" = mul i64 %".", 8
  %"32" = add i64 %"1", 18446744073709551312
  %"33" = add i64 %"31", %"32"
  %"34" = inttoptr i64 %"33" to i64*
  %"35" = load i64, i64* %"34"
  %"36" = add i64 %"1", 18446744073709550664
  %"37" = inttoptr i64 %"36" to i64*
  store i64 %"35", i64* %"37"
  %"38" = add i64 %"1", 18446744073709551088
  %"39" = inttoptr i64 %"38" to i64*
  store i64 %"36", i64* %"39"
  %"40" = add i64 %"1", 18446744073709550672
  %"41" = add i64 %"1", 18446744073709551096
  %"42" = inttoptr i64 %"41" to i64*
  store i64 %"40", i64* %"42"
  %"43" = add i64 %"1", 18446744073709550316
  %"44" = inttoptr i64 %"43" to i32*
  store i32 0, i32* %"44"
  %"45" = add i64 %"1", 18446744073709550320
  %"46" = inttoptr i64 %"45" to i32*
  %"47" = add i64 %"1", 18446744073709550324
  %"48" = inttoptr i64 %"47" to i32*
  br label %"label_7515033786354409314"
label_7515033786354409314:
  store i32 0, i32* %"46"
  store i32 0, i32* %"48"
  %"49" = load i64, i64* %"39"
  %"50" = inttoptr i64 %"49" to i8*
  %"51" = load i8, i8* %"50"
  %"52" = icmp eq i8 %"51", 0
  %"53" = load i32, i32* %"46"
  store i32 %"53", i32* %".reg2mem"
  store i32 %"53", i32* %".lcssa.reg2mem"
  br i1 %"52", label %"label_3893154931516071181", label %"label_1954970435282613025"
label_3893154931516071181:
  %".reload" = load i32, i32* %".reg2mem"
  %"54" = add i32 %".reload", 1
  store i32 %"54", i32* %"46"
  %"55" = load i32, i32* %"48"
  %"56" = add i32 %"55", 1
  store i32 %"56", i32* %"48"
  %"57" = load i64, i64* %"39"
  %"58" = inttoptr i64 %"57" to i8*
  %"59" = load i8, i8* %"58"
  %"60" = zext i8 %"59" to i64
  %"61" = sext i32 %"56" to i64
  %"62" = icmp slt i64 %"61", %"60"
  %"63" = load i32, i32* %"46"
  store i32 %"63", i32* %".reg2mem"
  store i32 %"63", i32* %".lcssa.reg2mem"
  br i1 %"62", label %"label_1954970435282613025", label %"label_3893154931516071181"
label_1954970435282613025:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"64" = load i64, i64* %"42"
  %"65" = trunc i32 %".lcssa.reload" to i8
  %"66" = inttoptr i64 %"64" to i8*
  store i8 %"65", i8* %"66"
  %"67" = load i64, i64* %"39"
  %"68" = add i64 %"67", 1
  store i64 %"68", i64* %"39"
  %"69" = load i64, i64* %"42"
  %"70" = add i64 %"69", 1
  store i64 %"70", i64* %"42"
  %"71" = load i32, i32* %"44"
  %"72" = add i32 %"71", 1
  store i32 %"72", i32* %"44"
  %"73" = icmp slt i32 %"72", 8
  br label %"label_6579014127051784527"
label_6579014127051784527:
  %"74" = load i64, i64* %"30"
  %"75" = mul i64 %"74", 8
  %"76" = add i64 %"75", %"32"
  %"77" = inttoptr i64 %"76" to i64*
  %"78" = load i64, i64* %"77"
  ret i64 %"78"
}

define i64 @"function_1fb9"()
{
label_1266617073975243854:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550152
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550116
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709550888
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 29, i64 24
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551312
  %"13" = add i64 %"11", %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"1", 18446744073709550680
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551104
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"16", i64* %"19"
  %"20" = add i64 %"1", 18446744073709550688
  %"21" = add i64 %"1", 18446744073709551112
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709550328
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = add i64 %"1", 18446744073709550332
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"1", 18446744073709550336
  %"28" = inttoptr i64 %"27" to i32*
  br label %"label_5737477529873478452"
label_5737477529873478452:
  store i32 0, i32* %"26"
  store i32 0, i32* %"28"
  %"29" = load i64, i64* %"19"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = icmp eq i8 %"31", 0
  %"33" = load i32, i32* %"26"
  store i32 %"33", i32* %".reg2mem"
  store i32 %"33", i32* %".lcssa.reg2mem"
  br i1 %"32", label %"label_5793622934071353011", label %"label_1129342776012245714"
label_5793622934071353011:
  %".reload" = load i32, i32* %".reg2mem"
  %"34" = add i32 %".reload", 1
  store i32 %"34", i32* %"26"
  %"35" = load i32, i32* %"28"
  %"36" = add i32 %"35", 1
  store i32 %"36", i32* %"28"
  %"37" = load i64, i64* %"19"
  %"38" = inttoptr i64 %"37" to i8*
  %"39" = load i8, i8* %"38"
  %"40" = zext i8 %"39" to i64
  %"41" = sext i32 %"36" to i64
  %"42" = icmp slt i64 %"41", %"40"
  %"43" = load i32, i32* %"26"
  store i32 %"43", i32* %".reg2mem"
  store i32 %"43", i32* %".lcssa.reg2mem"
  br label %"label_5793622934071353011"
label_1129342776012245714:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"44" = load i64, i64* %"22"
  %"45" = trunc i32 %".lcssa.reload" to i8
  %"46" = inttoptr i64 %"44" to i8*
  store i8 %"45", i8* %"46"
  %"47" = load i64, i64* %"19"
  %"48" = add i64 %"47", 1
  store i64 %"48", i64* %"19"
  %"49" = load i64, i64* %"22"
  %"50" = add i64 %"49", 1
  store i64 %"50", i64* %"22"
  %"51" = load i32, i32* %"24"
  %"52" = add i32 %"51", 1
  store i32 %"52", i32* %"24"
  %"53" = icmp slt i32 %"52", 8
  br i1 %"53", label %"label_1917966179211921480", label %"label_5737477529873478452"
label_1917966179211921480:
  %"54" = load i64, i64* %"10"
  %"55" = mul i64 %"54", 8
  %"56" = add i64 %"55", %"12"
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  ret i64 %"58"
}

define i64 @"function_209f"()
{
label_2248578399100832892:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550116
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = call i64* @"calloc"(i32 %"4", i32 4)
  %"6" = ptrtoint i64* %"5" to i64
  %"7" = add i64 %"1", 18446744073709551296
  %"8" = inttoptr i64 %"7" to i64*
  store i64 %"6", i64* %"8"
  %"9" = add i64 %"1", 18446744073709550872
  %"10" = inttoptr i64 %"9" to i64*
  store i64 %"6", i64* %"10"
  %"11" = load i32, i32* %"3"
  %"12" = call i64* @"calloc"(i32 %"11", i32 4)
  %"13" = ptrtoint i64* %"12" to i64
  %"14" = add i64 %"1", 18446744073709551304
  %"15" = inttoptr i64 %"14" to i64*
  store i64 %"13", i64* %"15"
  %"16" = add i64 %"1", 18446744073709550880
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"13", i64* %"17"
  %"18" = add i64 %"1", 18446744073709550140
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = add i64 %"1", 18446744073709550888
  %"21" = inttoptr i64 %"20" to i64*
  store i64 12, i64* %"21"
  %"22" = add i64 %"1", 18446744073709551408
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  %"25" = add i64 %"1", 18446744073709550696
  %"26" = inttoptr i64 %"25" to i64*
  store i64 %"24", i64* %"26"
  %"27" = add i64 %"1", 18446744073709551120
  %"28" = inttoptr i64 %"27" to i64*
  store i64 %"25", i64* %"28"
  %"29" = add i64 %"1", 18446744073709550704
  %"30" = add i64 %"1", 18446744073709551128
  %"31" = inttoptr i64 %"30" to i64*
  store i64 %"29", i64* %"31"
  %"32" = add i64 %"1", 18446744073709550340
  %"33" = inttoptr i64 %"32" to i32*
  store i32 0, i32* %"33"
  %"34" = add i64 %"1", 18446744073709550344
  %"35" = inttoptr i64 %"34" to i32*
  %"36" = add i64 %"1", 18446744073709550348
  %"37" = inttoptr i64 %"36" to i32*
  br label %"label_956120973570373779"
label_956120973570373779:
  store i32 0, i32* %"35"
  store i32 0, i32* %"37"
  %"38" = load i64, i64* %"28"
  %"39" = inttoptr i64 %"38" to i8*
  %"40" = load i8, i8* %"39"
  %"41" = icmp eq i8 %"40", 0
  %"42" = load i32, i32* %"35"
  store i32 %"42", i32* %".reg2mem"
  store i32 %"42", i32* %".lcssa.reg2mem"
  br i1 %"41", label %"label_4760611944843933993", label %"label_5584711241123125701"
label_4760611944843933993:
  %".reload" = load i32, i32* %".reg2mem"
  %"43" = add i32 %".reload", 1
  store i32 %"43", i32* %"35"
  %"44" = load i32, i32* %"37"
  %"45" = add i32 %"44", 1
  store i32 %"45", i32* %"37"
  %"46" = load i64, i64* %"28"
  %"47" = inttoptr i64 %"46" to i8*
  %"48" = load i8, i8* %"47"
  %"49" = zext i8 %"48" to i64
  %"50" = sext i32 %"45" to i64
  %"51" = icmp slt i64 %"50", %"49"
  %"52" = load i32, i32* %"35"
  store i32 %"52", i32* %".reg2mem"
  store i32 %"52", i32* %".lcssa.reg2mem"
  br i1 %"51", label %"label_5584711241123125701", label %"label_4760611944843933993"
label_5584711241123125701:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"53" = load i64, i64* %"31"
  %"54" = trunc i32 %".lcssa.reload" to i8
  %"55" = inttoptr i64 %"53" to i8*
  store i8 %"54", i8* %"55"
  %"56" = load i64, i64* %"28"
  %"57" = add i64 %"56", 1
  store i64 %"57", i64* %"28"
  %"58" = load i64, i64* %"31"
  %"59" = add i64 %"58", 1
  store i64 %"59", i64* %"31"
  %"60" = load i32, i32* %"33"
  %"61" = add i32 %"60", 1
  store i32 %"61", i32* %"33"
  %"62" = icmp slt i32 %"61", 8
  br i1 %"62", label %"label_8934767898576890156", label %"label_956120973570373779"
label_8934767898576890156:
  %"63" = add i64 %"1", 18446744073709551312
  %"64" = load i64, i64* %"21"
  %"65" = mul i64 %"64", 8
  %"66" = add i64 %"63", %"65"
  %"67" = inttoptr i64 %"66" to i64*
  %"68" = load i64, i64* %"67"
  ret i64 %"68"
}

define i64 @"function_21c8"()
{
label_5075418995428599161:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550148
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551608
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = call i64 @"__readfsqword"(i64 40)
  %"10" = icmp eq i64 %"8", %"9"
  store i64 %"5", i64* %"rax.0.reg2mem"
  br i1 %"10", label %"label_3180117298373011626", label %"label_6729242387227261051"
label_3180117298373011626:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_6729242387227261051"
label_6729242387227261051:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"free"(i64* %"0")

declare void @"__stack_chk_fail"()

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare void @"__asm_rep_movsq_memcpy"(i8* %"0", i8* %"1", i64 %"2")

declare i64 @"__readfsqword"(i64 %"0")

