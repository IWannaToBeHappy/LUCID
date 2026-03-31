; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/sorting_counting_sort.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_5170" = global i64 0
@"global_var_4ff8" = global i64 0
@"global_var_3004" = constant [23 x i8] c"Enter size of array = \00"
@"global_var_301b" = constant [3 x i8] c"%d\00"
@"global_var_301e" = constant [30 x i8] c"Enter %d elements in array :\0a\00"
@"global_var_5064" = global i64 6789277803676311155
@"global_var_506c" = global i64 4270667511401113579
@"global_var_508c" = global i64 -7700298839903368488
@"global_var_509c" = global i64 7258005287365677216
@"global_var_50a4" = global i64 3237838591544809160
@"global_var_50fc" = global i64 -1951278877559268580
@"global_var_5124" = global i64 6018631622166074943
@"global_var_512c" = global i64 -521616646999171163
@"global_var_303c" = constant [4 x i8] c"%d \00"
@"global_var_5134" = global i64 -3982233013419500950
@"global_var_5154" = global i64 7003480281060505826
@"global_var_515c" = global i64 -3818530227288766432
@"0" = internal global i32 undef
@"global_var_5050" = global i32 1662187830
@"global_var_5054" = global i32 429027501
@"global_var_5058" = global i32 915915123
@"global_var_505c" = global i32 -1084777920
@"global_var_5060" = global i32 1305821658
@"global_var_5068" = global i32 1580751920
@"global_var_5070" = global i32 994342265
@"global_var_5074" = global i32 -1439966906
@"global_var_5078" = global i32 -1355830619
@"global_var_507c" = global i32 501498317
@"global_var_5080" = global i32 602850411
@"global_var_5084" = global i32 -660977406
@"global_var_5088" = global i32 1351620
@"global_var_5090" = global i32 -1792865536
@"global_var_5094" = global i32 104567373
@"global_var_5098" = global i32 421613616
@"global_var_50a0" = global i32 1689886042
@"global_var_50a8" = global i32 753868043
@"global_var_50ac" = global i32 535345273
@"global_var_50b0" = global i32 1026857219
@"global_var_50b4" = global i32 -652668039
@"global_var_50b8" = global i32 367172589
@"global_var_50bc" = global i32 -188970828
@"global_var_50c0" = global i32 1018832568
@"global_var_50c4" = global i32 -1941467641
@"global_var_50c8" = global i32 -1825441193
@"global_var_50cc" = global i32 -299979063
@"global_var_50d0" = global i32 -457056818
@"global_var_50d4" = global i32 -1243262892
@"global_var_50d8" = global i32 1733122020
@"global_var_50dc" = global i32 -1936459298
@"global_var_50e0" = global i32 795960074
@"global_var_50e4" = global i32 -380055178
@"global_var_50e8" = global i32 555545344
@"global_var_50ec" = global i32 -123500159
@"global_var_50f0" = global i32 702318527
@"global_var_50f4" = global i32 876899421
@"global_var_50f8" = global i32 -1510220377
@"global_var_5100" = global i32 -454317518
@"global_var_5104" = global i32 999105494
@"global_var_5108" = global i32 -701871573
@"global_var_510c" = global i32 153656384
@"global_var_5110" = global i32 -1592776590
@"global_var_5114" = global i32 -2116190145
@"global_var_5118" = global i32 -621864229
@"global_var_511c" = global i32 -105326110
@"global_var_5120" = global i32 -1805026608
@"global_var_5128" = global i32 1401321874
@"global_var_5130" = global i32 -121448340
@"global_var_5138" = global i32 -927185876
@"global_var_513c" = global i32 -1191384741
@"global_var_5140" = global i32 -1636946240
@"global_var_5144" = global i32 -279359069
@"global_var_5148" = global i32 1033454850
@"global_var_514c" = global i32 -1046780401
@"global_var_5150" = global i32 80093148
@"global_var_5158" = global i32 1630624821
@"global_var_5160" = global i32 -889070851
@"global_var_5164" = global i32 -1746625672
@"global_var_5168" = global i32 -748811513
define void @"function_1030"(i64* %"ptr")
{
label_6254642509844829486:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_1051442953764700856:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i64* %"s", i32 %"c", i32 %"n")
{
label_553122493237210388:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define i64* @"function_1060"(i32 %"size")
{
label_900070621757619933:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_1070"(i8* %"format", ...)
{
label_7096208859159956180:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1080"(i64* %"d")
{
label_3470085920923084462:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2004888989968366138:
  ret i64 ptrtoint (i64* @global_var_5170 to i64)
}

define i64 @"register_tm_clones"()
{
label_7649564715082156984:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7231630103339742844:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5170 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6898237147354096948", label %"label_3979645211752759381"
label_6898237147354096948:
  %"5" = load i64, i64* @"global_var_4ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1039961763998537597", label %"label_6018563927201733268"
label_3979645211752759381:
  ret i64 %"1"
label_1039961763998537597:
  %"7" = load i64, i64* inttoptr (i64 20552 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6018563927201733268"
label_6018563927201733268:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5170 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8620583140359024320:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_8148009749506637434:
  %".reg2mem60" = alloca i32, i32 1
  %".reg2mem58" = alloca i32, i32 1
  %".reg2mem56" = alloca i32, i32 1
  %".reg2mem54" = alloca i32, i32 1
  %"storemerge718.reg2mem" = alloca i32, i32 1
  %".reg2mem52" = alloca i32, i32 1
  %".reg2mem50" = alloca i32, i32 1
  %".reg2mem48" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-104" to i64
  %"1" = load i32, i32* @"global_var_5050"
  %"2" = load i32, i32* @"global_var_5054"
  %"3" = udiv i32 %"1", %"2"
  %"4" = and i32 %"3", 3418262387
  %"5" = xor i32 %"4", 108151175
  %"6" = and i32 %"3", 135004992
  %"7" = xor i32 %"6", 940385856
  %"8" = and i32 %"5", 3287468083
  %"9" = mul i32 %"8", %"7"
  %"10" = and i32 %"5", 202113988
  %"11" = or i32 %"5", 1007495108
  %"12" = mul i32 %"11", %"10"
  %"13" = add i32 %"12", %"9"
  %"14" = icmp ult i32 %"13", 1316418913
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"14", label %"label_7610348144146026871", label %"label_4726595711755721802"
label_4726595711755721802:
  %"15" = add i64 %"0", 18446744073709551600
  %"16" = add i64 %"0", 18446744073709551584
  %"17" = add i64 %"0", 18446744073709551568
  %"18" = add i64 %"0", 18446744073709551552
  %"19" = add i64 %"0", 18446744073709551536
  store i64 %"19", i64* %"stack_var_-104"
  %"20" = inttoptr i64 %"15" to i32*
  store i32 0, i32* %"20"
  %"21" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"21"
  %"22" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_3004, i64 0, i64 0))
  %"23" = inttoptr i64 %"17" to i64*
  %"24" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_301b, i64 0, i64 0), i64* %"23")
  %"25" = inttoptr i64 %"17" to i32*
  %"26" = load i32, i32* %"25"
  %"27" = and i32 %"26", 4294967291
  %"28" = or i32 %"26", 4294967291
  %"29" = sub i32 0, %"28"
  %"30" = sub i32 %"29", 1
  %"31" = mul i32 %"27", %"30"
  %"32" = and i32 %"26", 4
  %"33" = or i32 %"26", 4
  %"34" = mul i32 %"33", %"32"
  %"35" = add i32 %"34", %"31"
  %"36" = call i64* @"malloc"(i32 %"35")
  %"37" = ptrtoint i64* %"36" to i64
  %"38" = load i64, i64* %"stack_var_-104"
  %"39" = inttoptr i64 %"38" to i64*
  store i64 %"37", i64* %"39"
  %"40" = load i32, i32* %"25"
  %"41" = zext i32 %"40" to i64
  %"42" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_301e, i64 0, i64 0), i64 %"41")
  %"43" = inttoptr i64 %"16" to i32*
  store i32 0, i32* %"43"
  store i64 %"19", i64* %"rsp.0.reg2mem"
  br label %"label_7610348144146026871"
