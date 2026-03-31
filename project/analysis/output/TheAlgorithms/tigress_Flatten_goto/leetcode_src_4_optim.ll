; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/leetcode_src_4.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4140" = global i64 0
@"global_var_2008" = constant i64 4611686018427387904
@"global_var_4148" = global i64 0
@"global_var_4150" = global i64 0
@"global_var_4158" = global i64 0
@"0" = internal global i32 undef
@"1" = internal constant [3 x i8] c"\d9\15\00"
@"global_var_4020" = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
define void @"function_1040"(i64* %"d")
{
label_8193776136479556339:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_8533486236959911122:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4816988671191278289:
  ret i64 ptrtoint (i64* @global_var_4140 to i64)
}

define i64 @"register_tm_clones"()
{
label_8709724625880278262:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2086506097017474450:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4140 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1465283576030897534", label %"label_5015558668874668303"
label_1465283576030897534:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2230746232122724799", label %"label_892350122694910271"
label_5015558668874668303:
  ret i64 %"1"
label_2230746232122724799:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_892350122694910271"
label_892350122694910271:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4140 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2316587587339874880:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"findMedianSortedArrays"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_1053507736683207081:
  %"stack_var_-312" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = bitcast i64* %"stack_var_-312" to i8*
  call void @"__asm_rep_movsq_memcpy"(i8* %"2", i8* bitcast (i8** @global_var_4020 to i8*), i64 36)
  %"3" = add i64 %"0", 18446744073709551432
  %"4" = inttoptr i64 %"3" to i64*
  %"5" = load i64, i64* %"4"
  ret i64 %"5"
}

define i64 @"function_11ba"()
{
label_2545059606026844398:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551272
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = call i128 @"__asm_cvtsi2sd"(i32 %"6")
  %"8" = call i64 @"function_166f"(i128 %"7")
  ret i64 %"8"
}

define i64 @"function_11d0"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_378194284377050934:
  %"0" = alloca i64, i32 1
  %".pre-phi6.reg2mem" = alloca i32*, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551220
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551204
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709551224
  %"10" = inttoptr i64 %"9" to i32*
  br i1 %"8", label %"label_4724095075057146211", label %"label_3543269870141376536"
label_4724095075057146211:
  %".pre3" = add i64 %"1", 18446744073709551200
  %".pre5" = inttoptr i64 %".pre3" to i32*
  store i32* %".pre5", i32** %".pre-phi6.reg2mem"
  br label %"label_806921722199525187"
label_3543269870141376536:
  %"11" = load i32, i32* %"10"
  %"12" = add i64 %"1", 18446744073709551200
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = icmp slt i32 %"11", %"14"
  br i1 %"15", label %"label_7205514387120557673", label %"label_6509434188124108602"
label_7205514387120557673:
  %"16" = add i64 %"1", 18446744073709551228
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"1", 18446744073709551256
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = add i64 %"1", 18446744073709551260
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"1", 18446744073709551208
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = add i64 %"1", 18446744073709551272
  %"25" = inttoptr i64 %"24" to i64*
  br label %"label_4100340985726229699"
label_6509434188124108602:
  %"26" = sext i32 %"4" to i64
  %"27" = mul i64 %"26", 4
  %"28" = add i64 %"1", 18446744073709551208
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  %"31" = add i64 %"30", %"27"
  %"32" = inttoptr i64 %"31" to i32*
  %"33" = load i32, i32* %"32"
  %"34" = sext i32 %"11" to i64
  %"35" = mul i64 %"34", 4
  %"36" = add i64 %"1", 18446744073709551192
  %"37" = inttoptr i64 %"36" to i64*
  %"38" = load i64, i64* %"37"
  %"39" = add i64 %"38", %"35"
  %"40" = inttoptr i64 %"39" to i32*
  %"41" = load i32, i32* %"40"
  %"42" = icmp ugt i32 %"33", %"41"
  %"43" = add i64 %"1", 18446744073709551228
  %"44" = inttoptr i64 %"43" to i32*
  %"45" = load i32, i32* %"44"
  br i1 %"42", label %"label_4775828021373381317", label %"label_8119198747817182580"
