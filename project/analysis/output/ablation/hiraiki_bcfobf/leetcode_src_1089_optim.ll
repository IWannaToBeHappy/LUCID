; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_1089.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_40e0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4034" = global i64 1408701522677706765
@"global_var_4044" = global i64 8625678502079040103
@"global_var_4054" = global i64 4580952710454497130
@"global_var_406c" = global i64 -8493527213738332277
@"global_var_407c" = global i64 -8095720391270176347
@"global_var_408c" = global i64 -9150167432633769538
@"global_var_4094" = global i64 -8566216396552070366
@"global_var_40b4" = global i64 -362166093208902981
@"global_var_40bc" = global i64 -7947509250314026158
@"global_var_40c4" = global i64 -5265739133302572718
@"global_var_40cc" = global i64 4163619705256591094
@"0" = internal global i32 undef
@"global_var_4030" = global i32 820931293
@"global_var_4038" = global i32 327988882
@"global_var_403c" = global i32 1574564570
@"global_var_4040" = global i32 1595835644
@"global_var_4048" = global i32 2008322277
@"global_var_404c" = global i32 -173700760
@"global_var_4050" = global i32 -1192264731
@"global_var_4058" = global i32 1066586168
@"global_var_405c" = global i32 1868608275
@"global_var_4060" = global i32 1900043608
@"global_var_4064" = global i32 1554858415
@"global_var_4068" = global i32 1593496734
@"global_var_4070" = global i32 -1977553409
@"global_var_4074" = global i32 -342377204
@"global_var_4078" = global i32 -1126680897
@"global_var_4080" = global i32 -1884931790
@"global_var_4084" = global i32 760148709
@"global_var_4088" = global i32 -1934678207
@"global_var_4090" = global i32 -2130439373
@"global_var_4098" = global i32 -1994477678
@"global_var_409c" = global i32 811809629
@"global_var_40a0" = global i32 1521216268
@"global_var_40a4" = global i32 -1350403018
@"global_var_40a8" = global i32 -279700589
@"global_var_40ac" = global i32 1494525969
@"global_var_40b0" = global i32 1577059269
@"global_var_40b8" = global i32 -84323365
@"global_var_40c0" = global i32 -1850423695
@"global_var_40c8" = global i32 -1226025432
@"global_var_40d0" = global i32 969418255
@"global_var_40d4" = global i32 490431787
@"global_var_40d8" = global i32 -1983029378
define i64* @"function_1030"(i32 %"size")
{
label_1439303955327157056:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_8460305879652021293:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_503891909908888721:
  ret i64 ptrtoint (i64* @global_var_40e0 to i64)
}

