; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/math_large_factorials.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4138" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 -6278899493807014430
@"global_var_2004" = constant [30 x i8] c"Enter number of test cases : \00"
@"global_var_2022" = constant [3 x i8] c"%d\00"
@"global_var_4054" = global i64 5451549620633548598
@"global_var_405c" = global i64 -3744834184201333505
@"global_var_4064" = global i64 3694582803954014825
@"global_var_406c" = global i64 6139944171969263267
@"global_var_2025" = constant [18 x i8] c"Enter a number : \00"
@"global_var_407c" = global i64 -8436231936996694491
@"global_var_4094" = global i64 4199979230838561167
@"global_var_409c" = global i64 -2096891900612135553
@"global_var_40bc" = global i64 3159172711007331295
@"global_var_40cc" = global i64 2989223193405675266
@"global_var_40d4" = global i64 -8850145173974607531
@"global_var_40dc" = global i64 504733976911316028
@"global_var_40e4" = global i64 919743746481270459
@"global_var_40fc" = global i64 7300814512002056243
@"global_var_410c" = global i64 6139018390728853986
@"0" = internal global i32 undef
@"global_var_4038" = global i32 -1713798672
@"global_var_4040" = global i32 -1461920211
@"global_var_4044" = global i32 929064319
@"global_var_4048" = global i32 1753229908
@"global_var_404c" = global i32 -1220730353
@"global_var_4050" = global i32 -375023952
@"global_var_4058" = global i32 1269287807
@"global_var_4060" = global i32 -871912154
@"global_var_4074" = global i32 356692771
@"global_var_4068" = global i32 860212092
@"global_var_4070" = global i32 1429567153
@"global_var_4078" = global i32 61507438
@"global_var_4080" = global i32 -1964213312
@"global_var_4084" = global i32 1815844131
@"global_var_4088" = global i32 -900673103
@"global_var_408c" = global i32 -1258000441
@"global_var_4090" = global i32 117203620
@"global_var_4098" = global i32 977883867
@"global_var_40a0" = global i32 -488220691
@"global_var_40a4" = global i32 218104085
@"global_var_40a8" = global i32 -1936979469
@"global_var_40ac" = global i32 -1741639779
@"global_var_40b0" = global i32 -1763267704
@"global_var_40b4" = global i32 -2046828989
@"global_var_40b8" = global i32 1287790559
@"global_var_40c0" = global i32 735552215
@"global_var_40c4" = global i32 -1718435231
@"global_var_40c8" = global i32 327340666
@"global_var_40d0" = global i32 695982760
@"global_var_40d8" = global i32 -2060584998
@"global_var_40e0" = global i32 117517536
@"global_var_40e8" = global i32 214144528
@"global_var_40ec" = global i32 1185694240
@"global_var_40f0" = global i32 -1799866770
@"global_var_40f4" = global i32 607225336
@"global_var_40f8" = global i32 1154884827
@"global_var_4100" = global i32 1699853342
@"global_var_4104" = global i32 -1870990307
@"global_var_4108" = global i32 -445498949
@"global_var_4110" = global i32 1429351603
@"global_var_4114" = global i32 -1203020044
@"global_var_4118" = global i32 1779305125
@"global_var_411c" = global i32 1069861663
@"global_var_4120" = global i32 894623720
@"global_var_4124" = global i32 455545571
@"1" = internal constant [2 x i8] c"\0a\00"
@"2" = constant i8* getelementptr inbounds ([2 x i8], [2 x i8]* @1, i64 0, i64 0)
@"global_var_4128" = global i32 -961796725
@"global_var_412c" = global i32 2026318136
@"global_var_4130" = global i32 1074686572
@"global_var_2037" = constant [2 x i8] c"\0a\00"
define i32 @"function_1030"(i8* %"format", ...)
{
label_8508802690271106666:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_3054369764172377221:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_6916519259838446311:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_278127344954522786:
  ret i64 ptrtoint (i64* @global_var_4138 to i64)
}

