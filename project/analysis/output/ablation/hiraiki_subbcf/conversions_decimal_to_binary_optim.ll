; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/conversions_decimal_to_binary.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_40f8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 6867556132630422269
@"global_var_2004" = constant [33 x i8] c"\09\09Converter decimal --> binary\0a\0a\00"
@"global_var_2025" = constant [35 x i8] c"\0aenter a positive integer number: \00"
@"global_var_2048" = constant [3 x i8] c"%d\00"
@"global_var_204b" = constant [29 x i8] c"only positive integers >= 0\0a\00"
@"global_var_405c" = global i64 -669449125362025461
@"global_var_4074" = global i64 5905139431066559471
@"global_var_407c" = global i64 -3445446465999599698
@"global_var_2068" = constant [28 x i8] c"\0a the number in binary is: \00"
@"global_var_409c" = global i64 99646021695099919
@"global_var_40ac" = global i64 5925413483268896867
@"global_var_40dc" = global i64 -211321962321883450
@"0" = internal global i32 undef
@"global_var_4038" = global i32 249072233
@"global_var_4040" = global i32 1598977514
@"global_var_4044" = global i32 981674906
@"global_var_4048" = global i32 -914585356
@"global_var_404c" = global i32 -1158397669
@"global_var_4049" = global i32 466189448
@"global_var_4050" = global i32 -960891839
@"global_var_4054" = global i32 707452504
@"global_var_4058" = global i32 1456296203
@"global_var_4060" = global i32 -155868271
@"global_var_4064" = global i32 1250841803
@"global_var_4068" = global i32 979602847
@"global_var_406c" = global i32 -204947414
@"global_var_4070" = global i32 -639163022
@"global_var_4078" = global i32 1374897414
@"global_var_4080" = global i32 -802205519
@"global_var_4084" = global i32 504353194
@"global_var_4088" = global i32 474541256
@"global_var_408c" = global i32 -1180953669
@"global_var_4090" = global i32 1102944744
@"global_var_4094" = global i32 1307079839
@"global_var_4098" = global i32 -518054067
@"global_var_40a0" = global i32 23200647
@"global_var_40a4" = global i32 -204276955
@"global_var_40a8" = global i32 1099559144
@"global_var_40b0" = global i32 1379617835
@"global_var_40b4" = global i32 -2110317054
@"global_var_40b8" = global i32 -1019930128
@"global_var_40bc" = global i32 832687273
@"global_var_40c0" = global i32 -1893377449
@"global_var_40c4" = global i32 2094964889
@"global_var_40c8" = global i32 1280721559
@"global_var_40cc" = global i32 1221273528
@"global_var_40d0" = global i32 -1787256580
@"global_var_40d4" = global i32 393791191
@"1" = internal constant [2 x i8] c"0\00"
@"2" = constant i8* getelementptr inbounds ([2 x i8], [2 x i8]* @1, i64 0, i64 0)
@"global_var_40d8" = global i32 -862813466
@"global_var_40e0" = global i32 -49202229
@"global_var_40e4" = global i32 -516317016
@"global_var_40e8" = global i32 1527927063
@"global_var_40ec" = global i32 357786347
@"global_var_40f0" = global i32 -1716054962
@"global_var_2084" = constant [2 x i8] c"0\00"
define i32 @"function_1030"(i8* %"format", ...)
{
label_5838596421860048356:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_5008088137258077802:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4816011928572562418:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2127392160551888866:
  ret i64 ptrtoint (i64* @global_var_40f8 to i64)
}