label_7610348144146026871:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"44" = add i64 %"rsp.0.reload", 18446744073709551600
  %"45" = add i64 %"rsp.0.reload", 18446744073709551584
  %"46" = inttoptr i64 %"45" to i32*
  %"47" = add i64 %"rsp.0.reload", 18446744073709551568
  %"48" = inttoptr i64 %"47" to i32*
  %"49" = add i64 %"rsp.0.reload", 18446744073709551552
  %"50" = inttoptr i64 %"49" to i32*
  %"51" = add i64 %"rsp.0.reload", 18446744073709551536
  %"52" = inttoptr i64 %"44" to i32*
  store i32 0, i32* %"52"
  store i32 0, i32* %"50"
  %"53" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_3004, i64 0, i64 0))
  %"54" = inttoptr i64 %"47" to i64*
  %"55" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_301b, i64 0, i64 0), i64* %"54")
  %"56" = load i32, i32* %"48"
  %"57" = mul i32 %"56", 4
  %"58" = call i64* @"malloc"(i32 %"57")
  %"59" = ptrtoint i64* %"58" to i64
  %"60" = inttoptr i64 %"51" to i64*
  store i64 %"59", i64* %"60"
  %"61" = load i32, i32* %"48"
  %"62" = zext i32 %"61" to i64
  %"63" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_301e, i64 0, i64 0), i64 %"62")
  store i32 0, i32* %"46"
  %"64" = load i32, i32* %"48"
  %"65" = sub i32 0, %"64"
  %"66" = and i32 %"64", %"65"
  %"67" = icmp slt i32 %"66", 0
  %"68" = icmp slt i32 %"65", 0
  %"69" = icmp ne i1 %"68", %"67"
  %"70" = icmp eq i1 %"69", 0
  %"71" = icmp eq i1 %"70", 0
  store i32 0, i32* %".reg2mem"
  br i1 %"71", label %"label_6015483728121690052", label %"label_5978699192440085348"
