; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_27.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
@"global_var_4088" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 4869390272755970303
@"global_var_404c" = global i64 4825116759153049101
@"global_var_4054" = global i64 7648132257363752299
@"global_var_405c" = global i64 4643570545545703683
@"global_var_4064" = global i64 682896403713677277
@"global_var_4074" = global i64 -8223516606151392029
@"global_var_407c" = global i64 -4907305433497147425
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1796149579
@"global_var_4038" = global i32 1548277230
@"global_var_403c" = global i32 -969079325
@"global_var_4040" = global i32 992901184
@"global_var_4044" = global i32 654905141
@"global_var_4048" = global i32 1813635734
@"global_var_4050" = global i32 1123435040
@"global_var_4058" = global i32 1780719556
@"global_var_4060" = global i32 1081165518
@"global_var_4068" = global i32 158999209
@"global_var_406c" = global i32 90819670
@"global_var_4070" = global i32 1550848896
@"global_var_4078" = global i32 -1914686665
@"global_var_4080" = global i32 -1142571083
define void @"function_1030"(i64* %"d")
{
label_7683210521552338118:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3643814976818997369:
  ret i64 ptrtoint (i64* @global_var_4088 to i64)
}

define i64 @"register_tm_clones"()
{
label_6708184542663069723:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8836121617499381793:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4088 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_143329439702216011", label %"label_1332086547991109622"
label_143329439702216011:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1620943716301563665", label %"label_6513877269625527048"
label_1332086547991109622:
  ret i64 %"1"
label_1620943716301563665:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6513877269625527048"
label_6513877269625527048:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3347945306770392885:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"removeElement"(i32* %"nums", i32 %"numsSize", i32 %"val")
{
label_3995372566513615770:
  %".reg2mem17" = alloca i64, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"storemerge7.reg2mem" = alloca i32, i32 1
  %"stack_var_-72" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"stack_var_-72" to i64
  %"1" = ptrtoint i32* %"nums" to i64
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = add i64 %"0", 18446744073709551552
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = add i64 %"0", 18446744073709551536
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = inttoptr i64 %"2" to i64*
  store i64 %"1", i64* %"11"
  store i32 %"numsSize", i32* %"4"
  store i32 %"val", i32* %"6"
  store i32 0, i32* %"10"
  store i32 0, i32* %"8"
  %"12" = load i32, i32* %"4"
  %"13" = sub i32 0, %"12"
  %"14" = and i32 %"12", %"13"
  %"15" = icmp slt i32 %"14", 0
  %"16" = icmp slt i32 %"13", 0
  %"17" = icmp ne i1 %"16", %"15"
  %"18" = icmp eq i1 %"17", 0
  %"19" = icmp eq i1 %"18", 0
  store i32 0, i32* %"storemerge7.reg2mem"
  br i1 %"19", label %"label_6415165709749789530", label %"label_2977984487142599455"
label_2977984487142599455:
  %"storemerge7.reload" = load i32, i32* %"storemerge7.reg2mem"
  %"20" = load i64, i64* %"11"
  %"21" = sext i32 %"storemerge7.reload" to i64
  %"22" = mul i64 %"21", 4
  %"23" = add i64 %"22", %"20"
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = load i32, i32* %"24"
  %"26" = load i32, i32* %"6"
  %"27" = icmp eq i32 %"25", %"26"
  %"28" = icmp eq i1 %"27", 0
  %"29" = icmp eq i1 %"28", 0
  %"30" = icmp eq i1 %"29", 0
  br i1 %"30", label %"label_6953304499792401092", label %"label_1489158337775421651"
label_1489158337775421651:
  %"31" = load i32, i32* @"global_var_4058"
  %"32" = load i32, i32* bitcast (i64* @global_var_405c to i32*)
  %"33" = or i32 %"32", %"31"
  %"34" = and i32 %"33", 2963275904
  %"35" = or i32 %"34", 17572362
  %"36" = add i32 %"35", 536098972
  %"37" = icmp ult i32 %"36", 517016985
  store i32 %"25", i32* %".reg2mem"
  store i64 %"20", i64* %".reg2mem17"
  br i1 %"37", label %"label_266681752000778531", label %"label_6486440075627051693"
label_6486440075627051693:
  %"38" = load i32, i32* %"10"
  %"39" = add i32 %"38", 1
  store i32 %"39", i32* %"10"
  %"40" = sext i32 %"38" to i64
  %"41" = mul i64 %"40", 4
  %"42" = add i64 %"41", %"20"
  %"43" = inttoptr i64 %"42" to i32*
  store i32 %"25", i32* %"43"
  %".pre" = load i64, i64* %"11"
  %".pre8" = load i32, i32* %"8"
  %".pre9" = sext i32 %".pre8" to i64
  %".pre10" = mul i64 %".pre9", 4
  %".pre12" = add i64 %".pre10", %".pre"
  %".pre14" = inttoptr i64 %".pre12" to i32*
  %".pre16" = load i32, i32* %".pre14"
  store i32 %".pre16", i32* %".reg2mem"
  store i64 %".pre", i64* %".reg2mem17"
  br label %"label_266681752000778531"
label_266681752000778531:
  %".reload18" = load i64, i64* %".reg2mem17"
  %".reload" = load i32, i32* %".reg2mem"
  %"44" = load i32, i32* %"10"
  %"45" = add i32 %"44", 1
  store i32 %"45", i32* %"10"
  %"46" = sext i32 %"44" to i64
  %"47" = mul i64 %"46", 4
  %"48" = add i64 %"47", %".reload18"
  %"49" = inttoptr i64 %"48" to i32*
  store i32 %".reload", i32* %"49"
  br label %"label_6953304499792401092"
label_6953304499792401092:
  %"50" = load i32, i32* @"global_var_4070"
  %"51" = load i32, i32* bitcast (i64* @global_var_4074 to i32*)
  %"52" = xor i32 %"51", %"50"
  %"53" = or i32 %"52", 2613238711
  %"54" = mul i32 %"53", 2015277196
  %"55" = icmp ult i32 %"54", 2427889553
  br label %"label_730200774443489334"
label_730200774443489334:
  br i1 %"55", label %"label_1326914059692846810", label %"label_730200774443489334"
label_1326914059692846810:
  %"56" = load i32, i32* %"8"
  %"57" = add i32 %"56", 1
  store i32 %"57", i32* %"8"
  %"58" = load i32, i32* %"4"
  %"59" = sub i32 %"57", %"58"
  %"60" = xor i32 %"58", %"57"
  %"61" = xor i32 %"59", %"57"
  %"62" = and i32 %"61", %"60"
  %"63" = icmp slt i32 %"62", 0
  %"64" = icmp slt i32 %"59", 0
  %"65" = icmp ne i1 %"64", %"63"
  %"66" = icmp eq i1 %"65", 0
  %"67" = icmp eq i1 %"66", 0
  store i32 %"57", i32* %"storemerge7.reg2mem"
  br i1 %"67", label %"label_6415165709749789530", label %"label_2977984487142599455"
label_6415165709749789530:
  %"68" = load i32, i32* %"10"
  ret i32 %"68"
}

define i32 @"main"()
{
label_1764406830791837851:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

