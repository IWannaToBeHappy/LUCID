; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/project_euler_problem_1_sol3.ll"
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
@"global_var_40e8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 481634239465529433
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_404c" = global i64 -7526412830071773305
@"global_var_406c" = global i64 8806068762043869918
@"global_var_4074" = global i64 8646523041529355988
@"global_var_409c" = global i64 -4124571620875769088
@"global_var_40a4" = global i64 3549083590134624148
@"global_var_40c4" = global i64 -474719290884466874
@"global_var_40dc" = global i64 1120669757016996074
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
@"global_var_4038" = global i32 -1211517720
@"global_var_4040" = global i32 112139209
@"global_var_4044" = global i32 -992213720
@"global_var_4048" = global i32 522066278
@"global_var_4050" = global i32 -1752379544
@"global_var_4054" = global i32 -1333164569
@"global_var_4058" = global i32 566198691
@"global_var_405c" = global i32 -1104456270
@"global_var_4060" = global i32 256760689
@"global_var_4064" = global i32 782553106
@"global_var_4068" = global i32 -2004592206
@"global_var_4070" = global i32 2050322657
@"global_var_4078" = global i32 2013175525
@"global_var_407c" = global i32 1829851990
@"global_var_4080" = global i32 1290942880
@"global_var_4084" = global i32 -1597270181
@"global_var_4088" = global i32 -930741152
@"global_var_408c" = global i32 1192960800
@"global_var_4090" = global i32 1016881996
@"global_var_4094" = global i32 -919113405
@"global_var_4098" = global i32 1593281031
@"global_var_40a0" = global i32 -960326666
@"global_var_40a8" = global i32 826335416
@"global_var_40ac" = global i32 1320876383
@"global_var_40b0" = global i32 -211853229
@"global_var_40b4" = global i32 -30166012
@"global_var_40b8" = global i32 104358582
@"global_var_40bc" = global i32 -1851095891
@"global_var_40c0" = global i32 -1677118149
@"global_var_40c8" = global i32 -110529199
@"global_var_40cc" = global i32 5385688
@"global_var_40d0" = global i32 -1262898848
@"global_var_40d4" = global i32 1206965663
@"global_var_40d8" = global i32 -307217070
@"global_var_40e0" = global i32 260926260
define i32 @"function_1030"(i8* %"format", ...)
{
label_3816685575624322784:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_3904290953160074710:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4303011146002270763:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8305665507416627025:
  ret i64 ptrtoint (i64* @global_var_40e8 to i64)
}

define i64 @"register_tm_clones"()
{
label_9101605605700904003:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1515752776758993849:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40e8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_439012313470191012", label %"label_8974515392962236314"
label_439012313470191012:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_226720976600119583", label %"label_6404681649861674097"
label_8974515392962236314:
  ret i64 %"1"
label_226720976600119583:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6404681649861674097"
label_6404681649861674097:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40e8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6209516844262672411:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_690058492476869993:
  %".reg2mem46" = alloca i32, i32 1
  %".reg2mem44" = alloca i32, i32 1
  %".reg2mem42" = alloca i32, i32 1
  %".reg2mem40" = alloca i32, i32 1
  %".reg2mem38" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-56" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-56" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_8783192390200076521"
label_8783192390200076521:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"1" = load i32, i32* @"global_var_4040"
  %"2" = load i32, i32* @"global_var_4044"
  %"3" = add i32 %"2", %"1"
  %"4" = udiv i32 %"3", 2033331516
  %"5" = or i32 %"4", 2450624516
  %"6" = mul i32 %"5", 1698957232
  %"7" = xor i32 %"4", 143149067
  %"8" = mul i32 %"7", 4292730815
  %"9" = add i32 %"8", %"6"
  %"10" = add i64 %"rsp.0.reload", 18446744073709551600
  %"11" = add i64 %"rsp.0.reload", 18446744073709551584
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = add i64 %"rsp.0.reload", 18446744073709551568
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = add i64 %"rsp.0.reload", 18446744073709551552
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = inttoptr i64 %"10" to i32*
  store i32 0, i32* %"17"
  store i32 0, i32* %"12"
  store i32 0, i32* %"14"
  store i32 0, i32* %"16"
  %"18" = inttoptr i64 %"11" to i64*
  %"19" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"18")
  %"20" = icmp ult i32 %"9", 2356876941
  %"21" = icmp eq i1 %"20", 0
  br i1 %"21", label %"label_7330355251454655730", label %"label_6968235820045774347"
