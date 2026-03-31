; ModuleID = "/root/project/analysis/output/ablation/polaris_flamba/leetcode_src_2270.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.5" = type {i64, i32}
%"_IO_FILE.6" = type {i32}
%"timespec.7" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_1077735240682496392:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_982631003242699851:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_301153628778716906:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6011860070581873998:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6482463020224509984", label %"label_1790508773398302420"
label_6482463020224509984:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8663498233729282701", label %"label_8226170109166672023"
label_1790508773398302420:
  ret i64 %"1"
label_8663498233729282701:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8226170109166672023"
label_8226170109166672023:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_905582507602149150:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"waysToSplitArray"(i64 %"arg1", i64 %"arg2")
{
label_1684097117641582705:
  %"0" = alloca i128, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.1.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-60.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.0.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-60.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.off0.reg2mem" = alloca i64, i32 1
  %"1" = load i128, i128* %"0"
  %"extract.t" = trunc i128 %"1" to i64
  %"2" = trunc i64 %"arg2" to i32
  %"3" = xor i32 %"2", 4294967294
  %"4" = mul i32 %"3", 183
  %"5" = urem i32 %"2", 2
  %"6" = mul i32 %"5", 4294966930
  %"7" = mul i32 %"2", 184
  %"8" = add i32 %"7", 365
  %"9" = add i32 %"8", %"4"
  %"10" = add i32 %"9", %"6"
  store i64 0, i64* %"stack_var_-32.0.off0.reg2mem"
  store i32 0, i32* %"stack_var_-36.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-60.0.reg2mem"
  store i64 %"extract.t", i64* %"stack_var_-48.0.off0.reg2mem"
  br label %"label_4320102523069369071"
label_4320102523069369071:
  %"stack_var_-56.0.reload" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.off0.reload" = load i64, i64* %"stack_var_-48.0.off0.reg2mem"
  %"stack_var_-60.0.reload" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.off0.reload" = load i64, i64* %"stack_var_-32.0.off0.reg2mem"
  store i64 %"stack_var_-32.0.off0.reload", i64* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-60.0.reload", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.off0.reload", i64* %"stack_var_-48.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_5581444436345513789"
label_5581444436345513789:
  %"11" = sub i32 %"stack_var_-36.0.reload", %"2"
  %"12" = xor i32 %"stack_var_-36.0.reload", %"2"
  %"13" = xor i32 %"11", %"stack_var_-36.0.reload"
  %"14" = and i32 %"13", %"12"
  %"15" = icmp slt i32 %"14", 0
  %"16" = icmp slt i32 %"11", 0
  %"17" = icmp eq i1 %"16", %"15"
  %"18" = select  i1 %"17", i32 1649760492, i32 1714636915
  store i64 %"stack_var_-32.0.off0.reload", i64* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"18", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.off0.reload", i64* %"stack_var_-48.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_4033253996447882759"
label_4033253996447882759:
  %"stack_var_-56.1.reload" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.off0.reload" = load i64, i64* %"stack_var_-48.1.off0.reg2mem"
  %"stack_var_-60.1.reload" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.off0.reload" = load i64, i64* %"stack_var_-32.1.off0.reg2mem"
  store i64 %"stack_var_-32.1.off0.reload", i64* %"stack_var_-32.0.off0.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-60.1.reload", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"stack_var_-48.1.off0.reload", i64* %"stack_var_-48.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_1488152161742657385"
label_1488152161742657385:
  %"stack_var_-56.0.reload.1" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload.1" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.off0.reload.1" = load i64, i64* %"stack_var_-48.0.off0.reg2mem"
  %"stack_var_-60.0.reload.1" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.off0.reload.1" = load i64, i64* %"stack_var_-32.0.off0.reg2mem"
  store i64 %"stack_var_-32.0.off0.reload.1", i64* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.off0.reload.1", i64* %"stack_var_-48.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.1", i32* %"stack_var_-56.1.reg2mem"
  %".33" = icmp eq i32 %"stack_var_-60.0.reload.1", 1649760492
  br i1 %".33", label %"label_4110831712322680899", label %"label_8067607297380096460"
label_4110831712322680899:
  store i64 %"stack_var_-32.0.off0.reload.1", i64* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-60.1.reg2mem"
  store i64 0, i64* %"stack_var_-48.1.off0.reg2mem"
  store i32 0, i32* %"stack_var_-52.1.reg2mem"
  store i32 0, i32* %"stack_var_-56.1.reg2mem"
  br label %"label_8076054723926835318"
label_8067607297380096460:
  %"19" = sext i32 %"stack_var_-36.0.reload.1" to i64
  %"20" = mul i64 %"19", 4
  %"21" = add i64 %"20", %"arg1"
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = load i32, i32* %"22"
  %"24" = sub i64 0, %"stack_var_-32.0.off0.reload.1"
  %"25" = sub i64 %"24", 1
  %"26" = mul i64 %"25", 18446744073709551435
  %"27" = add i64 %"26", 18446744073709551447
  %"28" = sext i32 %"23" to i64
  %"29" = mul i64 %"28", 13
  %"30" = mul i64 %"stack_var_-32.0.off0.reload.1", 18446744073709551436
  %"31" = sub i32 0, %"23"
  %"32" = sub i32 %"31", 1
  %"33" = sext i32 %"32" to i64
  %"34" = mul i64 %"33", 12
  %"35" = add i64 %"27", %"30"
  %"36" = add i64 %"35", %"29"
  %"37" = add i64 %"36", %"34"
  store i64 %"37", i64* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.off0.reload.1", i64* %"stack_var_-48.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.1", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_6319764949538900874"
label_6319764949538900874:
  %"stack_var_-56.1.reload.1" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-52.1.reload.1" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.off0.reload.1" = load i64, i64* %"stack_var_-48.1.off0.reg2mem"
  %"stack_var_-60.1.reload.1" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.off0.reload.1" = load i64, i64* %"stack_var_-32.1.off0.reg2mem"
  store i64 %"stack_var_-32.1.off0.reload.1", i64* %"stack_var_-32.0.off0.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.1", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"stack_var_-48.1.off0.reload.1", i64* %"stack_var_-48.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload.1", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.1", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_655347252345504145"
label_5449800176390053593:
  %"stack_var_-56.0.reload.2" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload.2" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.off0.reload.2" = load i64, i64* %"stack_var_-48.0.off0.reg2mem"
  %"stack_var_-60.0.reload.2" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.off0.reload.2" = load i64, i64* %"stack_var_-32.0.off0.reg2mem"
  store i64 %"stack_var_-32.0.off0.reload.2", i64* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.2", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.off0.reload.2", i64* %"stack_var_-48.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.2", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_813504864496106594"
label_655347252345504145:
  %"stack_var_-56.0.reload.3" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload.3" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.off0.reload.3" = load i64, i64* %"stack_var_-48.0.off0.reg2mem"
  %"stack_var_-60.0.reload.3" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.off0.reload.3" = load i64, i64* %"stack_var_-32.0.off0.reg2mem"
  store i64 %"stack_var_-32.0.off0.reload.3", i64* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.3", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.off0.reload.3", i64* %"stack_var_-48.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.3", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_6229372192277361842"
label_813504864496106594:
  %"38" = sub i32 %"stack_var_-56.0.reload.2", %"10"
  %"39" = xor i32 %"stack_var_-56.0.reload.2", %"10"
  %"40" = xor i32 %"38", %"stack_var_-56.0.reload.2"
  %"41" = and i32 %"40", %"39"
  %"42" = icmp slt i32 %"41", 0
  %"43" = icmp slt i32 %"38", 0
  %"44" = icmp eq i1 %"43", %"42"
  %"45" = select  i1 %"44", i32 1303455736, i32 1350490027
  store i64 %"stack_var_-32.0.off0.reload.2", i64* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"45", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.off0.reload.2", i64* %"stack_var_-48.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.2", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_6224550969984128235"
label_6229372192277361842:
  %"46" = or i32 %"stack_var_-36.0.reload.3", 1
  %"47" = sub i32 0, %"stack_var_-36.0.reload.3"
  %"48" = sub i32 %"47", 1
  %"49" = mul i32 %"48", 4294967098
  %"50" = mul i32 %"stack_var_-36.0.reload.3", 4294967267
  %"51" = urem i32 %"stack_var_-36.0.reload.3", 2
  %"52" = sub i32 0, %"51"
  %"53" = sub i32 %"52", 1
  %"reass.add29" = sub i32 %"53", %"46"
  %"reass.mul30" = mul i32 %"reass.add29", 168
  %"54" = add i32 %"49", 139
  %"55" = add i32 %"54", %"50"
  %"56" = add i32 %"55", %"reass.mul30"
  store i64 %"stack_var_-32.0.off0.reload.3", i64* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"56", i32* %"stack_var_-36.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.off0.reload.3", i64* %"stack_var_-48.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.3", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_6604046887895905419"
label_6224550969984128235:
  %"stack_var_-56.1.reload.2" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-52.1.reload.2" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.off0.reload.2" = load i64, i64* %"stack_var_-48.1.off0.reg2mem"
  %"stack_var_-60.1.reload.2" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.off0.reload.2" = load i64, i64* %"stack_var_-32.1.off0.reg2mem"
  store i64 %"stack_var_-32.1.off0.reload.2", i64* %"stack_var_-32.0.off0.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.2", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"stack_var_-48.1.off0.reload.2", i64* %"stack_var_-48.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload.2", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.2", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_7226135489753660472"
label_6604046887895905419:
  %"stack_var_-56.1.reload.3" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-52.1.reload.3" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.off0.reload.3" = load i64, i64* %"stack_var_-48.1.off0.reg2mem"
  %"stack_var_-60.1.reload.3" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.off0.reload.3" = load i64, i64* %"stack_var_-32.1.off0.reg2mem"
  store i64 %"stack_var_-32.1.off0.reload.3", i64* %"stack_var_-32.0.off0.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.3", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"stack_var_-48.1.off0.reload.3", i64* %"stack_var_-48.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload.3", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.3", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_4320102523069369071"
label_7226135489753660472:
  %"stack_var_-56.0.reload.4" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload.4" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.off0.reload.4" = load i64, i64* %"stack_var_-48.0.off0.reg2mem"
  %"stack_var_-60.0.reload.4" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.off0.reload.4" = load i64, i64* %"stack_var_-32.0.off0.reg2mem"
  store i64 %"stack_var_-32.0.off0.reload.4", i64* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.off0.reload.4", i64* %"stack_var_-48.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.4", i32* %"stack_var_-56.1.reg2mem"
  %".104" = icmp eq i32 %"stack_var_-60.0.reload.4", 1303455736
  br i1 %".104", label %"label_4292874767936033281", label %"label_7013057010810909254"
label_4292874767936033281:
  %"57" = zext i32 %"stack_var_-52.0.reload.4" to i64
  ret i64 %"57"
label_7013057010810909254:
  %"58" = sext i32 %"stack_var_-56.0.reload.4" to i64
  %"59" = mul i64 %"58", 4
  %"60" = add i64 %"59", %"arg1"
  %"61" = inttoptr i64 %"60" to i32*
  %"62" = load i32, i32* %"61"
  %"63" = sext i32 %"62" to i64
  %"64" = sub i64 0, %"stack_var_-48.0.off0.reload.4"
  %"65" = sub i64 %"64", 1
  %"66" = mul i64 %"stack_var_-48.0.off0.reload.4", 18446744073709551493
  %"67" = mul i64 %"65", 18446744073709551492
  %"68" = add i64 %"66", 18446744073709551492
  %"69" = add i64 %"68", %"67"
  %"70" = add i64 %"69", %"63"
  %"71" = and i64 %"70", %"stack_var_-32.0.off0.reload.4"
  %"72" = mul i64 %"71", 272
  %"73" = or i64 %"70", %"stack_var_-32.0.off0.reload.4"
  %"74" = sub i64 0, %"73"
  %"75" = sub i64 %"74", 1
  %"76" = mul i64 %"75", 18446744073709551480
  %"77" = mul i64 %"70", 18446744073709551411
  %"78" = mul i64 %"stack_var_-32.0.off0.reload.4", 18446744073709551413
  %"79" = xor i64 %"70", %"stack_var_-32.0.off0.reload.4"
  %"80" = mul i64 %"79", 68
  %"81" = add i64 %"78", 18446744073709551480
  %"82" = add i64 %"81", %"77"
  %"83" = add i64 %"82", %"72"
  %"84" = add i64 %"83", %"76"
  %"85" = add i64 %"84", %"80"
  %"86" = sub i64 %"70", %"85"
  %"87" = xor i64 %"85", %"70"
  %"88" = xor i64 %"86", %"70"
  %"89" = and i64 %"88", %"87"
  %"90" = icmp slt i64 %"89", 0
  %"91" = icmp slt i64 %"86", 0
  %"92" = icmp eq i1 %"91", %"90"
  %"93" = select  i1 %"92", i32 1102520059, i32 1967513926
  store i64 %"stack_var_-32.0.off0.reload.4", i64* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"93", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"70", i64* %"stack_var_-48.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.4", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_8238392689315738110"
label_8238392689315738110:
  %"stack_var_-56.1.reload.4" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-52.1.reload.4" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.off0.reload.4" = load i64, i64* %"stack_var_-48.1.off0.reg2mem"
  %"stack_var_-60.1.reload.4" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.off0.reload.4" = load i64, i64* %"stack_var_-32.1.off0.reg2mem"
  store i64 %"stack_var_-32.1.off0.reload.4", i64* %"stack_var_-32.0.off0.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.4", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"stack_var_-48.1.off0.reload.4", i64* %"stack_var_-48.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload.4", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.4", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_1721459439481519873"
label_1721459439481519873:
  %"stack_var_-56.0.reload.5" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload.5" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.off0.reload.5" = load i64, i64* %"stack_var_-48.0.off0.reg2mem"
  %"stack_var_-60.0.reload.5" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.off0.reload.5" = load i64, i64* %"stack_var_-32.0.off0.reg2mem"
  store i64 %"stack_var_-32.0.off0.reload.5", i64* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.5", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.off0.reload.5", i64* %"stack_var_-48.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.5", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.5", i32* %"stack_var_-56.1.reg2mem"
  %".127" = icmp eq i32 %"stack_var_-60.0.reload.5", 1102520059
  br i1 %".127", label %"label_5893939293287857453", label %"label_6811770320214865746"
label_5893939293287857453:
  %"94" = xor i32 %"stack_var_-52.0.reload.5", 1
  %"95" = mul i32 %"94", 4294967163
  %"96" = mul i32 %"stack_var_-52.0.reload.5", 4294967164
  %"97" = or i32 %"stack_var_-52.0.reload.5", 1
  %"98" = xor i32 %"97", 4294967294
  %"99" = mul i32 %"98", 4294967030
  %"100" = add i32 %"96", 4294967164
  %"101" = add i32 %"100", %"95"
  %"102" = add i32 %"101", %"99"
  store i64 %"stack_var_-32.0.off0.reload.5", i64* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 1967513926, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.off0.reload.5", i64* %"stack_var_-48.1.off0.reg2mem"
  store i32 %"102", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.5", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_7102355261511567354"
label_7102355261511567354:
  %"stack_var_-56.1.reload.5" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-52.1.reload.5" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.off0.reload.5" = load i64, i64* %"stack_var_-48.1.off0.reg2mem"
  %"stack_var_-60.1.reload.5" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.off0.reload.5" = load i64, i64* %"stack_var_-32.1.off0.reg2mem"
  store i64 %"stack_var_-32.1.off0.reload.5", i64* %"stack_var_-32.0.off0.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.5", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"stack_var_-48.1.off0.reload.5", i64* %"stack_var_-48.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload.5", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.5", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_8825439152155854115"
label_8825439152155854115:
  %"stack_var_-56.0.reload.6" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload.6" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.off0.reload.6" = load i64, i64* %"stack_var_-48.0.off0.reg2mem"
  %"stack_var_-60.0.reload.6" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.off0.reload.6" = load i64, i64* %"stack_var_-32.0.off0.reg2mem"
  store i64 %"stack_var_-32.0.off0.reload.6", i64* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.6", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.off0.reload.6", i64* %"stack_var_-48.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.6", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.6", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_6811770320214865746"
label_6811770320214865746:
  %"phi.4" = phi  i32 [%"stack_var_-56.0.reload.6", %"label_8825439152155854115"], [%"stack_var_-56.0.reload.5", %"label_1721459439481519873"]
  %"phi.3" = phi  i32 [%"stack_var_-52.0.reload.6", %"label_8825439152155854115"], [%"stack_var_-52.0.reload.5", %"label_1721459439481519873"]
  %"phi.2" = phi  i64 [%"stack_var_-48.0.off0.reload.6", %"label_8825439152155854115"], [%"stack_var_-48.0.off0.reload.5", %"label_1721459439481519873"]
  %"phi.1" = phi  i32 [%"stack_var_-36.0.reload.6", %"label_8825439152155854115"], [%"stack_var_-36.0.reload.5", %"label_1721459439481519873"]
  %"phi" = phi  i64 [%"stack_var_-32.0.off0.reload.6", %"label_8825439152155854115"], [%"stack_var_-32.0.off0.reload.5", %"label_1721459439481519873"]
  store i64 %"phi", i64* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"phi.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"phi.2", i64* %"stack_var_-48.1.off0.reg2mem"
  store i32 %"phi.3", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"phi.4", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_184805895150700987"
label_184805895150700987:
  %"stack_var_-56.1.reload.6" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-52.1.reload.6" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.off0.reload.6" = load i64, i64* %"stack_var_-48.1.off0.reg2mem"
  %"stack_var_-60.1.reload.6" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.off0.reload.6" = load i64, i64* %"stack_var_-32.1.off0.reg2mem"
  store i64 %"stack_var_-32.1.off0.reload.6", i64* %"stack_var_-32.0.off0.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.6", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"stack_var_-48.1.off0.reload.6", i64* %"stack_var_-48.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload.6", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.6", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_5027771326996539891"
label_5027771326996539891:
  %"stack_var_-56.0.reload.7" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload.7" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.off0.reload.7" = load i64, i64* %"stack_var_-48.0.off0.reg2mem"
  %"stack_var_-60.0.reload.7" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.off0.reload.7" = load i64, i64* %"stack_var_-32.0.off0.reg2mem"
  store i64 %"stack_var_-32.0.off0.reload.7", i64* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.7", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.off0.reload.7", i64* %"stack_var_-48.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.7", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.7", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_9010254314076729340"
label_9010254314076729340:
  %"103" = urem i32 %"stack_var_-56.0.reload.7", 2
  %"104" = sub i32 0, %"103"
  %"105" = sub i32 %"104", 1
  %"narrow" = mul i32 %"105", 4294967178
  %"106" = xor i32 %"stack_var_-56.0.reload.7", 4294967294
  %"107" = mul i32 %"stack_var_-56.0.reload.7", 4294967238
  %"reass.mul" = mul i32 %"106", 4294967237
  %"108" = add i32 %"107", 4294967061
  %"109" = add i32 %"108", %"narrow"
  %"110" = add i32 %"109", %"reass.mul"
  store i64 %"stack_var_-32.0.off0.reload.7", i64* %"stack_var_-32.1.off0.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.off0.reload.7", i64* %"stack_var_-48.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.7", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"110", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_8076054723926835318"
label_8076054723926835318:
  %"stack_var_-56.1.reload.7" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-52.1.reload.7" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.off0.reload.7" = load i64, i64* %"stack_var_-48.1.off0.reg2mem"
  %"stack_var_-60.1.reload.7" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-36.1.reload.7" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.off0.reload.7" = load i64, i64* %"stack_var_-32.1.off0.reg2mem"
  store i64 %"stack_var_-32.1.off0.reload.7", i64* %"stack_var_-32.0.off0.reg2mem"
  store i32 %"stack_var_-36.1.reload.7", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.7", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"stack_var_-48.1.off0.reload.7", i64* %"stack_var_-48.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload.7", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.7", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_5449800176390053593"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1712896268758867923:
  ret i64 0
}

define i64 @"function_14b0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_4768429854367146624:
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
  br i1 %"7", label %"label_777287644117555508", label %"label_3564536914522629432"
label_777287644117555508:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_5760455519537432925", label %"label_3564536914522629432"
label_5760455519537432925:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_632788602410327570"
label_632788602410327570:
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
  br i1 %"23", label %"label_3564536914522629432", label %"label_632788602410327570"
label_3564536914522629432:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