label_9064016638047092185:
  %".reload49" = load i32, i32* %".reg2mem48"
  %"72" = load i32, i32* @"global_var_5078"
  %"73" = load i32, i32* @"global_var_507c"
  %"74" = udiv i32 %"72", %"73"
  %"75" = add i32 %"74", 3455352534
  %"76" = mul i32 %"75", 2
  %"77" = and i32 %"76", 796554836
  %"78" = xor i32 %"75", 398277418
  %"79" = add i32 %"77", %"78"
  %"80" = load i64, i64* %"60"
  %"81" = sext i32 %".reload49" to i64
  %"82" = mul i64 %"81", 4
  %"83" = add i64 %"80", %"82"
  %"84" = inttoptr i64 %"83" to i64*
  %"85" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_301b, i64 0, i64 0), i64* %"84")
  %"86" = load i64, i64* %"60"
  %"87" = load i32, i32* %"46"
  %"88" = sext i32 %"87" to i64
  %"89" = mul i64 %"88", 4
  %"90" = add i64 %"89", %"86"
  %"91" = icmp eq i32 %"79", 1020163018
  br i1 %"91", label %"label_3715127429455253266", label %"label_4230042535473936219"
label_3715127429455253266:
  %"92" = inttoptr i64 %"90" to i32*
  %"93" = load i32, i32* %"92"
  %"94" = load i32, i32* %"50"
  %"95" = sub i32 %"93", %"94"
  %"96" = icmp slt i32 %"95", 0
  %"97" = xor i32 %"94", %"93"
  %"98" = xor i32 %"95", %"93"
  %"99" = and i32 %"98", %"97"
  %"100" = icmp slt i32 %"99", 0
  %"101" = icmp eq i1 %"96", %"100"
  %"102" = icmp eq i32 %"95", 0
  %"103" = icmp eq i1 %"102", 0
  %"104" = icmp eq i1 %"101", %"103"
  %"105" = icmp eq i1 %"104", 0
  %"106" = icmp eq i1 %"105", 0
  store i32 %"87", i32* %".reg2mem52"
  br i1 %"106", label %"label_5619674877050493181", label %"label_1632331296967285235"
