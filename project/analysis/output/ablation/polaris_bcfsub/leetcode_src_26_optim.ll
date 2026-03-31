; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_26.ll"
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
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4041" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_2630356221390311023:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5795465840316567214:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_1371921404657590819:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8328530249344900315:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5241765677104479996", label %"label_2844675020761937007"
label_5241765677104479996:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8692662369060436177", label %"label_7897275785331302651"
label_2844675020761937007:
  ret i64 %"1"
label_8692662369060436177:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7897275785331302651"
label_7897275785331302651:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_450406213462590133:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"removeDuplicates"(i64 %"arg1", i64 %"arg2")
{
label_6065022525393436261:
  %"stack_var_-24.3.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.neg.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.2.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.02.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.03.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.neg5.reg2mem" = alloca i32, i32 1
  %"0" = trunc i64 %"arg2" to i32
  %"1" = icmp sgt i32 %"0", 1
  store i32 0, i32* %"stack_var_-24.0.neg5.reg2mem"
  store i32 1, i32* %"stack_var_-28.03.reg2mem"
  store i32 0, i32* %"stack_var_-24.02.reg2mem"
  store i32 0, i32* %"stack_var_-24.0.neg.lcssa.reg2mem"
  br i1 %"1", label %"label_127194158760826433", label %"label_4130937966167326863"
label_4130937966167326863:
  %"stack_var_-24.02.reload" = load i32, i32* %"stack_var_-24.02.reg2mem"
  %"stack_var_-28.03.reload" = load i32, i32* %"stack_var_-28.03.reg2mem"
  %"stack_var_-24.0.neg5.reload" = load i32, i32* %"stack_var_-24.0.neg5.reg2mem"
  %"2" = load i32, i32* @"global_var_402c"
  %"3" = load i32, i32* @"global_var_4048"
  %"4" = add i32 %"3", 4294967286
  %"5" = sub i32 9, %"3"
  %"6" = and i32 %"5", %"3"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp slt i32 %"4", 0
  %"9" = icmp ne i1 %"8", %"7"
  %"10" = add i32 %"2", 1
  %"11" = mul i32 %"10", %"2"
  %"12" = urem i32 %"11", 2
  %"13" = icmp eq i32 %"12", 0
  %"14" = or i1 %"13", %"9"
  %"15" = icmp eq i1 %"14", 0
  %"16" = icmp eq i1 %"15", 0
  br i1 %"16", label %"label_8485193376862673859", label %"label_4082981600807380486"
label_4082981600807380486:
  %"17" = load i32, i32* @"global_var_405c"
  %"18" = load i32, i32* @"global_var_403c"
  %"19" = add i32 %"18", 4294967286
  %"20" = sub i32 9, %"18"
  %"21" = and i32 %"20", %"18"
  %"22" = icmp slt i32 %"21", 0
  %"23" = icmp slt i32 %"19", 0
  %"24" = icmp ne i1 %"23", %"22"
  %"25" = add i32 %"17", 1
  %"26" = mul i32 %"25", %"17"
  %"27" = urem i32 %"26", 2
  %"28" = icmp eq i32 %"27", 0
  %"29" = or i1 %"28", %"24"
  %"30" = icmp eq i1 %"29", 0
  %"31" = icmp eq i1 %"30", 0
  br i1 %"31", label %"label_8485193376862673859", label %"label_7931391952033393861"
label_8485193376862673859:
  br label %"label_4082981600807380486"
label_7931391952033393861:
  %"32" = sext i32 %"stack_var_-28.03.reload" to i64
  %"33" = mul i64 %"32", 4
  %"34" = add i64 %"33", %"arg1"
  %"35" = inttoptr i64 %"34" to i32*
  %"36" = load i32, i32* %"35"
  %"37" = add i32 %"stack_var_-28.03.reload", 4294967295
  %"38" = sext i32 %"37" to i64
  %"39" = mul i64 %"38", 4
  %"40" = add i64 %"39", %"arg1"
  %"41" = inttoptr i64 %"40" to i32*
  %"42" = load i32, i32* %"41"
  %"43" = icmp eq i32 %"36", %"42"
  %"44" = icmp eq i1 %"43", 0
  %"45" = icmp eq i1 %"44", 0
  br i1 %"45", label %"label_8569290269627179435", label %"label_5846312984571675318"
label_8569290269627179435:
  %"46" = add i32 %"stack_var_-28.03.reload", %"stack_var_-24.0.neg5.reload"
  %"47" = sext i32 %"46" to i64
  %"48" = mul i64 %"47", 4
  %"49" = add i64 %"48", %"arg1"
  %"50" = inttoptr i64 %"49" to i32*
  %"51" = sub i32 %"stack_var_-28.03.reload", %"stack_var_-24.02.reload"
  %"52" = sext i32 %"51" to i64
  %"53" = mul i64 %"52", 4
  %"54" = add i64 %"53", %"arg1"
  %"55" = inttoptr i64 %"54" to i32*
  store i32 %"36", i32* %".reg2mem"
  br label %"label_695450508579185053"
label_5846312984571675318:
  %"56" = load i32, i32* @"global_var_4058"
  %"57" = load i32, i32* @"global_var_4038"
  %"58" = add i32 %"57", 4294967286
  %"59" = sub i32 9, %"57"
  %"60" = and i32 %"59", %"57"
  %"61" = icmp slt i32 %"60", 0
  %"62" = icmp slt i32 %"58", 0
  %"63" = icmp eq i1 %"62", %"61"
  %"64" = add i32 %"56", 1
  %"65" = mul i32 %"64", %"56"
  %"66" = urem i32 %"65", 2
  %"67" = icmp ne i32 %"66", 0
  %"68" = icmp eq i1 %"67", %"63"
  %"69" = icmp eq i1 %"68", 0
  store i32 %"stack_var_-24.02.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.02.reload", i32* %"stack_var_-24.3.reg2mem"
  br i1 %"69", label %"label_8511415237509851540", label %"label_6669701024410733334"
label_695450508579185053:
  %".reload" = load i32, i32* %".reg2mem"
  store i32 %".reload", i32* %"50"
  %"70" = load i32, i32* @"global_var_404c"
  %"71" = load i32, i32* @"global_var_4068"
  %"72" = add i32 %"71", 4294967286
  %"73" = sub i32 9, %"71"
  %"74" = and i32 %"73", %"71"
  %"75" = icmp slt i32 %"74", 0
  %"76" = icmp slt i32 %"72", 0
  %"77" = icmp ne i1 %"76", %"75"
  %"78" = add i32 %"70", 1
  %"79" = mul i32 %"78", %"70"
  %"80" = urem i32 %"79", 2
  %"81" = icmp eq i32 %"80", 0
  %"82" = or i1 %"81", %"77"
  %"83" = icmp eq i1 %"82", 0
  %"84" = icmp eq i1 %"83", 0
  store i32 %"stack_var_-24.02.reload", i32* %"stack_var_-24.2.reg2mem"
  br i1 %"84", label %"label_195339470064296736", label %"label_3459585447441189482"
label_195339470064296736:
  %"85" = load i32, i32* %"35"
  store i32 %"85", i32* %"55"
  %".pre" = load i32, i32* %"35"
  store i32 %".pre", i32* %".reg2mem"
  br label %"label_695450508579185053"
label_6669701024410733334:
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"86" = add i32 %"stack_var_-24.1.reload", 1
  %"87" = load i32, i32* @"global_var_4050"
  %"88" = load i32, i32* @"global_var_4030"
  %"89" = add i32 %"88", 4294967286
  %"90" = sub i32 9, %"88"
  %"91" = and i32 %"90", %"88"
  %"92" = icmp slt i32 %"91", 0
  %"93" = icmp slt i32 %"89", 0
  %"94" = icmp ne i1 %"93", %"92"
  %"95" = add i32 %"87", 1
  %"96" = mul i32 %"95", %"87"
  %"97" = urem i32 %"96", 2
  %"98" = icmp eq i32 %"97", 0
  %"99" = or i1 %"98", %"94"
  %"100" = icmp eq i1 %"99", 0
  %"101" = icmp eq i1 %"100", 0
  store i32 %"86", i32* %"stack_var_-24.2.reg2mem"
  store i32 %"86", i32* %"stack_var_-24.3.reg2mem"
  br i1 %"101", label %"label_8511415237509851540", label %"label_3459585447441189482"
label_8511415237509851540:
  %"stack_var_-24.3.reload" = load i32, i32* %"stack_var_-24.3.reg2mem"
  %"102" = add i32 %"stack_var_-24.3.reload", 1
  store i32 %"102", i32* %"stack_var_-24.1.reg2mem"
  br label %"label_6669701024410733334"
label_3459585447441189482:
  %"stack_var_-24.2.reload" = load i32, i32* %"stack_var_-24.2.reg2mem"
  %"103" = load i32, i32* @"global_var_4044"
  %"104" = load i32, i32* @"global_var_4064"
  %"105" = add i32 %"104", 4294967286
  %"106" = sub i32 9, %"104"
  %"107" = and i32 %"106", %"104"
  %"108" = icmp slt i32 %"107", 0
  %"109" = icmp slt i32 %"105", 0
  %"110" = icmp eq i1 %"109", %"108"
  %"111" = add i32 %"103", 1
  %"112" = mul i32 %"111", %"103"
  %"113" = urem i32 %"112", 2
  %"114" = icmp ne i32 %"113", 0
  %"115" = icmp eq i1 %"114", %"110"
  %"116" = zext i1 %"115" to i32
  %"spec.select" = add i32 %"stack_var_-28.03.reload", 1
  %"117" = add i32 %"spec.select", %"116"
  %"stack_var_-24.0.neg" = sub i32 0, %"stack_var_-24.2.reload"
  %"118" = icmp slt i32 %"117", %"0"
  store i32 %"stack_var_-24.0.neg", i32* %"stack_var_-24.0.neg5.reg2mem"
  store i32 %"117", i32* %"stack_var_-28.03.reg2mem"
  store i32 %"stack_var_-24.2.reload", i32* %"stack_var_-24.02.reg2mem"
  store i32 %"stack_var_-24.0.neg", i32* %"stack_var_-24.0.neg.lcssa.reg2mem"
  br i1 %"118", label %"label_127194158760826433", label %"label_4130937966167326863"
label_127194158760826433:
  %"stack_var_-24.0.neg.lcssa.reload" = load i32, i32* %"stack_var_-24.0.neg.lcssa.reg2mem"
  %"119" = add i32 %"stack_var_-24.0.neg.lcssa.reload", %"0"
  %"120" = zext i32 %"119" to i64
  ret i64 %"120"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6169564419624260043:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