define i64 @"register_tm_clones"()
{
label_655345309106906021:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7785185297298799950:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40f8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6726956193393413670", label %"label_1881679220397667848"
label_6726956193393413670:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4554200303278428533", label %"label_5296392953263097841"
label_1881679220397667848:
  ret i64 %"1"
label_4554200303278428533:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5296392953263097841"
label_5296392953263097841:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40f8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6567275649394375717:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_8809389326914552040:
  %".reg2mem20" = alloca i32, i32 1
  %".reg2mem18" = alloca i32, i32 1
  %".reg2mem16" = alloca i32, i32 1
  %".reg2mem14" = alloca i32, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.in.reg2mem" = alloca i64*, i32 1
  %"stack_var_-584" = alloca i64, i32 1
  %"stack_var_-136" = alloca i64, i32 1
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = load i32, i32* @"global_var_4038"
  %"1" = load i32, i32* bitcast (i64* @global_var_403c to i32*)
  %"2" = xor i32 %"1", %"0"
  %"3" = or i32 %"2", 3155777900
  %"4" = mul i32 %"3", 2272888347
  %"5" = or i32 %"4", 1266723320
  %"6" = icmp ult i32 %"5", 1817529602
  store i64* %"stack_var_-104", i64** %"rsp.0.in.reg2mem"
  br i1 %"6", label %"label_2785373447098467043", label %"label_1858089586080924398"
label_1858089586080924398:
  %"7" = ptrtoint i64* %"stack_var_-136" to i64
  store i64 %"7", i64* %"stack_var_-104"
  store i64 0, i64* %"stack_var_-584"
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0))
  %"9" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0))
  %"10" = load i64, i64* %"stack_var_-104"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* %"11")
  store i64* %"stack_var_-584", i64** %"rsp.0.in.reg2mem"
  br label %"label_2785373447098467043"
label_2785373447098467043:
  %"rsp.0.in.reload" = load i64*, i64** %"rsp.0.in.reg2mem"
  %"rsp.0" = ptrtoint i64* %"rsp.0.in.reload" to i64
  %"13" = add i64 %"rsp.0", 18446744073709551600
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = add i64 %"rsp.0", 18446744073709551584
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = add i64 %"rsp.0", 18446744073709551136
  %"18" = inttoptr i64 %"17" to i32*
  store i32 0, i32* %"14"
  store i32 0, i32* %"18"
  %"19" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0))
  %"20" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0))
  %"21" = inttoptr i64 %"15" to i64*
  %"22" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* %"21")
  %"23" = load i32, i32* %"16"
  %"24" = icmp slt i32 %"23", 0
  %"25" = icmp eq i1 %"24", 0
  %"26" = icmp eq i1 %"25", 0
  br i1 %"26", label %"label_9025606271069014962", label %"label_2591250728129045025"
label_9025606271069014962:
  %"27" = add i64 %"rsp.0", 18446744073709551568
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = add i64 %"rsp.0", 18446744073709551168
  %"30" = add i64 %"rsp.0", 18446744073709551152
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = load i32, i32* @"global_var_4060"
  %"33" = load i32, i32* @"global_var_4064"
  %"34" = sub i32 0, %"32"
  %"35" = sub i32 %"34", 1
  %"36" = and i32 %"33", %"35"
  %"37" = sub i32 0, %"33"
  %"38" = sub i32 %"37", 1
  %"39" = and i32 %"32", %"38"
  %"40" = mul i32 %"39", %"36"
  %"41" = and i32 %"33", %"32"
  %"42" = or i32 %"33", %"32"
  %"43" = mul i32 %"42", %"41"
  %"44" = add i32 %"43", %"40"
  %"45" = and i32 %"44", 1399013583
  %"46" = xor i32 %"45", 3972318961
  %"47" = add i32 %"46", 3038510348
  %"48" = icmp ult i32 %"47", 4125044340
  %"49" = icmp eq i1 %"48", 0
  br label %"label_6269294463978955989"
label_2591250728129045025:
  %"50" = load i32, i32* @"global_var_4048"
  %"51" = load i32, i32* @"global_var_404c"
  %"52" = sub i32 0, %"50"
  %"53" = sub i32 %"52", 1
  %"54" = or i32 %"51", %"53"
  %"55" = add i32 %"54", add (i32 ptrtoint (i32* @global_var_4049 to i32), i32 -1081727236)
  %"56" = udiv i32 %"55", 1811194009
  %"57" = and i32 %"56", 2
  %"58" = or i32 %"56", 324278818
  %"59" = sub i32 0, %"58"
  %"60" = sub i32 %"59", 1
  %"61" = mul i32 %"57", %"60"
  %"62" = urem i32 %"56", 2
  %"63" = or i32 %"56", 3970688477
  %"64" = mul i32 %"63", %"62"
  %"65" = add i32 %"64", %"61"
  %"66" = icmp ult i32 %"65", 2690454600
  %"67" = icmp eq i1 %"66", 0
  br i1 %"67", label %"label_5807459306642807324", label %"label_6397190591486320430"
