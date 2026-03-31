; ModuleID = "/root/project/analysis/output/ablation/polaris_flamba/leetcode_src_540.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_7569074893494474825:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4711407062658826946:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_6360836436900612160:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5631378373354166335:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6409086582433985616", label %"label_5193450354726613938"
label_6409086582433985616:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6540395073405062198", label %"label_7052568560519763129"
label_5193450354726613938:
  ret i64 %"1"
label_6540395073405062198:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7052568560519763129"
label_7052568560519763129:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3845372892828546094:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"singleNonDuplicate"(i64 %"arg1", i64 %"arg2")
{
label_3983495596102930500:
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"0" = trunc i64 %"arg2" to i32
  %"1" = xor i32 %"0", 1
  %"2" = mul i32 %"1", 4294966851
  %"3" = and i32 %"0", 4294967294
  %"4" = mul i32 %"3", 366
  %"5" = xor i32 %"0", 4294967294
  %"6" = mul i32 %"5", 4294967034
  %"7" = mul i32 %"0", 4294967114
  %"8" = add i32 %"7", 4294967216
  %"9" = add i32 %"8", %"4"
  %"10" = add i32 %"9", %"2"
  %"11" = add i32 %"10", %"6"
  store i32 0, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"11", i32* %"stack_var_-28.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-36.0.reg2mem"
  br label %"label_519428292373462129"
label_519428292373462129:
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2020165593307651174"
label_2020165593307651174:
  %"12" = sub i32 %"stack_var_-24.0.reload", %"stack_var_-28.0.reload"
  %"13" = xor i32 %"stack_var_-28.0.reload", %"stack_var_-24.0.reload"
  %"14" = xor i32 %"12", %"stack_var_-24.0.reload"
  %"15" = and i32 %"14", %"13"
  %"16" = icmp slt i32 %"15", 0
  %"17" = icmp slt i32 %"12", 0
  %"18" = icmp eq i1 %"17", %"16"
  %"19" = select  i1 %"18", i32 1726956429, i32 1714636915
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"19", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_3953770931115073010"
label_3953770931115073010:
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_4706040149760336931"
label_4706040149760336931:
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-36.0.reload.1", 1714636915
  br i1 %".24", label %"label_8176860665277594161", label %"label_878431165265283930"
label_8176860665277594161:
  %"20" = sub i32 0, %"stack_var_-28.0.reload.1"
  %"21" = sub i32 %"20", 1
  %"22" = or i32 %"stack_var_-24.0.reload.1", %"21"
  %"23" = mul i32 %"22", 4294967170
  %"24" = mul i32 %"stack_var_-28.0.reload.1", 4294967234
  %"25" = sub i32 0, %"stack_var_-24.0.reload.1"
  %"26" = sub i32 %"25", 1
  %"27" = xor i32 %"stack_var_-28.0.reload.1", %"26"
  %"28" = mul i32 %"27", 63
  %"29" = mul i32 %"stack_var_-24.0.reload.1", 3
  %"30" = mul i32 %"26", 4294967235
  %"31" = add i32 %"29", 4294967172
  %"32" = add i32 %"31", %"30"
  %"33" = add i32 %"32", %"24"
  %"34" = add i32 %"33", %"23"
  %"35" = add i32 %"34", %"28"
  %"36" = ashr i32 %"35", 31
  %"37" = zext i32 %"35" to i64
  %"38" = zext i32 %"36" to i64
  %"39" = mul i64 %"38", 4294967296
  %"40" = or i64 %"39", %"37"
  %"41" = sdiv i64 %"40", 2
  %"42" = trunc i64 %"41" to i32
  %"43" = urem i64 %"41", 2
  %"44" = mul i64 %"41", 4294967296
  %"45" = or i64 %"44", %"43"
  %"46" = srem i64 %"45", 2
  %"47" = trunc i64 %"46" to i32
  %"48" = icmp eq i32 %"47", 0
  %"49" = select  i1 %"48", i32 424238335, i32 1102520059
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"49", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"42", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6523294578578316906"
label_878431165265283930:
  %"50" = sext i32 %"stack_var_-24.0.reload.1" to i64
  %"51" = mul i64 %"50", 4
  %"52" = add i64 %"51", %"arg1"
  %"53" = inttoptr i64 %"52" to i32*
  %"54" = load i32, i32* %"53"
  %"55" = zext i32 %"54" to i64
  ret i64 %"55"
label_6523294578578316906:
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_8267847852226374378"
label_8267847852226374378:
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  %".41" = icmp eq i32 %"stack_var_-36.0.reload.2", 424238335
  br i1 %".41", label %"label_4937176715108368865", label %"label_9030405460589725559"
label_4937176715108368865:
  %"56" = sext i32 %"stack_var_-32.0.reload.2" to i64
  %"57" = mul i64 %"56", 4
  %"58" = add i64 %"57", %"arg1"
  %"59" = inttoptr i64 %"58" to i32*
  %"60" = load i32, i32* %"59"
  %"61" = mul i32 %"stack_var_-32.0.reload.2", 4294967093
  %"62" = or i32 %"stack_var_-32.0.reload.2", 1
  %"neg" = add i32 %"62", 1
  %"63" = urem i32 %"stack_var_-32.0.reload.2", 2
  %"reass.add" = or i32 %"neg", %"63"
  %"reass.mul" = mul i32 %"reass.add", 204
  %"64" = add i32 %"61", 4294966889
  %"65" = add i32 %"64", %"reass.mul"
  %"66" = sext i32 %"65" to i64
  %"67" = mul i64 %"66", 4
  %"68" = add i64 %"67", %"arg1"
  %"69" = inttoptr i64 %"68" to i32*
  %"70" = load i32, i32* %"69"
  %"71" = icmp eq i32 %"60", %"70"
  %"72" = select  i1 %"71", i32 1649760492, i32 1189641421
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"72", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5012826370025507785"
label_9030405460589725559:
  %"73" = sext i32 %"stack_var_-32.0.reload.2" to i64
  %"74" = mul i64 %"73", 4
  %"75" = add i64 %"74", %"arg1"
  %"76" = inttoptr i64 %"75" to i32*
  %"77" = load i32, i32* %"76"
  %"78" = mul i32 %"stack_var_-32.0.reload.2", 4294967238
  %"79" = or i32 %"stack_var_-32.0.reload.2", 1
  %"80" = xor i32 %"79", 4294967294
  %"81" = mul i32 %"80", 46
  %"82" = sub i32 0, %"79"
  %"83" = sub i32 %"82", 1
  %"84" = mul i32 %"83", 4294967191
  %"85" = urem i32 %"stack_var_-32.0.reload.2", 2
  %"86" = sub i32 0, %"85"
  %"87" = sub i32 %"86", 1
  %"narrow" = mul i32 %"87", 4294967237
  %"88" = add i32 %"78", 4294967072
  %"89" = add i32 %"88", %"84"
  %"90" = add i32 %"89", %"narrow"
  %"91" = add i32 %"90", %"81"
  %"92" = sext i32 %"91" to i64
  %"93" = mul i64 %"92", 4
  %"94" = add i64 %"93", %"arg1"
  %"95" = inttoptr i64 %"94" to i32*
  %"96" = load i32, i32* %"95"
  %"97" = icmp eq i32 %"77", %"96"
  %"98" = select  i1 %"97", i32 1967513926, i32 1540383426
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"98", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_8059413556208005931"
label_5012826370025507785:
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_7504091285757972116"
label_8059413556208005931:
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_7421714277864431816"
label_7504091285757972116:
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  %".67" = icmp eq i32 %"stack_var_-36.0.reload.3", 1189641421
  br i1 %".67", label %"label_9117800724706337226", label %"label_1051150617742993987"
label_7421714277864431816:
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  %".73" = icmp eq i32 %"stack_var_-36.0.reload.4", 1540383426
  br i1 %".73", label %"label_3699488388612213544", label %"label_6711018381146252693"
label_9117800724706337226:
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 1350490027, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_8305443289359325707"
label_1051150617742993987:
  %"99" = or i32 %"stack_var_-32.0.reload.3", 2
  %"100" = mul i32 %"99", 4294967293
  %"101" = xor i32 %"99", 4294967293
  %"102" = mul i32 %"101", 4294967163
  %"103" = and i32 %"stack_var_-32.0.reload.3", 4294967293
  %"104" = xor i32 %"103", 4294967293
  %"105" = mul i32 %"104", 130
  %"106" = add i32 %"stack_var_-32.0.reload.3", 265
  %"107" = add i32 %"106", %"100"
  %"108" = add i32 %"107", %"102"
  %"109" = add i32 %"108", %"105"
  store i32 %"109", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 1350490027, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_8305443289359325707"
label_3699488388612213544:
  %"110" = or i32 %"stack_var_-32.0.reload.4", 1
  %"111" = mul i32 %"110", 194
  %"112" = sub i32 0, %"110"
  %"113" = sub i32 %"112", 1
  %"114" = mul i32 %"113", 4294967239
  %"115" = and i32 %"stack_var_-32.0.reload.4", 4294967294
  %"116" = mul i32 %"115", 4294967045
  %"117" = add i32 %"stack_var_-32.0.reload.4", 4294966987
  %"118" = add i32 %"117", %"111"
  %"119" = add i32 %"118", %"114"
  %"120" = add i32 %"119", %"116"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"120", i32* %"stack_var_-28.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4331201613691572559"
label_6711018381146252693:
  %"121" = xor i32 %"stack_var_-32.0.reload.4", 4294967294
  %"122" = mul i32 %"121", 140
  %"123" = mul i32 %"stack_var_-32.0.reload.4", 4294967059
  %"124" = or i32 %"stack_var_-32.0.reload.4", 1
  %"125" = sub i32 0, %"124"
  %"126" = sub i32 %"125", 1
  %"127" = mul i32 %"126", 4294966820
  %"128" = xor i32 %"stack_var_-32.0.reload.4", 1
  %"129" = mul i32 %"128", 4294967198
  %"130" = add i32 %"123", 4294966723
  %"131" = add i32 %"130", %"122"
  %"132" = add i32 %"131", %"127"
  %"133" = add i32 %"132", %"129"
  store i32 %"133", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4331201613691572559"
label_8305443289359325707:
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_3240151002562310770"
label_4331201613691572559:
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-28.1.reload.5" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.5", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.5", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_2889864784696956143"
label_3240151002562310770:
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-28.0.reload.5" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_1478477570819346892"
label_2889864784696956143:
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-28.0.reload.6" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5334091141619206866"
label_1478477570819346892:
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6820485063012936971"
label_5334091141619206866:
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6820485063012936971"
label_6820485063012936971:
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-28.1.reload.6" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.6", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.6", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_7706617343657247091"
label_7706617343657247091:
  %"stack_var_-32.0.reload.7" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-28.0.reload.7" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_1721262593879954597"
label_1721262593879954597:
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_3302893729155250196"
label_3302893729155250196:
  %"stack_var_-32.1.reload.7" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.7" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-28.1.reload.7" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.7", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.7", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.7", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.7", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_519428292373462129"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3107958154538966700:
  ret i64 0
}

define i64 @"function_14f0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_3739103418224565768:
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
  br i1 %"7", label %"label_8217775017416277575", label %"label_7859239293001491247"
label_8217775017416277575:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_49007819892782624", label %"label_7859239293001491247"
label_49007819892782624:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_1045838643475765560"
label_7859239293001491247:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_1045838643475765560:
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
  br label %"label_1045838643475765560"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