define i64 @"register_tm_clones"()
{
label_6519924241557190084:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_142488953615283520:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4138 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7475448888569587559", label %"label_7580396913964333821"
label_7475448888569587559:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8244763471004676698", label %"label_3581684023137428279"
label_7580396913964333821:
  ret i64 %"1"
label_8244763471004676698:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3581684023137428279"
label_3581684023137428279:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4138 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1074646627387697129:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_4514610431731033249:
  %".reg2mem67" = alloca i64, i32 1
  %".reg2mem65" = alloca i32, i32 1
  %".reg2mem63" = alloca i64, i32 1
  %".reg2mem61" = alloca i64, i32 1
  %".reg2mem59" = alloca i64, i32 1
  %".reg2mem57" = alloca i64, i32 1
  %".reg2mem55" = alloca i64, i32 1
  %"storemerge720.reg2mem" = alloca i64, i32 1
  %".reg2mem53" = alloca i64, i32 1
  %".reg2mem51" = alloca i64, i32 1
  %".reg2mem" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"rsp.0.ph.reg2mem" = alloca i64, i32 1
  %"stack_var_-66136" = alloca i64, i32 1
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-104" to i64
  %"1" = load i32, i32* @"global_var_4038"
  %"2" = load i32, i32* bitcast (i64* @global_var_403c to i32*)
  %"3" = or i32 %"2", %"1"
  %"4" = mul i32 %"3", 838925031
  %"5" = or i32 %"4", 1203908208
  %"6" = mul i32 %"5", 3870309704
  %"7" = icmp ult i32 %"6", 3370168201
  %"8" = icmp eq i1 %"7", 0
  store i64 %"0", i64* %"rsp.0.ph.reg2mem"
  br i1 %"8", label %"label_1776071693918066015", label %"label_1843271387869579537"
label_1843271387869579537:
  %"9" = ptrtoint i64* %"stack_var_-66136" to i64
  store i64 %"9", i64* %"stack_var_-104"
  %"10" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2004, i64 0, i64 0))
  %"11" = load i64, i64* %"stack_var_-104"
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* %"12")
  store i64 %"9", i64* %"rsp.0.ph.reg2mem"
  br label %"label_1776071693918066015"
label_1776071693918066015:
  %"rsp.0.ph.reload" = load i64, i64* %"rsp.0.ph.reg2mem"
  store i64 %"rsp.0.ph.reload", i64* %"rsp.0.reg2mem"
  br label %"label_3760736035750103123"
label_3760736035750103123:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"14" = load i32, i32* @"global_var_4040"
  %"15" = load i32, i32* @"global_var_4044"
  %"16" = udiv i32 %"14", %"15"
  %"17" = add i32 %"16", 3989914445
  %"18" = xor i32 %"17", 4282651120
  %"19" = add i64 %"rsp.0.reload", 18446744073709551600
  %"20" = add i64 %"rsp.0.reload", 18446744073709485584
  %"21" = add i64 %"rsp.0.reload", 18446744073709485504
  %"22" = inttoptr i64 %"19" to i32*
  store i32 0, i32* %"22"
  %"23" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2004, i64 0, i64 0))
  %"24" = inttoptr i64 %"20" to i64*
  %"25" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* %"24")
  %"26" = icmp ult i32 %"18", 446033456
  %"27" = icmp eq i1 %"26", 0
  store i64 %"21", i64* %"rsp.0.reg2mem"
  br i1 %"27", label %"label_664808921008236638", label %"label_3760736035750103123"
label_664808921008236638:
  %"28" = inttoptr i64 %"20" to i32*
  %"29" = add i64 %"rsp.0.reload", 18446744073709485568
  %"30" = add i64 %"rsp.0.reload", 18446744073709485552
  %"31" = add i64 %"rsp.0.reload", 18446744073709485536
  %"32" = add i64 %"rsp.0.reload", 18446744073709485520
  %"33" = inttoptr i64 %"32" to i32*
  %"34" = inttoptr i64 %"21" to i32*
  %"35" = inttoptr i64 %"29" to i64*
  %"36" = mul i64 %"rsp.0.reload", 4294967296
  %"sext" = add i64 %"36", 18446460537148538880
  %"37" = ashr i64 %"sext", 32
  %"38" = add i64 %"37", 4
  %"39" = inttoptr i64 %"38" to i32*
  %"40" = inttoptr i64 %"31" to i64*
  %"41" = inttoptr i64 %"31" to i32*
  %"42" = inttoptr i64 %"30" to i64*
  br label %"label_5859969208590341506"
