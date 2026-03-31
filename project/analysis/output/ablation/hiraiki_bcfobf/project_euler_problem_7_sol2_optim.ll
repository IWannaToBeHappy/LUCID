; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/project_euler_problem_7_sol2.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_40f8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_4064" = global i64 4614539925069387684
@"global_var_406c" = global i64 -6778727218676970919
@"global_var_4074" = global i64 3010255723484525888
@"global_var_408c" = global i64 -2839623067684677869
@"global_var_40a4" = global i64 -7327149197432784021
@"global_var_40b4" = global i64 1023558062068609004
@"global_var_40bc" = global i64 3259130829362541605
@"global_var_40e4" = global i64 -2542634338474450399
@"0" = internal global i32 undef
@"global_var_4038" = global i32 -2097113609
@"global_var_403c" = global i32 1025711498
@"global_var_4040" = global i32 -903871483
@"global_var_4044" = global i32 445608346
@"global_var_4048" = global i32 -1051836855
@"global_var_404c" = global i32 -689592342
@"global_var_4050" = global i32 -1629796733
@"global_var_4054" = global i32 595980603
@"global_var_4058" = global i32 -1091242504
@"global_var_405c" = global i32 -79520585
@"global_var_4060" = global i32 1690649841
@"global_var_4068" = global i32 1074406300
@"global_var_4070" = global i32 -1578295422
@"global_var_4078" = global i32 700879777
@"global_var_407c" = global i32 446306369
@"global_var_4080" = global i32 150419482
@"global_var_4084" = global i32 -573368432
@"global_var_4088" = global i32 485796261
@"global_var_4090" = global i32 -661151267
@"global_var_4094" = global i32 -1180516027
@"global_var_4098" = global i32 1964103808
@"global_var_409c" = global i32 -1685109928
@"global_var_40a0" = global i32 -396859306
@"global_var_40a8" = global i32 -1705984864
@"global_var_40ac" = global i32 -1043358351
@"global_var_40b0" = global i32 -2065663196
@"global_var_40b8" = global i32 238315682
@"global_var_40c0" = global i32 758825528
@"global_var_40c4" = global i32 -1759561782
@"global_var_40c8" = global i32 260605424
@"global_var_40cc" = global i32 -1236310191
@"global_var_40d0" = global i32 355384721
@"global_var_40d4" = global i32 905014487
@"global_var_40d8" = global i32 1092758347
@"global_var_40dc" = global i32 -606004171
@"global_var_40e0" = global i32 -696809350
@"global_var_40e8" = global i32 -592003190
@"global_var_40ec" = global i32 -646311334
@"global_var_40f0" = global i32 1517950550
define i32 @"function_1030"(i8* %"format", ...)
{
label_8107935028835634944:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_5249530748769333300:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8537379382798799170:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1237587876523342414:
  ret i64 ptrtoint (i64* @global_var_40f8 to i64)
}

define i64 @"register_tm_clones"()
{
label_4160294056524973416:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_434310011741984263:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40f8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8165822110829834606", label %"label_2092261074028428040"
label_8165822110829834606:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3092748531526858856", label %"label_6370931389162382480"
label_2092261074028428040:
  ret i64 %"1"
label_3092748531526858856:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6370931389162382480"
label_6370931389162382480:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40f8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4819109395953347043:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_2787267110587385552:
  %".reg2mem9" = alloca i32, i32 1
  %".reg2mem7" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"storemerge.reg2mem" = alloca i32, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"0", 18446744073709551536
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = add i64 %"0", 18446744073709551520
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"12"
  %"13" = inttoptr i64 %"2" to i64*
  %"14" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"13")
  store i32 0, i32* %"5"
  store i32 2, i32* %"storemerge.reg2mem"
  br label %"label_7525397142262172179"
label_5792844863192228778:
  %"15" = load i32, i32* @"global_var_4050"
  %"16" = load i32, i32* @"global_var_4054"
  %"17" = udiv i32 %"15", %"16"
  %"18" = and i32 %"17", 3556352808
  %"19" = mul i32 %"18", 3061003545
  %"20" = add i32 %"19", 3329257432
  store i32 0, i32* %"9"
  store i32 1, i32* %"11"
  %"21" = icmp ult i32 %"20", 3718803217
  store i32 1, i32* %".reg2mem"
  br i1 %"21", label %"label_5792844863192228778", label %"label_3850620330508048134"
label_3850620330508048134:
  %".reload" = load i32, i32* %".reg2mem"
  %"22" = load i32, i32* @"global_var_4058"
  %"23" = load i32, i32* @"global_var_405c"
  %"24" = mul i32 %"22", 692908614
  %"25" = mul i32 %"24", %"23"
  %"26" = add i32 %"25", 4268675111
  %"27" = or i32 %"26", 1148916968
  %"28" = icmp ult i32 %"27", 3632083940
  br i1 %"28", label %"label_7036126808648234432", label %"label_8768312384285884826"
label_8768312384285884826:
  %"29" = load i32, i32* @"global_var_4060"
  %"30" = load i32, i32* bitcast (i64* @global_var_4064 to i32*)
  %"31" = xor i32 %"30", %"29"
  %"32" = mul i32 %"31", 955067922
  %"33" = xor i32 %"32", 1553992312
  %"34" = icmp ult i32 %"33", 3878859288
  br i1 %"34", label %"label_7036126808648234432", label %"label_2764874228470524545"
