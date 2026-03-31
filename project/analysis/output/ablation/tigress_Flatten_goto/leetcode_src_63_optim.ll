; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_63.ll"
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
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_4704216749374670622:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_4341852185196686508:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5539400129876864401:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_4658580337695219745:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1718251627107293870:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1644650597683369468", label %"label_3888777726334316494"
label_1644650597683369468:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8495505121576788455", label %"label_5797589277663631286"
label_3888777726334316494:
  ret i64 %"1"
label_8495505121576788455:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5797589277663631286"
label_5797589277663631286:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4623919892303690256:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6013036508424173105:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  ret i64 0
}

define i64 @"uniquePathsWithObstacles"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_6724790042994705749:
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
label_9001810544420765842:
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
  br label %"label_7302087461285185757"
label_7302087461285185757:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"32" = icmp eq i64 %"rsp.0.reload", %"31"
  %"33" = add i64 %"rsp.0.reload", 18446744073709547520
  store i64 %"33", i64* %"rsp.0.reg2mem"
  br i1 %"32", label %"label_7302087461285185757", label %"label_8324068546047230813"
label_8324068546047230813:
  %"34" = and i64 %"28", 4080
  %"35" = sub i64 15, %"34"
  %"36" = add i64 %"35", %"31"
  %"37" = and i64 %"36", 18446744073709551600
  %"38" = add i64 %"1", 18446744073709551344
  %"39" = inttoptr i64 %"38" to i64*
  store i64 %"37", i64* %"39"
  %"40" = add i64 %"1", 18446744073709551328
  %"41" = inttoptr i64 %"40" to i32*
  store i32 0, i32* %"41"
  %"42" = load i32, i32* %"3"
  %"43" = icmp sgt i32 %"42", 0
  store i32 %"42", i32* %".lcssa3.reg2mem"
  br i1 %"43", label %"label_6006396416488600636", label %"label_5432755070706718401"
label_5432755070706718401:
  %"44" = add i64 %"1", 18446744073709551332
  %"45" = inttoptr i64 %"44" to i32*
  %"46" = add i64 %"1", 18446744073709551320
  %"47" = inttoptr i64 %"46" to i64*
  %"48" = add i64 %"1", 18446744073709551336
  %"49" = inttoptr i64 %"48" to i32*
  %"50" = add i64 %"1", 18446744073709551340
  %"51" = inttoptr i64 %"50" to i32*
  br label %"label_5061600707055945409"
label_5061600707055945409:
  store i32 0, i32* %"45"
  %"52" = load i64, i64* %"6"
  %"53" = inttoptr i64 %"52" to i32*
  %"54" = load i32, i32* %"53"
  %"55" = icmp eq i32 %"54", 0
  %"56" = load i32, i32* %"41"
  store i32 %"56", i32* %".lcssa.reg2mem"
  store i32 %"56", i32* %".reg2mem"
  store i64 0, i64* %".reg2mem13"
  store i32 0, i32* %"storemerge24.reg2mem"
  br i1 %"55", label %"label_8099691015401796309", label %"label_4765583596835235306"
label_8099691015401796309:
  %".reload14" = load i64, i64* %".reg2mem13"
  %".reload" = load i32, i32* %".reg2mem"
  %"57" = sext i32 %".reload" to i64
  %"58" = mul i64 %"57", 8
  %"59" = load i64, i64* %"47"
  %"60" = add i64 %"59", %"58"
  %"61" = inttoptr i64 %"60" to i64*
  %"62" = load i64, i64* %"61"
  %"63" = mul i64 %".reload14", 4
  %"64" = add i64 %"62", %"63"
  %"65" = inttoptr i64 %"64" to i32*
  %"66" = load i32, i32* %"65"
  %"67" = icmp eq i32 %"66", 0
  br i1 %"67", label %"label_7079269981328139986", label %"label_1981098341085504676"
label_7079269981328139986:
  %"68" = load i64, i64* %"24"
  %"69" = mul i64 %"68", %"57"
  %"70" = add i64 %"69", %"63"
  %"71" = load i64, i64* %"39"
  %"72" = add i64 %"70", %"71"
  %"73" = inttoptr i64 %"72" to i32*
  store i32 0, i32* %"73"
  br label %"label_215256178213019654"
label_1981098341085504676:
  %"storemerge24.reload" = load i32, i32* %"storemerge24.reg2mem"
  %"74" = or i32 %"storemerge24.reload", %".reload"
  %"75" = icmp eq i32 %"74", 0
  br label %"label_3548518069995526129"
label_3548518069995526129:
  %"76" = icmp eq i32 %".reload", 0
  %"77" = icmp eq i1 %"76", 0
  store i32 0, i32* %"storemerge.reg2mem"
  br label %"label_7093505784412586209"
