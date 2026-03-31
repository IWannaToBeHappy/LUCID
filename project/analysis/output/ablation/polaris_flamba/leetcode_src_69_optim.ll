; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_69.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_367781199057885582:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2479731983790449754:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_82518693579263239:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1671121357704178044:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3548016322627298415", label %"label_2311470887268710213"
label_3548016322627298415:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3385181462903740219", label %"label_3502412540596306147"
label_2311470887268710213:
  ret i64 %"1"
label_3385181462903740219:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3502412540596306147"
label_3502412540596306147:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1650750424596757989:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"mySqrt"(i64 %"arg1")
{
label_2985696469616791513:
  %"0" = alloca i128, i32 1
  %"stack_var_-12.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.1.off037.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.1.off0.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.off0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.0.off024.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.0.off0.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.off0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  %"1" = load i128, i128* %"0"
  %"sext" = mul i64 %"arg1", 4294967296
  %"2" = ashr i64 %"sext", 32
  %"extract.t" = trunc i128 %"1" to i32
  %"extract.t25" = trunc i128 %"1" to i64
  store i32 0, i32* %"stack_var_-20.0.reg2mem"
  store i64 %"2", i64* %"stack_var_-24.0.reg2mem"
  store i32 0, i32* %"stack_var_-32.0.off0.reg2mem"
  store i32 846930886, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"extract.t", i32* %"stack_var_-40.0.off0.reg2mem"
  store i64 %"extract.t25", i64* %"stack_var_-40.0.off024.reg2mem"
  br label %"label_5571165652978399318"
label_5571165652978399318:
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-48.0.reload" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.off024.reload" = load i64, i64* %"stack_var_-40.0.off024.reg2mem"
  %"stack_var_-40.0.off0.reload" = load i32, i32* %"stack_var_-40.0.off0.reg2mem"
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-32.0.off0.reload" = load i32, i32* %"stack_var_-32.0.off0.reg2mem"
  %"stack_var_-24.0.reload" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3205333562375215815"
label_3205333562375215815:
  %"3" = trunc i64 %"stack_var_-24.0.reload" to i32
  %"4" = sub i32 %"stack_var_-20.0.reload", %"3"
  %"5" = xor i32 %"stack_var_-20.0.reload", %"3"
  %"6" = xor i32 %"4", %"stack_var_-20.0.reload"
  %"7" = and i32 %"6", %"5"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp eq i32 %"4", 0
  %"10" = icmp slt i32 %"4", 0
  %"11" = icmp ne i1 %"10", %"8"
  %"12" = or i1 %"9", %"11"
  %"13" = select  i1 %"12", i32 1714636915, i32 1540383426
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"13", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_2866754778630638670"
label_2866754778630638670:
  %"stack_var_-12.1.reload" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-48.1.reload" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.off037.reload" = load i64, i64* %"stack_var_-40.1.off037.reg2mem"
  %"stack_var_-40.1.off0.reload" = load i32, i32* %"stack_var_-40.1.off0.reg2mem"
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-32.1.off0.reload" = load i32, i32* %"stack_var_-32.1.off0.reg2mem"
  %"stack_var_-24.1.reload" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload", i32* %"stack_var_-20.0.reg2mem"
  store i64 %"stack_var_-24.1.reload", i64* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-32.1.off0.reload", i32* %"stack_var_-32.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-40.1.off0.reload", i32* %"stack_var_-40.0.off0.reg2mem"
  store i64 %"stack_var_-40.1.off037.reload", i64* %"stack_var_-40.0.off024.reg2mem"
  store i64 %"stack_var_-48.1.reload", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-12.1.reload", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_5031945156309458245"
label_5031945156309458245:
  %"stack_var_-12.0.reload.1" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.off024.reload.1" = load i64, i64* %"stack_var_-40.0.off024.reg2mem"
  %"stack_var_-40.0.off0.reload.1" = load i32, i32* %"stack_var_-40.0.off0.reg2mem"
  %"stack_var_-52.0.reload.1" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-32.0.off0.reload.1" = load i32, i32* %"stack_var_-32.0.off0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.1" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.1", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.1", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.1", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload.1", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload.1", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  %".43" = icmp eq i32 %"stack_var_-52.0.reload.1", 1540383426
  br i1 %".43", label %"label_4069550695205668073", label %"label_9080431153023454964"
label_4069550695205668073:
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.1", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.1", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 1303455736, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.1", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload.1", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload.1", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4389523640934189737"
label_9080431153023454964:
  %"14" = sub i32 0, %"stack_var_-20.0.reload.1"
  %"15" = sub i32 %"14", 1
  %"16" = mul i32 %"15", 4294967115
  %"17" = add i32 %"16", 4294967127
  %"18" = trunc i64 %"stack_var_-24.0.reload.1" to i32
  %"19" = sub i32 0, %"18"
  %"20" = sub i32 %"19", 1
  %"21" = mul i32 %"20", 12
  %"22" = mul i32 %"stack_var_-20.0.reload.1", 4294967116
  %"23" = mul i32 %"18", 13
  %"24" = add i32 %"17", %"22"
  %"25" = add i32 %"24", %"21"
  %"26" = add i32 %"25", %"23"
  %"27" = ashr i32 %"26", 31
  %"28" = zext i32 %"26" to i64
  %"29" = zext i32 %"27" to i64
  %"30" = mul i64 %"29", 4294967296
  %"31" = or i64 %"30", %"28"
  %"32" = sdiv i64 %"31", 2
  %"sext8" = mul i64 %"32", 4294967296
  %"33" = ashr i64 %"sext8", 32
  %"narrow" = mul i64 %"33", %"33"
  %"34" = icmp eq i64 %"narrow", %"2"
  %"35" = select  i1 %"34", i32 424238335, i32 1649760492
  %"extract.t34" = trunc i64 %"33" to i32
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.1", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.1", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"35", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"extract.t34", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"33", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"narrow", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7339823803371650456"
label_7339823803371650456:
  %"stack_var_-12.1.reload.1" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.off037.reload.1" = load i64, i64* %"stack_var_-40.1.off037.reg2mem"
  %"stack_var_-40.1.off0.reload.1" = load i32, i32* %"stack_var_-40.1.off0.reg2mem"
  %"stack_var_-52.1.reload.1" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-32.1.off0.reload.1" = load i32, i32* %"stack_var_-32.1.off0.reg2mem"
  %"stack_var_-24.1.reload.1" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.1" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.1", i32* %"stack_var_-20.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.1", i64* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-32.1.off0.reload.1", i32* %"stack_var_-32.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload.1", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-40.1.off0.reload.1", i32* %"stack_var_-40.0.off0.reg2mem"
  store i64 %"stack_var_-40.1.off037.reload.1", i64* %"stack_var_-40.0.off024.reg2mem"
  store i64 %"stack_var_-48.1.reload.1", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.1", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_6521528042925074302"
label_6521528042925074302:
  %"stack_var_-12.0.reload.2" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.off024.reload.2" = load i64, i64* %"stack_var_-40.0.off024.reg2mem"
  %"stack_var_-40.0.off0.reload.2" = load i32, i32* %"stack_var_-40.0.off0.reg2mem"
  %"stack_var_-52.0.reload.2" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-32.0.off0.reload.2" = load i32, i32* %"stack_var_-32.0.off0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.2" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.2", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.2", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.2", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload.2", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload.2", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  %".80" = icmp eq i32 %"stack_var_-52.0.reload.2", 424238335
  br i1 %".80", label %"label_7946349192361941894", label %"label_2814044796730718393"
label_7946349192361941894:
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.2", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.2", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 1303455736, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.2", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload.2", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload.2", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4389523640934189737"
label_2814044796730718393:
  %"36" = sub i64 %"stack_var_-48.0.reload.2", %"2"
  %"37" = xor i64 %"stack_var_-48.0.reload.2", %"2"
  %"38" = xor i64 %"36", %"stack_var_-48.0.reload.2"
  %"39" = and i64 %"38", %"37"
  %"40" = icmp slt i64 %"39", 0
  %"41" = icmp slt i64 %"36", 0
  %"42" = icmp eq i1 %"41", %"40"
  %"43" = select  i1 %"42", i32 1350490027, i32 1189641421
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.2", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.2", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"43", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.2", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload.2", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload.2", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8708061892875454808"
label_4389523640934189737:
  %"stack_var_-12.1.reload.2" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.off037.reload.2" = load i64, i64* %"stack_var_-40.1.off037.reg2mem"
  %"stack_var_-40.1.off0.reload.2" = load i32, i32* %"stack_var_-40.1.off0.reg2mem"
  %"stack_var_-52.1.reload.2" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-32.1.off0.reload.2" = load i32, i32* %"stack_var_-32.1.off0.reg2mem"
  %"stack_var_-24.1.reload.2" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.2" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.2", i32* %"stack_var_-20.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.2", i64* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-32.1.off0.reload.2", i32* %"stack_var_-32.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload.2", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-40.1.off0.reload.2", i32* %"stack_var_-40.0.off0.reg2mem"
  store i64 %"stack_var_-40.1.off037.reload.2", i64* %"stack_var_-40.0.off024.reg2mem"
  store i64 %"stack_var_-48.1.reload.2", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.2", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_683483939450974537"
label_683483939450974537:
  %"stack_var_-12.0.reload.3" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.off024.reload.3" = load i64, i64* %"stack_var_-40.0.off024.reg2mem"
  %"stack_var_-40.0.off0.reload.3" = load i32, i32* %"stack_var_-40.0.off0.reg2mem"
  %"stack_var_-52.0.reload.3" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-32.0.off0.reload.3" = load i32, i32* %"stack_var_-32.0.off0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.3" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.3", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.3", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.3", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload.3", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload.3", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1785756890767020781"
label_547322718898258465:
  %"stack_var_-12.0.reload.4" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.off024.reload.4" = load i64, i64* %"stack_var_-40.0.off024.reg2mem"
  %"stack_var_-40.0.off0.reload.4" = load i32, i32* %"stack_var_-40.0.off0.reg2mem"
  %"stack_var_-52.0.reload.4" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-32.0.off0.reload.4" = load i32, i32* %"stack_var_-32.0.off0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.4" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.4", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.4", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.4", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload.4", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload.4", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  %".126" = icmp eq i32 %"stack_var_-52.0.reload.4", 1189641421
  br i1 %".126", label %"label_3107755606711693876", label %"label_3020609565648894656"
label_1785756890767020781:
  %"44" = zext i32 %"stack_var_-12.0.reload.3" to i64
  ret i64 %"44"
label_3107755606711693876:
  %"45" = urem i64 %"stack_var_-40.0.off024.reload.4", 2
  %"46" = mul i64 %"45", 30
  %"47" = xor i64 %"stack_var_-40.0.off024.reload.4", 1
  %"48" = mul i64 %"47", 168
  %"49" = mul i64 %"stack_var_-40.0.off024.reload.4", 139
  %"50" = or i64 %"stack_var_-40.0.off024.reload.4", 1
  %"51" = mul i64 %"50", 18446744073709551310
  %"52" = add i64 %"49", 139
  %"53" = add i64 %"52", %"48"
  %"54" = add i64 %"53", %"46"
  %"55" = add i64 %"54", %"51"
  %"56" = trunc i64 %"55" to i32
  store i32 %"56", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.4", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.4", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 1350490027, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.4", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload.4", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload.4", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8708061892875454808"
label_3020609565648894656:
  %"57" = sub i64 %"stack_var_-48.0.reload.4", %"2"
  %"58" = xor i64 %"stack_var_-48.0.reload.4", %"2"
  %"59" = xor i64 %"57", %"stack_var_-48.0.reload.4"
  %"60" = and i64 %"59", %"58"
  %"61" = icmp slt i64 %"60", 0
  %"62" = icmp eq i64 %"57", 0
  %"63" = icmp slt i64 %"57", 0
  %"64" = icmp eq i1 %"63", %"61"
  %"65" = icmp eq i1 %"62", 0
  %"66" = icmp eq i1 %"64", %"65"
  %"67" = select  i1 %"66", i32 1102520059, i32 1967513926
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.4", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.4", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"67", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.4", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload.4", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload.4", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4506042723309935967"
label_8708061892875454808:
  %"stack_var_-12.1.reload.3" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.off037.reload.3" = load i64, i64* %"stack_var_-40.1.off037.reg2mem"
  %"stack_var_-40.1.off0.reload.3" = load i32, i32* %"stack_var_-40.1.off0.reg2mem"
  %"stack_var_-52.1.reload.3" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-32.1.off0.reload.3" = load i32, i32* %"stack_var_-32.1.off0.reg2mem"
  %"stack_var_-24.1.reload.3" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.3" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.3", i32* %"stack_var_-20.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.3", i64* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-32.1.off0.reload.3", i32* %"stack_var_-32.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload.3", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-40.1.off0.reload.3", i32* %"stack_var_-40.0.off0.reg2mem"
  store i64 %"stack_var_-40.1.off037.reload.3", i64* %"stack_var_-40.0.off024.reg2mem"
  store i64 %"stack_var_-48.1.reload.3", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.3", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_547322718898258465"
label_6150843428064899116:
  %"stack_var_-12.0.reload.5" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-48.0.reload.5" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.off024.reload.5" = load i64, i64* %"stack_var_-40.0.off024.reg2mem"
  %"stack_var_-40.0.off0.reload.5" = load i32, i32* %"stack_var_-40.0.off0.reg2mem"
  %"stack_var_-52.0.reload.5" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-32.0.off0.reload.5" = load i32, i32* %"stack_var_-32.0.off0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.5" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.5", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.5", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.5", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.5", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.5", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload.5", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload.5", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  %".164" = icmp eq i32 %"stack_var_-52.0.reload.5", 1102520059
  br i1 %".164", label %"label_2585218434632752603", label %"label_6707441922630286768"
label_2585218434632752603:
  %"68" = xor i64 %"stack_var_-40.0.off024.reload.5", 1
  %"69" = mul i64 %"stack_var_-40.0.off024.reload.5", 18446744073709551303
  %"70" = xor i64 %"stack_var_-40.0.off024.reload.5", 18446744073709551614
  %"71" = sub i64 0, %"stack_var_-40.0.off024.reload.5"
  %"72" = sub i64 %"71", 1
  %"73" = mul i64 %"72", 18446744073709551302
  %"reass.add" = add i64 %"70", %"68"
  %"reass.mul" = mul i64 %"reass.add", 183
  %"74" = add i64 %"69", 4294967295
  %"75" = add i64 %"74", %"73"
  %"76" = add i64 %"75", %"reass.mul"
  %"77" = mul i64 %"76", 4294967296
  %"sext12" = add i64 %"77", 18446743511068835840
  %"78" = ashr i64 %"sext12", 32
  store i32 %"stack_var_-20.0.reload.5", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"78", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.5", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 1967513926, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.5", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload.5", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload.5", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4506042723309935967"
label_6707441922630286768:
  store i32 %"stack_var_-20.0.reload.5", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.5", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.off0.reload.5", i32* %"stack_var_-32.1.off0.reg2mem"
  store i32 846930886, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.off0.reload.5", i32* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.0.off024.reload.5", i64* %"stack_var_-40.1.off037.reg2mem"
  store i64 %"stack_var_-48.0.reload.5", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_813077791505022976"
label_4506042723309935967:
  %"stack_var_-12.1.reload.4" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.off037.reload.4" = load i64, i64* %"stack_var_-40.1.off037.reg2mem"
  %"stack_var_-40.1.off0.reload.4" = load i32, i32* %"stack_var_-40.1.off0.reg2mem"
  %"stack_var_-52.1.reload.4" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-32.1.off0.reload.4" = load i32, i32* %"stack_var_-32.1.off0.reg2mem"
  %"stack_var_-24.1.reload.4" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.4" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.4", i32* %"stack_var_-20.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.4", i64* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-32.1.off0.reload.4", i32* %"stack_var_-32.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload.4", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-40.1.off0.reload.4", i32* %"stack_var_-40.0.off0.reg2mem"
  store i64 %"stack_var_-40.1.off037.reload.4", i64* %"stack_var_-40.0.off024.reg2mem"
  store i64 %"stack_var_-48.1.reload.4", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.4", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_6150843428064899116"
label_813077791505022976:
  %"stack_var_-12.1.reload.5" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-48.1.reload.5" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.off037.reload.5" = load i64, i64* %"stack_var_-40.1.off037.reg2mem"
  %"stack_var_-40.1.off0.reload.5" = load i32, i32* %"stack_var_-40.1.off0.reg2mem"
  %"stack_var_-52.1.reload.5" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-32.1.off0.reload.5" = load i32, i32* %"stack_var_-32.1.off0.reg2mem"
  %"stack_var_-24.1.reload.5" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.5" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.5", i32* %"stack_var_-20.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.5", i64* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-32.1.off0.reload.5", i32* %"stack_var_-32.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload.5", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-40.1.off0.reload.5", i32* %"stack_var_-40.0.off0.reg2mem"
  store i64 %"stack_var_-40.1.off037.reload.5", i64* %"stack_var_-40.0.off024.reg2mem"
  store i64 %"stack_var_-48.1.reload.5", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.5", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_5571165652978399318"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2624592080767105884:
  ret i64 0
}

