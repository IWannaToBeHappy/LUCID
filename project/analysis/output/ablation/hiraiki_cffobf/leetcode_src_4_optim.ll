; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_4.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2008" = constant i64 4611686018427387904
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_2549216029688245098:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5836012813386098021:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_3070633098927993125:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6415083316760919967:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_88092091661097508", label %"label_7401898666584780054"
label_88092091661097508:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8378815805335634269", label %"label_5138618281872587536"
label_7401898666584780054:
  ret i64 %"1"
label_8378815805335634269:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5138618281872587536"
label_5138618281872587536:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4220331227620611584:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define double @"findMedianSortedArrays"(i32* %"nums1", i32 %"nums1Size", i32* %"nums2", i32 %"nums2Size")
{
label_4271778944302085621:
  %"stack_var_-16.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-105.1.reg2mem" = alloca i8, i32 1
  %"v_index_-76.1.reg2mem" = alloca i32, i32 1
  %"index2_-52.1.reg2mem" = alloca i32, i32 1
  %"index1_-48.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-112.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-105.0.reg2mem" = alloca i8, i32 1
  %"v_index_-76.0.reg2mem" = alloca i32, i32 1
  %"index2_-52.0.reg2mem" = alloca i32, i32 1
  %"index1_-48.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-112.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"nums2" to i64
  %"stack_var_-136" = alloca i64, i32 1
  %"1" = add i32 %"nums2Size", %"nums1Size"
  %"2" = zext i32 %"1" to i64
  %"3" = mul i64 %"2", 4
  %"4" = add i64 %"3", 15
  %"5" = and i64 %"4", 34359738352
  %"6" = ptrtoint i64* %"stack_var_-136" to i64
  %"7" = sub i64 %"6", %"5"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = ptrtoint i32* %"nums1" to i64
  %"sext7" = mul i64 %"0", 4294967296
  %"10" = ashr i64 %"sext7", 32
  store i32 3543474367, i32* %"stack_var_-112.0.reg2mem"
  store i32 0, i32* %"index1_-48.0.reg2mem"
  store i32 0, i32* %"index2_-52.0.reg2mem"
  store i32 0, i32* %"v_index_-76.0.reg2mem"
  br label %"label_2901728367438682114"
label_2901728367438682114:
  %"stack_var_-16.0.reload" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-105.0.reload" = load i8, i8* %"stack_var_-105.0.reg2mem"
  %"v_index_-76.0.reload" = load i32, i32* %"v_index_-76.0.reg2mem"
  %"index2_-52.0.reload" = load i32, i32* %"index2_-52.0.reg2mem"
  %"index1_-48.0.reload" = load i32, i32* %"index1_-48.0.reg2mem"
  %"stack_var_-112.0.reload" = load i32, i32* %"stack_var_-112.0.reg2mem"
  store i32 %"stack_var_-112.0.reload", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_61678662195841758"
label_61678662195841758:
  %"11" = sub i32 %"index1_-48.0.reload", %"nums1Size"
  %"12" = xor i32 %"index1_-48.0.reload", %"nums1Size"
  %"13" = xor i32 %"11", %"index1_-48.0.reload"
  %"14" = and i32 %"13", %"12"
  %"15" = icmp slt i32 %"14", 0
  %"16" = icmp slt i32 %"11", 0
  %"17" = icmp eq i1 %"16", %"15"
  %"18" = select  i1 %"17", i32 1293083886, i32 1804297572
  store i32 %"18", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload", i32* %"v_index_-76.1.reg2mem"
  store i8 0, i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_3327224803222348324"
label_3327224803222348324:
  %"stack_var_-16.1.reload" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-105.1.reload" = load i8, i8* %"stack_var_-105.1.reg2mem"
  %"v_index_-76.1.reload" = load i32, i32* %"v_index_-76.1.reg2mem"
  %"index2_-52.1.reload" = load i32, i32* %"index2_-52.1.reg2mem"
  %"index1_-48.1.reload" = load i32, i32* %"index1_-48.1.reg2mem"
  %"stack_var_-112.1.reload" = load i32, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"stack_var_-112.1.reload", i32* %"stack_var_-112.0.reg2mem"
  store i32 %"index1_-48.1.reload", i32* %"index1_-48.0.reg2mem"
  store i32 %"index2_-52.1.reload", i32* %"index2_-52.0.reg2mem"
  store i32 %"v_index_-76.1.reload", i32* %"v_index_-76.0.reg2mem"
  store i8 %"stack_var_-105.1.reload", i8* %"stack_var_-105.0.reg2mem"
  store i64 %"stack_var_-16.1.reload", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_255383529301146570"
label_255383529301146570:
  %"stack_var_-16.0.reload.1" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-105.0.reload.1" = load i8, i8* %"stack_var_-105.0.reg2mem"
  %"v_index_-76.0.reload.1" = load i32, i32* %"v_index_-76.0.reg2mem"
  %"index2_-52.0.reload.1" = load i32, i32* %"index2_-52.0.reg2mem"
  %"index1_-48.0.reload.1" = load i32, i32* %"index1_-48.0.reg2mem"
  %"stack_var_-112.0.reload.1" = load i32, i32* %"stack_var_-112.0.reg2mem"
  store i32 %"stack_var_-112.0.reload.1", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.1", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.1", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.1", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.1", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.1", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_1318345194678063995"
label_1318345194678063995:
  %"19" = urem i8 %"stack_var_-105.0.reload.1", 2
  %"20" = icmp eq i8 %"19", 0
  %"21" = icmp eq i1 %"20", 0
  %"22" = select  i1 %"21", i32 3646875259, i32 1310267357
  store i32 %"22", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.1", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.1", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.1", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.1", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.1", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_9019785894336451441"
label_9019785894336451441:
  %"stack_var_-16.1.reload.1" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-105.1.reload.1" = load i8, i8* %"stack_var_-105.1.reg2mem"
  %"v_index_-76.1.reload.1" = load i32, i32* %"v_index_-76.1.reg2mem"
  %"index2_-52.1.reload.1" = load i32, i32* %"index2_-52.1.reg2mem"
  %"index1_-48.1.reload.1" = load i32, i32* %"index1_-48.1.reg2mem"
  %"stack_var_-112.1.reload.1" = load i32, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"stack_var_-112.1.reload.1", i32* %"stack_var_-112.0.reg2mem"
  store i32 %"index1_-48.1.reload.1", i32* %"index1_-48.0.reg2mem"
  store i32 %"index2_-52.1.reload.1", i32* %"index2_-52.0.reg2mem"
  store i32 %"v_index_-76.1.reload.1", i32* %"v_index_-76.0.reg2mem"
  store i8 %"stack_var_-105.1.reload.1", i8* %"stack_var_-105.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.1", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_6701121558104656996"
label_6701121558104656996:
  %"stack_var_-16.0.reload.2" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-105.0.reload.2" = load i8, i8* %"stack_var_-105.0.reg2mem"
  %"v_index_-76.0.reload.2" = load i32, i32* %"v_index_-76.0.reg2mem"
  %"index2_-52.0.reload.2" = load i32, i32* %"index2_-52.0.reg2mem"
  %"index1_-48.0.reload.2" = load i32, i32* %"index1_-48.0.reg2mem"
  %"stack_var_-112.0.reload.2" = load i32, i32* %"stack_var_-112.0.reg2mem"
  store i32 %"stack_var_-112.0.reload.2", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.2", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.2", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.2", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.2", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.2", i64* %"stack_var_-16.1.reg2mem"
  %".54" = icmp eq i32 %"stack_var_-112.0.reload.2", 3646875259
  br i1 %".54", label %"label_7577754667198464752", label %"label_5831071045908629933"
label_7577754667198464752:
  %"23" = sext i32 %"index1_-48.0.reload.2" to i64
  %"24" = mul i64 %"23", 4
  %"25" = add i64 %"24", %"9"
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = load i32, i32* %"26"
  %"28" = sext i32 %"index2_-52.0.reload.2" to i64
  %"29" = mul i64 %"28", 4
  %"30" = add i64 %"29", %"10"
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = load i32, i32* %"31"
  %"33" = sub i32 %"27", %"32"
  %"34" = xor i32 %"32", %"27"
  %"35" = xor i32 %"33", %"27"
  %"36" = and i32 %"35", %"34"
  %"37" = icmp slt i32 %"36", 0
  %"38" = icmp eq i32 %"33", 0
  %"39" = icmp slt i32 %"33", 0
  %"40" = icmp ne i1 %"39", %"37"
  %"41" = or i1 %"38", %"40"
  %"42" = select  i1 %"41", i32 2097854135, i32 1768081124
  store i32 %"42", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.2", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.2", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.2", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.2", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.2", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_5587726723764904738"
label_5831071045908629933:
  %"43" = sub i32 %"index1_-48.0.reload.2", %"nums1Size"
  %"44" = xor i32 %"index1_-48.0.reload.2", %"nums1Size"
  %"45" = xor i32 %"43", %"index1_-48.0.reload.2"
  %"46" = and i32 %"45", %"44"
  %"47" = icmp slt i32 %"46", 0
  %"48" = icmp slt i32 %"43", 0
  %"49" = icmp eq i1 %"48", %"47"
  %"50" = select  i1 %"49", i32 2482207773, i32 4259441804
  store i32 %"50", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.2", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.2", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.2", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.2", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.2", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_4575872660465363283"
label_5587726723764904738:
  %"stack_var_-16.1.reload.2" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-105.1.reload.2" = load i8, i8* %"stack_var_-105.1.reg2mem"
  %"v_index_-76.1.reload.2" = load i32, i32* %"v_index_-76.1.reg2mem"
  %"index2_-52.1.reload.2" = load i32, i32* %"index2_-52.1.reg2mem"
  %"index1_-48.1.reload.2" = load i32, i32* %"index1_-48.1.reg2mem"
  %"stack_var_-112.1.reload.2" = load i32, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"stack_var_-112.1.reload.2", i32* %"stack_var_-112.0.reg2mem"
  store i32 %"index1_-48.1.reload.2", i32* %"index1_-48.0.reg2mem"
  store i32 %"index2_-52.1.reload.2", i32* %"index2_-52.0.reg2mem"
  store i32 %"v_index_-76.1.reload.2", i32* %"v_index_-76.0.reg2mem"
  store i8 %"stack_var_-105.1.reload.2", i8* %"stack_var_-105.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.2", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_3784896665472823731"
label_3784896665472823731:
  %"stack_var_-16.0.reload.3" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-105.0.reload.3" = load i8, i8* %"stack_var_-105.0.reg2mem"
  %"v_index_-76.0.reload.3" = load i32, i32* %"v_index_-76.0.reg2mem"
  %"index2_-52.0.reload.3" = load i32, i32* %"index2_-52.0.reg2mem"
  %"index1_-48.0.reload.3" = load i32, i32* %"index1_-48.0.reg2mem"
  %"stack_var_-112.0.reload.3" = load i32, i32* %"stack_var_-112.0.reg2mem"
  store i32 %"stack_var_-112.0.reload.3", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.3", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.3", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.3", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.3", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.3", i64* %"stack_var_-16.1.reg2mem"
  %".83" = icmp eq i32 %"stack_var_-112.0.reload.3", 1768081124
  br i1 %".83", label %"label_5388208632765890825", label %"label_7410978886470130050"
label_774565824340887898:
  %"stack_var_-16.0.reload.4" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-105.0.reload.4" = load i8, i8* %"stack_var_-105.0.reg2mem"
  %"v_index_-76.0.reload.4" = load i32, i32* %"v_index_-76.0.reg2mem"
  %"index2_-52.0.reload.4" = load i32, i32* %"index2_-52.0.reg2mem"
  %"index1_-48.0.reload.4" = load i32, i32* %"index1_-48.0.reg2mem"
  %"stack_var_-112.0.reload.4" = load i32, i32* %"stack_var_-112.0.reg2mem"
  store i32 %"stack_var_-112.0.reload.4", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.4", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.4", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.4", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.4", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.4", i64* %"stack_var_-16.1.reg2mem"
  %".91" = icmp eq i32 %"stack_var_-112.0.reload.4", 2482207773
  br i1 %".91", label %"label_6229347260541606838", label %"label_4011723878659974851"
label_5388208632765890825:
  %"51" = add i32 %"index2_-52.0.reload.3", 1
  %"52" = sext i32 %"index2_-52.0.reload.3" to i64
  %"53" = mul i64 %"52", 4
  %"54" = add i64 %"53", %"10"
  %"55" = inttoptr i64 %"54" to i32*
  %"56" = load i32, i32* %"55"
  %"57" = add i32 %"v_index_-76.0.reload.3", 1
  %"58" = sext i32 %"v_index_-76.0.reload.3" to i64
  %"59" = mul i64 %"58", 4
  %"60" = add i64 %"59", %"7"
  %"61" = inttoptr i64 %"60" to i32*
  store i32 %"56", i32* %"61"
  store i32 81705496, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.3", i32* %"index1_-48.1.reg2mem"
  store i32 %"51", i32* %"index2_-52.1.reg2mem"
  store i32 %"57", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.3", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.3", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_2029122623109648906"
label_7410978886470130050:
  %"62" = add i32 %"index1_-48.0.reload.3", 1
  %"63" = sext i32 %"index1_-48.0.reload.3" to i64
  %"64" = mul i64 %"63", 4
  %"65" = add i64 %"64", %"9"
  %"66" = inttoptr i64 %"65" to i32*
  %"67" = load i32, i32* %"66"
  %"68" = add i32 %"v_index_-76.0.reload.3", 1
  %"69" = sext i32 %"v_index_-76.0.reload.3" to i64
  %"70" = mul i64 %"69", 4
  %"71" = add i64 %"70", %"7"
  %"72" = inttoptr i64 %"71" to i32*
  store i32 %"67", i32* %"72"
  store i32 81705496, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"62", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.3", i32* %"index2_-52.1.reg2mem"
  store i32 %"68", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.3", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.3", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_2029122623109648906"
label_6229347260541606838:
  %"73" = sub i32 %"index2_-52.0.reload.4", %"nums2Size"
  %"74" = xor i32 %"index2_-52.0.reload.4", %"nums2Size"
  %"75" = xor i32 %"73", %"index2_-52.0.reload.4"
  %"76" = and i32 %"75", %"74"
  %"77" = icmp slt i32 %"76", 0
  %"78" = icmp slt i32 %"73", 0
  %"79" = icmp eq i1 %"78", %"77"
  %"80" = select  i1 %"79", i32 2973925635, i32 2363444488
  store i32 %"80", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.4", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.4", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.4", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.4", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.4", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_3670834299398757743"
label_4011723878659974851:
  store i32 717106678, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.4", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.4", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.4", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.4", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.4", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_1077120443163293134"
label_2029122623109648906:
  %"stack_var_-16.1.reload.3" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-105.1.reload.3" = load i8, i8* %"stack_var_-105.1.reg2mem"
  %"v_index_-76.1.reload.3" = load i32, i32* %"v_index_-76.1.reg2mem"
  %"index2_-52.1.reload.3" = load i32, i32* %"index2_-52.1.reg2mem"
  %"index1_-48.1.reload.3" = load i32, i32* %"index1_-48.1.reg2mem"
  %"stack_var_-112.1.reload.3" = load i32, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"stack_var_-112.1.reload.3", i32* %"stack_var_-112.0.reg2mem"
  store i32 %"index1_-48.1.reload.3", i32* %"index1_-48.0.reg2mem"
  store i32 %"index2_-52.1.reload.3", i32* %"index2_-52.0.reg2mem"
  store i32 %"v_index_-76.1.reload.3", i32* %"v_index_-76.0.reg2mem"
  store i8 %"stack_var_-105.1.reload.3", i8* %"stack_var_-105.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.3", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_9114984885427889922"
label_9114984885427889922:
  %"stack_var_-16.0.reload.5" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-105.0.reload.5" = load i8, i8* %"stack_var_-105.0.reg2mem"
  %"v_index_-76.0.reload.5" = load i32, i32* %"v_index_-76.0.reg2mem"
  %"index2_-52.0.reload.5" = load i32, i32* %"index2_-52.0.reg2mem"
  %"index1_-48.0.reload.5" = load i32, i32* %"index1_-48.0.reg2mem"
  %"stack_var_-112.0.reload.5" = load i32, i32* %"stack_var_-112.0.reg2mem"
  store i32 %"stack_var_-112.0.reload.5", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.5", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.5", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.5", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.5", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.5", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_7194507974949250091"
label_2294755858263319371:
  %"stack_var_-16.0.reload.6" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-105.0.reload.6" = load i8, i8* %"stack_var_-105.0.reg2mem"
  %"v_index_-76.0.reload.6" = load i32, i32* %"v_index_-76.0.reg2mem"
  %"index2_-52.0.reload.6" = load i32, i32* %"index2_-52.0.reg2mem"
  %"index1_-48.0.reload.6" = load i32, i32* %"index1_-48.0.reg2mem"
  %"stack_var_-112.0.reload.6" = load i32, i32* %"stack_var_-112.0.reg2mem"
  store i32 %"stack_var_-112.0.reload.6", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.6", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.6", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.6", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.6", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.6", i64* %"stack_var_-16.1.reg2mem"
  %".143" = icmp eq i32 %"stack_var_-112.0.reload.6", 2363444488
  br i1 %".143", label %"label_591878120870800783", label %"label_3600193309363681635"
label_2751358649053497953:
  %"stack_var_-16.0.reload.7" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-105.0.reload.7" = load i8, i8* %"stack_var_-105.0.reg2mem"
  %"v_index_-76.0.reload.7" = load i32, i32* %"v_index_-76.0.reg2mem"
  %"index2_-52.0.reload.7" = load i32, i32* %"index2_-52.0.reg2mem"
  %"index1_-48.0.reload.7" = load i32, i32* %"index1_-48.0.reg2mem"
  %"stack_var_-112.0.reload.7" = load i32, i32* %"stack_var_-112.0.reg2mem"
  store i32 %"stack_var_-112.0.reload.7", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.7", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.7", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.7", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.7", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.7", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_8181985261234155298"
label_7194507974949250091:
  store i32 3543474367, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.5", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.5", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.5", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.5", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.5", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_7536954692951336748"
label_591878120870800783:
  store i32 3227340339, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.6", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.6", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.6", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.6", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.6", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_4896903390552371911"
label_3600193309363681635:
  %"81" = icmp eq i32 %"v_index_-76.0.reload.6", 1
  %"82" = select  i1 %"81", i32 3748190764, i32 4265971574
  store i32 %"82", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.6", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.6", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.6", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.6", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.6", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_998643656163902819"
label_8181985261234155298:
  %"83" = sub i32 %"index1_-48.0.reload.7", %"nums1Size"
  %"84" = xor i32 %"index1_-48.0.reload.7", %"nums1Size"
  %"85" = xor i32 %"83", %"index1_-48.0.reload.7"
  %"86" = and i32 %"85", %"84"
  %"87" = icmp slt i32 %"86", 0
  %"88" = icmp slt i32 %"83", 0
  %"89" = icmp eq i1 %"88", %"87"
  %"90" = select  i1 %"89", i32 3944458602, i32 2085919097
  store i32 %"90", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.7", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.7", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.7", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.7", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.7", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_9084980429792078540"
label_7536954692951336748:
  %"stack_var_-16.1.reload.4" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-105.1.reload.4" = load i8, i8* %"stack_var_-105.1.reg2mem"
  %"v_index_-76.1.reload.4" = load i32, i32* %"v_index_-76.1.reg2mem"
  %"index2_-52.1.reload.4" = load i32, i32* %"index2_-52.1.reg2mem"
  %"index1_-48.1.reload.4" = load i32, i32* %"index1_-48.1.reg2mem"
  %"stack_var_-112.1.reload.4" = load i32, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"stack_var_-112.1.reload.4", i32* %"stack_var_-112.0.reg2mem"
  store i32 %"index1_-48.1.reload.4", i32* %"index1_-48.0.reg2mem"
  store i32 %"index2_-52.1.reload.4", i32* %"index2_-52.0.reg2mem"
  store i32 %"v_index_-76.1.reload.4", i32* %"v_index_-76.0.reg2mem"
  store i8 %"stack_var_-105.1.reload.4", i8* %"stack_var_-105.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.4", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_2901728367438682114"
label_998643656163902819:
  %"stack_var_-16.1.reload.5" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-105.1.reload.5" = load i8, i8* %"stack_var_-105.1.reg2mem"
  %"v_index_-76.1.reload.5" = load i32, i32* %"v_index_-76.1.reg2mem"
  %"index2_-52.1.reload.5" = load i32, i32* %"index2_-52.1.reg2mem"
  %"index1_-48.1.reload.5" = load i32, i32* %"index1_-48.1.reg2mem"
  %"stack_var_-112.1.reload.5" = load i32, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"stack_var_-112.1.reload.5", i32* %"stack_var_-112.0.reg2mem"
  store i32 %"index1_-48.1.reload.5", i32* %"index1_-48.0.reg2mem"
  store i32 %"index2_-52.1.reload.5", i32* %"index2_-52.0.reg2mem"
  store i32 %"v_index_-76.1.reload.5", i32* %"v_index_-76.0.reg2mem"
  store i8 %"stack_var_-105.1.reload.5", i8* %"stack_var_-105.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.5", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_6000177094524339657"
label_9084980429792078540:
  %"stack_var_-16.1.reload.6" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-105.1.reload.6" = load i8, i8* %"stack_var_-105.1.reg2mem"
  %"v_index_-76.1.reload.6" = load i32, i32* %"v_index_-76.1.reg2mem"
  %"index2_-52.1.reload.6" = load i32, i32* %"index2_-52.1.reg2mem"
  %"index1_-48.1.reload.6" = load i32, i32* %"index1_-48.1.reg2mem"
  %"stack_var_-112.1.reload.6" = load i32, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"stack_var_-112.1.reload.6", i32* %"stack_var_-112.0.reg2mem"
  store i32 %"index1_-48.1.reload.6", i32* %"index1_-48.0.reg2mem"
  store i32 %"index2_-52.1.reload.6", i32* %"index2_-52.0.reg2mem"
  store i32 %"v_index_-76.1.reload.6", i32* %"v_index_-76.0.reg2mem"
  store i8 %"stack_var_-105.1.reload.6", i8* %"stack_var_-105.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.6", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_3578528373763476132"
label_396458228378256599:
  %"stack_var_-16.0.reload.8" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-105.0.reload.8" = load i8, i8* %"stack_var_-105.0.reg2mem"
  %"v_index_-76.0.reload.8" = load i32, i32* %"v_index_-76.0.reg2mem"
  %"index2_-52.0.reload.8" = load i32, i32* %"index2_-52.0.reg2mem"
  %"index1_-48.0.reload.8" = load i32, i32* %"index1_-48.0.reg2mem"
  %"stack_var_-112.0.reload.8" = load i32, i32* %"stack_var_-112.0.reg2mem"
  store i32 %"stack_var_-112.0.reload.8", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.8", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.8", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.8", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.8", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.8", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_8660696410378008954"
label_6000177094524339657:
  %"stack_var_-16.0.reload.9" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-105.0.reload.9" = load i8, i8* %"stack_var_-105.0.reg2mem"
  %"v_index_-76.0.reload.9" = load i32, i32* %"v_index_-76.0.reg2mem"
  %"index2_-52.0.reload.9" = load i32, i32* %"index2_-52.0.reg2mem"
  %"index1_-48.0.reload.9" = load i32, i32* %"index1_-48.0.reg2mem"
  %"stack_var_-112.0.reload.9" = load i32, i32* %"stack_var_-112.0.reg2mem"
  store i32 %"stack_var_-112.0.reload.9", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.9", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.9", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.9", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.9", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.9", i64* %"stack_var_-16.1.reg2mem"
  %".214" = icmp eq i32 %"stack_var_-112.0.reload.9", 3748190764
  br i1 %".214", label %"label_4224878525773667922", label %"label_4556486187314059446"
label_3578528373763476132:
  %"stack_var_-16.0.reload.10" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-105.0.reload.10" = load i8, i8* %"stack_var_-105.0.reg2mem"
  %"v_index_-76.0.reload.10" = load i32, i32* %"v_index_-76.0.reg2mem"
  %"index2_-52.0.reload.10" = load i32, i32* %"index2_-52.0.reg2mem"
  %"index1_-48.0.reload.10" = load i32, i32* %"index1_-48.0.reg2mem"
  %"stack_var_-112.0.reload.10" = load i32, i32* %"stack_var_-112.0.reg2mem"
  store i32 %"stack_var_-112.0.reload.10", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.10", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.10", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.10", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.10", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.10", i64* %"stack_var_-16.1.reg2mem"
  %".222" = icmp eq i32 %"stack_var_-112.0.reload.10", 3944458602
  br i1 %".222", label %"label_5185884200833754175", label %"label_984460903585754382"
label_8660696410378008954:
  %"91" = sub i32 %"index2_-52.0.reload.8", %"nums2Size"
  %"92" = xor i32 %"index2_-52.0.reload.8", %"nums2Size"
  %"93" = xor i32 %"91", %"index2_-52.0.reload.8"
  %"94" = and i32 %"93", %"92"
  %"95" = icmp slt i32 %"94", 0
  %"96" = icmp slt i32 %"91", 0
  %"97" = icmp eq i1 %"96", %"95"
  %"98" = select  i1 %"97", i32 3765563940, i32 2455971034
  store i32 %"98", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.8", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.8", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.8", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.8", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.8", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_7228859546280487351"
label_4224878525773667922:
  %"99" = load i32, i32* %"8"
  %"100" = call i128 @"__asm_cvtsi2sd"(i32 %"99")
  %"101" = call i64 @"__asm_movsd"(i128 %"100")
  store i32 2924518949, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.9", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.9", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.9", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.9", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"101", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_755062998979298259"
label_4556486187314059446:
  %"102" = zext i32 %"v_index_-76.0.reload.9" to i64
  %"103" = mul i64 %"102", 4294967296
  %"104" = or i64 %"103", %"102"
  %"105" = srem i64 %"104", 2
  %"106" = trunc i64 %"105" to i32
  %"107" = icmp eq i32 %"106", 0
  %"108" = select  i1 %"107", i32 3765781934, i32 1717523411
  store i32 %"108", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.9", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.9", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.9", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.9", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.9", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_4270897559030632160"
label_5185884200833754175:
  store i32 2482207773, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.10", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.10", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.10", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.10", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.10", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_4575872660465363283"
label_984460903585754382:
  %"109" = add i32 %"index1_-48.0.reload.10", 1
  %"110" = sext i32 %"index1_-48.0.reload.10" to i64
  %"111" = mul i64 %"110", 4
  %"112" = add i64 %"111", %"9"
  %"113" = inttoptr i64 %"112" to i32*
  %"114" = load i32, i32* %"113"
  %"115" = add i32 %"v_index_-76.0.reload.10", 1
  %"116" = sext i32 %"v_index_-76.0.reload.10" to i64
  %"117" = mul i64 %"116", 4
  %"118" = add i64 %"117", %"7"
  %"119" = inttoptr i64 %"118" to i32*
  store i32 %"114", i32* %"119"
  store i32 717106678, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"109", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.10", i32* %"index2_-52.1.reg2mem"
  store i32 %"115", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.10", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.10", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_1077120443163293134"
label_7228859546280487351:
  %"stack_var_-16.1.reload.7" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-105.1.reload.7" = load i8, i8* %"stack_var_-105.1.reg2mem"
  %"v_index_-76.1.reload.7" = load i32, i32* %"v_index_-76.1.reg2mem"
  %"index2_-52.1.reload.7" = load i32, i32* %"index2_-52.1.reg2mem"
  %"index1_-48.1.reload.7" = load i32, i32* %"index1_-48.1.reg2mem"
  %"stack_var_-112.1.reload.7" = load i32, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"stack_var_-112.1.reload.7", i32* %"stack_var_-112.0.reg2mem"
  store i32 %"index1_-48.1.reload.7", i32* %"index1_-48.0.reg2mem"
  store i32 %"index2_-52.1.reload.7", i32* %"index2_-52.0.reg2mem"
  store i32 %"v_index_-76.1.reload.7", i32* %"v_index_-76.0.reg2mem"
  store i8 %"stack_var_-105.1.reload.7", i8* %"stack_var_-105.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.7", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_3458525566207158336"
label_4270897559030632160:
  %"stack_var_-16.1.reload.8" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-105.1.reload.8" = load i8, i8* %"stack_var_-105.1.reg2mem"
  %"v_index_-76.1.reload.8" = load i32, i32* %"v_index_-76.1.reg2mem"
  %"index2_-52.1.reload.8" = load i32, i32* %"index2_-52.1.reg2mem"
  %"index1_-48.1.reload.8" = load i32, i32* %"index1_-48.1.reg2mem"
  %"stack_var_-112.1.reload.8" = load i32, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"stack_var_-112.1.reload.8", i32* %"stack_var_-112.0.reg2mem"
  store i32 %"index1_-48.1.reload.8", i32* %"index1_-48.0.reg2mem"
  store i32 %"index2_-52.1.reload.8", i32* %"index2_-52.0.reg2mem"
  store i32 %"v_index_-76.1.reload.8", i32* %"v_index_-76.0.reg2mem"
  store i8 %"stack_var_-105.1.reload.8", i8* %"stack_var_-105.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.8", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_8189804385577511919"
label_4575872660465363283:
  %"stack_var_-16.1.reload.9" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-105.1.reload.9" = load i8, i8* %"stack_var_-105.1.reg2mem"
  %"v_index_-76.1.reload.9" = load i32, i32* %"v_index_-76.1.reg2mem"
  %"index2_-52.1.reload.9" = load i32, i32* %"index2_-52.1.reg2mem"
  %"index1_-48.1.reload.9" = load i32, i32* %"index1_-48.1.reg2mem"
  %"stack_var_-112.1.reload.9" = load i32, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"stack_var_-112.1.reload.9", i32* %"stack_var_-112.0.reg2mem"
  store i32 %"index1_-48.1.reload.9", i32* %"index1_-48.0.reg2mem"
  store i32 %"index2_-52.1.reload.9", i32* %"index2_-52.0.reg2mem"
  store i32 %"v_index_-76.1.reload.9", i32* %"v_index_-76.0.reg2mem"
  store i8 %"stack_var_-105.1.reload.9", i8* %"stack_var_-105.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.9", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_774565824340887898"
label_1077120443163293134:
  %"stack_var_-16.1.reload.10" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-105.1.reload.10" = load i8, i8* %"stack_var_-105.1.reg2mem"
  %"v_index_-76.1.reload.10" = load i32, i32* %"v_index_-76.1.reg2mem"
  %"index2_-52.1.reload.10" = load i32, i32* %"index2_-52.1.reg2mem"
  %"index1_-48.1.reload.10" = load i32, i32* %"index1_-48.1.reg2mem"
  %"stack_var_-112.1.reload.10" = load i32, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"stack_var_-112.1.reload.10", i32* %"stack_var_-112.0.reg2mem"
  store i32 %"index1_-48.1.reload.10", i32* %"index1_-48.0.reg2mem"
  store i32 %"index2_-52.1.reload.10", i32* %"index2_-52.0.reg2mem"
  store i32 %"v_index_-76.1.reload.10", i32* %"v_index_-76.0.reg2mem"
  store i8 %"stack_var_-105.1.reload.10", i8* %"stack_var_-105.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.10", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_2751358649053497953"
label_3458525566207158336:
  %"stack_var_-16.0.reload.11" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-105.0.reload.11" = load i8, i8* %"stack_var_-105.0.reg2mem"
  %"v_index_-76.0.reload.11" = load i32, i32* %"v_index_-76.0.reg2mem"
  %"index2_-52.0.reload.11" = load i32, i32* %"index2_-52.0.reg2mem"
  %"index1_-48.0.reload.11" = load i32, i32* %"index1_-48.0.reg2mem"
  %"stack_var_-112.0.reload.11" = load i32, i32* %"stack_var_-112.0.reg2mem"
  store i32 %"stack_var_-112.0.reload.11", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.11", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.11", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.11", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.11", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.11", i64* %"stack_var_-16.1.reg2mem"
  %".294" = icmp eq i32 %"stack_var_-112.0.reload.11", 2455971034
  br i1 %".294", label %"label_2961580296047551460", label %"label_3325749579675185665"
label_8189804385577511919:
  %"stack_var_-16.0.reload.12" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-105.0.reload.12" = load i8, i8* %"stack_var_-105.0.reg2mem"
  %"v_index_-76.0.reload.12" = load i32, i32* %"v_index_-76.0.reg2mem"
  %"index2_-52.0.reload.12" = load i32, i32* %"index2_-52.0.reg2mem"
  %"index1_-48.0.reload.12" = load i32, i32* %"index1_-48.0.reg2mem"
  %"stack_var_-112.0.reload.12" = load i32, i32* %"stack_var_-112.0.reg2mem"
  store i32 %"stack_var_-112.0.reload.12", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.12", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.12", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.12", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.12", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.12", i64* %"stack_var_-16.1.reg2mem"
  %".302" = icmp eq i32 %"stack_var_-112.0.reload.12", 3765781934
  br i1 %".302", label %"label_2287078290924399235", label %"label_1962336045790675214"
label_2961580296047551460:
  %"120" = add i32 %"index2_-52.0.reload.11", 1
  %"121" = sext i32 %"index2_-52.0.reload.11" to i64
  %"122" = mul i64 %"121", 4
  %"123" = add i64 %"122", %"10"
  %"124" = inttoptr i64 %"123" to i32*
  %"125" = load i32, i32* %"124"
  %"126" = add i32 %"v_index_-76.0.reload.11", 1
  %"127" = sext i32 %"v_index_-76.0.reload.11" to i64
  %"128" = mul i64 %"127", 4
  %"129" = add i64 %"128", %"7"
  %"130" = inttoptr i64 %"129" to i32*
  store i32 %"125", i32* %"130"
  store i32 3227340339, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.11", i32* %"index1_-48.1.reg2mem"
  store i32 %"120", i32* %"index2_-52.1.reg2mem"
  store i32 %"126", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.11", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.11", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_4896903390552371911"
label_3325749579675185665:
  store i32 2973925635, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.11", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.11", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.11", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.11", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.11", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_3670834299398757743"
label_2287078290924399235:
  %"131" = ashr i32 %"v_index_-76.0.reload.12", 31
  %"132" = zext i32 %"v_index_-76.0.reload.12" to i64
  %"133" = zext i32 %"131" to i64
  %"134" = mul i64 %"133", 4294967296
  %"135" = or i64 %"134", %"132"
  %"136" = sdiv i64 %"135", 2
  %"sext4" = mul i64 %"136", 4294967296
  %"137" = ashr i64 %"sext4", 30
  %"138" = add i64 %"137", %"7"
  %"139" = inttoptr i64 %"138" to i32*
  %"140" = load i32, i32* %"139"
  %"141" = call i128 @"__asm_cvtsi2sd"(i32 %"140")
  %"142" = call i64 @"__asm_movsd"(i128 %"141")
  %"sext5" = add i64 %"sext4", 18446744069414584320
  %"143" = ashr i64 %"sext5", 30
  %"144" = add i64 %"143", %"7"
  %"145" = inttoptr i64 %"144" to i32*
  %"146" = load i32, i32* %"145"
  %"147" = call i128 @"__asm_cvtsi2sd"(i32 %"146")
  %"148" = call i64 @"__asm_movsd"(i128 %"147")
  %"149" = call i128 @"__asm_movsd.1"(i64 %"142")
  %"sext6" = mul i64 %"148", 4294967296
  %"150" = ashr i64 %"sext6", 32
  %"151" = call i128 @"__asm_addsd"(i128 %"149", i64 %"150")
  %"152" = call i128 @"__asm_movsd.1"(i64 4611686018427387904)
  %"153" = call i128 @"__asm_divsd"(i128 %"151", i128 %"152")
  %"154" = call i64 @"__asm_movsd"(i128 %"153")
  store i32 2924518949, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.12", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.12", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.12", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.12", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"154", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_755062998979298259"
label_1962336045790675214:
  %"155" = ashr i32 %"v_index_-76.0.reload.12", 31
  %"156" = zext i32 %"v_index_-76.0.reload.12" to i64
  %"157" = zext i32 %"155" to i64
  %"158" = mul i64 %"157", 4294967296
  %"159" = or i64 %"158", %"156"
  %"160" = sdiv i64 %"159", 2
  %"sext" = mul i64 %"160", 4294967296
  %"161" = ashr i64 %"sext", 30
  %"162" = add i64 %"161", %"7"
  %"163" = inttoptr i64 %"162" to i32*
  %"164" = load i32, i32* %"163"
  %"165" = call i128 @"__asm_cvtsi2sd"(i32 %"164")
  %"166" = call i64 @"__asm_movsd"(i128 %"165")
  store i32 2924518949, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.12", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.12", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.12", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.12", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"166", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_755062998979298259"
label_4896903390552371911:
  %"stack_var_-16.1.reload.11" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-105.1.reload.11" = load i8, i8* %"stack_var_-105.1.reg2mem"
  %"v_index_-76.1.reload.11" = load i32, i32* %"v_index_-76.1.reg2mem"
  %"index2_-52.1.reload.11" = load i32, i32* %"index2_-52.1.reg2mem"
  %"index1_-48.1.reload.11" = load i32, i32* %"index1_-48.1.reg2mem"
  %"stack_var_-112.1.reload.11" = load i32, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"stack_var_-112.1.reload.11", i32* %"stack_var_-112.0.reg2mem"
  store i32 %"index1_-48.1.reload.11", i32* %"index1_-48.0.reg2mem"
  store i32 %"index2_-52.1.reload.11", i32* %"index2_-52.0.reg2mem"
  store i32 %"v_index_-76.1.reload.11", i32* %"v_index_-76.0.reg2mem"
  store i8 %"stack_var_-105.1.reload.11", i8* %"stack_var_-105.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.11", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_396458228378256599"
label_3670834299398757743:
  %"stack_var_-16.1.reload.12" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-105.1.reload.12" = load i8, i8* %"stack_var_-105.1.reg2mem"
  %"v_index_-76.1.reload.12" = load i32, i32* %"v_index_-76.1.reg2mem"
  %"index2_-52.1.reload.12" = load i32, i32* %"index2_-52.1.reg2mem"
  %"index1_-48.1.reload.12" = load i32, i32* %"index1_-48.1.reg2mem"
  %"stack_var_-112.1.reload.12" = load i32, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"stack_var_-112.1.reload.12", i32* %"stack_var_-112.0.reg2mem"
  store i32 %"index1_-48.1.reload.12", i32* %"index1_-48.0.reg2mem"
  store i32 %"index2_-52.1.reload.12", i32* %"index2_-52.0.reg2mem"
  store i32 %"v_index_-76.1.reload.12", i32* %"v_index_-76.0.reg2mem"
  store i8 %"stack_var_-105.1.reload.12", i8* %"stack_var_-105.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.12", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_2294755858263319371"
label_755062998979298259:
  %"stack_var_-16.1.reload.13" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-105.1.reload.13" = load i8, i8* %"stack_var_-105.1.reg2mem"
  %"v_index_-76.1.reload.13" = load i32, i32* %"v_index_-76.1.reg2mem"
  %"index2_-52.1.reload.13" = load i32, i32* %"index2_-52.1.reg2mem"
  %"index1_-48.1.reload.13" = load i32, i32* %"index1_-48.1.reg2mem"
  %"stack_var_-112.1.reload.13" = load i32, i32* %"stack_var_-112.1.reg2mem"
  store i32 %"stack_var_-112.1.reload.13", i32* %"stack_var_-112.0.reg2mem"
  store i32 %"index1_-48.1.reload.13", i32* %"index1_-48.0.reg2mem"
  store i32 %"index2_-52.1.reload.13", i32* %"index2_-52.0.reg2mem"
  store i32 %"v_index_-76.1.reload.13", i32* %"v_index_-76.0.reg2mem"
  store i8 %"stack_var_-105.1.reload.13", i8* %"stack_var_-105.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.13", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_8338951581361837510"
label_8338951581361837510:
  %"stack_var_-16.0.reload.13" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-105.0.reload.13" = load i8, i8* %"stack_var_-105.0.reg2mem"
  %"v_index_-76.0.reload.13" = load i32, i32* %"v_index_-76.0.reg2mem"
  %"index2_-52.0.reload.13" = load i32, i32* %"index2_-52.0.reg2mem"
  %"index1_-48.0.reload.13" = load i32, i32* %"index1_-48.0.reg2mem"
  %"stack_var_-112.0.reload.13" = load i32, i32* %"stack_var_-112.0.reg2mem"
  store i32 %"stack_var_-112.0.reload.13", i32* %"stack_var_-112.1.reg2mem"
  store i32 %"index1_-48.0.reload.13", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.0.reload.13", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.0.reload.13", i32* %"v_index_-76.1.reg2mem"
  store i8 %"stack_var_-105.0.reload.13", i8* %"stack_var_-105.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.13", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_3191929125184899440"
label_3191929125184899440:
  %"167" = call i128 @"__asm_movsd.1"(i64 %"stack_var_-16.0.reload.13")
  %"168" = trunc i128 %"167" to i64
  %"169" = bitcast i64 %"168" to double
  ret double %"169"
}

define i32 @"main"()
{
label_4315065733625309297:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i128 @"__asm_cvtsi2sd"(i32 %"0")

declare i64 @"__asm_movsd"(i128 %"0")

declare i128 @"__asm_movsd.1"(i64 %"0")

declare i128 @"__asm_addsd"(i128 %"0", i64 %"1")

declare i128 @"__asm_divsd"(i128 %"0", i128 %"1")