label_6269294463978955989:
  br i1 %"49", label %"label_8637842102718123448", label %"label_6269294463978955989"
label_6397190591486320430:
  %"68" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0))
  store i32 1, i32* %"14"
  br label %"label_5807459306642807324"
label_8637842102718123448:
  %"69" = icmp eq i32 %"23", 0
  %"70" = icmp eq i1 %"69", 0
  %"71" = icmp eq i1 %"25", %"70"
  %"72" = icmp eq i1 %"71", 0
  %"73" = icmp eq i1 %"72", 0
  store i32 %"23", i32* %".reg2mem"
  br label %"label_8039527938325470650"
label_5807459306642807324:
  br label %"label_2115253227352682136"
label_8039527938325470650:
  %".reload" = load i32, i32* %".reg2mem"
  %"74" = zext i32 %".reload" to i64
  %"75" = mul i64 %"74", 4294967296
  %"76" = or i64 %"75", %"74"
  %"77" = srem i64 %"76", 2
  %"78" = trunc i64 %"77" to i32
  store i32 %"78", i32* %"28"
  %"79" = load i32, i32* %"16"
  %"80" = ashr i32 %"79", 31
  %"81" = zext i32 %"79" to i64
  %"82" = zext i32 %"80" to i64
  %"83" = mul i64 %"82", 4294967296
  %"84" = or i64 %"83", %"81"
  %"85" = sdiv i64 %"84", 2
  %"86" = trunc i64 %"85" to i32
  store i32 %"86", i32* %"16"
  %"87" = load i32, i32* %"28"
  %"88" = load i32, i32* %"18"
  %"89" = sext i32 %"88" to i64
  %"90" = mul i64 %"89", 4
  %"91" = add i64 %"90", %"29"
  %"92" = inttoptr i64 %"91" to i32*
  store i32 %"87", i32* %"92"
  %"93" = load i32, i32* %"18"
  %"94" = add i32 %"93", 1
  store i32 %"94", i32* %"18"
  %"95" = load i32, i32* %"16"
  %"96" = icmp eq i32 %"95", 0
  %"97" = icmp slt i32 %"95", 0
  %"98" = icmp eq i1 %"97", 0
  %"99" = icmp eq i1 %"96", 0
  %"100" = icmp eq i1 %"98", %"99"
  %"101" = icmp eq i1 %"100", 0
  %"102" = icmp eq i1 %"101", 0
  store i32 %"95", i32* %".reg2mem"
  br i1 %"102", label %"label_8098884668204796314", label %"label_8039527938325470650"
label_2115253227352682136:
  %"103" = load i32, i32* @"global_var_4050"
  %"104" = load i32, i32* @"global_var_4054"
  %"105" = mul i32 %"104", %"103"
  %"106" = add i32 %"105", 1224379512
  %"107" = sub i32 386233223, %"105"
  %"108" = and i32 %"107", 443448896
  %"109" = and i32 %"106", 3851518399
  %"110" = sub i32 %"109", %"108"
  %"111" = mul i32 %"110", 2
  %"112" = and i32 %"111", 1158085586
  %".neg8" = add i32 %"110", 579042793
  %"113" = sub i32 %".neg8", %"112"
  %"114" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0))
  store i32 1, i32* %"14"
  %"115" = icmp ult i32 %"113", 2609302919
  %"116" = icmp eq i1 %"115", 0
  store i32 1, i32* %".reg2mem16"
  br i1 %"116", label %"label_3699059767813228961", label %"label_2115253227352682136"
label_8098884668204796314:
  %"117" = load i32, i32* @"global_var_4078"
  %"118" = load i32, i32* bitcast (i64* @global_var_407c to i32*)
  %"119" = xor i32 %"118", %"117"
  %"120" = add i32 %"119", 150015341
  %"121" = sub i32 923726482, %"119"
  %"122" = and i32 %"121", 2214608904
  %"123" = and i32 %"120", 140083846
  %"124" = or i32 %"122", %"123"
  %"125" = or i32 %"124", 1940274544
  %"126" = icmp ult i32 %"125", 2522635478
  %"127" = icmp eq i1 %"126", 0
  br i1 %"127", label %"label_7052978082611758122", label %"label_177930479720164291"
