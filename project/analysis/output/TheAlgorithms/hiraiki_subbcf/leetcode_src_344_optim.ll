; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/leetcode_src_344.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4068" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1411219877
@"global_var_402c" = global i32 -1914266245
@"global_var_4030" = global i32 934173230
@"global_var_4034" = global i32 1290867297
@"global_var_4038" = global i32 -679016437
@"global_var_403c" = global i32 1358426461
@"global_var_4040" = global i32 472561591
@"global_var_4044" = global i32 291121483
@"global_var_4048" = global i32 687482246
@"global_var_404c" = global i32 -1890398408
@"global_var_4050" = global i32 1264585732
@"global_var_4054" = global i32 -888910057
@"global_var_4058" = global i32 1732958445
@"global_var_405c" = global i32 110082977
@"global_var_4060" = global i32 -1158787936
define void @"function_1030"(i64* %"d")
{
label_5611628005750518126:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2376092043450268780:
  ret i64 ptrtoint (i64* @global_var_4068 to i64)
}

define i64 @"register_tm_clones"()
{
label_219710405674894070:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2530698359993846962:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4068 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2281329508483839967", label %"label_8898262576728931232"
label_2281329508483839967:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3130547992966743680", label %"label_177004577619839874"
label_8898262576728931232:
  ret i64 %"1"
label_3130547992966743680:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_177004577619839874"
label_177004577619839874:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1950598816146646754:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define void @"reverseString"(i8* %"s", i32 %"sSize")
{
label_473765961007948718:
  %".reg2mem6" = alloca i32, i32 1
  %".pre.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = ptrtoint i8* %"s" to i64
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"0", 18446744073709551536
  %"9" = inttoptr i64 %"8" to i8*
  %"10" = inttoptr i64 %"2" to i64*
  store i64 %"1", i64* %"10"
  %"11" = inttoptr i64 %"3" to i32*
  store i32 %"sSize", i32* %"11"
  %"12" = add i32 %"sSize", 4294967295
  store i32 %"12", i32* %"5"
  store i32 0, i32* %"7"
  %"13" = load i32, i32* %"5"
  %"14" = sub i32 0, %"13"
  %"15" = and i32 %"13", %"14"
  %"16" = icmp slt i32 %"15", 0
  %"17" = icmp slt i32 %"14", 0
  %"18" = icmp ne i1 %"17", %"16"
  %"19" = icmp eq i1 %"18", 0
  %"20" = icmp eq i1 %"19", 0
  store i32 0, i32* %".reg2mem"
  br i1 %"20", label %"label_3512355850150482269", label %"label_688100039325396806"
label_688100039325396806:
  %".reload" = load i32, i32* %".reg2mem"
  %"21" = load i64, i64* %"10"
  %"22" = sext i32 %".reload" to i64
  %"23" = add i64 %"21", %"22"
  %"24" = inttoptr i64 %"23" to i8*
  %"25" = load i8, i8* %"24"
  store i8 %"25", i8* %"9"
  %"26" = load i64, i64* %"10"
  %"27" = load i32, i32* %"5"
  %"28" = sext i32 %"27" to i64
  %"29" = add i64 %"26", %"28"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = load i32, i32* %"7"
  %"33" = sext i32 %"32" to i64
  %"34" = add i64 %"26", %"33"
  %"35" = inttoptr i64 %"34" to i8*
  store i8 %"31", i8* %"35"
  %"36" = load i8, i8* %"9"
  %"37" = load i64, i64* %"10"
  %"38" = load i32, i32* %"5"
  %"39" = sext i32 %"38" to i64
  %"40" = add i64 %"37", %"39"
  %"41" = inttoptr i64 %"40" to i8*
  store i8 %"36", i8* %"41"
  %"42" = load i32, i32* %"5"
  %"43" = add i32 %"42", 4294967295
  store i32 %"43", i32* %"5"
  %"44" = load i32, i32* @"global_var_4048"
  %"45" = load i32, i32* @"global_var_404c"
  %"46" = add i32 %"45", %"44"
  %"47" = and i32 %"46", 3411475958
  %"48" = xor i32 %"47", 3411475958
  %"49" = and i32 %"46", 883491337
  %"50" = mul i32 %"48", %"49"
  %"51" = or i32 %"46", 3411475958
  %"52" = mul i32 %"51", %"47"
  %"53" = add i32 %"50", %"52"
  %"54" = and i32 %"53", 3767724070
  %"55" = add i32 %"54", 869761381
  %"56" = icmp ult i32 %"55", 315203881
  %"57" = load i32, i32* %"7"
  store i32 %"57", i32* %".pre.reg2mem"
  br i1 %"56", label %"label_5316055267072367841", label %"label_3627044673362120166"
label_3627044673362120166:
  %"58" = mul i32 %"57", 2
  %"59" = and i32 %"58", 2
  %"60" = xor i32 %"57", 1
  %"61" = add i32 %"59", %"60"
  store i32 %"61", i32* %"7"
  store i32 %"61", i32* %".pre.reg2mem"
  br label %"label_5316055267072367841"
label_5316055267072367841:
  %".pre.reload" = load i32, i32* %".pre.reg2mem"
  store i32 %".pre.reload", i32* %".reg2mem6"
  br label %"label_3596061719744892176"
label_3596061719744892176:
  %".reload7" = load i32, i32* %".reg2mem6"
  %"62" = load i32, i32* @"global_var_4050"
  %"63" = load i32, i32* @"global_var_4054"
  %"64" = add i32 %"62", 2604689586
  %"65" = add i32 %"64", %"63"
  %"66" = and i32 %"65", 4206173564
  %"67" = or i32 %"65", 4206173564
  %"68" = sub i32 0, %"67"
  %"69" = sub i32 %"68", 1
  %"70" = mul i32 %"66", %"69"
  %"71" = and i32 %"65", 88793731
  %"72" = or i32 %"65", 88793731
  %"73" = mul i32 %"72", %"71"
  %"74" = add i32 %"73", %"70"
  %"75" = and i32 %"74", 817512405
  %"76" = or i32 %"74", 817512405
  %"77" = sub i32 0, %"76"
  %"78" = sub i32 %"77", 1
  %"79" = mul i32 %"75", %"78"
  %"80" = and i32 %"74", 3477454890
  %"81" = or i32 %"74", 3477454890
  %"82" = mul i32 %"81", %"80"
  %"83" = add i32 %"82", %"79"
  %"84" = add i32 %".reload7", 1
  store i32 %"84", i32* %"7"
  %"85" = icmp eq i32 %"83", 3432593762
  store i32 %"84", i32* %".reg2mem6"
  br i1 %"85", label %"label_2951485167909022217", label %"label_3596061719744892176"
label_2951485167909022217:
  %"86" = load i32, i32* %"5"
  %"87" = sub i32 %"84", %"86"
  %"88" = xor i32 %"86", %"84"
  %"89" = xor i32 %"87", %"84"
  %"90" = and i32 %"89", %"88"
  %"91" = icmp slt i32 %"90", 0
  %"92" = icmp slt i32 %"87", 0
  %"93" = icmp ne i1 %"92", %"91"
  %"94" = icmp eq i1 %"93", 0
  %"95" = icmp eq i1 %"94", 0
  store i32 %"84", i32* %".reg2mem"
  br i1 %"95", label %"label_3512355850150482269", label %"label_688100039325396806"
label_3512355850150482269:
  ret void
}

define i32 @"main"()
{
label_6315977996136990926:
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