label_5859969208590341506:
  %"43" = load i32, i32* @"global_var_4050"
  %"44" = load i32, i32* bitcast (i64* @global_var_4054 to i32*)
  %"45" = or i32 %"44", %"43"
  %"46" = load i32, i32* %"28"
  %"47" = add i32 %"46", 4294967295
  store i32 %"47", i32* %"28"
  %"48" = icmp eq i32 %"45", 80910925
  store i32 %"46", i32* %".lcssa.reg2mem"
  store i32 %"46", i32* %".reg2mem65"
  br i1 %"48", label %"label_3803352537615771340", label %"label_2932362533596645988"
label_2932362533596645988:
  %".reload66" = load i32, i32* %".reg2mem65"
  %"49" = add i32 %".reload66", 4294967294
  store i32 %"49", i32* %"28"
  %"50" = load i32, i32* @"global_var_4050"
  %"51" = load i32, i32* bitcast (i64* @global_var_4054 to i32*)
  %"52" = or i32 %"51", %"50"
  %"53" = add i32 %".reload66", 4294967293
  store i32 %"53", i32* %"28"
  %"54" = icmp eq i32 %"52", 80910925
  store i32 %"49", i32* %".lcssa.reg2mem"
  store i32 %"49", i32* %".reg2mem65"
  br i1 %"54", label %"label_3803352537615771340", label %"label_2932362533596645988"
label_3803352537615771340:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"55" = icmp eq i32 %".lcssa.reload", 0
  %"56" = icmp eq i1 %"55", 0
  %"57" = icmp eq i1 %"56", 0
  %"58" = icmp eq i1 %"57", 0
  store i64 0, i64* %".reg2mem"
  br i1 %"58", label %"label_8815629363423242207", label %"label_6855416685507170179"
label_8815629363423242207:
  ret i32 0
label_7971783453774912397:
  br i1 %"101", label %"label_7971783453774912397", label %"label_8014014043162241626"
label_8014014043162241626:
  %"59" = sub i64 %".reload", ptrtoint (i32* @global_var_4074 to i64)
  %"60" = icmp slt i64 %"59", 0
  %"61" = xor i64 %".reload", ptrtoint (i32* @global_var_4074 to i64)
  %"62" = xor i64 %"59", %".reload"
  %"63" = and i64 %"62", %"61"
  %"64" = icmp slt i64 %"63", 0
  %"65" = icmp ne i1 %"60", %"64"
  %"66" = icmp eq i1 %"65", 0
  %"67" = icmp eq i1 %"66", 0
  br i1 %"67", label %"label_8148727809561694424", label %"label_6559370337369878162"
label_8148727809561694424:
  store i32 1, i32* %"39"
  store i32 0, i32* %"33"
  store i32 0, i32* %"34"
  %"68" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2025, i64 0, i64 0))
  %"69" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* %"40")
  store i64 1, i64* %".reg2mem53"
  br label %"label_7591057010739475921"
label_6559370337369878162:
  %"70" = load i32, i32* @"global_var_4068"
  %"71" = load i32, i32* bitcast (i64* @global_var_406c to i32*)
  %"72" = xor i32 %"71", %"70"
  %"73" = and i32 %"72", 3105884776
  %"74" = xor i32 %"73", 1859460552
  %"75" = icmp ult i32 %"74", 3751406028
  store i64 %".reload", i64* %".reg2mem51"
  br i1 %"75", label %"label_4672807218687089921", label %"label_1141579425092328123"
label_4672807218687089921:
  %"76" = mul i64 %".reload", 4
  %"77" = add i64 %"76", %"37"
  %"78" = inttoptr i64 %"77" to i32*
  store i32 0, i32* %"78"
  %".pre42" = load i64, i64* %"35"
  store i64 %".pre42", i64* %".reg2mem51"
  br label %"label_1141579425092328123"
label_7971278365492226469:
  br i1 %"257", label %"label_2703508187627869171", label %"label_7971278365492226469"
label_1141579425092328123:
  %".reload52" = load i64, i64* %".reg2mem51"
  %"79" = mul i64 %".reload52", 4
  %"80" = add i64 %"79", %"37"
  %"81" = inttoptr i64 %"80" to i32*
  store i32 0, i32* %"81"
  %"82" = load i64, i64* %"35"
  %"83" = add i64 %"82", 1
  store i64 %"83", i64* %".reg2mem"
  br label %"label_6855416685507170179"
