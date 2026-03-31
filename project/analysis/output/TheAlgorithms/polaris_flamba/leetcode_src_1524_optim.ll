; ModuleID = "/root/project/analysis/output/ablation/polaris_flamba/leetcode_src_1524.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_5281352512809839397:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5833187837050690890:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_1696588680431961863:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4424533407262001467:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2991800759444952703", label %"label_9210839637633981426"
label_2991800759444952703:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2196381168948682840", label %"label_4222453395116353565"
label_9210839637633981426:
  ret i64 %"1"
label_2196381168948682840:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4222453395116353565"
label_4222453395116353565:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7011593666898013410:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"numOfSubarrays"(i64 %"arg1", i64 %"arg2")
{
label_2903305944112924381:
  %"stack_var_-48.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"0" = trunc i64 %"arg2" to i32
  store i32 0, i32* %"stack_var_-24.0.reg2mem"
  store i32 0, i32* %"stack_var_-28.0.reg2mem"
  store i32 0, i32* %"stack_var_-32.0.reg2mem"
  store i32 0, i32* %"stack_var_-36.0.reg2mem"
  store i32 0, i32* %"stack_var_-44.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-48.0.reg2mem"
  br label %"label_7052693034789235279"
label_7052693034789235279:
  %"stack_var_-48.0.reload" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_478805964855371265"
label_478805964855371265:
  %"1" = sub i32 %"stack_var_-44.0.reload", %"0"
  %"2" = xor i32 %"stack_var_-44.0.reload", %"0"
  %"3" = xor i32 %"1", %"stack_var_-44.0.reload"
  %"4" = and i32 %"3", %"2"
  %"5" = icmp slt i32 %"4", 0
  %"6" = icmp slt i32 %"1", 0
  %"7" = icmp eq i1 %"6", %"5"
  %"8" = select  i1 %"7", i32 1102520059, i32 1714636915
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"8", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_2577999761464277342"
label_2577999761464277342:
  %"stack_var_-48.1.reload" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_2468577199776426058"
label_2468577199776426058:
  %"stack_var_-48.0.reload.1" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  %".35" = icmp eq i32 %"stack_var_-48.0.reload.1", 1102520059
  br i1 %".35", label %"label_3284783299250607712", label %"label_3588795266912929788"
label_3284783299250607712:
  %"9" = ashr i32 %"stack_var_-24.0.reload.1", 31
  %"10" = zext i32 %"stack_var_-24.0.reload.1" to i64
  %"11" = zext i32 %"9" to i64
  %"12" = mul i64 %"11", 4294967296
  %"13" = or i64 %"12", %"10"
  %"14" = srem i64 %"13", 1000000007
  %"15" = and i64 %"14", 4294967295
  ret i64 %"15"
label_3588795266912929788:
  %"16" = sext i32 %"stack_var_-44.0.reload.1" to i64
  %"17" = mul i64 %"16", 4
  %"18" = add i64 %"17", %"arg1"
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = load i32, i32* %"19"
  %"21" = sub i32 0, %"20"
  %"22" = sub i32 %"21", 1
  %"23" = or i32 %"stack_var_-28.0.reload.1", %"22"
  %"24" = mul i32 %"23", 164
  %"25" = xor i32 %"stack_var_-28.0.reload.1", %"22"
  %"26" = mul i32 %"25", 127
  %"27" = mul i32 %"stack_var_-28.0.reload.1", 4294967006
  %"28" = mul i32 %"20", 4294967170
  %"29" = or i32 %"20", %"stack_var_-28.0.reload.1"
  %"30" = sub i32 0, %"29"
  %"31" = sub i32 %"30", 1
  %"32" = mul i32 %"31", 4294966878
  %"33" = add i32 %"27", 4294967169
  %"34" = add i32 %"33", %"28"
  %"35" = add i32 %"34", %"26"
  %"36" = add i32 %"35", %"24"
  %"37" = add i32 %"36", %"32"
  %"38" = zext i32 %"37" to i64
  %"39" = mul i64 %"38", 4294967296
  %"40" = or i64 %"39", %"38"
  %"41" = srem i64 %"40", 2
  %"42" = trunc i64 %"41" to i32
  %"43" = icmp eq i32 %"42", 0
  %"44" = select  i1 %"43", i32 424238335, i32 1649760492
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"37", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"44", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_4049340512093012818"
label_4049340512093012818:
  %"stack_var_-48.1.reload.1" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.1", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_3996340925286553857"
label_3996340925286553857:
  %"stack_var_-48.0.reload.2" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  %".58" = icmp eq i32 %"stack_var_-48.0.reload.2", 424238335
  br i1 %".58", label %"label_6239967015748068426", label %"label_8282480363506631086"
label_6239967015748068426:
  %"45" = or i32 %"stack_var_-36.0.reload.2", 1
  %"46" = mul i32 %"45", 4294967128
  %"47" = or i32 %"46", 1
  %"48" = or i32 %"stack_var_-36.0.reload.2", 4294967294
  %"narrow3" = mul i32 %"48", 4294967128
  %"49" = sub i32 0, %"stack_var_-36.0.reload.2"
  %"50" = sub i32 %"49", 1
  %"51" = mul i32 %"50", 141
  %"52" = mul i32 %"stack_var_-36.0.reload.2", 310
  %"53" = add i32 %"51", 4294967269
  %"54" = add i32 %"53", %"52"
  %"55" = add i32 %"54", %"narrow3"
  %"56" = add i32 %"55", %"47"
  %"57" = zext i32 %"stack_var_-24.0.reload.2" to i64
  %"58" = zext i32 %"stack_var_-32.0.reload.2" to i64
  %"59" = sub i32 0, %"stack_var_-24.0.reload.2"
  %"60" = sub i32 %"59", 1
  %"61" = or i32 %"stack_var_-32.0.reload.2", %"60"
  %"62" = mul i32 %"61", 4294966986
  %"63" = add i32 %"62", 4294967159
  %"64" = or i32 %"stack_var_-32.0.reload.2", %"stack_var_-24.0.reload.2"
  %"65" = mul i32 %"64", 4294967159
  %"66" = add i32 %"63", %"65"
  %"67" = sub i32 0, %"64"
  %"68" = sub i32 %"67", 1
  %"69" = mul i32 %"68", 173
  %"70" = add i32 %"66", %"69"
  %"71" = zext i32 %"70" to i64
  %"72" = mul i64 %"58", 311
  %"73" = add i64 %"72", %"57"
  %"74" = add i64 %"73", %"71"
  %"75" = trunc i64 %"74" to i32
  %"76" = ashr i32 %"75", 31
  %"77" = and i64 %"74", 4294967295
  %"78" = zext i32 %"76" to i64
  %"79" = mul i64 %"78", 4294967296
  %"80" = or i64 %"79", %"77"
  %"81" = srem i64 %"80", 1000000007
  %"82" = trunc i64 %"81" to i32
  store i32 %"82", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"56", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-48.1.reg2mem"
  br label %"label_475043590611881033"
label_8282480363506631086:
  %"83" = xor i32 %"stack_var_-32.0.reload.2", 4294967294
  %"84" = mul i32 %"83", 4294967127
  %"85" = mul i32 %"stack_var_-32.0.reload.2", 158
  %"86" = urem i32 %"stack_var_-32.0.reload.2", 2
  %"narrow" = mul i32 %"86", 12
  %"87" = and i32 %"stack_var_-32.0.reload.2", 4294967294
  %"88" = mul i32 %"87", 4294966970
  %"89" = add i32 %"85", 4294966959
  %"90" = add i32 %"89", %"84"
  %"91" = add i32 %"90", %"narrow"
  %"92" = add i32 %"91", %"88"
  %"93" = mul i32 %"stack_var_-24.0.reload.2", 31
  %"94" = add i32 %"93", 4294967237
  %"95" = or i32 %"stack_var_-24.0.reload.2", 4294967294
  %"narrow2" = mul i32 %"95", 168
  %"96" = add i32 %"94", %"narrow2"
  %"97" = and i32 %"stack_var_-24.0.reload.2", 4294967294
  %"98" = mul i32 %"97", 4294967068
  %"99" = add i32 %"96", %"98"
  %"100" = xor i32 %"stack_var_-24.0.reload.2", 4294967294
  %"101" = mul i32 %"100", 4294967098
  %"102" = add i32 %"99", %"101"
  %"103" = sub i32 0, %"stack_var_-36.0.reload.2"
  %"104" = sub i32 %"103", 1
  %"105" = xor i32 %"102", %"104"
  %"106" = mul i32 %"105", 366
  %"107" = and i32 %"102", %"stack_var_-36.0.reload.2"
  %"108" = sub i32 0, %"107"
  %"109" = sub i32 %"108", 1
  %"110" = mul i32 %"109", 52
  %"111" = or i32 %"102", %"104"
  %"112" = mul i32 %"111", 4294966616
  %"113" = mul i32 %"102", 367
  %"114" = mul i32 %"stack_var_-36.0.reload.2", 4294966983
  %"115" = add i32 %"114", 4294967034
  %"116" = add i32 %"115", %"113"
  %"117" = add i32 %"116", %"110"
  %"118" = add i32 %"117", %"106"
  %"119" = add i32 %"118", %"112"
  %"120" = ashr i32 %"119", 31
  %"121" = zext i32 %"119" to i64
  %"122" = zext i32 %"120" to i64
  %"123" = mul i64 %"122", 4294967296
  %"124" = or i64 %"123", %"121"
  %"125" = srem i64 %"124", 1000000007
  %"126" = trunc i64 %"125" to i32
  store i32 %"126", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"92", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-48.1.reg2mem"
  br label %"label_475043590611881033"
label_475043590611881033:
  %"stack_var_-48.1.reload.2" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.2", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_3619440081104594812"
label_3619440081104594812:
  %"stack_var_-48.0.reload.3" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_3452491006346506558"
label_3452491006346506558:
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 1350490027, i32* %"stack_var_-48.1.reg2mem"
  br label %"label_7300607747235792680"
label_7300607747235792680:
  %"stack_var_-48.1.reload.3" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.3", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_2547388304357907167"
label_2547388304357907167:
  %"stack_var_-48.0.reload.4" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_8361818951122352798"
label_8361818951122352798:
  %"127" = xor i32 %"stack_var_-44.0.reload.4", 1
  %"128" = xor i32 %"stack_var_-44.0.reload.4", 4294967294
  %"reass.add" = add i32 %"128", %"127"
  %"reass.mul" = mul i32 %"reass.add", 63
  %"129" = add i32 %"stack_var_-44.0.reload.4", 64
  %"130" = add i32 %"129", %"reass.mul"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"130", i32* %"stack_var_-44.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-48.1.reg2mem"
  br label %"label_8434508969743241889"
label_8434508969743241889:
  %"stack_var_-48.1.reload.4" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.4", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_7052693034789235279"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7600091514375741938:
  ret i64 0
}

define i64 @"function_1440"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_5500251129957861810:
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
  br i1 %"7", label %"label_387179667079486069", label %"label_7414950906755001725"
label_387179667079486069:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_254805607474619490", label %"label_7414950906755001725"
label_254805607474619490:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_8561171612393607463"
label_8561171612393607463:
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
  br i1 %"23", label %"label_7414950906755001725", label %"label_8561171612393607463"
label_7414950906755001725:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

