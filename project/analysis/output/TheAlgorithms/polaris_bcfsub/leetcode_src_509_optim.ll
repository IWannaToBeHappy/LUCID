; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfsub/leetcode_src_509.ll"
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
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.11" = type {i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4060" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_2358857919076398935:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7117232787792350528:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_1686265473322502874:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4331782707114547441:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_629400602201364905", label %"label_3948810742114537900"
label_629400602201364905:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5905423969894488461", label %"label_7830525055797832279"
label_3948810742114537900:
  ret i64 %"1"
label_5905423969894488461:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7830525055797832279"
label_7830525055797832279:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8147344927679230073:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"fib"(i32 %"arg1", i64 %"arg2", i32 %"arg3", i32 %"arg4")
{
label_2894858849358120983:
  %".reg2mem3" = alloca i64, i32 1
  %"rsi.0.reg2mem" = alloca i64, i32 1
  %"rdx.0.reg2mem" = alloca i64, i32 1
  %"rcx.0.reg2mem" = alloca i64, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-56" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-56" to i64
  %"1" = load i32, i32* @"global_var_402c"
  %"2" = load i32, i32* @"global_var_4058"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = add i32 %"1", 1
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = or i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"15", label %"label_7482176620712216152", label %"label_9091710661943183962"
label_7482176620712216152:
  %"16" = add i64 %"0", 18446744073709551584
  %"17" = inttoptr i64 %"16" to i32*
  store i32 %"arg1", i32* %"17"
  store i64 %"16", i64* %"rsp.0.reg2mem"
  br label %"label_9091710661943183962"
label_9091710661943183962:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"18" = add i64 %"rsp.0.reload", 18446744073709551600
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = add i64 %"rsp.0.reload", 18446744073709551584
  %"21" = inttoptr i64 %"20" to i32*
  store i32 %"arg1", i32* %"21"
  %"22" = icmp eq i32 %"arg1", 0
  %"23" = icmp eq i1 %"22", 0
  %"24" = icmp eq i1 %"23", 0
  br i1 %"24", label %"label_4619137274487333518", label %"label_354274343111503204"
label_4619137274487333518:
  %"25" = load i32, i32* @"global_var_405c"
  %"26" = load i32, i32* @"global_var_4088"
  %"27" = add i32 %"26", 4294967286
  %"28" = sub i32 9, %"26"
  %"29" = and i32 %"28", %"26"
  %"30" = icmp slt i32 %"29", 0
  %"31" = icmp slt i32 %"27", 0
  %"32" = icmp eq i1 %"31", %"30"
  %"33" = add i32 %"25", 1
  %"34" = mul i32 %"33", %"25"
  %"35" = urem i32 %"34", 2
  %"36" = icmp ne i32 %"35", 0
  %"37" = icmp eq i1 %"36", %"32"
  %"38" = icmp eq i1 %"37", 0
  br label %"label_837208941932891524"
label_354274343111503204:
  %"39" = load i32, i32* @"global_var_4070"
  %"40" = load i32, i32* @"global_var_4040"
  %"41" = add i32 %"40", 4294967286
  %"42" = sub i32 9, %"40"
  %"43" = and i32 %"42", %"40"
  %"44" = icmp slt i32 %"43", 0
  %"45" = icmp slt i32 %"41", 0
  %"46" = icmp ne i1 %"45", %"44"
  %"47" = add i32 %"39", 1
  %"48" = mul i32 %"47", %"39"
  %"49" = urem i32 %"48", 2
  %"50" = icmp eq i32 %"49", 0
  %"51" = or i1 %"50", %"46"
  %"52" = icmp eq i1 %"51", 0
  %"53" = icmp eq i1 %"52", 0
  br i1 %"53", label %"label_8044692192401195022", label %"label_631647766758953609"
label_837208941932891524:
  br i1 %"38", label %"label_837208941932891524", label %"label_1119654886020166788"
label_1119654886020166788:
  %"54" = icmp eq i32 %"arg1", 1
  %"55" = icmp eq i1 %"54", 0
  %"56" = icmp eq i1 %"55", 0
  br label %"label_5515141900306867208"
label_631647766758953609:
  store i32 0, i32* %"19"
  %"57" = load i32, i32* @"global_var_4064"
  %"58" = load i32, i32* @"global_var_4038"
  %"59" = add i32 %"58", 4294967286
  %"60" = sub i32 9, %"58"
  %"61" = and i32 %"60", %"58"
  %"62" = icmp slt i32 %"61", 0
  %"63" = icmp slt i32 %"59", 0
  %"64" = icmp eq i1 %"63", %"62"
  %"65" = add i32 %"57", 1
  %"66" = mul i32 %"65", %"57"
  %"67" = urem i32 %"66", 2
  %"68" = icmp ne i32 %"67", 0
  %"69" = icmp eq i1 %"68", %"64"
  %"70" = icmp eq i1 %"69", 0
  store i64 0, i64* %".reg2mem3"
  br i1 %"70", label %"label_8044692192401195022", label %"label_5262088531239637235"
label_5515141900306867208:
  %"71" = load i32, i32* @"global_var_404c"
  %"72" = load i32, i32* @"global_var_407c"
  %"73" = add i32 %"72", 4294967286
  %"74" = sub i32 9, %"72"
  %"75" = and i32 %"74", %"72"
  %"76" = icmp slt i32 %"75", 0
  %"77" = icmp slt i32 %"73", 0
  %"78" = icmp ne i1 %"77", %"76"
  %"79" = add i32 %"71", add (i32 xor (i32 ptrtoint (i32* @global_var_407c to i32), i32 ptrtoint (i32* @global_var_407c to i32)), i32 1)
  %"80" = mul i32 %"79", %"71"
  %"81" = urem i32 %"80", 2
  %"82" = icmp eq i32 %"81", 0
  %"83" = or i1 %"82", %"78"
  %"84" = icmp eq i1 %"83", 0
  %"85" = icmp eq i1 %"84", 0
  br i1 %"85", label %"label_4759758980927527606", label %"label_6319805776555854326"
label_8044692192401195022:
  store i32 0, i32* %"19"
  br label %"label_631647766758953609"
label_6319805776555854326:
  store i32 1, i32* %"19"
  %"86" = load i32, i32* @"global_var_4048"
  %"87" = load i32, i32* @"global_var_4078"
  %"88" = add i32 %"87", 4294967286
  %"89" = sub i32 9, %"87"
  %"90" = and i32 %"89", %"87"
  %"91" = icmp slt i32 %"90", 0
  %"92" = icmp slt i32 %"88", 0
  %"93" = icmp eq i1 %"92", %"91"
  %"94" = add i32 %"86", 1
  %"95" = mul i32 %"94", %"86"
  %"96" = urem i32 %"95", 2
  %"97" = icmp ne i32 %"96", 0
  %"98" = icmp eq i1 %"97", %"93"
  %"99" = icmp eq i1 %"98", 0
  store i64 1, i64* %".reg2mem3"
  br i1 %"99", label %"label_4759758980927527606", label %"label_5262088531239637235"
label_4759758980927527606:
  store i32 1, i32* %"19"
  br label %"label_6319805776555854326"
label_5262088531239637235:
  %".reload4" = load i64, i64* %".reg2mem3"
  %"100" = load i32, i32* @"global_var_4034"
  %"101" = load i32, i32* @"global_var_406c"
  %"102" = add i32 %"101", 4294967286
  %"103" = sub i32 9, %"101"
  %"104" = and i32 %"103", %"101"
  %"105" = icmp slt i32 %"104", 0
  %"106" = icmp slt i32 %"102", 0
  %"107" = icmp ne i1 %"106", %"105"
  %"108" = add i32 %"100", 1
  %"109" = mul i32 %"108", %"100"
  %"110" = urem i32 %"109", 2
  %"111" = icmp eq i32 %"110", 0
  %"112" = or i1 %"111", %"107"
  %"113" = icmp eq i1 %"112", 0
  %"114" = icmp eq i1 %"113", 0
  br i1 %"114", label %"label_4710051543554395464", label %"label_3836166806094052199"
label_3836166806094052199:
  %"115" = load i32, i32* @"global_var_4030"
  %"116" = load i32, i32* @"global_var_4060"
  %"117" = add i32 %"116", 4294967286
  %"118" = sub i32 9, %"116"
  %"119" = and i32 %"118", %"116"
  %"120" = icmp slt i32 %"119", 0
  %"121" = icmp slt i32 %"117", 0
  %"122" = icmp ne i1 %"121", %"120"
  %"123" = add i32 %"115", 1
  %"124" = mul i32 %"123", %"115"
  %"125" = urem i32 %"124", 2
  %"126" = icmp eq i32 %"125", 0
  %"127" = or i1 %"126", %"122"
  %"128" = icmp eq i1 %"127", 0
  %"129" = icmp eq i1 %"128", 0
  br i1 %"129", label %"label_4710051543554395464", label %"label_8678579539620667718"
label_4710051543554395464:
  br label %"label_3836166806094052199"
label_8678579539620667718:
  ret i64 %".reload4"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1286292630036110452:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

