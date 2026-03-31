; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/leetcode_src_2304.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4178" = global i64 0
@"global_var_4188" = global i64 0
@"global_var_4180" = global i64 0
@"global_var_4190" = global i64 0
@"0" = internal global i32 undef
@"1" = internal constant [3 x i8] c"k\13\00"
@"global_var_4020" = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
define void @"function_1060"(i64* %"d")
{
label_5375448990495715439:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"(i64* %"ptr")
{
label_5889394374800198963:
  call void @"free"(i64* %"ptr")
  ret void
}

define void @"function_1080"()
{
label_8780671250304998842:
  call void @"__stack_chk_fail"()
  ret void
}

define i64* @"function_1090"(i32 %"nmemb", i32 %"size")
{
label_7181922780521958916:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_7110721268235999612:
  ret i64 ptrtoint (i64* @global_var_4178 to i64)
}

define i64 @"register_tm_clones"()
{
label_5828213868598723656:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6501734008332057178:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4178 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1508163892540431125", label %"label_8943595412347953963"
label_1508163892540431125:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1928733447734963629", label %"label_5999626889603076715"
label_8943595412347953963:
  ret i64 %"1"
label_1928733447734963629:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5999626889603076715"
label_5999626889603076715:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4178 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5174975853689698244:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"minPathCost"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5", i64 %"arg6")
{
label_3585403175771924032:
  %"stack_var_-360" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = bitcast i64* %"stack_var_-360" to i8*
  call void @"__asm_rep_movsq_memcpy"(i8* %"2", i8* bitcast (i8** @global_var_4020 to i8*), i64 43)
  %"3" = add i64 %"0", 18446744073709551600
  %"4" = inttoptr i64 %"3" to i64*
  %"5" = load i64, i64* %"4"
  ret i64 %"5"
}

define i64 @"function_120d"()
{
label_4995441610070201161:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %".reg2mem15" = alloca i32, i32 1
  %".reg2mem13" = alloca i64, i32 1
  %".reg2mem11" = alloca i32, i32 1
  %"storemerge26.reg2mem" = alloca i32, i32 1
  %"storemerge7.reg2mem" = alloca i32, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551192
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551184
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  br i1 %"8", label %"label_146410683569149151", label %"label_6044617606048809887"
label_146410683569149151:
  %"9" = add i64 %"1", 18446744073709551212
  %"10" = inttoptr i64 %"9" to i32*
  store i32 0, i32* %"10"
  %"11" = load i32, i32* %"6"
  %"12" = icmp sgt i32 %"11", 0
  br i1 %"12", label %"label_112232074706333234", label %"label_3927513027471194061"
label_6044617606048809887:
  %"13" = add i64 %"1", 18446744073709551180
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = sext i32 %"15" to i64
  %"17" = mul i64 %"16", 8
  %"18" = add i64 %"1", 18446744073709551160
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = add i64 %"17", %"20"
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  %"24" = sext i32 %"4" to i64
  %"25" = mul i64 %"24", 4
  %"26" = add i64 %"23", %"25"
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = load i32, i32* %"27"
  %"29" = add i64 %"1", 18446744073709551196
  %"30" = inttoptr i64 %"29" to i32*
  store i32 %"28", i32* %"30"
  %"31" = add i64 %"1", 18446744073709551200
  %"32" = inttoptr i64 %"31" to i32*
  store i32 0, i32* %"32"
  %"33" = load i32, i32* %"6"
  %"34" = icmp sgt i32 %"33", 0
  %"35" = load i32, i32* %"3"
  store i32 %"35", i32* %".lcssa.reg2mem"
  br i1 %"34", label %"label_7743991483693196910", label %"label_7890061035242592931"
label_3927513027471194061:
  %"36" = add i64 %"1", 18446744073709551232
  %"37" = inttoptr i64 %"36" to i64*
  %"38" = add i64 %"1", 18446744073709551224
  %"39" = inttoptr i64 %"38" to i64*
  store i32 0, i32* %"storemerge7.reg2mem"
  br label %"label_5005477967551796667"
label_7743991483693196910:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"40" = add i32 %".lcssa.reload", 1
  store i32 %"40", i32* %"3"
  %"41" = call i64 @"function_120d"()
  ret i64 %"41"
label_7890061035242592931:
  %"42" = add i64 %"1", 18446744073709551224
  %"43" = inttoptr i64 %"42" to i64*
  %"44" = add i64 %"1", 18446744073709551136
  %"45" = inttoptr i64 %"44" to i64*
  %"46" = add i64 %"1", 18446744073709551204
  %"47" = inttoptr i64 %"46" to i32*
  %"48" = add i64 %"1", 18446744073709551232
  %"49" = inttoptr i64 %"48" to i64*
  %"50" = add i64 %"1", 18446744073709551208
  %"51" = inttoptr i64 %"50" to i32*
  store i32 %"35", i32* %".reg2mem15"
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_4718663535175230664"
label_5005477967551796667:
  %"storemerge7.reload" = load i32, i32* %"storemerge7.reg2mem"
  %"52" = sext i32 %"storemerge7.reload" to i64
  %"53" = mul i64 %"52", 4
  %"54" = load i64, i64* %"37"
  %"55" = add i64 %"53", %"54"
  %"56" = load i64, i64* %"39"
  %"57" = add i64 %"56", %"53"
  %"58" = inttoptr i64 %"55" to i32*
  %"59" = load i32, i32* %"58"
  %"60" = inttoptr i64 %"57" to i32*
  store i32 %"59", i32* %"60"
  %"61" = load i32, i32* %"10"
  %"62" = add i32 %"61", 1
  store i32 %"62", i32* %"10"
  %"63" = load i32, i32* %"6"
  %"64" = icmp slt i32 %"62", %"63"
  store i32 %"62", i32* %"storemerge7.reg2mem"
  br i1 %"64", label %"label_112232074706333234", label %"label_5005477967551796667"
label_4718663535175230664:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %".reload16" = load i32, i32* %".reg2mem15"
  %"65" = sext i32 %".reload16" to i64
  %"66" = mul i64 %"65", 4
  %"67" = load i64, i64* %"43"
  %"68" = add i64 %"67", %"66"
  %"69" = inttoptr i64 %"68" to i32*
  %"70" = load i32, i32* %"69"
  %"71" = load i32, i32* %"30"
  %"72" = sext i32 %"71" to i64
  %"73" = mul i64 %"72", 8
  %"74" = load i64, i64* %"45"
  %"75" = add i64 %"73", %"74"
  %"76" = inttoptr i64 %"75" to i64*
  %"77" = load i64, i64* %"76"
  %"78" = sext i32 %"storemerge35.reload" to i64
  %"79" = mul i64 %"78", 4
  %"80" = add i64 %"77", %"79"
  %"81" = inttoptr i64 %"80" to i32*
  %"82" = load i32, i32* %"81"
  %"83" = add i32 %"71", %"70"
  %"84" = add i32 %"83", %"82"
  store i32 %"84", i32* %"47"
  %"85" = load i32, i32* %"32"
  %"86" = sext i32 %"85" to i64
  %"87" = mul i64 %"86", 4
  %"88" = load i64, i64* %"49"
  %"89" = add i64 %"87", %"88"
  %"90" = inttoptr i64 %"89" to i32*
  %"91" = load i32, i32* %"90"
  %"92" = icmp eq i32 %"91", 4294967295
  br i1 %"92", label %"label_7963317940238819105", label %"label_368174464988070252"
label_112232074706333234:
  %"93" = add i64 %"1", 18446744073709551180
  %"94" = inttoptr i64 %"93" to i32*
  %"95" = load i32, i32* %"94"
  %"96" = add i32 %"95", 1
  store i32 %"96", i32* %"94"
  %"97" = add i64 %"1", 18446744073709551156
  %"98" = inttoptr i64 %"97" to i32*
  %"99" = load i32, i32* %"98"
  %"100" = add i32 %"99", 4294967295
  %"101" = zext i32 %"100" to i64
  %"102" = sext i32 %"96" to i64
  %"103" = icmp slt i64 %"102", %"101"
  br i1 %"103", label %"label_2995514121647963883", label %"label_912530195201993669"
label_7963317940238819105:
  %"104" = zext i32 %"91" to i64
  %"105" = sext i32 %"84" to i64
  %"106" = icmp sgt i64 %"105", %"104"
  %"spec.select" = select  i1 %"106", i32 %"91", i32 %"84"
  store i32 %"spec.select", i32* %"51"
  %"107" = load i32, i32* %"32"
  %"108" = sext i32 %"107" to i64
  %"109" = mul i64 %"108", 4
  %"110" = load i64, i64* %"49"
  %"111" = add i64 %"109", %"110"
  %"112" = inttoptr i64 %"111" to i32*
  store i32 %"spec.select", i32* %"112"
  br label %"label_368869609855723047"
label_368174464988070252:
  store i32 %"84", i32* %"90"
  br label %"label_368869609855723047"
label_2995514121647963883:
  %"113" = add i64 %"1", 18446744073709551224
  %"114" = inttoptr i64 %"113" to i64*
  %"115" = load i64, i64* %"114"
  %"116" = inttoptr i64 %"115" to i32*
  %"117" = load i32, i32* %"116"
  %"118" = sext i32 %"99" to i64
  %"119" = mul i64 %"118", 8
  %"120" = add i64 %"119", 18446744073709551608
  %"121" = add i64 %"1", 18446744073709551160
  %"122" = inttoptr i64 %"121" to i64*
  %"123" = load i64, i64* %"122"
  %"124" = add i64 %"120", %"123"
  %"125" = inttoptr i64 %"124" to i64*
  %"126" = load i64, i64* %"125"
  %"127" = inttoptr i64 %"126" to i32*
  %"128" = load i32, i32* %"127"
  %"129" = add i32 %"128", %"117"
  %"130" = add i64 %"1", 18446744073709551216
  %"131" = inttoptr i64 %"130" to i32*
  store i32 %"129", i32* %"131"
  %"132" = add i64 %"1", 18446744073709551220
  %"133" = inttoptr i64 %"132" to i32*
  store i32 1, i32* %"133"
  %"134" = add i64 %"1", 18446744073709551144
  %"135" = inttoptr i64 %"134" to i64*
  %"136" = load i64, i64* %"135"
  %"137" = inttoptr i64 %"136" to i32*
  %"138" = load i32, i32* %"137"
  %"139" = icmp ugt i32 %"138", 1
  store i32 1, i32* %".reg2mem11"
  store i64 1, i64* %".reg2mem13"
  br i1 %"139", label %"label_5567174783145371875", label %"label_6081409687514620109"
label_912530195201993669:
  %"140" = mul i64 %"102", 4
  %"141" = add i64 %"1", 18446744073709551144
  %"142" = inttoptr i64 %"141" to i64*
  %"143" = load i64, i64* %"142"
  %"144" = add i64 %"143", %"140"
  %"145" = inttoptr i64 %"144" to i32*
  %"146" = load i32, i32* %"145"
  store i32 %"146", i32* %"6"
  %"147" = add i64 %"1", 18446744073709551188
  %"148" = inttoptr i64 %"147" to i32*
  store i32 0, i32* %"148"
  %"149" = load i32, i32* %"6"
  %"150" = icmp sgt i32 %"149", 0
  br i1 %"150", label %"label_1064190981476604820", label %"label_1416782552838683723"
label_368869609855723047:
  %"151" = load i32, i32* %"32"
  %"152" = add i32 %"151", 1
  store i32 %"152", i32* %"32"
  %"153" = load i32, i32* %"6"
  %"154" = icmp slt i32 %"152", %"153"
  %"155" = load i32, i32* %"3"
  store i32 %"155", i32* %".lcssa.reg2mem"
  store i32 %"155", i32* %".reg2mem15"
  store i32 %"152", i32* %"storemerge35.reg2mem"
  br label %"label_4718663535175230664"
label_6081409687514620109:
  %".reload14" = load i64, i64* %".reg2mem13"
  %".reload12" = load i32, i32* %".reg2mem11"
  %"156" = mul i64 %".reload14", 4
  %"157" = load i64, i64* %"114"
  %"158" = add i64 %"157", %"156"
  %"159" = inttoptr i64 %"158" to i32*
  %"160" = load i32, i32* %"159"
  %"161" = load i32, i32* %"98"
  %"162" = sext i32 %"161" to i64
  %"163" = mul i64 %"162", 8
  %"164" = load i64, i64* %"122"
  %"165" = add i64 %"164", 18446744073709551608
  %"166" = add i64 %"165", %"163"
  %"167" = inttoptr i64 %"166" to i64*
  %"168" = load i64, i64* %"167"
  %"169" = add i64 %"168", %"156"
  %"170" = inttoptr i64 %"169" to i32*
  %"171" = load i32, i32* %"170"
  %"172" = add i32 %"171", %"160"
  %"173" = zext i32 %"172" to i64
  %"174" = load i32, i32* %"131"
  %"175" = sext i32 %"174" to i64
  %"176" = icmp slt i64 %"175", %"173"
  store i32 %".reload12", i32* %".reg2mem"
  br i1 %"176", label %"label_6385792444641441578", label %"label_5608049278129635548"
label_1416782552838683723:
  %"177" = add i64 %"1", 18446744073709551232
  %"178" = inttoptr i64 %"177" to i64*
  store i32 0, i32* %"storemerge26.reg2mem"
  br label %"label_125061409131235032"
label_6385792444641441578:
  store i32 %"172", i32* %"131"
  %".pre" = load i32, i32* %"133"
  store i32 %".pre", i32* %".reg2mem"
  br label %"label_5608049278129635548"
label_125061409131235032:
  %"storemerge26.reload" = load i32, i32* %"storemerge26.reg2mem"
  %"179" = sext i32 %"storemerge26.reload" to i64
  %"180" = mul i64 %"179", 4
  %"181" = load i64, i64* %"178"
  %"182" = add i64 %"180", %"181"
  %"183" = inttoptr i64 %"182" to i32*
  store i32 4294967295, i32* %"183"
  %"184" = load i32, i32* %"148"
  %"185" = add i32 %"184", 1
  store i32 %"185", i32* %"148"
  %"186" = load i32, i32* %"6"
  %"187" = icmp slt i32 %"185", %"186"
  store i32 %"185", i32* %"storemerge26.reg2mem"
  br i1 %"187", label %"label_1064190981476604820", label %"label_125061409131235032"
label_5608049278129635548:
  %".reload" = load i32, i32* %".reg2mem"
  %"188" = add i32 %".reload", 1
  store i32 %"188", i32* %"133"
  %"189" = load i64, i64* %"135"
  %"190" = inttoptr i64 %"189" to i32*
  %"191" = load i32, i32* %"190"
  %"192" = zext i32 %"191" to i64
  %"193" = sext i32 %"188" to i64
  %"194" = icmp slt i64 %"193", %"192"
  store i32 %"188", i32* %".reg2mem11"
  store i64 %"193", i64* %".reg2mem13"
  br i1 %"194", label %"label_5567174783145371875", label %"label_6081409687514620109"
label_1064190981476604820:
  store i32 0, i32* %"3"
  %"195" = call i64 @"function_120d"()
  ret i64 %"195"
label_5567174783145371875:
  %"196" = load i64, i64* %"114"
  %"197" = inttoptr i64 %"196" to i64*
  call void @"free"(i64* %"197")
  %"198" = add i64 %"1", 18446744073709551232
  %"199" = inttoptr i64 %"198" to i64*
  %"200" = load i64, i64* %"199"
  %"201" = inttoptr i64 %"200" to i64*
  call void @"free"(i64* %"201")
  %"202" = load i32, i32* %"131"
  %"203" = zext i32 %"202" to i64
  %"204" = add i64 %"1", 18446744073709551608
  %"205" = inttoptr i64 %"204" to i64*
  %"206" = load i64, i64* %"205"
  %"207" = call i64 @"__readfsqword"(i64 40)
  %"208" = icmp eq i64 %"206", %"207"
  store i64 %"203", i64* %"rax.0.reg2mem"
  br i1 %"208", label %"label_5522579385275600579", label %"label_3553183746825035776"
label_5522579385275600579:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_3553183746825035776"
label_3553183746825035776:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2132769099332293474:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4190 to i32*)
  store i64 %"0", i64* @"global_var_4180"
  ret i64 0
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