label_7330355251454655730:
  %"22" = load i32, i32* %"16"
  %"23" = add i32 %"22", 3
  store i32 %"23", i32* %"16"
  %"24" = load i32, i32* %"12"
  %"25" = icmp slt i32 %"23", %"24"
  store i32 %"23", i32* %".reg2mem"
  br i1 %"25", label %"label_7769911609905702063", label %"label_218131125411308694"
label_6968235820045774347:
  %"26" = add i64 %"rsp.0.reload", 18446744073709551536
  %"27" = add i64 %"rsp.0.reload", 18446744073709551520
  %"28" = add i64 %"rsp.0.reload", 18446744073709551504
  %"29" = add i64 %"rsp.0.reload", 18446744073709551488
  %"30" = inttoptr i64 %"26" to i32*
  store i32 0, i32* %"30"
  %"31" = inttoptr i64 %"27" to i32*
  store i32 0, i32* %"31"
  %"32" = inttoptr i64 %"28" to i32*
  store i32 0, i32* %"32"
  %"33" = inttoptr i64 %"29" to i32*
  store i32 0, i32* %"33"
  %"34" = inttoptr i64 %"27" to i64*
  %"35" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"34")
  store i64 %"29", i64* %"rsp.0.reg2mem"
  br label %"label_8783192390200076521"
label_218131125411308694:
  %".reload" = load i32, i32* %".reg2mem"
  %"36" = load i32, i32* @"global_var_4058"
  %"37" = load i32, i32* @"global_var_405c"
  %"38" = udiv i32 %"36", %"37"
  %"39" = or i32 %"38", 288580144
  %"40" = add i32 %"39", 3978572451
  %"41" = icmp ult i32 %"40", 2386401382
  store i32 %".reload", i32* %".reg2mem38"
  br i1 %"41", label %"label_1891124632506780937", label %"label_6514506448872163274"
label_6514506448872163274:
  %"42" = load i32, i32* %"14"
  %"43" = add i32 %"42", %".reload"
  store i32 %"43", i32* %"14"
  %"44" = load i32, i32* %"16"
  %"45" = add i32 %"44", 2
  store i32 %"45", i32* %"16"
  store i32 %"45", i32* %".reg2mem38"
  br label %"label_1891124632506780937"
label_1891124632506780937:
  %".reload39" = load i32, i32* %".reg2mem38"
  %"46" = load i32, i32* %"14"
  %"47" = add i32 %"46", %".reload39"
  store i32 %"47", i32* %"14"
  %"48" = load i32, i32* %"16"
  %"49" = add i32 %"48", 2
  store i32 %"49", i32* %"16"
  %"50" = load i32, i32* %"12"
  %"51" = sub i32 %"49", %"50"
  %"52" = xor i32 %"50", %"49"
  %"53" = xor i32 %"51", %"49"
  %"54" = and i32 %"53", %"52"
  %"55" = icmp slt i32 %"54", 0
  %"56" = icmp slt i32 %"51", 0
  %"57" = icmp eq i1 %"56", %"55"
  %"58" = icmp eq i1 %"57", 0
  %"59" = icmp eq i1 %"58", 0
  store i32 %"49", i32* %".reg2mem40"
  br i1 %"59", label %"label_5158946960825879060", label %"label_1447178643334700447"