label_4230042535473936219:
  %"107" = inttoptr i64 %"90" to i64*
  %"108" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_301b, i64 0, i64 0), i64* %"107")
  %".pre" = load i32, i32* %"46"
  store i32 %".pre", i32* %".reg2mem48"
  br label %"label_9064016638047092185"
label_1632331296967285235:
  %"109" = load i32, i32* @"global_var_5080"
  %"110" = load i32, i32* @"global_var_5084"
  %"111" = udiv i32 %"109", %"110"
  %"112" = and i32 %"111", 4127883504
  %"113" = xor i32 %"112", 4127883504
  %"114" = and i32 %"111", 167083791
  %"115" = mul i32 %"113", %"114"
  %"116" = or i32 %"111", 4127883504
  %"117" = mul i32 %"116", %"112"
  %"118" = add i32 %"115", %"117"
  %"119" = and i32 %"118", 3212095872
  %"120" = mul i32 %"118", 2
  %"121" = and i32 %"120", 369631488
  %".neg11" = add i32 %"119", 2340707459
  %"122" = sub i32 %".neg11", %"121"
  %"123" = icmp ult i32 %"122", 2080392830
  store i32 %"93", i32* %".reg2mem50"
  br i1 %"123", label %"label_4486341164788020581", label %"label_3047924520372351534"
label_3047924520372351534:
  store i32 %"93", i32* %"50"
  %".pre26" = load i64, i64* %"60"
  %".pre27" = load i32, i32* %"46"
  %".pre29" = sext i32 %".pre27" to i64
  %".pre30" = mul i64 %".pre29", 4
  %".pre32" = add i64 %".pre30", %".pre26"
  %".pre-phi35.phi.trans.insert" = inttoptr i64 %".pre32" to i32*
  %".pre47" = load i32, i32* %".pre-phi35.phi.trans.insert"
  store i32 %".pre47", i32* %".reg2mem50"
  br label %"label_4486341164788020581"
label_4486341164788020581:
  %".reload51" = load i32, i32* %".reg2mem50"
  store i32 %".reload51", i32* %"50"
  %".pre28" = load i32, i32* %"46"
  store i32 %".pre28", i32* %".reg2mem52"
  br label %"label_5619674877050493181"
label_5619674877050493181:
  %".reload53" = load i32, i32* %".reg2mem52"
  %"124" = add i32 %".reload53", 1
  store i32 %"124", i32* %"46"
  %"125" = load i32, i32* %"48"
  %"126" = sub i32 %"124", %"125"
  %"127" = xor i32 %"125", %"124"
  %"128" = xor i32 %"126", %"124"
  %"129" = and i32 %"128", %"127"
  %"130" = icmp slt i32 %"129", 0
  %"131" = icmp slt i32 %"126", 0
  %"132" = icmp ne i1 %"131", %"130"
  %"133" = icmp eq i1 %"132", 0
  %"134" = icmp eq i1 %"133", 0
  store i32 %"124", i32* %".reg2mem"
  br i1 %"134", label %"label_6015483728121690052", label %"label_5978699192440085348"
label_6015483728121690052:
  %"135" = add i64 %"rsp.0.reload", 18446744073709551520
  %"136" = load i32, i32* %"50"
  %"137" = mul i32 %"136", 4
  %"138" = add i32 %"137", 4
  %"139" = call i64* @"malloc"(i32 %"138")
  %"140" = ptrtoint i64* %"139" to i64
  %"141" = inttoptr i64 %"135" to i64*
  store i64 %"140", i64* %"141"
  %"142" = load i32, i32* %"50"
  %"143" = mul i32 %"142", 2
  %"144" = and i32 %"143", 2
  %"145" = xor i32 %"142", 1
  %"146" = add i32 %"144", %"145"
  %"147" = and i32 %"146", 4294967291
  %"148" = or i32 %"146", 4294967291
  %"149" = sub i32 0, %"148"
  %"150" = sub i32 %"149", 1
  %"151" = mul i32 %"147", %"150"
  %"152" = and i32 %"146", 4
  %"153" = or i32 %"146", 4
  %"154" = mul i32 %"153", %"152"
  %"155" = add i32 %"154", %"151"
  %"156" = call i64* @"memset"(i64* %"139", i32 0, i32 %"155")
  store i32 0, i32* %"46"
  %"157" = load i32, i32* %"48"
  %"158" = sub i32 0, %"157"
  %"159" = and i32 %"157", %"158"
  %"160" = icmp slt i32 %"159", 0
  %"161" = icmp slt i32 %"158", 0
  %"162" = icmp ne i1 %"161", %"160"
  %"163" = icmp eq i1 %"162", 0
  %"164" = icmp eq i1 %"163", 0
  store i32 0, i32* %"storemerge718.reg2mem"
  br i1 %"164", label %"label_3115569375308956938", label %"label_5280240832272110988"