label_4100340985726229699:
  %"46" = load i32, i32* %"17"
  store i32 %"46", i32* %"19"
  %"47" = load i32, i32* %"17"
  %"48" = add i32 %"47", 1
  store i32 %"48", i32* %"17"
  %"49" = load i32, i32* %"3"
  store i32 %"49", i32* %"21"
  %"50" = load i32, i32* %"3"
  %"51" = add i32 %"50", 1
  store i32 %"51", i32* %"3"
  %"52" = load i32, i32* %"21"
  %"53" = sext i32 %"52" to i64
  %"54" = mul i64 %"53", 4
  %"55" = load i64, i64* %"23"
  %"56" = add i64 %"54", %"55"
  %"57" = load i32, i32* %"19"
  %"58" = sext i32 %"57" to i64
  %"59" = mul i64 %"58", 4
  %"60" = load i64, i64* %"25"
  %"61" = add i64 %"59", %"60"
  %"62" = inttoptr i64 %"56" to i32*
  %"63" = load i32, i32* %"62"
  %"64" = inttoptr i64 %"61" to i32*
  store i32 %"63", i32* %"64"
  %"65" = load i32, i32* %"3"
  %"66" = load i32, i32* %"6"
  %"67" = icmp slt i32 %"65", %"66"
  store i32* %"13", i32** %".pre-phi6.reg2mem"
  br i1 %"67", label %"label_806921722199525187", label %"label_4100340985726229699"
label_4775828021373381317:
  %"68" = add i64 %"1", 18446744073709551244
  %"69" = inttoptr i64 %"68" to i32*
  store i32 %"45", i32* %"69"
  %"70" = load i32, i32* %"44"
  %"71" = add i32 %"70", 1
  store i32 %"71", i32* %"44"
  %"72" = load i32, i32* %"3"
  %"73" = add i64 %"1", 18446744073709551248
  %"74" = inttoptr i64 %"73" to i32*
  store i32 %"72", i32* %"74"
  %"75" = load i32, i32* %"3"
  %"76" = add i32 %"75", 1
  store i32 %"76", i32* %"3"
  %"77" = load i32, i32* %"74"
  %"78" = sext i32 %"77" to i64
  %"79" = mul i64 %"78", 4
  %"80" = load i64, i64* %"29"
  %"81" = add i64 %"79", %"80"
  %"82" = load i32, i32* %"69"
  %"83" = sext i32 %"82" to i64
  %"84" = mul i64 %"83", 4
  %"85" = add i64 %"1", 18446744073709551272
  %"86" = inttoptr i64 %"85" to i64*
  %"87" = load i64, i64* %"86"
  %"88" = add i64 %"84", %"87"
  %"89" = inttoptr i64 %"81" to i32*
  %"90" = load i32, i32* %"89"
  %"91" = inttoptr i64 %"88" to i32*
  store i32 %"90", i32* %"91"
  %"92" = call i64 @"function_11d0"(i64 %"arg1", i64 %"arg2", i64 %"88")
  ret i64 %"92"
label_8119198747817182580:
  %"93" = add i64 %"1", 18446744073709551236
  %"94" = inttoptr i64 %"93" to i32*
  store i32 %"45", i32* %"94"
  %"95" = load i32, i32* %"44"
  %"96" = add i32 %"95", 1
  store i32 %"96", i32* %"44"
  %"97" = load i32, i32* %"10"
  %"98" = add i64 %"1", 18446744073709551240
  %"99" = inttoptr i64 %"98" to i32*
  store i32 %"97", i32* %"99"
  %"100" = load i32, i32* %"10"
  %"101" = add i32 %"100", 1
  store i32 %"101", i32* %"10"
  %"102" = load i32, i32* %"99"
  %"103" = sext i32 %"102" to i64
  %"104" = mul i64 %"103", 4
  %"105" = load i64, i64* %"37"
  %"106" = add i64 %"104", %"105"
  %"107" = load i32, i32* %"94"
  %"108" = sext i32 %"107" to i64
  %"109" = mul i64 %"108", 4
  %"110" = add i64 %"1", 18446744073709551272
  %"111" = inttoptr i64 %"110" to i64*
  %"112" = load i64, i64* %"111"
  %"113" = add i64 %"109", %"112"
  %"114" = inttoptr i64 %"106" to i32*
  %"115" = load i32, i32* %"114"
  %"116" = inttoptr i64 %"113" to i32*
  store i32 %"115", i32* %"116"
  %"117" = call i64 @"function_11d0"(i64 %"arg1", i64 %"arg2", i64 %"113")
  ret i64 %"117"