label_5158946960825879060:
  %".reload41" = load i32, i32* %".reg2mem40"
  %"60" = load i32, i32* @"global_var_4080"
  %"61" = load i32, i32* @"global_var_4084"
  %"62" = sub i32 0, %"60"
  %"63" = sub i32 %"62", 1
  %"64" = and i32 %"61", %"63"
  %"65" = sub i32 0, %"61"
  %"66" = sub i32 %"65", 1
  %"67" = and i32 %"60", %"66"
  %"68" = mul i32 %"67", %"64"
  %"69" = and i32 %"61", %"60"
  %"70" = or i32 %"61", %"60"
  %"71" = mul i32 %"70", %"69"
  %"72" = add i32 %"71", %"68"
  %"73" = and i32 %"72", 1391483119
  %"74" = xor i32 %"73", 1391483119
  %"75" = and i32 %"72", 2903484176
  %"76" = mul i32 %"74", %"75"
  %"77" = or i32 %"72", 1391483119
  %"78" = mul i32 %"77", %"73"
  %"79" = add i32 %"76", %"78"
  %"80" = and i32 %"79", 244614257
  %"81" = and i32 %"79", 16783620
  %"82" = xor i32 %"81", 2436897548
  %"83" = mul i32 %"82", %"80"
  %"84" = or i32 %"80", 2436897548
  %"85" = mul i32 %"84", %"81"
  %"86" = add i32 %"85", %"83"
  %"87" = load i32, i32* %"14"
  %"88" = add i32 %"87", %".reload41"
  store i32 %"88", i32* %"14"
  %"89" = load i32, i32* %"16"
  %"90" = add i32 %"89", 1
  store i32 %"90", i32* %"16"
  %"91" = load i32, i32* %"12"
  %"92" = icmp ult i32 %"86", 27269281
  store i32 %"90", i32* %".reg2mem40"
  br i1 %"92", label %"label_4657189762015632126", label %"label_5158946960825879060"
label_1447178643334700447:
  %"93" = load i32, i32* @"global_var_4068"
  %"94" = load i32, i32* bitcast (i64* @global_var_406c to i32*)
  %"95" = xor i32 %"94", %"93"
  %"96" = or i32 %"95", 429312094
  %"97" = xor i32 %"96", 2220889089
  %"98" = add i32 %"97", 2041040372
  %"99" = icmp ult i32 %"98", 1405916265
  br i1 %"99", label %"label_7170621876849901359", label %"label_4733930314559352209"
label_4657189762015632126:
  %"100" = sub i32 %"90", %"91"
  %"101" = icmp slt i32 %"100", 0
  %"102" = xor i32 %"91", %"90"
  %"103" = xor i32 %"100", %"90"
  %"104" = and i32 %"103", %"102"
  %"105" = icmp slt i32 %"104", 0
  %"106" = icmp eq i1 %"101", %"105"
  %"107" = icmp eq i1 %"106", 0
  %"108" = icmp eq i1 %"107", 0
  br i1 %"108", label %"label_1035855961419299279", label %"label_6674078531135955400"
label_1035855961419299279:
  %"109" = load i32, i32* %"14"
  %"110" = add i32 %"109", %"90"
  store i32 %"110", i32* %"14"
  %"111" = load i32, i32* %"16"
  %"112" = mul i32 %"111", 2
  %"113" = and i32 %"112", 6
  %"114" = xor i32 %"111", 3
  %"115" = add i32 %"113", %"114"
  store i32 %"115", i32* %"16"
  %"116" = load i32, i32* %"12"
  %"117" = icmp slt i32 %"115", %"116"
  br i1 %"117", label %"label_6674078531135955400", label %"label_6659641686323746837"
label_7170621876849901359:
  %"118" = load i32, i32* @"global_var_4070"
  %"119" = load i32, i32* bitcast (i64* @global_var_4074 to i32*)
  %"120" = or i32 %"119", %"118"
  %"121" = mul i32 %"120", 2
  %"122" = and i32 %"121", 1712047792
  %"123" = xor i32 %"120", 856023896
  %"124" = add i32 %"122", %"123"
  %"125" = and i32 %"124", 2151809025
  %"126" = and i32 %"124", 1275701604
  %"127" = xor i32 %"126", 1839837158
  %"128" = mul i32 %"127", %"125"
  %"129" = or i32 %"125", 1839837158
  %"130" = mul i32 %"129", %"126"
  %"131" = add i32 %"130", %"128"
  %"132" = icmp ult i32 %"131", 1038765677
  br i1 %"132", label %"label_6674078531135955400", label %"label_4733930314559352209"