label_2703508187627869171:
  %"84" = load i32, i32* %"41"
  %"85" = sext i32 %"84" to i64
  %"86" = sub i64 %".reload54", %"85"
  %"87" = icmp eq i64 %"86", 0
  %"88" = icmp slt i64 %"86", 0
  %"89" = xor i64 %".reload54", %"85"
  %"90" = xor i64 %"86", %".reload54"
  %"91" = and i64 %"90", %"89"
  %"92" = icmp slt i64 %"91", 0
  %"93" = icmp ne i1 %"88", %"92"
  %"94" = or i1 %"87", %"93"
  %"95" = icmp eq i1 %"94", 0
  %"96" = icmp eq i1 %"95", 0
  br i1 %"96", label %"label_7618945595411581842", label %"label_8625270077355361737"
label_6855416685507170179:
  %".reload" = load i64, i64* %".reg2mem"
  store i64 %".reload", i64* %"35"
  %"97" = load i32, i32* @"global_var_4060"
  %"98" = load i32, i32* bitcast (i64* @global_var_4064 to i32*)
  %"99" = xor i32 %"98", %"97"
  %"100" = add i32 %"99", 2119743077
  %"101" = icmp ult i32 %"100", 2281839528
  br label %"label_7971783453774912397"
label_7618945595411581842:
  store i64 0, i64* %"35"
  store i64 0, i64* %".reg2mem57"
  br i1 xor (i1 icmp slt (i64 sub (i64 0, i64 ptrtoint (i32* @global_var_4074 to i64)), i64 0), i1 icmp slt (i64 and (i64 sub (i64 0, i64 ptrtoint (i32* @global_var_4074 to i64)), i64 ptrtoint (i32* @global_var_4074 to i64)), i64 0)), label %"label_4252269117081868961", label %"label_3868380922213571378"
label_8625270077355361737:
  store i32 0, i32* %"33"
  store i64 0, i64* %"42"
  store i64 0, i64* %"storemerge720.reg2mem"
  br i1 icmp sgt (i32* @global_var_4074, i32* null), label %"label_6706802022179715412", label %"label_7034823473122249039"
label_7034823473122249039:
  %"102" = load i32, i32* @"global_var_4098"
  %"103" = load i32, i32* bitcast (i64* @global_var_409c to i32*)
  %"104" = and i32 %"103", %"102"
  %"105" = mul i32 %"104", 3358148221
  %"106" = add i32 %"105", 1779041461
  %"107" = icmp ult i32 %"106", 3615731206
  br i1 %"107", label %"label_3342845998603741969", label %"label_7042761858271221908"
label_6040646504185737677:
  br i1 %"237", label %"label_1591317260555332437", label %"label_6040646504185737677"
label_3342845998603741969:
  %"storemerge720.reload" = load i64, i64* %"storemerge720.reg2mem"
  %"108" = mul i64 %"storemerge720.reload", 4
  %"109" = add i64 %"108", %"37"
  %"110" = inttoptr i64 %"109" to i32*
  %"111" = load i32, i32* %"110"
  %"112" = load i64, i64* %"35"
  %"113" = load i32, i32* %"33"
  %"114" = trunc i64 %"112" to i32
  %"115" = mul i32 %"111", %"114"
  %"116" = add i32 %"115", %"113"
  store i32 %"116", i32* %"110"
  %"117" = load i64, i64* %"42"
  %"118" = mul i64 %"117", 4
  %"119" = add i64 %"118", %"37"
  %"120" = inttoptr i64 %"119" to i32*
  %"121" = load i32, i32* %"120"
  %"122" = ashr i32 %"121", 31
  %"123" = zext i32 %"121" to i64
  %"124" = zext i32 %"122" to i64
  %"125" = mul i64 %"124", 4294967296
  %"126" = or i64 %"125", %"123"
  %"127" = sdiv i64 %"126", 10
  %"128" = trunc i64 %"127" to i32
  store i32 %"128", i32* %"33"
  %"129" = load i64, i64* %"42"
  %"130" = mul i64 %"129", 4
  %"131" = add i64 %"130", %"37"
  %"132" = inttoptr i64 %"131" to i32*
  %"133" = load i32, i32* %"132"
  %"134" = ashr i32 %"133", 31
  %"135" = zext i32 %"133" to i64
  %"136" = zext i32 %"134" to i64
  %"137" = mul i64 %"136", 4294967296
  %"138" = or i64 %"137", %"135"
  %"139" = srem i64 %"138", 10
  %"140" = trunc i64 %"139" to i32
  store i32 %"140", i32* %"132"
  br label %"label_7042761858271221908"