label_7093505784412586209:
  %"78" = add i32 %".reload", 4294967295
  %"79" = load i64, i64* %"24"
  %"80" = sext i32 %"78" to i64
  %"81" = mul i64 %"79", %"80"
  %"82" = add i64 %"81", %"63"
  %"83" = load i64, i64* %"39"
  %"84" = add i64 %"82", %"83"
  %"85" = inttoptr i64 %"84" to i32*
  %"86" = load i32, i32* %"85"
  store i32 %"86", i32* %"storemerge.reg2mem"
  br label %"label_6182277937246400387"
label_6182277937246400387:
  %"storemerge.reload" = load i32, i32* %"storemerge.reg2mem"
  store i32 %"storemerge.reload", i32* %"49"
  %"87" = load i32, i32* %"45"
  %"88" = icmp eq i32 %"87", 0
  %"89" = icmp eq i1 %"88", 0
  store i32 0, i32* %"storemerge8.reg2mem"
  br label %"label_5241979706043936594"
label_5241979706043936594:
  %"90" = add i32 %"87", 4294967295
  %"91" = sext i32 %"90" to i64
  %"92" = mul i64 %"91", 4
  %"93" = load i32, i32* %"41"
  %"94" = load i64, i64* %"24"
  %"95" = sext i32 %"93" to i64
  %"96" = mul i64 %"94", %"95"
  %"97" = add i64 %"96", %"92"
  %"98" = load i64, i64* %"39"
  %"99" = add i64 %"97", %"98"
  %"100" = inttoptr i64 %"99" to i32*
  %"101" = load i32, i32* %"100"
  store i32 %"101", i32* %"storemerge8.reg2mem"
  br label %"label_3389273158383378287"
label_3389273158383378287:
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  store i32 %"storemerge8.reload", i32* %"51"
  %"102" = load i32, i32* %"45"
  %"103" = sext i32 %"102" to i64
  %"104" = mul i64 %"103", 4
  %"105" = load i32, i32* %"41"
  %"106" = load i64, i64* %"24"
  %"107" = sext i32 %"105" to i64
  %"108" = mul i64 %"106", %"107"
  %"109" = add i64 %"108", %"104"
  %"110" = load i64, i64* %"39"
  %"111" = add i64 %"109", %"110"
  %"112" = load i32, i32* %"49"
  %"113" = add i32 %"112", %"storemerge8.reload"
  %"114" = inttoptr i64 %"111" to i32*
  store i32 %"113", i32* %"114"
  br label %"label_215256178213019654"
label_215256178213019654:
  %"115" = load i32, i32* %"45"
  %"116" = add i32 %"115", 1
  store i32 %"116", i32* %"45"
  %"117" = load i64, i64* %"6"
  %"118" = inttoptr i64 %"117" to i32*
  %"119" = load i32, i32* %"118"
  %"120" = zext i32 %"119" to i64
  %"121" = sext i32 %"116" to i64
  %"122" = icmp slt i64 %"121", %"120"
  %"123" = load i32, i32* %"41"
  store i32 %"123", i32* %".lcssa.reg2mem"
  store i32 %"123", i32* %".reg2mem"
  store i64 %"121", i64* %".reg2mem13"
  store i32 %"116", i32* %"storemerge24.reg2mem"
  br i1 %"122", label %"label_4765583596835235306", label %"label_8099691015401796309"
label_4765583596835235306:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"124" = add i32 %".lcssa.reload", 1
  store i32 %"124", i32* %"41"
  %"125" = load i32, i32* %"3"
  %"126" = icmp slt i32 %"124", %"125"
  store i32 %"125", i32* %".lcssa3.reg2mem"
  br i1 %"126", label %"label_6006396416488600636", label %"label_5061600707055945409"
label_6006396416488600636:
  %".lcssa3.reload" = load i32, i32* %".lcssa3.reg2mem"
  %"127" = load i64, i64* %"6"
  %"128" = inttoptr i64 %"127" to i32*
  %"129" = load i32, i32* %"128"
  %"130" = add i32 %"129", 4294967295
  %"131" = sext i32 %"130" to i64
  %"132" = mul i64 %"131", 4
  %"133" = add i32 %".lcssa3.reload", 4294967295
  %"134" = load i64, i64* %"24"
  %"135" = sext i32 %"133" to i64
  %"136" = mul i64 %"134", %"135"
  %"137" = load i64, i64* %"39"
  %"138" = add i64 %"137", %"136"
  %"139" = add i64 %"138", %"132"
  %"140" = inttoptr i64 %"139" to i32*
  %"141" = load i32, i32* %"140"
  %"142" = zext i32 %"141" to i64
  %"143" = add i64 %"1", 18446744073709551608
  %"144" = inttoptr i64 %"143" to i64*
  %"145" = load i64, i64* %"144"
  %"146" = call i64 @"__readfsqword"(i64 40)
  %"147" = icmp eq i64 %"145", %"146"
  store i64 %"142", i64* %"rax.0.reg2mem"
  br i1 %"147", label %"label_5146793824039848463", label %"label_6976299964739616689"
label_5146793824039848463:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_6976299964739616689"
label_6976299964739616689:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

