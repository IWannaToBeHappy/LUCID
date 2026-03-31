; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/leetcode_src_344.ll"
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
@"global_var_4078" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 -3546327512366927264
@"global_var_404c" = global i64 8861444569711475457
@"global_var_4054" = global i64 2828357166272540216
@"global_var_405c" = global i64 2159216130884639758
@"global_var_406c" = global i64 -846197478314641854
@"0" = internal global i32 undef
@"global_var_4028" = global i32 740304883
@"global_var_402c" = global i32 1272849877
@"global_var_4038" = global i32 1626795239
@"global_var_4040" = global i32 -825693718
@"global_var_4044" = global i32 1619898509
@"global_var_4048" = global i32 -1940933384
@"global_var_4050" = global i32 2063215842
@"global_var_4058" = global i32 658528219
@"global_var_4060" = global i32 502731681
@"global_var_4064" = global i32 1970574571
@"global_var_4068" = global i32 -1782012207
@"global_var_4070" = global i32 -197020704
define void @"function_1030"(i64* %"d")
{
label_8497850823182030158:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_973460490293591794:
  ret i64 ptrtoint (i64* @global_var_4078 to i64)
}

define i64 @"register_tm_clones"()
{
label_2845073001272092643:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5805906181915270292:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4078 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7333734047723246893", label %"label_8593540066473815318"
label_7333734047723246893:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7834772633637631513", label %"label_8414805574433093321"
label_8593540066473815318:
  ret i64 %"1"
label_7834772633637631513:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8414805574433093321"
label_8414805574433093321:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1451760676868975304:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define void @"reverseString"(i8* %"s", i32 %"sSize")
{
label_7282956101903212066:
  %".reg2mem14" = alloca i32, i32 1
  %".reg2mem12" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.in.reg2mem" = alloca i64*, i32 1
  %"stack_var_-136" = alloca i64, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = load i32, i32* @"global_var_4028"
  %"1" = load i32, i32* @"global_var_402c"
  %"2" = mul i32 %"1", %"0"
  %"3" = and i32 %"2", 2794333822
  %"4" = mul i32 %"3", 3804418199
  %"5" = icmp eq i32 %"4", 1308969598
  store i64* %"stack_var_-72", i64** %"rsp.0.in.reg2mem"
  br i1 %"5", label %"label_3183689485458931995", label %"label_5087415438041254065"
label_5087415438041254065:
  store i64 0, i64* %"stack_var_-136"
  store i64* %"stack_var_-136", i64** %"rsp.0.in.reg2mem"
  br label %"label_3183689485458931995"
label_3183689485458931995:
  %"rsp.0.in.reload" = load i64*, i64** %"rsp.0.in.reg2mem"
  %"rsp.0" = ptrtoint i64* %"rsp.0.in.reload" to i64
  %"6" = ptrtoint i8* %"s" to i64
  %"7" = add i64 %"rsp.0", 18446744073709551600
  %"8" = add i64 %"rsp.0", 18446744073709551584
  %"9" = add i64 %"rsp.0", 18446744073709551568
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = add i64 %"rsp.0", 18446744073709551552
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = add i64 %"rsp.0", 18446744073709551536
  %"14" = inttoptr i64 %"13" to i8*
  %"15" = inttoptr i64 %"7" to i64*
  store i64 %"6", i64* %"15"
  %"16" = inttoptr i64 %"8" to i32*
  store i32 %"sSize", i32* %"16"
  %"17" = add i32 %"sSize", 4294967295
  store i32 %"17", i32* %"10"
  store i32 0, i32* %".reg2mem"
  br label %"label_8328223012800366907"
label_2410873493684723738:
  br i1 %"97", label %"label_7794405275875050694", label %"label_2410873493684723738"
label_7794405275875050694:
  %"18" = load i32, i32* %"10"
  %"19" = sub i32 %".reload", %"18"
  %"20" = icmp slt i32 %"19", 0
  %"21" = xor i32 %"18", %".reload"
  %"22" = xor i32 %"19", %".reload"
  %"23" = and i32 %"22", %"21"
  %"24" = icmp slt i32 %"23", 0
  %"25" = icmp ne i1 %"20", %"24"
  %"26" = icmp eq i1 %"25", 0
  %"27" = icmp eq i1 %"26", 0
  br i1 %"27", label %"label_5503491029926489100", label %"label_4941348648884533286"
label_5503491029926489100:
  ret void
label_4941348648884533286:
  %"28" = load i32, i32* @"global_var_4048"
  %"29" = load i32, i32* bitcast (i64* @global_var_404c to i32*)
  %"30" = xor i32 %"29", %"28"
  %"31" = mul i32 %"30", 3667121036
  %"32" = add i32 %"31", 807098140
  %"33" = icmp ult i32 %"32", 2416118529
  store i32 %".reload", i32* %".reg2mem12"
  br i1 %"33", label %"label_6993625539586317718", label %"label_4396732605615967634"
label_6993625539586317718:
  %"34" = load i64, i64* %"15"
  %"35" = sext i32 %".reload" to i64
  %"36" = add i64 %"34", %"35"
  %"37" = inttoptr i64 %"36" to i8*
  %"38" = load i8, i8* %"37"
  store i8 %"38", i8* %"14"
  %"39" = load i64, i64* %"15"
  %"40" = load i32, i32* %"10"
  %"41" = sext i32 %"40" to i64
  %"42" = add i64 %"39", %"41"
  %"43" = inttoptr i64 %"42" to i8*
  %"44" = load i8, i8* %"43"
  %"45" = load i32, i32* %"12"
  %"46" = sext i32 %"45" to i64
  %"47" = add i64 %"39", %"46"
  %"48" = inttoptr i64 %"47" to i8*
  store i8 %"44", i8* %"48"
  %"49" = load i8, i8* %"14"
  %"50" = load i64, i64* %"15"
  %"51" = load i32, i32* %"10"
  %"52" = sext i32 %"51" to i64
  %"53" = add i64 %"50", %"52"
  %"54" = inttoptr i64 %"53" to i8*
  store i8 %"49", i8* %"54"
  %"55" = load i32, i32* %"10"
  %"56" = add i32 %"55", 4294967295
  store i32 %"56", i32* %"10"
  %".pre" = load i32, i32* %"12"
  store i32 %".pre", i32* %".reg2mem12"
  br label %"label_4396732605615967634"
label_4396732605615967634:
  %".reload13" = load i32, i32* %".reg2mem12"
  %"57" = load i64, i64* %"15"
  %"58" = sext i32 %".reload13" to i64
  %"59" = add i64 %"57", %"58"
  %"60" = inttoptr i64 %"59" to i8*
  %"61" = load i8, i8* %"60"
  store i8 %"61", i8* %"14"
  %"62" = load i64, i64* %"15"
  %"63" = load i32, i32* %"10"
  %"64" = sext i32 %"63" to i64
  %"65" = add i64 %"62", %"64"
  %"66" = inttoptr i64 %"65" to i8*
  %"67" = load i8, i8* %"66"
  %"68" = load i32, i32* %"12"
  %"69" = sext i32 %"68" to i64
  %"70" = add i64 %"62", %"69"
  %"71" = inttoptr i64 %"70" to i8*
  store i8 %"67", i8* %"71"
  %"72" = load i8, i8* %"14"
  %"73" = load i64, i64* %"15"
  %"74" = load i32, i32* %"10"
  %"75" = sext i32 %"74" to i64
  %"76" = add i64 %"73", %"75"
  %"77" = inttoptr i64 %"76" to i8*
  store i8 %"72", i8* %"77"
  %"78" = load i32, i32* %"10"
  %"79" = add i32 %"78", 4294967295
  store i32 %"79", i32* %"10"
  %"80" = load i32, i32* @"global_var_4058"
  %"81" = load i32, i32* bitcast (i64* @global_var_405c to i32*)
  %"82" = or i32 %"81", %"80"
  %"83" = add i32 %"82", 579189811
  %"84" = udiv i32 %"83", 833079727
  %"85" = xor i32 %"84", 6904830
  %"86" = icmp ult i32 %"85", 392530039
  %"87" = icmp eq i1 %"86", 0
  %"88" = load i32, i32* %"12"
  store i32 %"88", i32* %".reg2mem14"
  br i1 %"87", label %"label_4038587893628422141", label %"label_6502149954170174407"
label_6502149954170174407:
  %"89" = add i32 %"88", 1
  store i32 %"89", i32* %"12"
  store i32 %"89", i32* %".reg2mem14"
  br label %"label_4038587893628422141"
label_4038587893628422141:
  %".reload15" = load i32, i32* %".reg2mem14"
  %"90" = add i32 %".reload15", 1
  store i32 %"90", i32* %".reg2mem"
  br label %"label_8328223012800366907"
label_8328223012800366907:
  %".reload" = load i32, i32* %".reg2mem"
  store i32 %".reload", i32* %"12"
  %"91" = load i32, i32* @"global_var_4040"
  %"92" = load i32, i32* @"global_var_4044"
  %"93" = add i32 %"92", %"91"
  %"94" = and i32 %"93", 67118341
  %"95" = or i32 %"94", 991402586
  %"96" = mul i32 %"95", 4114821286
  %"97" = icmp eq i32 %"96", 2889512
  br label %"label_2410873493684723738"
}

define i32 @"main"()
{
label_4526537016376585723:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"2"
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