label_1591317260555332437:
  %"141" = mul i64 %".reload58", 4
  %"142" = add i64 %"141", %"37"
  %"143" = inttoptr i64 %"142" to i32*
  %"144" = load i32, i32* %"143"
  %"145" = icmp eq i32 %"144", 0
  %"146" = icmp eq i1 %"145", 0
  %"147" = icmp eq i1 %"146", 0
  %"148" = icmp eq i1 %"147", 0
  store i64 %".reload58", i64* %".reg2mem59"
  br i1 %"148", label %"label_984860192026110415", label %"label_7772399185428813920"
label_7042761858271221908:
  br label %"label_862045000138087235"
label_984860192026110415:
  %".reload60" = load i64, i64* %".reg2mem59"
  %"149" = add i64 %".reload60", 1
  store i64 %"149", i64* %"35"
  %"150" = sub i64 %"149", ptrtoint (i32* @global_var_4074 to i64)
  %"151" = xor i64 %"149", ptrtoint (i32* @global_var_4074 to i64)
  %"152" = xor i64 %"150", %"149"
  %"153" = and i64 %"152", %"151"
  %"154" = icmp slt i64 %"153", 0
  %"155" = icmp slt i64 %"150", 0
  %"156" = icmp ne i1 %"155", %"154"
  %"157" = icmp eq i1 %"156", 0
  %"158" = icmp eq i1 %"157", 0
  store i64 %"149", i64* %".reg2mem57"
  br i1 %"158", label %"label_4252269117081868961", label %"label_3868380922213571378"
label_7772399185428813920:
  %"159" = trunc i64 %".reload58" to i32
  store i32 %"159", i32* %"34"
  %".pre" = load i64, i64* %"35"
  store i64 %".pre", i64* %".reg2mem59"
  br label %"label_4614381088745090492"
label_862045000138087235:
  %"160" = load i32, i32* @"global_var_40a0"
  %"161" = load i32, i32* @"global_var_40a4"
  %"162" = add i32 %"161", %"160"
  %"163" = mul i32 %"162", 2555557650
  %"164" = xor i32 %"163", 975146151
  %"165" = load i64, i64* %"42"
  %"166" = mul i64 %"165", 4
  %"167" = add i64 %"166", %"37"
  %"168" = inttoptr i64 %"167" to i32*
  %"169" = load i32, i32* %"168"
  %"170" = load i64, i64* %"35"
  %"171" = load i32, i32* %"33"
  %"172" = trunc i64 %"170" to i32
  %"173" = mul i32 %"169", %"172"
  %"174" = add i32 %"173", %"171"
  store i32 %"174", i32* %"168"
  %"175" = load i64, i64* %"42"
  %"176" = mul i64 %"175", 4
  %"177" = add i64 %"176", %"37"
  %"178" = inttoptr i64 %"177" to i32*
  %"179" = load i32, i32* %"178"
  %"180" = ashr i32 %"179", 31
  %"181" = zext i32 %"179" to i64
  %"182" = zext i32 %"180" to i64
  %"183" = mul i64 %"182", 4294967296
  %"184" = or i64 %"183", %"181"
  %"185" = sdiv i64 %"184", 10
  %"186" = trunc i64 %"185" to i32
  store i32 %"186", i32* %"33"
  %"187" = load i64, i64* %"42"
  %"188" = mul i64 %"187", 4
  %"189" = add i64 %"188", %"37"
  %"190" = inttoptr i64 %"189" to i32*
  %"191" = load i32, i32* %"190"
  %"192" = ashr i32 %"191", 31
  %"193" = zext i32 %"191" to i64
  %"194" = zext i32 %"192" to i64
  %"195" = mul i64 %"194", 4294967296
  %"196" = or i64 %"195", %"193"
  %"197" = srem i64 %"196", 10
  %"198" = trunc i64 %"197" to i32
  store i32 %"198", i32* %"190"
  %"199" = icmp ult i32 %"164", 62220025
  %"200" = icmp eq i1 %"199", 0
  br i1 %"200", label %"label_5318445098108506100", label %"label_862045000138087235"