label_7036126808648234432:
  br label %"label_8768312384285884826"
label_2764874228470524545:
  %"35" = load i32, i32* %"7"
  %"36" = sub i32 %".reload", %"35"
  %"37" = icmp eq i32 %"36", 0
  %"38" = icmp slt i32 %"36", 0
  %"39" = xor i32 %"35", %".reload"
  %"40" = xor i32 %"36", %".reload"
  %"41" = and i32 %"40", %"39"
  %"42" = icmp slt i32 %"41", 0
  %"43" = icmp ne i1 %"38", %"42"
  %"44" = or i1 %"37", %"43"
  %"45" = icmp eq i1 %"44", 0
  %"46" = icmp eq i1 %"45", 0
  br label %"label_3221209520962427471"
label_3221209520962427471:
  %"47" = load i32, i32* %"9"
  %"48" = icmp eq i32 %"47", 2
  %"49" = icmp eq i1 %"48", 0
  br i1 %"49", label %"label_3324684334741987362", label %"label_1315305218234789958"
label_3324684334741987362:
  %".pre" = load i32, i32* %"5"
  store i32 %".pre", i32* %".reg2mem9"
  br label %"label_8255101232007614951"
label_8255101232007614951:
  %".reload10" = load i32, i32* %".reg2mem9"
  %"50" = load i32, i32* @"global_var_40a0"
  %"51" = load i32, i32* bitcast (i64* @global_var_40a4 to i32*)
  %"52" = and i32 %"50", 3339033588
  %"53" = and i32 %"52", %"51"
  %"54" = xor i32 %"53", 4239202899
  %"55" = add i32 %".reload10", 1
  store i32 %"55", i32* %"5"
  %"56" = icmp ult i32 %"54", 1889033055
  store i32 %"55", i32* %".reg2mem9"
  br i1 %"56", label %"label_4172066219806909989", label %"label_8255101232007614951"
label_4172066219806909989:
  %"57" = load i32, i32* %"3"
  %"58" = icmp eq i32 %"55", %"57"
  %"59" = icmp eq i1 %"58", 0
  %"60" = icmp eq i1 %"59", 0
  br i1 %"60", label %"label_1315305218234789958", label %"label_2772793811684721605"
label_1315305218234789958:
  %"61" = load i32, i32* @"global_var_40d0"
  %"62" = load i32, i32* @"global_var_40d4"
  %"63" = mul i32 %"61", 3169388906
  %"64" = mul i32 %"63", %"62"
  %"65" = add i32 %"64", 14190013
  %"66" = icmp ult i32 %"65", 2461028937
  %"67" = icmp eq i1 %"66", 0
  br label %"label_152227935142398176"
label_2772793811684721605:
  %"68" = load i32, i32* @"global_var_40a8"
  %"69" = load i32, i32* @"global_var_40ac"
  %"70" = sub i32 %"68", %"69"
  %"71" = or i32 %"70", 2757920732
  %"72" = mul i32 %"71", 1662668842
  %"73" = icmp ult i32 %"72", 562557911
  br i1 %"73", label %"label_5850742206034499417", label %"label_1298887126599056692"
label_152227935142398176:
  br i1 %"67", label %"label_4635063883025089953", label %"label_152227935142398176"
label_1298887126599056692:
  %"74" = load i32, i32* %"7"
  %"75" = zext i32 %"74" to i64
  %"76" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %"75")
  br label %"label_5850742206034499417"
label_4635063883025089953:
  %"77" = load i32, i32* @"global_var_40d8"
  %"78" = load i32, i32* @"global_var_40dc"
  %"79" = udiv i32 %"77", %"78"
  %"80" = or i32 %"79", 2239326257
  %"81" = add i32 %"80", 2799793782
  %"82" = icmp ult i32 %"81", 1121453623
  br i1 %"82", label %"label_8547147138555307788", label %"label_2654649912900618426"
label_5850742206034499417:
  %"83" = load i32, i32* %"7"
  %"84" = zext i32 %"83" to i64
  %"85" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %"84")
  %"86" = load i32, i32* @"global_var_40f0"
  %"87" = load i32, i32* inttoptr (i64 16628 to i32*)
  %"88" = or i32 %"87", %"86"
  %"89" = mul i32 %"88", 2095887556
  %"90" = add i32 %"89", 4030434128
  %"91" = and i32 %"90", 2406523704
  %"92" = icmp ult i32 %"91", 1853058542
  br label %"label_8454580691278723827"
label_8547147138555307788:
  %"93" = load i32, i32* %"7"
  %"94" = add i32 %"93", 1
  store i32 %"94", i32* %"7"
  br label %"label_2654649912900618426"
label_8454580691278723827:
  br i1 %"92", label %"label_8454580691278723827", label %"label_5797694994947051276"
label_2654649912900618426:
  %"95" = load i32, i32* %"7"
  %"96" = add i32 %"95", 1
  store i32 %"96", i32* %"storemerge.reg2mem"
  br label %"label_7525397142262172179"
label_5797694994947051276:
  ret i32 0
label_7525397142262172179:
  %"storemerge.reload" = load i32, i32* %"storemerge.reg2mem"
  store i32 %"storemerge.reload", i32* %"7"
  br label %"label_5792844863192228778"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