label_5978699192440085348:
  %".reload" = load i32, i32* %".reg2mem"
  store i32 %".reload", i32* %".reg2mem48"
  br label %"label_9064016638047092185"
label_5280240832272110988:
  %"storemerge718.reload" = load i32, i32* %"storemerge718.reg2mem"
  %"165" = load i64, i64* %"141"
  %"166" = load i64, i64* %"60"
  %"167" = sext i32 %"storemerge718.reload" to i64
  %"168" = mul i64 %"167", 4
  %"169" = add i64 %"166", %"168"
  %"170" = inttoptr i64 %"169" to i32*
  %"171" = load i32, i32* %"170"
  %"172" = sext i32 %"171" to i64
  %"173" = mul i64 %"172", 4
  %"174" = add i64 %"173", %"165"
  %"175" = inttoptr i64 %"174" to i32*
  %"176" = load i32, i32* %"175"
  %"177" = add i32 %"176", 1
  store i32 %"177", i32* %"175"
  %"178" = load i32, i32* %"46"
  %"179" = add i32 %"178", 1
  store i32 %"179", i32* %"46"
  %"180" = load i32, i32* %"48"
  %"181" = sub i32 %"179", %"180"
  %"182" = xor i32 %"180", %"179"
  %"183" = xor i32 %"181", %"179"
  %"184" = and i32 %"183", %"182"
  %"185" = icmp slt i32 %"184", 0
  %"186" = icmp slt i32 %"181", 0
  %"187" = icmp ne i1 %"186", %"185"
  %"188" = icmp eq i1 %"187", 0
  %"189" = icmp eq i1 %"188", 0
  store i32 %"179", i32* %"storemerge718.reg2mem"
  br i1 %"189", label %"label_3115569375308956938", label %"label_5280240832272110988"
label_3115569375308956938:
  %"190" = load i32, i32* @"global_var_50d0"
  %"191" = load i32, i32* @"global_var_50d4"
  %"192" = xor i32 %"191", %"190"
  %"193" = and i32 %"192", 2846907399
  %"194" = and i32 %"192", 555750407
  %"195" = sub i32 0, %"194"
  %"196" = sub i32 %"195", 1
  %"197" = add i32 %"193", 1701025408
  %"198" = add i32 %"197", %"196"
  %"199" = xor i32 %"198", 1827606916
  %"200" = icmp ult i32 %"199", 3075999593
  %"201" = icmp eq i1 %"200", 0
  br i1 %"201", label %"label_7842254392569972818", label %"label_8039097159305599872"
label_8039097159305599872:
  store i32 0, i32* %"46"
  br label %"label_7842254392569972818"
label_7842254392569972818:
  store i32 0, i32* %".reg2mem54"
  br label %"label_6724426879087919887"
label_4295869968201944565:
  br i1 %"258", label %"label_6611685545038632031", label %"label_4295869968201944565"
label_6611685545038632031:
  %"202" = load i32, i32* %"50"
  %"203" = add i32 %"202", 1
  %"204" = sub i32 %".reload55", %"203"
  %"205" = icmp slt i32 %"204", 0
  %"206" = xor i32 %"203", %".reload55"
  %"207" = xor i32 %"204", %".reload55"
  %"208" = and i32 %"207", %"206"
  %"209" = icmp slt i32 %"208", 0
  %"210" = icmp ne i1 %"205", %"209"
  %"211" = icmp eq i1 %"210", 0
  %"212" = icmp eq i1 %"211", 0
  br i1 %"212", label %"label_7178851844549133418", label %"label_5468397189093390937"
