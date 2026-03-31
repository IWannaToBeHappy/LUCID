; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/math_large_factorials.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
%"_IO_FILE.14" = type {i32}
%"_IO_FILE.15" = type {i32}
%"_IO_FILE.16" = type {i32}
%"_IO_FILE.17" = type {i32}
@"global_var_51a8" = global i64 0
@"global_var_4ff8" = global i64 0
@"global_var_503c" = global i64 -5657685193698158569
@"global_var_3004" = constant [30 x i8] c"Enter number of test cases : \00"
@"global_var_3022" = constant [3 x i8] c"%d\00"
@"global_var_504c" = global i64 -6498817868100867010
@"global_var_3025" = constant [18 x i8] c"Enter a number : \00"
@"global_var_509c" = global i64 -1675493223572453042
@"global_var_50bc" = global i64 -5569911745878146410
@"global_var_50fc" = global i64 4062139556044564195
@"global_var_5114" = global i64 -3797456509699903905
@"global_var_514c" = global i64 2846335672449567695
@"global_var_5174" = global i64 6735420534454141639
@"global_var_519c" = global i64 -8824488970417369893
@"0" = internal global i32 undef
@"global_var_5038" = global i32 904452783
@"global_var_5048" = global i32 846696044
@"global_var_5050" = global i32 -1513123948
@"global_var_5054" = global i32 454928215
@"1" = internal constant [2 x i8] c"\0a\00"
@"2" = constant i8* getelementptr inbounds ([2 x i8], [2 x i8]* @1, i64 0, i64 0)
@"global_var_5058" = global i32 136448410
@"global_var_505c" = global i32 1012102261
@"global_var_5060" = global i32 1653189721
@"global_var_5064" = global i32 -288382961
@"global_var_5068" = global i32 -782476634
@"global_var_506c" = global i32 1756782803
@"global_var_5070" = global i32 -453501590
@"global_var_5074" = global i32 465895464
@"global_var_5078" = global i32 -1856049306
@"global_var_507c" = global i32 1332229980
@"global_var_5080" = global i32 1408015256
@"global_var_5084" = global i32 539187627
@"global_var_5088" = global i32 668618212
@"global_var_508c" = global i32 216175785
@"global_var_5090" = global i32 591779996
@"global_var_5094" = global i32 -934570078
@"global_var_5098" = global i32 1751734532
@"global_var_50a0" = global i32 -390106166
@"global_var_50a4" = global i32 588025434
@"global_var_50a8" = global i32 -1227025638
@"global_var_50ac" = global i32 -1865016907
@"global_var_50b0" = global i32 338179914
@"global_var_50b4" = global i32 -1416868422
@"global_var_50b8" = global i32 1278195244
@"global_var_50c0" = global i32 -1296846137
@"global_var_50c4" = global i32 1309902893
@"global_var_50c8" = global i32 731651380
@"global_var_50cc" = global i32 -1115868776
@"global_var_50d0" = global i32 -559077070
@"global_var_50d4" = global i32 -2083617370
@"global_var_50d8" = global i32 1869042636
@"global_var_50dc" = global i32 148106299
@"global_var_50e0" = global i32 1668982201
@"global_var_50e4" = global i32 954982549
@"global_var_50e8" = global i32 -82998721
@"global_var_50ec" = global i32 -1446032084
@"global_var_50f0" = global i32 1601790968
@"global_var_50f4" = global i32 850965707
@"global_var_50f8" = global i32 1853512868
@"global_var_5100" = global i32 945790567
@"global_var_5104" = global i32 1603044920
@"global_var_5108" = global i32 1443951395
@"global_var_510c" = global i32 -1057247889
@"global_var_5110" = global i32 470538363
@"global_var_5118" = global i32 -884164244
@"global_var_511c" = global i32 1734248561
@"global_var_5120" = global i32 42665363
@"global_var_5124" = global i32 113755877
@"global_var_5128" = global i32 -393752816
@"global_var_512c" = global i32 1952236452
@"global_var_5130" = global i32 64888560
@"global_var_5134" = global i32 1116506027
@"global_var_5138" = global i32 1319788220
@"global_var_513c" = global i32 -1271274460
@"global_var_5140" = global i32 -689566384
@"global_var_5144" = global i32 1388299523
@"global_var_5148" = global i32 1395142015
@"global_var_5150" = global i32 662714166
@"global_var_5154" = global i32 1927486459
@"global_var_5158" = global i32 1552294467
@"global_var_515c" = global i32 -1558732139
@"global_var_5160" = global i32 -1349983880
@"global_var_5164" = global i32 -918341624
@"global_var_5168" = global i32 1358166460
@"global_var_516c" = global i32 1289930387
@"global_var_5170" = global i32 1208671073
@"global_var_5178" = global i32 1568212298
@"global_var_517c" = global i32 1431102206
@"global_var_5180" = global i32 628175188
@"global_var_5184" = global i32 -564517344
@"global_var_5188" = global i32 -266698343
@"global_var_518c" = global i32 -1559893296
@"global_var_5190" = global i32 1460958490
@"global_var_5194" = global i32 -1717317510
@"global_var_5198" = global i32 1754575035
@"global_var_51a0" = global i32 -2054611447
@"global_var_3037" = constant [2 x i8] c"\0a\00"
define i32 @"function_1030"(i8* %"format", ...)
{
label_3583311477983991735:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_2689662922213538922:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_2640897984140669517:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2095167895659228030:
  ret i64 ptrtoint (i64* @global_var_51a8 to i64)
}

