; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_42.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_973322144506378808:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"(i64* %"ptr")
{
label_9079743756380446277:
  call void @"free"(i64* %"ptr")
  ret void
}

define void @"function_1080"()
{
label_1346831442318551016:
  call void @"__stack_chk_fail"()
  ret void
}

define i64* @"function_1090"(i32 %"size")
{
label_7474589120776550135:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_2845371524214247213:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_3156229326691651478:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5055919338307314564:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_661372281931531263", label %"label_6438464355851096048"
label_661372281931531263:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1734237319524263284", label %"label_1940138637297888730"
label_6438464355851096048:
  ret i64 %"1"
label_1734237319524263284:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1940138637297888730"
label_1940138637297888730:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5024173053682732374:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"trap"(i64 %"arg1", i64 %"arg2")
{
label_6319836620662372545:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551520
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_134c"()
{
label_2400780177728435555:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"storemerge3.reg2mem" = alloca i32, i32 1
  %".pre-phi12.reg2mem" = alloca i64*, i32 1
  %".reg2mem" = alloca i32, i32 1
  %".pre-phi6.reg2mem" = alloca i64, i32 1
  %".pre-phi8.reg2mem" = alloca i64, i32 1
  %"storemerge.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551312
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551316
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551320
  %"7" = inttoptr i64 %"6" to i32*
  store i32 0, i32* %"7"
  %"8" = add i64 %"1", 18446744073709551284
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = icmp sgt i32 %"10", 0
  br i1 %"11", label %"label_3191707035728301901", label %"label_5628909778007381482"
label_3191707035728301901:
  %".pre9" = add i64 %"1", 18446744073709551336
  %".pre11" = inttoptr i64 %".pre9" to i64*
  store i64* %".pre11", i64** %".pre-phi12.reg2mem"
  br label %"label_5912712780995429811"
label_5628909778007381482:
  %"12" = add i64 %"1", 18446744073709551288
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = add i64 %"1", 18446744073709551336
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = add i64 %"1", 18446744073709551332
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"1", 18446744073709551328
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = add i64 %"1", 18446744073709551324
  %"21" = inttoptr i64 %"20" to i32*
  store i32 0, i32* %"storemerge3.reg2mem"
  br label %"label_6774394973617782842"
label_5912712780995429811:
  %".pre-phi12.reload" = load i64*, i64** %".pre-phi12.reg2mem"
  %"22" = load i64, i64* %".pre-phi12.reload"
  %"23" = inttoptr i64 %"22" to i64*
  call void @"free"(i64* %"23")
  %"24" = load i32, i32* %"5"
  %"25" = zext i32 %"24" to i64
  %"26" = add i64 %"1", 18446744073709551608
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  %"29" = call i64 @"__readfsqword"(i64 40)
  %"30" = icmp eq i64 %"28", %"29"
  store i64 %"25", i64* %"rax.0.reg2mem"
  br i1 %"30", label %"label_1185649432360817823", label %"label_4075414990522411244"
label_6774394973617782842:
  %"storemerge3.reload" = load i32, i32* %"storemerge3.reg2mem"
  %"31" = sext i32 %"storemerge3.reload" to i64
  %"32" = mul i64 %"31", 4
  %"33" = load i64, i64* %"13"
  %"34" = add i64 %"32", %"33"
  %"35" = inttoptr i64 %"34" to i32*
  %"36" = load i32, i32* %"35"
  %"37" = zext i32 %"36" to i64
  %"38" = load i32, i32* %"3"
  %"39" = sext i32 %"38" to i64
  %"40" = icmp sgt i64 %"39", %"37"
  store i64 %"39", i64* %".pre-phi8.reg2mem"
  store i64 %"32", i64* %".pre-phi6.reg2mem"
  store i32 %"38", i32* %".reg2mem"
  br label %"label_5230757548367792270"
label_1185649432360817823:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_4075414990522411244"
label_5230757548367792270:
  %".reload" = load i32, i32* %".reg2mem"
  %".pre-phi6.reload" = load i64, i64* %".pre-phi6.reg2mem"
  %".pre-phi8.reload" = load i64, i64* %".pre-phi8.reg2mem"
  %"41" = load i64, i64* %"15"
  %"42" = add i64 %"41", %".pre-phi6.reload"
  %"43" = inttoptr i64 %"42" to i32*
  %"44" = load i32, i32* %"43"
  %"45" = zext i32 %"44" to i64
  %"46" = icmp slt i64 %".pre-phi8.reload", %"45"
  %"storemerge1" = select  i1 %"46", i32 %".reload", i32 %"44"
  store i32 %"storemerge1", i32* %"17"
  %"47" = load i32, i32* %"7"
  %"48" = sext i32 %"47" to i64
  %"49" = mul i64 %"48", 4
  %"50" = load i64, i64* %"13"
  %"51" = add i64 %"49", %"50"
  %"52" = inttoptr i64 %"51" to i32*
  %"53" = load i32, i32* %"52"
  %"54" = sub i32 %"storemerge1", %"53"
  %"55" = icmp slt i32 %"54", 0
  %"56" = icmp eq i1 %"55", 0
  store i32 0, i32* %"storemerge.reg2mem"
  br i1 %"56", label %"label_3956582509455763114", label %"label_7734278031941122758"
label_4075414990522411244:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_7734278031941122758:
  %"57" = load i64, i64* %"15"
  %"58" = add i64 %"57", %"49"
  %"59" = inttoptr i64 %"58" to i32*
  %"60" = load i32, i32* %"59"
  %"61" = zext i32 %"60" to i64
  %"62" = load i32, i32* %"3"
  %"63" = sext i32 %"62" to i64
  %"64" = icmp slt i64 %"63", %"61"
  %"." = select  i1 %"64", i32 %"62", i32 %"60"
  store i32 %".", i32* %"21"
  %"65" = load i32, i32* %"7"
  %"66" = sext i32 %"65" to i64
  %"67" = mul i64 %"66", 4
  %"68" = load i64, i64* %"13"
  %"69" = add i64 %"67", %"68"
  %"70" = inttoptr i64 %"69" to i32*
  %"71" = load i32, i32* %"70"
  %"72" = sub i32 %".", %"71"
  store i32 %"72", i32* %"storemerge.reg2mem"
  br label %"label_3956582509455763114"
label_3956582509455763114:
  %"storemerge.reload" = load i32, i32* %"storemerge.reg2mem"
  store i32 %"storemerge.reload", i32* %"19"
  %"73" = load i32, i32* %"5"
  %"74" = add i32 %"73", %"storemerge.reload"
  store i32 %"74", i32* %"5"
  %"75" = load i32, i32* %"7"
  %"76" = add i32 %"75", 1
  store i32 %"76", i32* %"7"
  %"77" = load i32, i32* %"9"
  %"78" = icmp slt i32 %"76", %"77"
  store i64* %"15", i64** %".pre-phi12.reg2mem"
  store i32 %"76", i32* %"storemerge3.reg2mem"
  br label %"label_6774394973617782842"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_829183439422089706:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

declare void @"free"(i64* %"0")

declare void @"__stack_chk_fail"()

declare i64* @"malloc"(i32 %"0")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