label_7178851844549133418:
  %"213" = load i64, i64* %"60"
  %"214" = inttoptr i64 %"213" to i64*
  call void @"free"(i64* %"214")
  %"215" = load i64, i64* %"141"
  %"216" = inttoptr i64 %"215" to i64*
  call void @"free"(i64* %"216")
  ret i32 0
label_5468397189093390937:
  %"217" = load i32, i32* @"global_var_50f8"
  %"218" = load i32, i32* bitcast (i64* @global_var_50fc to i32*)
  %"219" = and i32 %"218", %"217"
  %"220" = icmp eq i32 %"219", 3960554240
  br label %"label_8314389323080738890"
label_8314389323080738890:
  br i1 %"220", label %"label_6825701143980281550", label %"label_8314389323080738890"
label_6825701143980281550:
  %"221" = load i64, i64* %"141"
  %"222" = sext i32 %".reload55" to i64
  %"223" = mul i64 %"222", 4
  %"224" = add i64 %"221", %"223"
  %"225" = inttoptr i64 %"224" to i32*
  %"226" = load i32, i32* %"225"
  %"227" = icmp slt i32 %"226", 0
  %"228" = icmp eq i1 %"227", 0
  %"229" = icmp eq i32 %"226", 0
  %"230" = icmp eq i1 %"229", 0
  %"231" = icmp eq i1 %"228", %"230"
  %"232" = icmp eq i1 %"230", %"231"
  %"233" = icmp ne i1 %"232", 1
  %"234" = icmp eq i1 %"233", 0
  store i32 %".reload55", i32* %".reg2mem56"
  store i32 %".reload55", i32* %".reg2mem58"
  br label %"label_1133910199393901996"
label_1133910199393901996:
  %".reload59" = load i32, i32* %".reg2mem58"
  %"235" = load i32, i32* @"global_var_5150"
  %"236" = load i32, i32* bitcast (i64* @global_var_5154 to i32*)
  %"237" = xor i32 %"236", %"235"
  %"238" = mul i32 %"237", 2
  %"239" = and i32 %"238", 2748700048
  %".neg9" = add i32 %"237", 1374350024
  %"240" = sub i32 %".neg9", %"239"
  %"241" = and i32 %"240", 3508347259
  %"242" = xor i32 %"241", 1807543728
  %"243" = mul i32 %"240", 2
  %"244" = and i32 %"243", 537002134
  %"245" = sub i32 %"244", %"242"
  %"246" = icmp ult i32 %"245", 228641308
  store i32 %".reload59", i32* %".reg2mem60"
  br i1 %"246", label %"label_838503516253133750", label %"label_7913073425866348968"
label_7913073425866348968:
  %"247" = add i32 %".reload59", 1
  store i32 %"247", i32* %"46"
  store i32 %"247", i32* %".reg2mem60"
  br label %"label_838503516253133750"
label_838503516253133750:
  %".reload61" = load i32, i32* %".reg2mem60"
  %"248" = add i32 %".reload61", 1
  store i32 %"248", i32* %".reg2mem54"
  br label %"label_6724426879087919887"
label_6724426879087919887:
  %".reload55" = load i32, i32* %".reg2mem54"
  store i32 %".reload55", i32* %"46"
  %"249" = load i32, i32* @"global_var_50e8"
  %"250" = load i32, i32* @"global_var_50ec"
  %"251" = udiv i32 %"249", %"250"
  %"252" = add i32 %"251", 62083375
  %"253" = and i32 %"252", 2036066648
  %"254" = and i32 %"252", 289614152
  %"255" = xor i32 %"253", 2504207215
  %"256" = or i32 %"255", %"254"
  %"257" = icmp ult i32 %"256", 3738540915
  %"258" = icmp eq i1 %"257", 0
  br label %"label_4295869968201944565"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64* @"malloc"(i32 %"0")

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

