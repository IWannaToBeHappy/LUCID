; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/leetcode_src_268.ll"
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
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"_IO_FILE.16" = type {i32}
%"_IO_FILE.17" = type {i32}
@"global_var_4078" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 -8616137198530558841
@"global_var_403c" = global i64 -8060063786039993322
@"global_var_4044" = global i64 -1130995966407354085
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -2025902140
@"global_var_4038" = global i32 -407934537
@"global_var_4040" = global i32 -1876629840
@"global_var_4048" = global i32 -263330519
@"global_var_404c" = global i32 -1014303489
@"global_var_4050" = global i32 1652063553
@"global_var_4054" = global i32 80819519
@"global_var_4058" = global i32 -685078462
@"global_var_405c" = global i32 -530023206
@"global_var_4060" = global i32 -1710808164
@"global_var_4064" = global i32 34434047
@"global_var_4068" = global i32 72379002
@"global_var_406c" = global i32 -2040302227
@"global_var_4070" = global i32 -2073833676
define void @"function_1030"(i64* %"d")
{
label_1264974699065546848:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1655602298484787167:
  ret i64 ptrtoint (i64* @global_var_4078 to i64)
}

define i64 @"register_tm_clones"()
{
label_7477227952162563361:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3749103152834991746:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4078 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3627426400445053862", label %"label_80217779914656641"
label_3627426400445053862:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4959455316102446639", label %"label_4566867761900103516"
label_80217779914656641:
  ret i64 %"1"
label_4959455316102446639:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4566867761900103516"
label_4566867761900103516:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8773929797989552240:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"missingNumber"(i32* %"nums", i32 %"numsSize")
{
label_4677073443341599844:
  %".reg2mem20" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"stack_var_-72" to i64
  %"1" = load i32, i32* @"global_var_4028"
  %"2" = load i32, i32* bitcast (i64* @global_var_402c to i32*)
  %"3" = and i32 %"2", %"1"
  %"4" = udiv i32 %"3", 588850472
  %"5" = mul i32 %"4", 991473226
  %"6" = add i32 %"5", 1475932963
  %"7" = icmp ult i32 %"6", 1062263790
  %"8" = ptrtoint i32* %"nums" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"7", label %"label_6178929629410108581", label %"label_7021047569494260779"
label_7021047569494260779:
  %"9" = add i64 %"0", 18446744073709551600
  %"10" = add i64 %"0", 18446744073709551584
  %"11" = add i64 %"0", 18446744073709551568
  %"12" = add i64 %"0", 18446744073709551552
  %"13" = add i64 %"0", 18446744073709551536
  %"14" = inttoptr i64 %"9" to i64*
  store i64 %"8", i64* %"14"
  %"15" = inttoptr i64 %"10" to i32*
  store i32 %"numsSize", i32* %"15"
  %"16" = inttoptr i64 %"12" to i32*
  store i32 0, i32* %"16"
  %"17" = inttoptr i64 %"13" to i32*
  store i32 0, i32* %"17"
  %"18" = inttoptr i64 %"11" to i32*
  store i32 0, i32* %"18"
  store i64 %"13", i64* %"rsp.0.reg2mem"
  br label %"label_6178929629410108581"
label_6178929629410108581:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"19" = add i64 %"rsp.0.reload", 18446744073709551600
  %"20" = add i64 %"rsp.0.reload", 18446744073709551584
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"rsp.0.reload", 18446744073709551568
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = add i64 %"rsp.0.reload", 18446744073709551552
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = add i64 %"rsp.0.reload", 18446744073709551536
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = inttoptr i64 %"19" to i64*
  store i64 %"8", i64* %"28"
  store i32 %"numsSize", i32* %"21"
  store i32 0, i32* %"25"
  store i32 0, i32* %"27"
  store i32 0, i32* %".reg2mem"
  br label %"label_8684177430420538547"
label_8684177430420538547:
  %".reload" = load i32, i32* %".reg2mem"
  store i32 %".reload", i32* %"23"
  %"29" = load i32, i32* @"global_var_4038"
  %"30" = load i32, i32* bitcast (i64* @global_var_403c to i32*)
  %"31" = and i32 %"30", %"29"
  %"32" = udiv i32 %"31", 469888705
  %"33" = urem i32 %"32", 4
  %"34" = xor i32 %"33", 317459331
  %"35" = and i32 %"32", 12
  %"narrow" = mul i32 %"34", %"35"
  %"36" = or i32 %"32", 317459331
  %"narrow7" = mul i32 %"36", %"33"
  %"37" = add i32 %"narrow", %"narrow7"
  %"38" = or i32 %"37", 490340735
  %"39" = icmp ult i32 %"38", 2195937069
  br i1 %"39", label %"label_3611867813243678570", label %"label_4418845520136595479"
label_3611867813243678570:
  %"40" = load i32, i32* @"global_var_4040"
  %"41" = load i32, i32* bitcast (i64* @global_var_4044 to i32*)
  %"42" = and i32 %"41", %"40"
  %"43" = add i32 %"42", 1474729724
  %"44" = xor i32 %"43", 1506233057
  %"45" = mul i32 %"44", 2907097111
  %"46" = icmp ult i32 %"45", 4252745845
  br i1 %"46", label %"label_4418845520136595479", label %"label_5471497234095604059"
label_4418845520136595479:
  br label %"label_3611867813243678570"
label_5471497234095604059:
  %"47" = load i32, i32* %"21"
  %"48" = sub i32 %".reload", %"47"
  %"49" = icmp slt i32 %"48", 0
  %"50" = xor i32 %"47", %".reload"
  %"51" = xor i32 %"48", %".reload"
  %"52" = and i32 %"51", %"50"
  %"53" = icmp slt i32 %"52", 0
  %"54" = icmp ne i1 %"49", %"53"
  %"55" = icmp eq i1 %"54", 0
  %"56" = icmp eq i1 %"55", 0
  br i1 %"56", label %"label_8564637797456372673", label %"label_2159110708167410271"
label_8564637797456372673:
  %".pre12" = load i32, i32* @"global_var_4070"
  %".pre13" = load i32, i32* inttoptr (i64 16500 to i32*)
  %".demorgan" = and i32 %".pre12", 1578008280
  %"57" = and i32 %".demorgan", %".pre13"
  %"58" = mul i32 %"57", 3625809442
  %"59" = add i32 %"58", 347448578
  %"60" = load i32, i32* %"25"
  %"61" = add i32 %"60", %"47"
  %"62" = load i32, i32* %"27"
  %"63" = sub i32 %"61", %"62"
  store i32 %"63", i32* %"stack_var_-72"
  %"64" = icmp ult i32 %"59", 3543134911
  %"65" = icmp eq i1 %"64", 0
  br i1 %"65", label %"label_7706596273009859902", label %"label_276235179646237121"
label_2159110708167410271:
  %"66" = load i32, i32* %"27"
  %"67" = load i64, i64* %"28"
  %"68" = sext i32 %".reload" to i64
  %"69" = mul i64 %"68", 4
  %"70" = add i64 %"67", %"69"
  %"71" = inttoptr i64 %"70" to i32*
  %"72" = load i32, i32* %"71"
  %"73" = add i32 %"72", %"66"
  store i32 %"73", i32* %"27"
  %"74" = load i32, i32* %"25"
  %"75" = load i32, i32* %"23"
  %"76" = add i32 %"75", %"74"
  store i32 %"76", i32* %"25"
  %"77" = load i32, i32* @"global_var_4058"
  %"78" = load i32, i32* @"global_var_405c"
  %"79" = and i32 %"78", %"77"
  %"80" = xor i32 %"79", 1457575506
  %"81" = mul i32 %"79", 2
  %"82" = and i32 %"81", 2612222392
  %"83" = xor i32 %"82", 2306934944
  %"84" = add i32 %"80", 97886514
  %"85" = sub i32 %"84", %"83"
  %"86" = icmp ult i32 %"85", 2334959976
  %"87" = load i32, i32* %"23"
  store i32 %"87", i32* %".reg2mem20"
  br i1 %"86", label %"label_5799738765714507066", label %"label_84356736439710992"
label_7706596273009859902:
  ret i32 %"63"
label_276235179646237121:
  %".pre" = load i32, i32* %"21"
  %"88" = load i32, i32* %"25"
  %"89" = add i32 %"88", %".pre"
  %"90" = load i32, i32* %"27"
  %"91" = sub i32 %"89", %"90"
  store i32 %"91", i32* %"stack_var_-72"
  br label %"label_276235179646237121"
label_84356736439710992:
  %"92" = add i32 %"87", 1
  store i32 %"92", i32* %"23"
  store i32 %"92", i32* %".reg2mem20"
  br label %"label_5799738765714507066"
label_5799738765714507066:
  %".reload21" = load i32, i32* %".reg2mem20"
  %"93" = mul i32 %".reload21", 2
  %"94" = and i32 %"93", 2
  %"95" = xor i32 %".reload21", 1
  %"96" = add i32 %"94", %"95"
  store i32 %"96", i32* %".reg2mem"
  br label %"label_8684177430420538547"
}

define i32 @"main"()
{
label_6932061898992038832:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