define i64 @"register_tm_clones"()
{
label_6724534757317665351:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2622702633607012374:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40e0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7846878458651795675", label %"label_284501046209352708"
label_7846878458651795675:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2645887740123288908", label %"label_3150121262667219488"
label_284501046209352708:
  ret i64 %"1"
label_2645887740123288908:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3150121262667219488"
label_3150121262667219488:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40e0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3613622063767941775:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define void @"duplicateZeros"(i32* %"arr", i32 %"arrSize")
{
label_7499588958506710831:
  %"start_-28.4.reg2mem" = alloca i32, i32 1
  %"start_-28.3.reg2mem" = alloca i32, i32 1
  %"start_-28.2.reg2mem" = alloca i32, i32 1
  %".pre-phi21.reg2mem" = alloca i32*, i32 1
  %"start_-28.1.reg2mem" = alloca i32, i32 1
  %"start_-28.08.reg2mem" = alloca i32, i32 1
  %"i_-24.29.reg2mem" = alloca i32, i32 1
  %"i_-24.1.reg2mem" = alloca i32, i32 1
  %"i_-24.010.reg2mem" = alloca i32, i32 1
  %"0" = mul i32 %"arrSize", 4
  %"1" = call i64* @"malloc"(i32 %"0")
  %"2" = sub i32 0, %"arrSize"
  %"3" = and i32 %"2", %"arrSize"
  %"4" = icmp slt i32 %"3", 0
  %"5" = icmp slt i32 %"2", 0
  %"6" = icmp ne i1 %"5", %"4"
  %"7" = icmp eq i1 %"6", 0
  %"8" = icmp eq i1 %"7", 0
  br i1 %"8", label %"label_5895637712126077065", label %"label_1947403296776612013"
label_1947403296776612013:
  %"9" = ptrtoint i32* %"arr" to i64
  %"sext3" = mul i64 %"9", 4294967296
  %"10" = ashr i64 %"sext3", 32
  %"11" = ptrtoint i64* %"1" to i64
  store i32 0, i32* %"i_-24.010.reg2mem"
  br label %"label_6255247310119349372"
label_8311986236975681035:
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"12" = add i32 %"i_-24.1.reload", 1
  store i32 %"12", i32* %"i_-24.1.reg2mem"
  br i1 %"43", label %"label_7010906282500268531", label %"label_8311986236975681035"
label_7010906282500268531:
  %"13" = sub i32 %"12", %"arrSize"
  %"14" = xor i32 %"12", %"arrSize"
  %"15" = xor i32 %"13", %"12"
  %"16" = and i32 %"15", %"14"
  %"17" = icmp slt i32 %"16", 0
  %"18" = icmp slt i32 %"13", 0
  %"19" = icmp ne i1 %"18", %"17"
  %"20" = icmp eq i1 %"19", 0
  %"21" = icmp eq i1 %"20", 0
  store i32 %"12", i32* %"i_-24.010.reg2mem"
  store i32 0, i32* %"i_-24.29.reg2mem"
  store i32 0, i32* %"start_-28.08.reg2mem"
  br i1 %"21", label %"label_853852695061136888", label %"label_6255247310119349372"
label_6255247310119349372:
  %"i_-24.010.reload" = load i32, i32* %"i_-24.010.reg2mem"
  %"22" = sext i32 %"i_-24.010.reload" to i64
  %"23" = mul i64 %"22", 4
  %"24" = add i64 %"23", %"10"
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = load i32, i32* %"25"
  %"27" = add i64 %"23", %"11"
  %"28" = inttoptr i64 %"27" to i32*
  store i32 %"26", i32* %"28"
  %"29" = load i32, i32* @"global_var_4040"
  %"30" = load i32, i32* bitcast (i64* @global_var_4044 to i32*)
  %"31" = and i32 %"29", 391594067
  %"32" = and i32 %"31", %"30"
  %"33" = mul i32 %"32", 3789520947
  %"34" = add i32 %"33", 3225142816
  %"35" = icmp ult i32 %"34", 2641206389
  %"36" = zext i1 %"35" to i32
  %"spec.select" = add i32 %"i_-24.010.reload", %"36"
  %"37" = load i32, i32* @"global_var_4048"
  %"38" = load i32, i32* @"global_var_404c"
  %"39" = udiv i32 %"37", %"38"
  %"40" = add i32 %"39", 2167321478
  %"41" = xor i32 %"40", 3707503952
  %"42" = mul i32 %"41", 2889281565
  %"43" = icmp ult i32 %"42", 1640602120
  store i32 %"spec.select", i32* %"i_-24.1.reg2mem"
  br label %"label_8311986236975681035"
label_2467769823762349962:
  %"44" = load i32, i32* @"global_var_4078"
  %"45" = load i32, i32* bitcast (i64* @global_var_407c to i32*)
  %"46" = and i32 %"45", %"44"
  %"47" = xor i32 %"46", 3734272796
  %"48" = udiv i32 %"47", 963011652
  %"49" = xor i32 %"48", 3926547765
  %"50" = load i32, i32* %"115"
  store i32 %"50", i32* %"119"
  %"51" = icmp ult i32 %"49", 3269755601
  br i1 %"51", label %"label_1296314929825306626", label %"label_2467769823762349962"
label_1296314929825306626:
  %"52" = load i32, i32* %"115"
  %"53" = icmp eq i32 %"52", 0
  %"54" = icmp eq i1 %"53", 0
  %"55" = icmp eq i1 %"54", 0
  store i32 %"start_-28.08.reload", i32* %"start_-28.2.reg2mem"
  br i1 %"55", label %"label_3539349384337819993", label %"label_8594535654320909237"
label_8594535654320909237:
  %"56" = load i32, i32* @"global_var_4088"
  %"57" = load i32, i32* bitcast (i64* @global_var_408c to i32*)
  %"58" = xor i32 %"57", %"56"
  %"59" = mul i32 %"58", 2656884164
  %"60" = add i32 %"59", 2193023186
  %"61" = icmp ult i32 %"60", 2532911957
  store i32 %"start_-28.08.reload", i32* %"start_-28.1.reg2mem"
  br label %"label_7469739828929989074"
label_7469739828929989074:
  %"start_-28.1.reload" = load i32, i32* %"start_-28.1.reg2mem"
  %"62" = add i32 %"start_-28.1.reload", 1
  store i32 %"62", i32* %"start_-28.1.reg2mem"
  br i1 %"61", label %"label_7469739828929989074", label %"label_5370479785035725839"
label_5370479785035725839:
  %"63" = sub i32 %"62", %"arrSize"
  %"64" = icmp slt i32 %"63", 0
  %"65" = xor i32 %"62", %"arrSize"
  %"66" = xor i32 %"63", %"62"
  %"67" = and i32 %"66", %"65"
  %"68" = icmp slt i32 %"67", 0
  %"69" = icmp ne i1 %"64", %"68"
  %"70" = icmp eq i1 %"69", 0
  %"71" = icmp eq i1 %"70", 0
  store i32 %"62", i32* %"start_-28.2.reg2mem"
  br i1 %"71", label %"label_3539349384337819993", label %"label_8904339703294828779"
label_8904339703294828779:
  %"72" = load i32, i32* @"global_var_4090"
  %"73" = load i32, i32* bitcast (i64* @global_var_4094 to i32*)
  %"74" = or i32 %"72", %"73"
  %"75" = or i32 %"74", 2570389943
  %"76" = mul i32 %"75", 1263824364
  %"77" = icmp eq i32 %"76", 1785876820
  %".pre" = sext i32 %"62" to i64
  br i1 %"77", label %"label_1332687565898215109", label %"label_583830383390633463"
label_1332687565898215109:
  %".pre16" = mul i64 %".pre", 4
  %".pre18" = add i64 %".pre16", %"10"
  %".pre20" = inttoptr i64 %".pre18" to i32*
  store i32* %".pre20", i32** %".pre-phi21.reg2mem"
  br label %"label_8393943900575323448"
label_8393943900575323448:
  %".pre-phi21.reload" = load i32*, i32** %".pre-phi21.reg2mem"
  %"78" = load i32, i32* @"global_var_4098"
  %"79" = load i32, i32* @"global_var_409c"
  %"80" = sub i32 %"78", %"79"
  %"81" = mul i32 %"80", 3732646023
  %"82" = add i32 %"81", 1640532368
  store i32 0, i32* %".pre-phi21.reload"
  %"83" = icmp ult i32 %"82", 3496482068
  store i32 %"62", i32* %"start_-28.2.reg2mem"
  br i1 %"83", label %"label_3539349384337819993", label %"label_583830383390633463"
label_3539349384337819993:
  %"start_-28.2.reload" = load i32, i32* %"start_-28.2.reg2mem"
  %"84" = load i32, i32* @"global_var_40b0"
  %"85" = load i32, i32* bitcast (i64* @global_var_40b4 to i32*)
  %"86" = xor i32 %"85", %"84"
  %"87" = or i32 %"86", 2063352733
  %"88" = xor i32 %"87", 3099306536
  %"89" = add i32 %"88", 15101873
  %"90" = icmp ult i32 %"89", 2836398648
  store i32 %"start_-28.2.reload", i32* %"start_-28.3.reg2mem"
  store i32 %"start_-28.2.reload", i32* %"start_-28.4.reg2mem"
  br i1 %"90", label %"label_7738388351069381654", label %"label_6621187407041101334"
label_583830383390633463:
  %"91" = mul i64 %".pre", 4
  %"92" = add i64 %"91", %"10"
  %"93" = inttoptr i64 %"92" to i32*
  store i32 0, i32* %"93"
  store i32* %"93", i32** %".pre-phi21.reg2mem"
  br label %"label_8393943900575323448"
label_7738388351069381654:
  %"start_-28.3.reload" = load i32, i32* %"start_-28.3.reg2mem"
  %"94" = load i32, i32* @"global_var_40b8"
  %"95" = load i32, i32* bitcast (i64* @global_var_40bc to i32*)
  %"96" = or i32 %"95", %"94"
  %"97" = mul i32 %"96", 1219776148
  %"98" = xor i32 %"97", 832315132
  %"99" = add i32 %"start_-28.3.reload", 1
  %"100" = icmp ult i32 %"98", 4072680447
  store i32 %"99", i32* %"start_-28.4.reg2mem"
  br i1 %"100", label %"label_6621187407041101334", label %"label_766743131846797466"
label_6621187407041101334:
  %"start_-28.4.reload" = load i32, i32* %"start_-28.4.reg2mem"
  %"101" = add i32 %"start_-28.4.reload", 1
  store i32 %"101", i32* %"start_-28.3.reg2mem"
  br label %"label_7738388351069381654"
label_766743131846797466:
  %"102" = add i32 %"i_-24.29.reload", 1
  %"103" = sub i32 %"99", %"arrSize"
  %"104" = xor i32 %"99", %"arrSize"
  %"105" = xor i32 %"103", %"99"
  %"106" = and i32 %"105", %"104"
  %"107" = icmp slt i32 %"106", 0
  %"108" = icmp slt i32 %"103", 0
  %"109" = icmp ne i1 %"108", %"107"
  %"110" = icmp eq i1 %"109", 0
  %"111" = icmp eq i1 %"110", 0
  store i32 %"102", i32* %"i_-24.29.reg2mem"
  store i32 %"99", i32* %"start_-28.08.reg2mem"
  br i1 %"111", label %"label_5895637712126077065", label %"label_853852695061136888"
label_5895637712126077065:
  ret void
label_853852695061136888:
  %"start_-28.08.reload" = load i32, i32* %"start_-28.08.reg2mem"
  %"i_-24.29.reload" = load i32, i32* %"i_-24.29.reg2mem"
  %"112" = sext i32 %"i_-24.29.reload" to i64
  %"113" = mul i64 %"112", 4
  %"114" = add i64 %"113", %"11"
  %"115" = inttoptr i64 %"114" to i32*
  %"116" = sext i32 %"start_-28.08.reload" to i64
  %"117" = mul i64 %"116", 4
  %"118" = add i64 %"117", %"10"
  %"119" = inttoptr i64 %"118" to i32*
  br label %"label_2467769823762349962"
}

define i32 @"main"()
{
label_8154861538995971812:
  %"rsp.0.in.reg2mem" = alloca i64*, i32 1
  %"stack_var_-24" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = load i32, i32* @"global_var_40d0"
  %"1" = load i32, i32* @"global_var_40d4"
  %"2" = udiv i32 %"0", %"1"
  %"3" = udiv i32 %"2", 1678014286
  %"4" = add i32 %"3", 1820982571
  %"5" = xor i32 %"4", 3201613662
  %"6" = icmp ult i32 %"5", 3929086987
  store i64* %"stack_var_-8", i64** %"rsp.0.in.reg2mem"
  br i1 %"6", label %"label_754011485527887221", label %"label_1255749459806909473"
label_754011485527887221:
  store i64 0, i64* %"stack_var_-24"
  store i64* %"stack_var_-24", i64** %"rsp.0.in.reg2mem"
  br label %"label_1255749459806909473"
label_1255749459806909473:
  %"rsp.0.in.reload" = load i64*, i64** %"rsp.0.in.reg2mem"
  %"rsp.0" = ptrtoint i64* %"rsp.0.in.reload" to i64
  %"7" = add i64 %"rsp.0", 18446744073709551600
  %"8" = inttoptr i64 %"7" to i32*
  store i32 0, i32* %"8"
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