label_6659641686323746837:
  %"133" = load i32, i32* %"14"
  %"134" = add i32 %"133", %"115"
  store i32 %"134", i32* %"14"
  %"135" = load i32, i32* %"16"
  %"136" = add i32 %"135", 1
  store i32 %"136", i32* %"16"
  %"137" = load i32, i32* %"12"
  %"138" = icmp slt i32 %"136", %"137"
  br i1 %"138", label %"label_7246960725509070395", label %"label_2690713669205687112"
label_4733930314559352209:
  br label %"label_7170621876849901359"
label_7246960725509070395:
  %"139" = load i32, i32* @"global_var_4090"
  %"140" = load i32, i32* @"global_var_4094"
  %"141" = mul i32 %"140", %"139"
  %"142" = icmp eq i32 %"141", 748137243
  br label %"label_5713939473229122770"
label_2690713669205687112:
  %"143" = load i32, i32* %"14"
  %"144" = add i32 %"143", %"136"
  store i32 %"144", i32* %"14"
  %"145" = load i32, i32* %"16"
  %"146" = add i32 %"145", 2
  store i32 %"146", i32* %"16"
  %"147" = load i32, i32* %"12"
  %"148" = sub i32 %"146", %"147"
  %"149" = xor i32 %"147", %"146"
  %"150" = xor i32 %"148", %"146"
  %"151" = and i32 %"150", %"149"
  %"152" = icmp slt i32 %"151", 0
  %"153" = icmp slt i32 %"148", 0
  %"154" = icmp eq i1 %"153", %"152"
  %"155" = icmp eq i1 %"154", 0
  %"156" = icmp eq i1 %"155", 0
  br i1 %"156", label %"label_2167836992495128165", label %"label_6674078531135955400"
label_5713939473229122770:
  br i1 %"142", label %"label_6674078531135955400", label %"label_5713939473229122770"
label_2167836992495128165:
  %"157" = load i32, i32* @"global_var_40a8"
  %"158" = load i32, i32* @"global_var_40ac"
  %"159" = udiv i32 %"157", %"158"
  %"160" = mul i32 %"159", 1048653515
  %"161" = add i32 %"160", 1589390179
  %"162" = or i32 %"161", 91452790
  %"163" = icmp ult i32 %"162", 1997008199
  %"164" = icmp eq i1 %"163", 0
  store i32 %"146", i32* %".reg2mem42"
  store i32 %"146", i32* %".reg2mem44"
  br i1 %"164", label %"label_2274525706345141606", label %"label_2255159888457962246"
label_2274525706345141606:
  %".reload43" = load i32, i32* %".reg2mem42"
  %"165" = load i32, i32* @"global_var_40b0"
  %"166" = load i32, i32* @"global_var_40b4"
  %"167" = and i32 %"166", %"165"
  %"168" = add i32 %"166", %"165"
  %"169" = sub i32 %"168", %"167"
  %"170" = xor i32 %"169", 2175753641
  %"171" = and i32 %"169", 1927174309
  %"172" = xor i32 %"171", 1917845508
  %"173" = and i32 %"170", 2367792986
  %"174" = mul i32 %"173", %"172"
  %"175" = and i32 %"170", 1927174309
  %"176" = or i32 %"170", 1927174309
  %"177" = mul i32 %"176", %"175"
  %"178" = add i32 %"177", %"174"
  %"179" = load i32, i32* %"14"
  %"180" = add i32 %"179", %".reload43"
  store i32 %"180", i32* %"14"
  %"181" = load i32, i32* %"16"
  %"182" = mul i32 %"181", 2
  %"183" = and i32 %"182", 6
  %"184" = xor i32 %"181", 3
  %"185" = add i32 %"183", %"184"
  store i32 %"185", i32* %"16"
  %"186" = load i32, i32* %"12"
  %"187" = icmp ult i32 %"178", 3388988928
  store i32 %"185", i32* %".reg2mem44"
  br i1 %"187", label %"label_6008163050012137645", label %"label_2255159888457962246"
