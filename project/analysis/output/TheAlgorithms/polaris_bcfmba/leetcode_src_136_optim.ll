; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfmba/leetcode_src_136.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4030" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_152497889848523629:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_28455775782020467:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_2895894151703432873:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2835244475741924450:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6634768957160336544", label %"label_1292152130280295009"
label_6634768957160336544:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1435645780253769397", label %"label_8097462250623203672"
label_1292152130280295009:
  ret i64 %"1"
label_1435645780253769397:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8097462250623203672"
label_8097462250623203672:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1728461976320271657:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"singleNumber"(i64 %"arg1", i64 %"arg2")
{
label_8642933169173042837:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-56" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-56" to i64
  %"1" = load i32, i32* @"global_var_402c"
  %"2" = load i32, i32* @"global_var_4034"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = add i32 %"1", 4294967295
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = or i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  %".pre" = trunc i64 %"arg2" to i32
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_2969443851454577234", label %"label_7199221704023636831"
label_7199221704023636831:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551600
  store i64 %"16", i64* %"stack_var_-56"
  %"17" = add i64 %"rsp.0.reload", 18446744073709551584
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"rsp.0.reload", 18446744073709551568
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = add i64 %"rsp.0.reload", 18446744073709551552
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = inttoptr i64 %"16" to i64*
  store i64 %"arg1", i64* %"23"
  store i32 %".pre", i32* %"18"
  store i32 0, i32* %"22"
  store i32 0, i32* %"20"
  %"24" = load i32, i32* @"global_var_4038"
  %"25" = load i32, i32* @"global_var_4030"
  %"26" = add i32 %"25", 4294967286
  %"27" = sub i32 9, %"25"
  %"28" = and i32 %"27", %"25"
  %"29" = icmp slt i32 %"28", 0
  %"30" = icmp slt i32 %"26", 0
  %"31" = icmp ne i1 %"30", %"29"
  %"32" = add i32 %"24", 4294967295
  %"33" = mul i32 %"32", %"24"
  %"34" = urem i32 %"33", 2
  %"35" = icmp eq i32 %"34", 0
  %"36" = or i1 %"35", %"31"
  %"37" = icmp eq i1 %"36", 0
  %"38" = icmp eq i1 %"37", 0
  store i64 %"21", i64* %"rsp.1.reg2mem"
  br i1 %"38", label %"label_2969443851454577234", label %"label_5610544966068140125"
label_2969443851454577234:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"39" = add i64 %"rsp.1.reload", 18446744073709551600
  %"40" = add i64 %"rsp.1.reload", 18446744073709551584
  %"41" = add i64 %"rsp.1.reload", 18446744073709551568
  %"42" = add i64 %"rsp.1.reload", 18446744073709551552
  %"43" = inttoptr i64 %"39" to i64*
  store i64 %"arg1", i64* %"43"
  %"44" = inttoptr i64 %"40" to i32*
  store i32 %".pre", i32* %"44"
  %"45" = inttoptr i64 %"42" to i32*
  store i32 0, i32* %"45"
  %"46" = inttoptr i64 %"41" to i32*
  store i32 0, i32* %"46"
  store i64 %"42", i64* %"rsp.0.reg2mem"
  br label %"label_7199221704023636831"
label_5610544966068140125:
  %"47" = load i32, i32* %"18"
  %"48" = icmp sgt i32 %"47", 0
  store i32 0, i32* %".reg2mem"
  br i1 %"48", label %"label_2189713375463638903", label %"label_92987558204963170"
label_92987558204963170:
  %".reload" = load i32, i32* %".reg2mem"
  %"49" = load i64, i64* %"stack_var_-56"
  %"50" = load i32, i32* %"22"
  %"51" = inttoptr i64 %"49" to i64*
  %"52" = load i64, i64* %"51"
  %"53" = sext i32 %".reload" to i64
  %"54" = mul i64 %"53", 4
  %"55" = add i64 %"52", %"54"
  %"56" = inttoptr i64 %"55" to i32*
  %"57" = load i32, i32* %"56"
  %"58" = or i32 %"57", %"50"
  %"59" = sub i32 0, %"58"
  %"60" = sub i32 %"59", 1
  %"61" = mul i32 %"60", 4294967149
  %"62" = and i32 %"57", %"50"
  %"63" = sub i32 0, %"62"
  %"64" = sub i32 %"63", 1
  %"65" = mul i32 %"64", 133
  %"66" = xor i32 %"57", %"50"
  %"67" = mul i32 %"66", 4294967157
  %"68" = sub i32 0, %"57"
  %"69" = sub i32 %"68", 1
  %"reass.add" = sub i32 %"69", %"50"
  %"reass.mul" = mul i32 %"reass.add", 7
  %"70" = add i32 %"65", 4294967289
  %"71" = add i32 %"70", %"61"
  %"72" = add i32 %"71", %"67"
  %"73" = add i32 %"72", %"reass.mul"
  store i32 %"73", i32* %"22"
  %"74" = load i32, i32* %"20"
  %"75" = sub i32 0, %"74"
  %"76" = sub i32 %"75", 1
  %"77" = mul i32 %"76", 4294967097
  %"78" = xor i32 %"74", 4294967294
  %"79" = mul i32 %"78", 30
  %"80" = mul i32 %"74", 4294967128
  %"81" = urem i32 %"74", 2
  %"82" = sub i32 0, %"81"
  %"83" = sub i32 %"82", 1
  %"narrow" = mul i32 %"83", 60
  %"84" = add i32 %"77", 4294967218
  %"85" = add i32 %"84", %"80"
  %"86" = add i32 %"85", %"79"
  %"87" = add i32 %"86", %"narrow"
  store i32 %"87", i32* %"20"
  %"88" = load i32, i32* %"18"
  %"89" = icmp slt i32 %"87", %"88"
  store i32 %"87", i32* %".reg2mem"
  br i1 %"89", label %"label_2189713375463638903", label %"label_92987558204963170"
label_2189713375463638903:
  %"90" = load i32, i32* %"22"
  %"91" = zext i32 %"90" to i64
  ret i64 %"91"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3179045901235004587:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