label_177930479720164291:
  %"128" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0))
  %"129" = load i32, i32* %"18"
  %"130" = add i32 %"129", 4294967295
  store i32 %"130", i32* %"31"
  br label %"label_7052978082611758122"
label_7052978082611758122:
  %"131" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0))
  %"132" = load i32, i32* %"18"
  %"133" = add i32 %"132", 4294967295
  store i32 %"133", i32* %"31"
  %"134" = icmp slt i32 %"133", 0
  %"135" = icmp eq i1 %"134", 0
  %"136" = icmp eq i1 %"135", 0
  %"137" = icmp eq i1 %"136", 0
  store i32 %"133", i32* %".reg2mem14"
  br label %"label_6166584307907748435"
label_6166584307907748435:
  %"138" = load i32, i32* @"global_var_40c0"
  %"139" = load i32, i32* @"global_var_40c4"
  %"140" = add i32 %"138", 4079692207
  %"141" = sub i32 %"140", %"139"
  %"142" = add i32 %"141", 13948497
  %"143" = sub i32 4079692206, %"141"
  %"144" = and i32 %"143", 176194308
  %"145" = and i32 %"142", 21038123
  %"146" = or i32 %"144", %"145"
  %"147" = xor i32 %"146", 783
  %"148" = or i32 %"143", 21038884
  %"149" = xor i32 %"148", 197232431
  %"150" = or i32 %"147", %"149"
  %"151" = or i32 %"150", 4097734864
  %"152" = and i32 %"150", 8454177
  %"153" = xor i32 %"152", 8454177
  %"154" = and i32 %"151", 2138607438
  %"155" = mul i32 %"154", %"153"
  %"156" = and i32 %"151", 2156359857
  %"157" = or i32 %"150", 4106189041
  %"158" = mul i32 %"156", %"157"
  %"159" = add i32 %"158", %"155"
  %"160" = icmp ult i32 %"159", 2637272406
  br label %"label_8162161794156448178"
label_8162161794156448178:
  br i1 %"160", label %"label_8162161794156448178", label %"label_8712958791579951432"
label_8712958791579951432:
  %"161" = load i32, i32* %"18"
  %"162" = icmp eq i32 %"161", 0
  %"163" = icmp eq i1 %"162", 0
  %"164" = icmp eq i1 %"163", 0
  br label %"label_3210291312935326060"
label_3210291312935326060:
  %"165" = load i32, i32* @"global_var_40d8"
  %"166" = load i32, i32* bitcast (i64* @global_var_40dc to i32*)
  %"167" = xor i32 %"166", %"165"
  %"168" = add i32 %"167", 153352375
  %"169" = sub i32 1994131272, %"167"
  %"170" = and i32 %"169", 2803227071
  %"171" = and i32 %"168", 1491740224
  %"172" = sub i32 %"171", %"170"
  %"173" = icmp ult i32 %"172", 643111840
  br i1 %"173", label %"label_3437575702798888364", label %"label_3804510083121459533"
label_3804510083121459533:
  store i32 0, i32* %"14"
  br label %"label_3437575702798888364"
label_3437575702798888364:
  store i32 0, i32* %"14"
  store i32 0, i32* %".reg2mem16"
  br label %"label_3699059767813228961"
label_3699059767813228961:
  %".reload17" = load i32, i32* %".reg2mem16"
  %"174" = load i32, i32* @"global_var_40f0"
  %"175" = load i32, i32* inttoptr (i64 16628 to i32*)
  %"176" = add i32 %"175", %"174"
  %"177" = and i32 %"176", 1318951167
  %"178" = or i32 %"176", 1318951167
  %"179" = xor i32 %"178", 537010688
  %"180" = xor i32 %"177", 3187341083
  %"181" = and i32 %"179", %"180"
  %"182" = icmp eq i32 %"181", 3006106270
  br label %"label_421804615896320136"
label_421804615896320136:
  br i1 %"182", label %"label_5487438410301688790", label %"label_421804615896320136"
label_5487438410301688790:
  ret i32 %".reload17"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

