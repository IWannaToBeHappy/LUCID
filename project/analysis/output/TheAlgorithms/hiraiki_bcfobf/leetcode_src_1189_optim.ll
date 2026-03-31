; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/leetcode_src_1189.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4180" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_404c" = global i64 7378779396409224624
@"global_var_405c" = global i64 3359544187401195918
@"global_var_408c" = global i64 1282094903445208286
@"global_var_4094" = global i64 8427973562236953256
@"global_var_409c" = global i64 -3437067021118548769
@"global_var_40ac" = global i64 -7694260331146342135
@"global_var_40b4" = global i64 6616721284669192470
@"global_var_40c4" = global i64 -6408888643329446567
@"global_var_40cc" = global i64 -7887269459949763645
@"global_var_40ec" = global i64 -4905332873739027582
@"global_var_40fc" = global i64 -4504309617649168752
@"global_var_4104" = global i64 5903518962674131922
@"global_var_410c" = global i64 6278227625119745665
@"global_var_4114" = global i64 -7967460071443619485
@"global_var_4124" = global i64 -3410366905080732224
@"global_var_4134" = global i64 8298954566469563299
@"global_var_4164" = global i64 -4345870100532100876
@"global_var_416c" = global i64 -4741214526849062926
@"global_var_4174" = global i64 3715945084718038761
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -1131669018
@"global_var_4034" = global i32 52186267
@"global_var_4038" = global i32 -643348481
@"global_var_403c" = global i32 863962314
@"global_var_4040" = global i32 -770036424
@"global_var_4044" = global i32 1118172395
@"global_var_4048" = global i32 -822891753
@"global_var_4050" = global i32 1718005956
@"global_var_4054" = global i32 -1807117618
@"global_var_4058" = global i32 1469627182
@"global_var_4060" = global i32 782204835
@"global_var_4064" = global i32 607732103
@"global_var_4068" = global i32 -135959735
@"global_var_406c" = global i32 745384486
@"global_var_4070" = global i32 925366235
@"global_var_4074" = global i32 -1644836735
@"global_var_4078" = global i32 1114702867
@"global_var_407c" = global i32 -1703079433
@"global_var_4080" = global i32 -72648419
@"global_var_4084" = global i32 -240276622
@"global_var_4088" = global i32 633820322
@"global_var_4090" = global i32 298510981
@"global_var_4098" = global i32 1962290509
@"global_var_40a0" = global i32 -800254527
@"global_var_40a4" = global i32 -852751104
@"global_var_40a8" = global i32 2121815790
@"global_var_40b0" = global i32 -1791459586
@"global_var_40b8" = global i32 1540575475
@"global_var_40bc" = global i32 -760872794
@"global_var_40c0" = global i32 81227550
@"global_var_40c8" = global i32 -1492185668
@"global_var_40d0" = global i32 -1836398026
@"global_var_40d4" = global i32 -2125300355
@"global_var_40d8" = global i32 -476233956
@"global_var_40dc" = global i32 763288476
@"global_var_40e0" = global i32 803873784
@"global_var_40e4" = global i32 -666692013
@"global_var_40e8" = global i32 1919888570
@"global_var_40f0" = global i32 -1142111811
@"global_var_40f4" = global i32 511259038
@"global_var_40f8" = global i32 -1374190402
@"global_var_4100" = global i32 -1048741308
@"global_var_4108" = global i32 1374520119
@"global_var_4110" = global i32 1461763778
@"global_var_4118" = global i32 -1855068857
@"global_var_411c" = global i32 804287358
@"global_var_4120" = global i32 -486077426
@"global_var_4128" = global i32 -794037922
@"global_var_412c" = global i32 1562159121
@"global_var_4130" = global i32 250934075
@"global_var_4138" = global i32 1932250933
@"global_var_413c" = global i32 843985970
@"global_var_4140" = global i32 1414814101
@"global_var_4144" = global i32 -2137232202
@"global_var_4148" = global i32 -734582357
@"global_var_414c" = global i32 1676595054
@"global_var_4150" = global i32 -1454618115
@"global_var_4154" = global i32 965728293
@"global_var_4158" = global i32 463198673
@"global_var_415c" = global i32 2132795465
@"global_var_4160" = global i32 -843322371
@"global_var_4168" = global i32 -1011851733
@"global_var_4170" = global i32 -1103900030
@"global_var_4178" = global i32 865185885
define i64* @"function_1030"(i64* %"s", i32 %"c", i32 %"n")
{
label_5701885406671701275:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_9051365286627956931:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1545618766947581795:
  ret i64 ptrtoint (i64* @global_var_4180 to i64)
}