define i64 @"register_tm_clones"()
{
label_3640161106162822087:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1783483492217458890:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_51a8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3693132410963268718", label %"label_4811310382977185105"
label_3693132410963268718:
  %"5" = load i64, i64* @"global_var_4ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8251517598624982318", label %"label_6658164556430572149"
label_4811310382977185105:
  ret i64 %"1"
label_8251517598624982318:
  %"7" = load i64, i64* inttoptr (i64 20528 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6658164556430572149"
label_6658164556430572149:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_51a8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3267717354397644926:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_8841368433801913915:
  %".reg2mem39" = alloca i64, i32 1
  %".reg2mem37" = alloca i64, i32 1
  %".reg2mem35" = alloca i64, i32 1
  %".reg2mem33" = alloca i64, i32 1
  %".reg2mem31" = alloca i64, i32 1
  %"storemerge815.reg2mem" = alloca i64, i32 1
  %".reg2mem29" = alloca i64, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.in.reg2mem" = alloca i64*, i32 1
  %"stack_var_-66152" = alloca i64, i32 1
  %"stack_var_-120" = alloca i64, i32 1
  %"0" = load i32, i32* @"global_var_5038"
  %"1" = load i32, i32* bitcast (i64* @global_var_503c to i32*)
  %"2" = xor i32 %"1", %"0"
  %"3" = and i32 %"2", 2807256875
  %"4" = add i32 %"3", 2658492041
  %"5" = icmp ult i32 %"4", 2953188621
  %"6" = icmp eq i1 %"5", 0
  store i64* %"stack_var_-120", i64** %"rsp.0.in.reg2mem"
  br i1 %"6", label %"label_5634875363924731283", label %"label_557863998622230931"
label_557863998622230931:
  %"7" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_3004, i64 0, i64 0))
  %"8" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3022, i64 0, i64 0), i64* %"stack_var_-66152")
  store i64* %"stack_var_-66152", i64** %"rsp.0.in.reg2mem"
  br label %"label_5634875363924731283"
label_5634875363924731283:
  %"rsp.0.in.reload" = load i64*, i64** %"rsp.0.in.reg2mem"
  %"rsp.0" = ptrtoint i64* %"rsp.0.in.reload" to i64
  %"9" = add i64 %"rsp.0", 18446744073709551600
  %"10" = trunc i64 %"rsp.0" to i32
  %"11" = add i32 %"10", 4294901280
  %"12" = add i64 %"rsp.0", 18446744073709485584
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = add i64 %"rsp.0", 18446744073709485568
  %"15" = add i64 %"rsp.0", 18446744073709485552
  %"16" = add i64 %"rsp.0", 18446744073709485536
  %"17" = add i64 %"rsp.0", 18446744073709485520
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"rsp.0", 18446744073709485504
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = inttoptr i64 %"9" to i32*
  store i32 0, i32* %"21"
  %"22" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_3004, i64 0, i64 0))
  %"23" = inttoptr i64 %"12" to i64*
  %"24" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3022, i64 0, i64 0), i64* %"23")
  %"25" = inttoptr i64 %"14" to i64*
  %"26" = sext i32 %"11" to i64
  %"27" = or i32 %"11", 4
  %"28" = sext i32 %"27" to i64
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = inttoptr i64 %"16" to i64*
  %"31" = inttoptr i64 %"16" to i32*
  %"32" = inttoptr i64 %"15" to i64*
  br label %"label_4955010487961802713"