label_806921722199525187:
  %".pre-phi6.reload" = load i32*, i32** %".pre-phi6.reg2mem"
  %"118" = load i32, i32* %"10"
  %"119" = load i32, i32* %".pre-phi6.reload"
  %"120" = icmp slt i32 %"118", %"119"
  %"121" = add i64 %"1", 18446744073709551228
  %"122" = inttoptr i64 %"121" to i32*
  br i1 %"120", label %"label_7970028636032838475", label %"label_4423520052309146452"
label_7970028636032838475:
  %"123" = load i32, i32* %"122"
  %"124" = icmp eq i32 %"123", 1
  %"125" = icmp eq i1 %"124", 0
  br i1 %"125", label %"label_9159174597240162310", label %"label_5190556737287318366"
label_4423520052309146452:
  %"126" = add i64 %"1", 18446744073709551264
  %"127" = inttoptr i64 %"126" to i32*
  %"128" = add i64 %"1", 18446744073709551268
  %"129" = inttoptr i64 %"128" to i32*
  %"130" = add i64 %"1", 18446744073709551192
  %"131" = inttoptr i64 %"130" to i64*
  %"132" = add i64 %"1", 18446744073709551272
  %"133" = inttoptr i64 %"132" to i64*
  br label %"label_4442359629920255576"
label_9159174597240162310:
  %"134" = call i64 @"function_11ba"()
  ret i64 %"134"
label_5190556737287318366:
  %"135" = urem i32 %"123", 2
  %"136" = icmp eq i32 %"135", 0
  %"137" = icmp eq i1 %"136", 0
  %"138" = icmp slt i32 %"123", 0
  %"139" = zext i1 %"138" to i32
  %"140" = add i32 %"123", %"139"
  %"141" = ashr i32 %"140", 1
  br i1 %"137", label %"label_8260282901332199452", label %"label_7085414820101695308"
label_4442359629920255576:
  %"142" = load i32, i32* %"122"
  store i32 %"142", i32* %"127"
  %"143" = load i32, i32* %"122"
  %"144" = add i32 %"143", 1
  store i32 %"144", i32* %"122"
  %"145" = load i32, i32* %"10"
  store i32 %"145", i32* %"129"
  %"146" = load i32, i32* %"10"
  %"147" = add i32 %"146", 1
  store i32 %"147", i32* %"10"
  %"148" = load i32, i32* %"129"
  %"149" = sext i32 %"148" to i64
  %"150" = mul i64 %"149", 4
  %"151" = load i64, i64* %"131"
  %"152" = add i64 %"150", %"151"
  %"153" = load i32, i32* %"127"
  %"154" = sext i32 %"153" to i64
  %"155" = mul i64 %"154", 4
  %"156" = load i64, i64* %"133"
  %"157" = add i64 %"155", %"156"
  %"158" = inttoptr i64 %"152" to i32*
  %"159" = load i32, i32* %"158"
  %"160" = inttoptr i64 %"157" to i32*
  store i32 %"159", i32* %"160"
  %"161" = load i32, i32* %"10"
  %"162" = load i32, i32* %".pre-phi6.reload"
  %"163" = icmp slt i32 %"161", %"162"
  br label %"label_4442359629920255576"