define i64 @"function_13e0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_2557811778550050078:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-4.04.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = urem i64 %"arg1", 256
  %"3" = and i64 %"1", 18446744073709551360
  %"4" = or i64 %"3", %"2"
  %"5" = trunc i64 %"arg1" to i8
  %"6" = icmp eq i8 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i64 %"4", i64* %"rax.0.reg2mem"
  br i1 %"7", label %"label_7545430795594089475", label %"label_1847199078741543849"
label_7545430795594089475:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_3519160849470423820", label %"label_1847199078741543849"
label_3519160849470423820:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_5013447466657908797"
label_5013447466657908797:
  %"stack_var_-4.04.reload" = load i32, i32* %"stack_var_-4.04.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = mul i64 %".reload", 4
  %"12" = add i64 %"11", %"arg3"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"arg4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = xor i32 %"19", %"10"
  store i32 %"20", i32* %"18"
  %"21" = add i32 %"stack_var_-4.04.reload", 1
  %"22" = sext i32 %"21" to i64
  %"23" = icmp sgt i64 %"8", %"22"
  store i64 %"22", i64* %".reg2mem"
  store i32 %"21", i32* %"stack_var_-4.04.reg2mem"
  store i64 %"8", i64* %"rax.0.reg2mem"
  br i1 %"23", label %"label_1847199078741543849", label %"label_5013447466657908797"
label_1847199078741543849:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

