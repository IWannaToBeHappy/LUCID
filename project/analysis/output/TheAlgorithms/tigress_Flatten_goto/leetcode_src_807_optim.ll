; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/leetcode_src_807.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4148" = global i64 0
@"global_var_4160" = global i64 0
@"global_var_4158" = global i64 0
@"global_var_4150" = global i64 0
@"0" = internal global i32 undef
@"1" = internal constant [3 x i8] c"k\15\00"
@"global_var_4020" = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
define void @"function_1060"(i64* %"d")
{
label_5394935277551306746:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"(i64* %"ptr")
{
label_2777443687637283721:
  call void @"free"(i64* %"ptr")
  ret void
}

define void @"function_1080"()
{
label_3993485827856859015:
  call void @"__stack_chk_fail"()
  ret void
}

define i64* @"function_1090"(i32 %"nmemb", i32 %"size")
{
label_9393504656651983:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_8877199391108112832:
  ret i64 ptrtoint (i64* @global_var_4148 to i64)
}

define i64 @"register_tm_clones"()
{
label_7450073821867275165:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3849419059832402974:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4148 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3424228816536641286", label %"label_3293342074341569299"
label_3424228816536641286:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6205910522056800454", label %"label_9118976327743580394"
label_3293342074341569299:
  ret i64 %"1"
label_6205910522056800454:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_9118976327743580394"
label_9118976327743580394:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4148 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4622286645959546299:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"maxIncreaseKeepingSkyline"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_5326984100400802772:
  %"stack_var_-312" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = bitcast i64* %"stack_var_-312" to i8*
  call void @"__asm_rep_movsq_memcpy"(i8* %"2", i8* bitcast (i8** @global_var_4020 to i8*), i64 37)
  %"3" = add i64 %"0", 18446744073709551528
  %"4" = inttoptr i64 %"3" to i64*
  %"5" = load i64, i64* %"4"
  ret i64 %"5"
}

define i64 @"function_11f4"()
{
label_5943030090895123063:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"storemerge.reg2mem" = alloca i32, i32 1
  %".reg2mem28" = alloca i32, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551244
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = add i64 %"1", 18446744073709551280
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = add i64 %"1", 18446744073709551240
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"1", 18446744073709551224
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = add i64 %"1", 18446744073709551220
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = add i64 %"1", 18446744073709551272
  %"13" = inttoptr i64 %"12" to i64*
  br label %"label_145765063169766163"
label_145765063169766163:
  %"14" = load i32, i32* %"3"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = load i64, i64* %"5"
  %"18" = add i64 %"16", %"17"
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = load i32, i32* %"19"
  %"21" = load i32, i32* %"7"
  %"22" = sext i32 %"21" to i64
  %"23" = mul i64 %"22", 8
  %"24" = load i64, i64* %"9"
  %"25" = add i64 %"23", %"24"
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  %"28" = add i64 %"27", %"16"
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = load i32, i32* %"29"
  %"31" = icmp ugt i32 %"20", %"30"
  store i32 %"14", i32* %".reg2mem28"
  br i1 %"31", label %"label_7219045378395829960", label %"label_1024751982226790874"
label_7219045378395829960:
  store i32 %"30", i32* %"19"
  %".pre" = load i32, i32* %"3"
  store i32 %".pre", i32* %".reg2mem28"
  br label %"label_1024751982226790874"
label_1024751982226790874:
  %".reload29" = load i32, i32* %".reg2mem28"
  %"32" = add i32 %".reload29", 1
  store i32 %"32", i32* %"storemerge.reg2mem"
  br label %"label_2728201513792246491"
label_2728201513792246491:
  %"storemerge.reload" = load i32, i32* %"storemerge.reg2mem"
  store i32 %"storemerge.reload", i32* %"3"
  %"33" = load i32, i32* %"11"
  %"34" = icmp slt i32 %"storemerge.reload", %"33"
  %"35" = load i32, i32* %"7"
  br i1 %"34", label %"label_4373617465729089802", label %"label_497870796499125795"
label_4373617465729089802:
  %"phi" = phi  i32 [%"35", %"label_2728201513792246491"], [%"64", %"label_2302501548377680122"]
  %"36" = add i32 %"phi", 1
  store i32 %"36", i32* %"7"
  %"37" = load i32, i32* %"11"
  %"38" = icmp slt i32 %"36", %"37"
  store i32 0, i32* %"storemerge.reg2mem"
  br i1 %"38", label %"label_7482931325442464279", label %"label_2302501548377680122"
label_497870796499125795:
  %"39" = sext i32 %"35" to i64
  %"40" = mul i64 %"39", 4
  %"41" = load i64, i64* %"13"
  %"42" = add i64 %"41", %"40"
  %"43" = inttoptr i64 %"42" to i32*
  %"44" = load i32, i32* %"43"
  %"45" = mul i64 %"39", 8
  %"46" = load i64, i64* %"9"
  %"47" = add i64 %"46", %"45"
  %"48" = inttoptr i64 %"47" to i64*
  %"49" = load i64, i64* %"48"
  %"50" = sext i32 %"storemerge.reload" to i64
  %"51" = mul i64 %"50", 4
  %"52" = add i64 %"49", %"51"
  %"53" = inttoptr i64 %"52" to i32*
  %"54" = load i32, i32* %"53"
  %"55" = icmp ugt i32 %"44", %"54"
  br i1 %"55", label %"label_4884847200290530927", label %"label_2100174378896119084"
label_7482931325442464279:
  %"56" = add i64 %"1", 18446744073709551248
  %"57" = inttoptr i64 %"56" to i32*
  store i32 0, i32* %"57"
  %"58" = add i64 %"1", 18446744073709551252
  %"59" = inttoptr i64 %"58" to i32*
  store i32 0, i32* %"59"
  %"60" = load i32, i32* %"11"
  %"61" = icmp sgt i32 %"60", 0
  br i1 %"61", label %"label_2246129472708766228", label %"label_6689765483427926950"
label_2302501548377680122:
  %"storemerge.reload.1" = load i32, i32* %"storemerge.reg2mem"
  store i32 %"storemerge.reload.1", i32* %"3"
  %"62" = load i32, i32* %"11"
  %"63" = icmp slt i32 %"storemerge.reload.1", %"62"
  %"64" = load i32, i32* %"7"
  br label %"label_4373617465729089802"
label_4884847200290530927:
  store i32 %"54", i32* %"43"
  br label %"label_145765063169766163"
label_2100174378896119084:
  %"65" = call i64 @"function_11f4"()
  ret i64 %"65"
label_6689765483427926950:
  %"66" = add i64 %"1", 18446744073709551256
  %"67" = inttoptr i64 %"66" to i32*
  %"68" = add i64 %"1", 18446744073709551260
  %"69" = inttoptr i64 %"68" to i32*
  %"70" = add i64 %"1", 18446744073709551264
  %"71" = inttoptr i64 %"70" to i32*
  %"72" = add i64 %"1", 18446744073709551268
  %"73" = inttoptr i64 %"72" to i32*
  br label %"label_1784271163610680386"
label_1784271163610680386:
  store i32 0, i32* %"67"
  %"74" = load i32, i32* %"11"
  %"75" = icmp sgt i32 %"74", 0
  %"76" = load i32, i32* %"59"
  store i32 %"76", i32* %".reg2mem"
  store i32 %"76", i32* %".lcssa.reg2mem"
  br i1 %"75", label %"label_2915162491097701564", label %"label_2393090920750717758"
label_2393090920750717758:
  %".reload" = load i32, i32* %".reg2mem"
  %"77" = sext i32 %".reload" to i64
  %"78" = mul i64 %"77", 4
  %"79" = load i64, i64* %"13"
  %"80" = add i64 %"78", %"79"
  %"81" = inttoptr i64 %"80" to i32*
  %"82" = load i32, i32* %"81"
  store i32 %"82", i32* %"69"
  %"83" = load i32, i32* %"67"
  %"84" = sext i32 %"83" to i64
  %"85" = mul i64 %"84", 4
  %"86" = load i64, i64* %"5"
  %"87" = add i64 %"85", %"86"
  %"88" = inttoptr i64 %"87" to i32*
  %"89" = load i32, i32* %"88"
  store i32 %"89", i32* %"71"
  %"90" = load i32, i32* %"69"
  %"91" = icmp slt i32 %"90", %"89"
  %"92" = load i32, i32* %"59"
  %"93" = sext i32 %"92" to i64
  %"94" = mul i64 %"93", 8
  %"95" = load i64, i64* %"9"
  %"96" = add i64 %"94", %"95"
  %"97" = inttoptr i64 %"96" to i64*
  %"98" = load i64, i64* %"97"
  %"99" = load i32, i32* %"67"
  %"100" = sext i32 %"99" to i64
  %"101" = mul i64 %"100", 4
  %"102" = add i64 %"101", %"98"
  %"103" = inttoptr i64 %"102" to i32*
  %"104" = load i32, i32* %"103"
  %"storemerge19.v" = select  i1 %"91", i32 %"90", i32 %"89"
  %"storemerge19" = sub i32 %"storemerge19.v", %"104"
  store i32 %"storemerge19", i32* %"73"
  %"105" = load i32, i32* %"57"
  %"106" = add i32 %"105", %"storemerge19"
  store i32 %"106", i32* %"57"
  %"107" = load i32, i32* %"67"
  %"108" = add i32 %"107", 1
  store i32 %"108", i32* %"67"
  %"109" = load i32, i32* %"11"
  %"110" = icmp slt i32 %"108", %"109"
  %"111" = load i32, i32* %"59"
  store i32 %"111", i32* %".reg2mem"
  store i32 %"111", i32* %".lcssa.reg2mem"
  br i1 %"110", label %"label_2915162491097701564", label %"label_2393090920750717758"
label_2915162491097701564:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"112" = add i32 %".lcssa.reload", 1
  store i32 %"112", i32* %"59"
  %"113" = load i32, i32* %"11"
  %"114" = icmp slt i32 %"112", %"113"
  br i1 %"114", label %"label_2246129472708766228", label %"label_1784271163610680386"
label_2246129472708766228:
  %"115" = load i64, i64* %"13"
  %"116" = inttoptr i64 %"115" to i64*
  call void @"free"(i64* %"116")
  %"117" = load i64, i64* %"5"
  %"118" = inttoptr i64 %"117" to i64*
  call void @"free"(i64* %"118")
  %"119" = load i32, i32* %"57"
  %"120" = zext i32 %"119" to i64
  %"121" = add i64 %"1", 18446744073709551608
  %"122" = inttoptr i64 %"121" to i64*
  %"123" = load i64, i64* %"122"
  %"124" = call i64 @"__readfsqword"(i64 40)
  %"125" = icmp eq i64 %"123", %"124"
  store i64 %"120", i64* %"rax.0.reg2mem"
  br i1 %"125", label %"label_6628884374148660641", label %"label_263756544141695421"
label_6628884374148660641:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_263756544141695421"
label_263756544141695421:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2094473335456508570:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4150 to i32*)
  store i64 %"0", i64* @"global_var_4158"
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