label_8260282901332199452:
  %"164" = sext i32 %"141" to i64
  %"165" = mul i64 %"164", 4
  %"166" = add i64 %"1", 18446744073709551272
  %"167" = inttoptr i64 %"166" to i64*
  %"168" = load i64, i64* %"167"
  %"169" = add i64 %"168", %"165"
  %"170" = inttoptr i64 %"169" to i32*
  %"171" = load i32, i32* %"170"
  %"172" = call i128 @"__asm_cvtsi2sd"(i32 %"171")
  %"173" = call i64 @"__asm_movsd"(i128 %"172")
  %"174" = add i64 %"1", 18446744073709551280
  %"175" = inttoptr i64 %"174" to i64*
  store i64 %"173", i64* %"175"
  %"176" = load i32, i32* %"122"
  %"177" = icmp slt i32 %"176", 0
  %"178" = zext i1 %"177" to i32
  %"179" = add i32 %"176", %"178"
  %"180" = ashr i32 %"179", 1
  %"181" = add i32 %"180", 4294967295
  %"182" = sext i32 %"181" to i64
  %"183" = mul i64 %"182", 4
  %"184" = load i64, i64* %"167"
  %"185" = add i64 %"183", %"184"
  %"186" = inttoptr i64 %"185" to i32*
  %"187" = load i32, i32* %"186"
  %"188" = call i128 @"__asm_cvtsi2sd"(i32 %"187")
  %"189" = call i64 @"__asm_movsd"(i128 %"188")
  %"190" = add i64 %"1", 18446744073709551288
  %"191" = inttoptr i64 %"190" to i64*
  store i64 %"189", i64* %"191"
  %"192" = load i64, i64* %"175"
  %"193" = call i128 @"__asm_movsd.1"(i64 %"192")
  %"194" = load i64, i64* %"191"
  %"195" = call i128 @"__asm_addsd"(i128 %"193", i64 %"194")
  %"196" = call i128 @"__asm_movsd.1"(i64 4611686018427387904)
  %"197" = call i128 @"__asm_divsd"(i128 %"195", i128 %"196")
  %"198" = call i64 @"function_166f"(i128 %"197")
  ret i64 %"198"
label_7085414820101695308:
  %"199" = add i64 %"1", 18446744073709551232
  %"200" = inttoptr i64 %"199" to i32*
  store i32 %"141", i32* %"200"
  %"201" = add i64 %"1", 18446744073709551252
  %"202" = inttoptr i64 %"201" to i32*
  store i32 0, i32* %"202"
  %"203" = load i32, i32* %"200"
  %"204" = sext i32 %"203" to i64
  %"205" = mul i64 %"204", 4
  %"206" = add i64 %"1", 18446744073709551272
  %"207" = inttoptr i64 %"206" to i64*
  %"208" = load i64, i64* %"207"
  %"209" = add i64 %"205", %"208"
  %"210" = inttoptr i64 %"209" to i32*
  %"211" = load i32, i32* %"210"
  %"212" = call i128 @"__asm_cvtsi2sd"(i32 %"211")
  %"213" = call i64 @"function_166f"(i128 %"212")
  ret i64 %"213"
}

define i64 @"function_166f"(i128 %"arg1")
{
label_7261851774411339206:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"6", label %"label_1405191805089059299", label %"label_456796156807763228"
label_1405191805089059299:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_456796156807763228"
label_456796156807763228:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_107117858249594122:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4158 to i32*)
  store i64 %"0", i64* @"global_var_4150"
  ret i64 0
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare void @"__asm_rep_movsq_memcpy"(i8* %"0", i8* %"1", i64 %"2")

declare i128 @"__asm_cvtsi2sd"(i32 %"0")

declare i64 @"__asm_movsd"(i128 %"0")

declare i128 @"__asm_movsd.1"(i64 %"0")

declare i128 @"__asm_addsd"(i128 %"0", i64 %"1")

declare i128 @"__asm_divsd"(i128 %"0", i128 %"1")

declare i64 @"__readfsqword"(i64 %"0")