label_4252269117081868961:
  %"201" = load i32, i32* %"34"
  %"202" = sext i32 %"201" to i64
  store i64 %"202", i64* %"35"
  %"203" = icmp eq i32 %"201", 0
  %"204" = icmp slt i32 %"201", 0
  %"205" = icmp eq i1 %"204", 0
  %"206" = icmp eq i1 %"203", 0
  %"207" = icmp eq i1 %"205", %"206"
  %"208" = icmp eq i1 %"207", 0
  %"209" = icmp eq i1 %"208", 0
  store i64 %"202", i64* %".reg2mem61"
  br label %"label_3995635072705800383"
label_4614381088745090492:
  %".reload60.1" = load i64, i64* %".reg2mem59"
  %"210" = add i64 %".reload60.1", 1
  store i64 %"210", i64* %"35"
  %"211" = sub i64 %"210", ptrtoint (i32* @global_var_4074 to i64)
  %"212" = xor i64 %"210", ptrtoint (i32* @global_var_4074 to i64)
  %"213" = xor i64 %"211", %"210"
  %"214" = and i64 %"213", %"212"
  %"215" = icmp slt i64 %"214", 0
  %"216" = icmp slt i64 %"211", 0
  %"217" = icmp ne i1 %"216", %"215"
  %"218" = icmp eq i1 %"217", 0
  %"219" = icmp eq i1 %"218", 0
  store i64 %"210", i64* %".reg2mem57"
  br i1 %"219", label %"label_2562112850788469421", label %"label_3868380922213571378"
label_5318445098108506100:
  %"220" = load i64, i64* %"42"
  %"221" = add i64 %"220", 1
  store i64 %"221", i64* %"42"
  %"222" = icmp slt i64 %"221", ptrtoint (i32* @global_var_4074 to i64)
  store i64 %"221", i64* %"storemerge720.reg2mem"
  br i1 %"222", label %"label_6706802022179715412", label %"label_7034823473122249039"
label_2562112850788469421:
  %"223" = load i32, i32* %"34"
  %"224" = sext i32 %"223" to i64
  store i64 %"224", i64* %"35"
  %"225" = icmp eq i32 %"223", 0
  %"226" = icmp slt i32 %"223", 0
  %"227" = icmp eq i1 %"226", 0
  %"228" = icmp eq i1 %"225", 0
  %"229" = icmp eq i1 %"227", %"228"
  %"230" = icmp eq i1 %"229", 0
  %"231" = icmp eq i1 %"230", 0
  store i64 %"224", i64* %".reg2mem61"
  br i1 %"231", label %"label_8669774067338823125", label %"label_3995635072705800383"
label_3868380922213571378:
  %".reload58" = load i64, i64* %".reg2mem57"
  %"232" = load i32, i32* @"global_var_40e0"
  %"233" = load i32, i32* bitcast (i64* @global_var_40e4 to i32*)
  %"234" = and i32 %"233", %"232"
  %"235" = xor i32 %"234", 1307678743
  %"236" = mul i32 %"235", 1656601842
  %"237" = icmp eq i32 %"236", 1280445292
  br label %"label_6040646504185737677"
label_6706802022179715412:
  %"238" = load i32, i32* @"global_var_40c0"
  %"239" = load i32, i32* @"global_var_40c4"
  %"240" = add i32 %"239", %"238"
  %"241" = or i32 %"240", 2208532623
  %"242" = udiv i32 %"241", 390237141
  %"243" = xor i32 %"242", 1960012592
  %"244" = icmp ult i32 %"243", 994114738
  %".promoted" = load i64, i64* %"35"
  store i64 %".promoted", i64* %".reg2mem55"
  br label %"label_4887334645772564697"