label_4955010487961802713:
  %"33" = load i32, i32* @"global_var_5048"
  %"34" = load i32, i32* bitcast (i64* @global_var_504c to i32*)
  %"35" = or i32 %"33", %"34"
  %"36" = or i32 %"35", 3788206734
  %"37" = add i32 %"36", 1293228833
  %"38" = and i32 %"37", 1421876104
  %"39" = or i32 %"37", 3570039688
  %"40" = sub i32 0, %"39"
  %"41" = sub i32 %"40", 1
  %"42" = mul i32 %"38", %"41"
  %"43" = and i32 %"37", 724927607
  %"44" = or i32 %"37", 724927607
  %"45" = mul i32 %"44", %"43"
  %"46" = add i32 %"45", %"42"
  %"47" = icmp eq i32 %"46", 353858734
  %"48" = load i32, i32* %"13"
  store i32 %"48", i32* %".reg2mem"
  br i1 %"47", label %"label_5912776278095712452", label %"label_4722294328118374990"
label_4722294328118374990:
  %"49" = add i32 %"48", 4294967295
  store i32 %"49", i32* %"13"
  store i32 %"49", i32* %".reg2mem"
  br label %"label_5912776278095712452"
label_5912776278095712452:
  %".reload" = load i32, i32* %".reg2mem"
  %"50" = add i32 %".reload", 4294967295
  store i32 %"50", i32* %"13"
  %"51" = icmp eq i32 %".reload", 0
  %"52" = icmp eq i1 %"51", 0
  %"53" = icmp eq i1 %"52", 0
  %"54" = icmp eq i1 %"53", 0
  br i1 %"54", label %"label_8145739259400783252", label %"label_7305032479662484051"
label_8145739259400783252:
  ret i32 0
label_7305032479662484051:
  %"55" = load i32, i32* @"global_var_5060"
  %"56" = load i32, i32* @"global_var_5064"
  %"57" = add i32 %"56", %"55"
  %"58" = udiv i32 %"57", 1867054200
  %"59" = or i32 %"58", 2302149292
  %"60" = xor i32 %"58", 335624211
  %"61" = mul i32 %"60", 1116078144
  %"62" = mul i32 %"59", 3753851647
  %"63" = add i32 %"62", %"61"
  store i64 0, i64* %"25"
  %"64" = icmp ult i32 %"63", 2715272528
  %"65" = icmp eq i1 %"64", 0
  store i64 0, i64* %".reg2mem29"
  br i1 %"65", label %"label_2202835371902617431", label %"label_960872992951636467"
label_2202835371902617431:
  %".reload30" = load i64, i64* %".reg2mem29"
  %"66" = mul i64 %".reload30", 4
  %"67" = add i64 %"66", %"26"
  %"68" = inttoptr i64 %"67" to i32*
  store i32 0, i32* %"68"
  %"69" = load i64, i64* %"25"
  %"70" = add i64 %"69", 1
  store i64 %"70", i64* %"25"
  %"71" = add i64 %"69", 18446744073709535117
  %"72" = sub i64 16498, %"69"
  %"73" = and i64 %"72", %"70"
  %"74" = icmp slt i64 %"73", 0
  %"75" = icmp slt i64 %"71", 0
  %"76" = icmp ne i1 %"75", %"74"
  %"77" = icmp eq i1 %"76", 0
  %"78" = icmp eq i1 %"77", 0
  store i64 %"70", i64* %".reg2mem29"
  br label %"label_2202835371902617431"
label_960872992951636467:
  br label %"label_960872992951636467"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