define i64 @"register_tm_clones"()
{
label_6654838479277684387:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8871631882674045038:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4180 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6491119820215515282", label %"label_7338252070550491527"
label_6491119820215515282:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1505929732771870079", label %"label_2955368322281602783"
label_7338252070550491527:
  ret i64 %"1"
label_1505929732771870079:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2955368322281602783"
label_2955368322281602783:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4180 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2265161476751849180:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"maxNumberOfBalloons"(i8* %"text")
{
label_1839309667907225532:
  %".reg2mem27" = alloca i32, i32 1
  %".reg2mem25" = alloca i32, i32 1
  %"storemerge10.reg2mem" = alloca i32, i32 1
  %".pre-phi18.reg2mem" = alloca i32*, i32 1
  %".reg2mem23" = alloca i64, i32 1
  %".reg2mem21" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-104" to i64
  %"1" = ptrtoint i8* %"text" to i64
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551568
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"0", 18446744073709551520
  %"6" = inttoptr i64 %"2" to i64*
  store i64 %"1", i64* %"6"
  %"7" = inttoptr i64 %"3" to i64*
  %"8" = call i64* @"memset"(i64* %"7", i32 0, i32 20)
  %"9" = load i64, i64* %"6"
  %"10" = inttoptr i64 %"5" to i64*
  store i64 %"9", i64* %"10"
  %"11" = inttoptr i64 %"9" to i8*
  %"12" = load i8, i8* %"11"
  %"13" = icmp eq i8 %"12", 0
  %".pre12" = add i64 %"0", 18446744073709551576
  %".pre13" = inttoptr i64 %".pre12" to i32*
  br i1 %"13", label %"label_4085254553982378942", label %"label_8236802631641178006"
label_4085254553982378942:
  %"14" = add i64 %"0", 18446744073709551584
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = add i64 %"0", 18446744073709551580
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"0", 18446744073709551572
  %"19" = inttoptr i64 %"18" to i32*
  store i8 %"12", i8* %".reg2mem"
  br label %"label_7067316987152100843"
label_8236802631641178006:
  %".pre15" = add i64 %"0", 18446744073709551580
  %".pre17" = inttoptr i64 %".pre15" to i32*
  store i32* %".pre17", i32** %".pre-phi18.reg2mem"
  br label %"label_3204302054235826066"
label_7067316987152100843:
  %".reload" = load i8, i8* %".reg2mem"
  %"20" = icmp eq i8 %".reload", 98
  %"21" = icmp eq i1 %"20", 0
  %"22" = icmp eq i1 %"21", 0
  br i1 %"22", label %"label_1067068272401126118", label %"label_2629889628830879543"
label_1067068272401126118:
  %"23" = load i32, i32* @"global_var_4060"
  %"24" = load i32, i32* @"global_var_4064"
  %"25" = add i32 %"24", %"23"
  %"26" = mul i32 %"25", 3493410411
  %"27" = or i32 %"26", 753178151
  %"28" = add i32 %"27", 1596417218
  %"29" = icmp ult i32 %"28", 1252425751
  br i1 %"29", label %"label_2185610577740700568", label %"label_3108437578161148749"
label_2629889628830879543:
  %"30" = load i32, i32* @"global_var_4050"
  %"31" = load i32, i32* @"global_var_4054"
  %"32" = add i32 %"31", %"30"
  %"33" = mul i32 %"32", 517886167
  %"34" = add i32 %"33", 2471802490
  %"35" = icmp ult i32 %"34", 2494413826
  %"36" = load i32, i32* %"4"
  store i32 %"36", i32* %".reg2mem21"
  br i1 %"35", label %"label_4615850812095980767", label %"label_2464988575067621540"
label_2464988575067621540:
  %"37" = add i32 %"36", 1
  store i32 %"37", i32* %"4"
  store i32 %"37", i32* %".reg2mem21"
  br label %"label_4615850812095980767"
label_2185610577740700568:
  %"38" = load i32, i32* @"global_var_4068"
  %"39" = load i32, i32* @"global_var_406c"
  %"40" = udiv i32 %"38", %"39"
  %"41" = icmp eq i32 %"40", 820141496
  br label %"label_3108437578161148749"
label_4615850812095980767:
  %".reload22" = load i32, i32* %".reg2mem21"
  %"42" = add i32 %".reload22", 1
  store i32 %"42", i32* %"4"
  br label %"label_7616594755818433092"
label_3108437578161148749:
  br label %"label_2185610577740700568"
label_7616594755818433092:
  %"43" = load i32, i32* @"global_var_4108"
  %"44" = load i32, i32* bitcast (i64* @global_var_410c to i32*)
  %"45" = or i32 %"44", %"43"
  %"46" = and i32 %"45", 2282301696
  %"47" = xor i32 %"46", 702629760
  %"48" = icmp ult i32 %"47", 1491861172
  br label %"label_1110753980761398691"
label_1110753980761398691:
  br i1 %"48", label %"label_4018974782829695063", label %"label_1110753980761398691"
label_4018974782829695063:
  %"49" = load i32, i32* @"global_var_4110"
  %"50" = load i32, i32* bitcast (i64* @global_var_4114 to i32*)
  %"51" = xor i32 %"50", %"49"
  %"52" = add i32 %"51", 3052679082
  %"53" = icmp ult i32 %"52", 898953121
  %"54" = load i64, i64* %"10"
  store i64 %"54", i64* %".reg2mem23"
  br i1 %"53", label %"label_7947560428072229632", label %"label_778992752903384695"
label_778992752903384695:
  %"55" = add i64 %"54", 1
  store i64 %"55", i64* %"10"
  store i64 %"55", i64* %".reg2mem23"
  br label %"label_7947560428072229632"
label_7947560428072229632:
  %".reload24" = load i64, i64* %".reg2mem23"
  %"56" = add i64 %".reload24", 1
  store i64 %"56", i64* %"10"
  %"57" = inttoptr i64 %"56" to i8*
  %"58" = load i8, i8* %"57"
  %"59" = icmp eq i8 %"58", 0
  store i8 %"58", i8* %".reg2mem"
  store i32* %"17", i32** %".pre-phi18.reg2mem"
  br i1 %"59", label %"label_7067316987152100843", label %"label_3204302054235826066"
label_3204302054235826066:
  %"60" = add i64 %"0", 18446744073709551552
  %"61" = inttoptr i64 %"60" to i32*
  %"62" = add i64 %"0", 18446744073709551536
  %"63" = inttoptr i64 %"62" to i32*
  %".pre-phi18.reload" = load i32*, i32** %".pre-phi18.reg2mem"
  %"64" = load i32, i32* %".pre13"
  %"65" = ashr i32 %"64", 31
  %"66" = zext i32 %"64" to i64
  %"67" = zext i32 %"65" to i64
  %"68" = mul i64 %"67", 4294967296
  %"69" = or i64 %"68", %"66"
  %"70" = sdiv i64 %"69", 2
  %"71" = trunc i64 %"70" to i32
  store i32 %"71", i32* %".pre13"
  %"72" = load i32, i32* %".pre-phi18.reload"
  %"73" = ashr i32 %"72", 31
  %"74" = zext i32 %"72" to i64
  %"75" = zext i32 %"73" to i64
  %"76" = mul i64 %"75", 4294967296
  %"77" = or i64 %"76", %"74"
  %"78" = sdiv i64 %"77", 2
  %"79" = trunc i64 %"78" to i32
  store i32 %"79", i32* %".pre-phi18.reload"
  %"80" = load i32, i32* %"4"
  store i32 %"80", i32* %"63"
  store i32 1, i32* %"61"
  store i32 1, i32* %"storemerge10.reg2mem"
  br label %"label_4234375012863412370"
label_4234375012863412370:
  %"storemerge10.reload" = load i32, i32* %"storemerge10.reg2mem"
  %"81" = sext i32 %"storemerge10.reload" to i64
  %"82" = mul i64 %"81", 4
  %"83" = add i64 %"82", %"3"
  %"84" = inttoptr i64 %"83" to i32*
  %"85" = load i32, i32* %"84"
  %"86" = load i32, i32* %"63"
  %"87" = sub i32 %"85", %"86"
  %"88" = xor i32 %"86", %"85"
  %"89" = xor i32 %"87", %"85"
  %"90" = and i32 %"89", %"88"
  %"91" = icmp slt i32 %"90", 0
  %"92" = icmp slt i32 %"87", 0
  %"93" = icmp ne i1 %"92", %"91"
  %"94" = icmp eq i1 %"93", 0
  %"95" = icmp eq i1 %"94", 0
  br i1 %"95", label %"label_7587384860769998024", label %"label_3571707523568661276"
label_3571707523568661276:
  store i32 %"85", i32* %"63"
  br label %"label_7587384860769998024"
label_7587384860769998024:
  %"96" = load i32, i32* @"global_var_4148"
  %"97" = load i32, i32* @"global_var_414c"
  %"98" = add i32 %"97", %"96"
  %"99" = xor i32 %"98", 3826102996
  %"100" = add i32 %"99", 3432501155
  %"101" = icmp ult i32 %"100", 627241249
  br label %"label_282438574532896433"
label_282438574532896433:
  br i1 %"101", label %"label_3197733211396953039", label %"label_282438574532896433"
label_3197733211396953039:
  %"102" = load i32, i32* %"61"
  %"103" = add i32 %"102", 1
  store i32 %"103", i32* %"61"
  %"104" = icmp sgt i32 %"103", 4
  store i32 %"103", i32* %"storemerge10.reg2mem"
  br label %"label_5552943407927890487"
label_5552943407927890487:
  %"105" = load i32, i32* %"63"
  ret i32 %"105"
}

define i32 @"main"()
{
label_6882638380226059701:
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_2921304853432526564"
label_2921304853432526564:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"1" = load i32, i32* @"global_var_4178"
  %"2" = load i32, i32* inttoptr (i64 16764 to i32*)
  %"3" = xor i32 %"1", 998533722
  %"4" = xor i32 %"3", %"2"
  %"5" = add i32 %"4", 2798572801
  %"6" = add i64 %"rsp.0.reload", 18446744073709551600
  %"7" = inttoptr i64 %"6" to i32*
  store i32 0, i32* %"7"
  %"8" = icmp ult i32 %"5", 3141041570
  store i64 %"6", i64* %"rsp.0.reg2mem"
  br i1 %"8", label %"label_5445255942815097173", label %"label_2921304853432526564"
label_5445255942815097173:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64 @"__asm_hlt"()

