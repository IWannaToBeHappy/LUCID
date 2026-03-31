; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/leetcode_src_63.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_372002273572568522:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_3746802523617814750:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_89604838502586183:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_1016705503256578811:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1593205735521037277:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6197314400469274786", label %"label_1468258256978877979"
label_6197314400469274786:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8701404311501274083", label %"label_5382952875964933311"
label_1468258256978877979:
  ret i64 %"1"
label_8701404311501274083:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5382952875964933311"
label_5382952875964933311:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5869515666828215822:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1316254891903776186:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  ret i64 0
}

define i64 @"uniquePathsWithObstacles"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_3637297436197609618:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551472
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_1370"()
{
label_6704089013370804052:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %".lcssa3.reg2mem" = alloca i32, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %"storemerge24.reg2mem" = alloca i32, i32 1
  %".reg2mem13" = alloca i64, i32 1
  %".reg2mem" = alloca i32, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_0" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709551316
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551304
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = sext i32 %"9" to i64
  %"11" = sext i32 %"4" to i64
  %"12" = mul i64 %"11", 32
  %"13" = mul i64 %"12", %"10"
  %"14" = udiv i64 %"13", 8
  %"15" = add i64 %"1", 18446744073709551368
  %"16" = inttoptr i64 %"15" to i64*
  store i64 %"14", i64* %"16"
  %"17" = load i64, i64* %"6"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = sext i32 %"19" to i64
  %"21" = mul i64 %"20", 4
  %"22" = and i64 %"21", 2305843009213693948
  %"23" = add i64 %"1", 18446744073709551352
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"22", i64* %"24"
  %"25" = load i64, i64* %"16"
  %"26" = add i64 %"25", 23
  %"27" = udiv i64 %"26", 16
  %"28" = mul i64 %"27", 16
  %"29" = and i64 %"28", 18446744073709547520
  %"30" = ptrtoint i64* %"stack_var_0" to i64
  %"31" = sub i64 %"30", %"29"
  br label %"label_8153296356285390066"
label_8153296356285390066:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"32" = icmp eq i64 %"rsp.0.reload", %"31"
  %"33" = add i64 %"rsp.0.reload", 18446744073709547520
  store i64 %"33", i64* %"rsp.0.reg2mem"
  br i1 %"32", label %"label_7056566309523906462", label %"label_175889733535924806"
label_7056566309523906462:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"34" = icmp eq i64 %"rsp.0.reload.1", %"31"
  %"35" = add i64 %"rsp.0.reload.1", 18446744073709547520
  store i64 %"35", i64* %"rsp.0.reg2mem"
  br label %"label_175889733535924806"
label_175889733535924806:
  %"36" = and i64 %"28", 4080
  %"37" = sub i64 15, %"36"
  %"38" = add i64 %"37", %"31"
  %"39" = and i64 %"38", 18446744073709551600
  %"40" = add i64 %"1", 18446744073709551344
  %"41" = inttoptr i64 %"40" to i64*
  store i64 %"39", i64* %"41"
  %"42" = add i64 %"1", 18446744073709551328
  %"43" = inttoptr i64 %"42" to i32*
  store i32 0, i32* %"43"
  %"44" = load i32, i32* %"3"
  %"45" = icmp sgt i32 %"44", 0
  store i32 %"44", i32* %".lcssa3.reg2mem"
  br i1 %"45", label %"label_8311198394656045505", label %"label_2961802315827957089"
label_2961802315827957089:
  %"46" = add i64 %"1", 18446744073709551332
  %"47" = inttoptr i64 %"46" to i32*
  %"48" = add i64 %"1", 18446744073709551320
  %"49" = inttoptr i64 %"48" to i64*
  %"50" = add i64 %"1", 18446744073709551336
  %"51" = inttoptr i64 %"50" to i32*
  %"52" = add i64 %"1", 18446744073709551340
  %"53" = inttoptr i64 %"52" to i32*
  br label %"label_551231541145009339"
label_551231541145009339:
  store i32 0, i32* %"47"
  %"54" = load i64, i64* %"6"
  %"55" = inttoptr i64 %"54" to i32*
  %"56" = load i32, i32* %"55"
  %"57" = icmp eq i32 %"56", 0
  %"58" = load i32, i32* %"43"
  store i32 %"58", i32* %".lcssa.reg2mem"
  store i32 %"58", i32* %".reg2mem"
  store i64 0, i64* %".reg2mem13"
  store i32 0, i32* %"storemerge24.reg2mem"
  br i1 %"57", label %"label_7120683110870750858", label %"label_470902844552825930"
label_7120683110870750858:
  %".reload14" = load i64, i64* %".reg2mem13"
  %".reload" = load i32, i32* %".reg2mem"
  %"59" = sext i32 %".reload" to i64
  %"60" = mul i64 %"59", 8
  %"61" = load i64, i64* %"49"
  %"62" = add i64 %"61", %"60"
  %"63" = inttoptr i64 %"62" to i64*
  %"64" = load i64, i64* %"63"
  %"65" = mul i64 %".reload14", 4
  %"66" = add i64 %"64", %"65"
  %"67" = inttoptr i64 %"66" to i32*
  %"68" = load i32, i32* %"67"
  %"69" = icmp eq i32 %"68", 0
  br i1 %"69", label %"label_1445027164105160419", label %"label_3995048996031080219"
label_1445027164105160419:
  %"70" = load i64, i64* %"24"
  %"71" = mul i64 %"70", %"59"
  %"72" = add i64 %"71", %"65"
  %"73" = load i64, i64* %"41"
  %"74" = add i64 %"72", %"73"
  %"75" = inttoptr i64 %"74" to i32*
  store i32 0, i32* %"75"
  br label %"label_7055059326065421430"
label_3995048996031080219:
  %"storemerge24.reload" = load i32, i32* %"storemerge24.reg2mem"
  %"76" = or i32 %"storemerge24.reload", %".reload"
  %"77" = icmp eq i32 %"76", 0
  br label %"label_8410004163480870383"
label_8410004163480870383:
  %"78" = icmp eq i32 %".reload", 0
  %"79" = icmp eq i1 %"78", 0
  store i32 0, i32* %"storemerge.reg2mem"
  br label %"label_7539816798705444002"
label_7539816798705444002:
  %"80" = add i32 %".reload", 4294967295
  %"81" = load i64, i64* %"24"
  %"82" = sext i32 %"80" to i64
  %"83" = mul i64 %"81", %"82"
  %"84" = add i64 %"83", %"65"
  %"85" = load i64, i64* %"41"
  %"86" = add i64 %"84", %"85"
  %"87" = inttoptr i64 %"86" to i32*
  %"88" = load i32, i32* %"87"
  store i32 %"88", i32* %"storemerge.reg2mem"
  br label %"label_4558745708466611667"
label_4558745708466611667:
  %"storemerge.reload" = load i32, i32* %"storemerge.reg2mem"
  store i32 %"storemerge.reload", i32* %"51"
  %"89" = load i32, i32* %"47"
  %"90" = icmp eq i32 %"89", 0
  %"91" = icmp eq i1 %"90", 0
  store i32 0, i32* %"storemerge8.reg2mem"
  br label %"label_6827647048705156458"
label_6827647048705156458:
  %"92" = add i32 %"89", 4294967295
  %"93" = sext i32 %"92" to i64
  %"94" = mul i64 %"93", 4
  %"95" = load i32, i32* %"43"
  %"96" = load i64, i64* %"24"
  %"97" = sext i32 %"95" to i64
  %"98" = mul i64 %"96", %"97"
  %"99" = add i64 %"98", %"94"
  %"100" = load i64, i64* %"41"
  %"101" = add i64 %"99", %"100"
  %"102" = inttoptr i64 %"101" to i32*
  %"103" = load i32, i32* %"102"
  store i32 %"103", i32* %"storemerge8.reg2mem"
  br label %"label_3960127376837137187"
label_3960127376837137187:
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  store i32 %"storemerge8.reload", i32* %"53"
  %"104" = load i32, i32* %"47"
  %"105" = sext i32 %"104" to i64
  %"106" = mul i64 %"105", 4
  %"107" = load i32, i32* %"43"
  %"108" = load i64, i64* %"24"
  %"109" = sext i32 %"107" to i64
  %"110" = mul i64 %"108", %"109"
  %"111" = add i64 %"110", %"106"
  %"112" = load i64, i64* %"41"
  %"113" = add i64 %"111", %"112"
  %"114" = load i32, i32* %"51"
  %"115" = add i32 %"114", %"storemerge8.reload"
  %"116" = inttoptr i64 %"113" to i32*
  store i32 %"115", i32* %"116"
  br label %"label_7055059326065421430"
label_7055059326065421430:
  %"117" = load i32, i32* %"47"
  %"118" = add i32 %"117", 1
  store i32 %"118", i32* %"47"
  %"119" = load i64, i64* %"6"
  %"120" = inttoptr i64 %"119" to i32*
  %"121" = load i32, i32* %"120"
  %"122" = zext i32 %"121" to i64
  %"123" = sext i32 %"118" to i64
  %"124" = icmp slt i64 %"123", %"122"
  %"125" = load i32, i32* %"43"
  store i32 %"125", i32* %".lcssa.reg2mem"
  store i32 %"125", i32* %".reg2mem"
  store i64 %"123", i64* %".reg2mem13"
  store i32 %"118", i32* %"storemerge24.reg2mem"
  br i1 %"124", label %"label_470902844552825930", label %"label_7120683110870750858"
label_470902844552825930:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"126" = add i32 %".lcssa.reload", 1
  store i32 %"126", i32* %"43"
  %"127" = load i32, i32* %"3"
  %"128" = icmp slt i32 %"126", %"127"
  store i32 %"127", i32* %".lcssa3.reg2mem"
  br i1 %"128", label %"label_8311198394656045505", label %"label_551231541145009339"
label_8311198394656045505:
  %".lcssa3.reload" = load i32, i32* %".lcssa3.reg2mem"
  %"129" = load i64, i64* %"6"
  %"130" = inttoptr i64 %"129" to i32*
  %"131" = load i32, i32* %"130"
  %"132" = add i32 %"131", 4294967295
  %"133" = sext i32 %"132" to i64
  %"134" = mul i64 %"133", 4
  %"135" = add i32 %".lcssa3.reload", 4294967295
  %"136" = load i64, i64* %"24"
  %"137" = sext i32 %"135" to i64
  %"138" = mul i64 %"136", %"137"
  %"139" = load i64, i64* %"41"
  %"140" = add i64 %"139", %"138"
  %"141" = add i64 %"140", %"134"
  %"142" = inttoptr i64 %"141" to i32*
  %"143" = load i32, i32* %"142"
  %"144" = zext i32 %"143" to i64
  %"145" = add i64 %"1", 18446744073709551608
  %"146" = inttoptr i64 %"145" to i64*
  %"147" = load i64, i64* %"146"
  %"148" = call i64 @"__readfsqword"(i64 40)
  %"149" = icmp eq i64 %"147", %"148"
  store i64 %"144", i64* %"rax.0.reg2mem"
  br i1 %"149", label %"label_8861367043438781995", label %"label_5098704886227082822"
label_8861367043438781995:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_5098704886227082822"
label_5098704886227082822:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