label_3995635072705800383:
  %".reload62" = load i64, i64* %".reg2mem61"
  %"245" = load i32, i32* @"global_var_4108"
  %"246" = load i32, i32* bitcast (i64* @global_var_410c to i32*)
  %"247" = and i32 %"246", %"245"
  %"248" = add i32 %"247", 3707138131
  %"249" = or i32 %"248", 1022635892
  %"250" = xor i32 %"249", 1124843530
  %"251" = icmp ult i32 %"250", 2535733138
  %"252" = icmp eq i1 %"251", 0
  store i64 %".reload62", i64* %".reg2mem63"
  store i64 %".reload62", i64* %".reg2mem67"
  br i1 %"252", label %"label_4458331221368694849", label %"label_2815783300990950167"
label_4887334645772564697:
  %".reload56" = load i64, i64* %".reg2mem55"
  %"253" = add i64 %".reload56", 1
  store i64 %"253", i64* %".reg2mem53"
  store i64 %"253", i64* %".reg2mem55"
  br i1 %"244", label %"label_7591057010739475921", label %"label_4887334645772564697"
label_7591057010739475921:
  %".reload54" = load i64, i64* %".reg2mem53"
  store i64 %".reload54", i64* %"35"
  %"254" = load i32, i32* @"global_var_4080"
  %"255" = load i32, i32* @"global_var_4084"
  %"256" = udiv i32 %"254", %"255"
  %"257" = icmp eq i32 %"256", 2144497212
  br label %"label_7971278365492226469"
label_4458331221368694849:
  %".reload64" = load i64, i64* %".reg2mem63"
  %"258" = load i32, i32* @"global_var_4110"
  %"259" = load i32, i32* @"global_var_4114"
  %"260" = udiv i32 %"258", %"259"
  %"261" = and i32 %"260", 3751462008
  %"262" = udiv i32 %"261", 1991824632
  %"263" = mul i32 %"262", 4204171403
  %"264" = mul i64 %".reload64", 4
  %"265" = add i64 %"264", %"37"
  %"266" = inttoptr i64 %"265" to i32*
  %"267" = load i32, i32* %"266"
  %"268" = zext i32 %"267" to i64
  %"269" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64 %"268")
  %"270" = icmp ult i32 %"263", 3160144187
  %"271" = load i64, i64* %"35"
  store i64 %"271", i64* %".reg2mem67"
  br i1 %"270", label %"label_2815783300990950167", label %"label_5245665438842492919"
label_2815783300990950167:
  %".reload68" = load i64, i64* %".reg2mem67"
  %"272" = mul i64 %".reload68", 4
  %"273" = add i64 %"272", %"37"
  %"274" = inttoptr i64 %"273" to i32*
  %"275" = load i32, i32* %"274"
  %"276" = zext i32 %"275" to i64
  %"277" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64 %"276")
  %".pre41" = load i64, i64* %"35"
  store i64 %".pre41", i64* %".reg2mem63"
  br label %"label_4458331221368694849"
label_5245665438842492919:
  %"278" = add i64 %"271", 18446744073709551615
  store i64 %"278", i64* %"35"
  %"279" = icmp eq i64 %"278", 0
  %"280" = icmp slt i64 %"278", 0
  %"281" = icmp eq i1 %"280", 0
  %"282" = icmp eq i1 %"279", 0
  %"283" = icmp eq i1 %"281", %"282"
  %"284" = icmp eq i1 %"283", 0
  %"285" = icmp eq i1 %"284", 0
  store i64 %"278", i64* %".reg2mem61"
  br i1 %"285", label %"label_8669774067338823125", label %"label_3995635072705800383"
label_8669774067338823125:
  %"286" = load i32, i32* @"global_var_4118"
  %"287" = load i32, i32* @"global_var_411c"
  %"288" = sub i32 %"286", %"287"
  %"289" = and i32 %"288", 3835856924
  %"290" = xor i32 %"289", 547358744
  %"291" = add i32 %"290", 2229567605
  %"292" = icmp ult i32 %"291", 3773935924
  br i1 %"292", label %"label_6816212472966518696", label %"label_3316700885081923631"
label_6816212472966518696:
  %"293" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @global_var_2037, i64 0, i64 0))
  br label %"label_3316700885081923631"
label_3316700885081923631:
  %"294" = call i32 (i8*, ...) @"printf"(i8* inttoptr (i64 8247 to i8*))
  br label %"label_5859969208590341506"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