label_6008163050012137645:
  %"188" = sub i32 %"185", %"186"
  %"189" = icmp slt i32 %"188", 0
  %"190" = xor i32 %"185", %"186"
  %"191" = xor i32 %"188", %"185"
  %"192" = and i32 %"191", %"190"
  %"193" = icmp slt i32 %"192", 0
  %"194" = icmp eq i1 %"189", %"193"
  %"195" = icmp eq i1 %"194", 0
  %"196" = icmp eq i1 %"195", 0
  br i1 %"196", label %"label_7799339048124043179", label %"label_122651369143786863"
label_2255159888457962246:
  %".reload45" = load i32, i32* %".reg2mem44"
  %"197" = load i32, i32* %"14"
  %"198" = and i32 %"197", %".reload45"
  %"199" = mul i32 %"198", 2
  %"200" = xor i32 %"197", %".reload45"
  %"201" = add i32 %"199", %"200"
  store i32 %"201", i32* %"14"
  %"202" = load i32, i32* %"16"
  %"203" = add i32 %"202", 3
  store i32 %"203", i32* %"16"
  store i32 %"203", i32* %".reg2mem42"
  br label %"label_2274525706345141606"
label_7799339048124043179:
  %"204" = load i32, i32* @"global_var_40d0"
  %"205" = load i32, i32* @"global_var_40d4"
  %"206" = add i32 %"204", 3979517328
  %"207" = sub i32 %"206", %"205"
  %"208" = and i32 %"207", 2546207349
  %"209" = add i32 %"208", 1037746462
  %"210" = load i32, i32* %"14"
  %"211" = add i32 %"210", %"185"
  store i32 %"211", i32* %"14"
  %"212" = icmp ult i32 %"209", 777296827
  store i32 %"211", i32* %".reg2mem46"
  br i1 %"212", label %"label_3683501549215299848", label %"label_4394035359993701430"
label_122651369143786863:
  %"213" = load i32, i32* @"global_var_40c0"
  %"214" = load i32, i32* bitcast (i64* @global_var_40c4 to i32*)
  %"215" = xor i32 %"214", %"213"
  %"216" = and i32 %"215", 1891780363
  %"217" = xor i32 %"216", 3617767864
  %"218" = icmp ult i32 %"217", 3342469031
  br label %"label_7391097531333920521"
label_4394035359993701430:
  %".reload47" = load i32, i32* %".reg2mem46"
  %"219" = load i32, i32* %"16"
  %"220" = add i32 %"219", %".reload47"
  store i32 %"220", i32* %"14"
  %"221" = load i32, i32* @"global_var_40d0"
  %"222" = load i32, i32* @"global_var_40d4"
  %"223" = add i32 %"221", 3979517328
  %"224" = sub i32 %"223", %"222"
  %"225" = and i32 %"224", 2546207349
  %"226" = add i32 %"225", 1037746462
  %"227" = load i32, i32* %"16"
  %"228" = add i32 %"227", %"220"
  store i32 %"228", i32* %"14"
  %"229" = icmp ult i32 %"226", 777296827
  store i32 %"228", i32* %".reg2mem46"
  br i1 %"229", label %"label_3683501549215299848", label %"label_4394035359993701430"
label_7391097531333920521:
  br i1 %"218", label %"label_7391097531333920521", label %"label_6674078531135955400"
label_3683501549215299848:
  %"230" = load i32, i32* %"16"
  %"231" = add i32 %"230", 3
  store i32 %"231", i32* %"16"
  %"232" = load i32, i32* %"12"
  %"233" = icmp slt i32 %"231", %"232"
  store i32 %"231", i32* %".reg2mem"
  br i1 %"233", label %"label_7769911609905702063", label %"label_218131125411308694"
label_7769911609905702063:
  %"234" = load i32, i32* @"global_var_4050"
  %"235" = load i32, i32* @"global_var_4054"
  %"236" = and i32 %"235", %"234"
  %"237" = add i32 %"236", 3456597437
  %"238" = icmp ult i32 %"237", 3552889691
  %"239" = icmp eq i1 %"238", 0
  br label %"label_3817172899154977701"
label_3817172899154977701:
  br i1 %"239", label %"label_6674078531135955400", label %"label_3817172899154977701"
label_6674078531135955400:
  %"240" = load i32, i32* %"14"
  %"241" = zext i32 %"240" to i64
  %"242" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"241")
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

