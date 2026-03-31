; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/math_collatz.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
@"global_var_40c0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4044" = global i64 -6023375128220673067
@"global_var_2004" = constant [24 x i8] c"Enter starting number: \00"
@"global_var_201c" = constant [4 x i8] c"%lu\00"
@"global_var_4074" = global i64 -2009085991476040457
@"global_var_407c" = global i64 -4000936541565040593
@"global_var_2020" = constant [7 x i8] c"%llu->\00"
@"global_var_4084" = global i64 -897408186518989742
@"global_var_40a4" = global i64 -5666188421233547170
@"global_var_2027" = constant [25 x i8] c"1\0aNumber of steps: %llu\0a\00"
@"0" = internal global i32 undef
@"global_var_4040" = global i32 -287377320
@"global_var_4048" = global i32 -1402426309
@"global_var_404c" = global i32 1189183918
@"global_var_4050" = global i32 -1899574312
@"global_var_4054" = global i32 156269687
@"global_var_4058" = global i32 1069479499
@"global_var_405c" = global i32 -2039886739
@"global_var_4060" = global i32 1675437926
@"global_var_4064" = global i32 708871167
@"global_var_4068" = global i32 1063470803
@"global_var_406c" = global i32 -1923418774
@"global_var_4070" = global i32 2136353510
@"global_var_4078" = global i32 -467776785
@"global_var_4080" = global i32 -931540631
@"global_var_4088" = global i32 -208944126
@"global_var_408c" = global i32 -1464028047
@"global_var_4090" = global i32 1304843810
@"global_var_4094" = global i32 -83652459
@"global_var_4098" = global i32 -1046107705
@"global_var_409c" = global i32 1902013818
@"global_var_40a0" = global i32 663354048
@"global_var_40a8" = global i32 -1319262298
@"global_var_40ac" = global i32 479869956
@"global_var_40b0" = global i32 -687137702
@"global_var_40b4" = global i32 -917432560
@"global_var_40b8" = global i32 1253145147
define i32 @"function_1030"(i8* %"format", ...)
{
label_7861906545028590746:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"function_1040"(i8* %"nptr", i8** %"endptr", i32 %"base")
{
label_915348844652665233:
  %"0" = call i64 @"strtoull"(i8* %"nptr", i8** %"endptr", i32 %"base")
  ret i64 %"0"
}

define i32 @"function_1050"(i8* %"format", ...)
{
label_2090371559766526380:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1060"(i64* %"d")
{
label_2644113340870398739:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4379585391801100054:
  ret i64 ptrtoint (i64* @global_var_40c0 to i64)
}

define i64 @"register_tm_clones"()
{
label_8683692930586047692:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5707850374109200053:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40c0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3758557181506744021", label %"label_8378088858587496512"
label_3758557181506744021:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1633642662410149490", label %"label_6958830056537871252"
label_8378088858587496512:
  ret i64 %"1"
label_1633642662410149490:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6958830056537871252"
label_6958830056537871252:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40c0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3715109861117322725:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"(i32 %"argc", i8** %"argv")
{
label_8468299048009591343:
  %".pre-phi10.reg2mem" = alloca i64*, i32 1
  %".pre-phi6.reg2mem" = alloca i64*, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"stack_var_-72" to i64
  %"1" = load i32, i32* @"global_var_4040"
  %"2" = load i32, i32* bitcast (i64* @global_var_4044 to i32*)
  %"3" = or i32 %"2", %"1"
  %"4" = and i32 %"3", 2428148270
  %"5" = xor i32 %"4", 2416450056
  %"6" = add i32 %"5", 2322198171
  %"7" = icmp ult i32 %"6", 979872931
  %"8" = ptrtoint i8** %"argv" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"7", label %"label_9123218056070365634", label %"label_2232331944446880795"
label_2232331944446880795:
  %"9" = add i64 %"0", 18446744073709551600
  %"10" = add i64 %"0", 18446744073709551584
  %"11" = add i64 %"0", 18446744073709551568
  %"12" = add i64 %"0", 18446744073709551520
  %"13" = inttoptr i64 %"9" to i32*
  store i32 0, i32* %"13"
  %"14" = inttoptr i64 %"10" to i32*
  store i32 %"argc", i32* %"14"
  %"15" = inttoptr i64 %"11" to i64*
  store i64 %"8", i64* %"15"
  %"16" = inttoptr i64 %"12" to i64*
  store i64 0, i64* %"16"
  store i64 %"12", i64* %"rsp.0.reg2mem"
  br label %"label_9123218056070365634"
label_9123218056070365634:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"17" = add i64 %"rsp.0.reload", 18446744073709551600
  %"18" = add i64 %"rsp.0.reload", 18446744073709551584
  %"19" = add i64 %"rsp.0.reload", 18446744073709551568
  %"20" = add i64 %"rsp.0.reload", 18446744073709551552
  %"21" = add i64 %"rsp.0.reload", 18446744073709551520
  %"22" = inttoptr i64 %"17" to i32*
  store i32 0, i32* %"22"
  %"23" = inttoptr i64 %"18" to i32*
  store i32 %"argc", i32* %"23"
  %"24" = inttoptr i64 %"19" to i64*
  store i64 %"8", i64* %"24"
  %"25" = inttoptr i64 %"21" to i64*
  store i64 0, i64* %"25"
  %"26" = load i32, i32* %"23"
  %"27" = icmp eq i32 %"26", 2
  %"28" = icmp eq i1 %"27", 0
  %"29" = icmp eq i1 %"28", 0
  br i1 %"29", label %"label_7723965368868384457", label %"label_4908227458465939573"
label_7723965368868384457:
  %"30" = inttoptr i64 %"20" to i32*
  %"31" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0))
  %"32" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %"30")
  br label %"label_6288174215439617543"
label_4908227458465939573:
  %"33" = load i32, i32* @"global_var_4050"
  %"34" = load i32, i32* @"global_var_4054"
  %"35" = mul i32 %"33", 3203759132
  %"36" = mul i32 %"35", %"34"
  %"37" = xor i32 %"36", 3711444995
  %"38" = add i32 %"37", 1623441990
  %"39" = icmp ult i32 %"38", 662442315
  br i1 %"39", label %"label_2585233403104704109", label %"label_8124513864764983073"
label_2585233403104704109:
  %".pre5" = inttoptr i64 %"20" to i64*
  store i64* %".pre5", i64** %".pre-phi6.reg2mem"
  br label %"label_7999089225638585362"
label_8124513864764983073:
  %"40" = load i64, i64* %"24"
  %"41" = add i64 %"40", 8
  %"42" = inttoptr i64 %"41" to i64*
  %"43" = load i64, i64* %"42"
  %"44" = inttoptr i64 %"43" to i8*
  %"45" = call i64 @"strtoull"(i8* %"44", i8** null, i32 10)
  %"46" = inttoptr i64 %"20" to i64*
  store i64 %"45", i64* %"46"
  store i64* %"46", i64** %".pre-phi6.reg2mem"
  br label %"label_7999089225638585362"
label_7999089225638585362:
  %".pre-phi6.reload" = load i64*, i64** %".pre-phi6.reg2mem"
  br label %"label_5630459768786821292"
label_5630459768786821292:
  %"47" = load i32, i32* @"global_var_4058"
  %"48" = load i32, i32* @"global_var_405c"
  %"49" = sub i32 %"47", %"48"
  %"50" = and i32 %"49", 1427138052
  %"51" = add i32 %"50", 3169898493
  %"52" = load i64, i64* %"24"
  %"53" = add i64 %"52", 8
  %"54" = inttoptr i64 %"53" to i64*
  %"55" = load i64, i64* %"54"
  %"56" = inttoptr i64 %"55" to i8*
  %"57" = call i64 @"strtoull"(i8* %"56", i8** null, i32 10)
  store i64 %"57", i64* %".pre-phi6.reload"
  %"58" = icmp ult i32 %"51", 1412675713
  br i1 %"58", label %"label_6288174215439617543", label %"label_5630459768786821292"
label_6288174215439617543:
  %"59" = add i64 %"rsp.0.reload", 18446744073709551536
  %"60" = load i32, i32* @"global_var_4060"
  %"61" = load i32, i32* @"global_var_4064"
  %"62" = sub i32 %"60", %"61"
  %"63" = or i32 %"62", 3940527670
  %"64" = mul i32 %"63", 4069323704
  %"65" = icmp ult i32 %"64", 3846854589
  %"66" = icmp eq i1 %"65", 0
  %"67" = inttoptr i64 %"20" to i64*
  br i1 %"66", label %"label_7534722183529233485", label %"label_1660892382872343924"
label_7534722183529233485:
  %".pre9" = inttoptr i64 %"59" to i64*
  store i64* %".pre9", i64** %".pre-phi10.reg2mem"
  br label %"label_2749827604236998684"
label_1660892382872343924:
  %"68" = load i64, i64* %"67"
  %"69" = inttoptr i64 %"59" to i64*
  store i64 %"68", i64* %"69"
  store i64* %"69", i64** %".pre-phi10.reg2mem"
  br label %"label_2749827604236998684"
label_2749827604236998684:
  %".pre-phi10.reload" = load i64*, i64** %".pre-phi10.reg2mem"
  %"70" = load i64, i64* %"67"
  store i64 %"70", i64* %".pre-phi10.reload"
  %"71" = icmp eq i64 %"70", 1
  br i1 %"71", label %"label_4991093817367391136", label %"label_6827572451381397677"
label_4991093817367391136:
  %"72" = load i64, i64* %"25"
  %"73" = add i64 %"72", 1
  store i64 %"73", i64* %"25"
  %"74" = load i64, i64* %".pre-phi10.reload"
  %"75" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %"74")
  %"76" = load i64, i64* %".pre-phi10.reload"
  %"77" = urem i64 %"76", 2
  %"78" = icmp eq i64 %"77", 0
  %"79" = icmp eq i1 %"78", 0
  %"80" = icmp eq i1 %"79", 0
  %"81" = mul i64 %"76", 3
  %"82" = add i64 %"81", 1
  %"83" = udiv i64 %"76", 2
  %"storemerge" = select  i1 %"80", i64 %"83", i64 %"82"
  store i64 %"storemerge", i64* %".pre-phi10.reload"
  %"84" = icmp eq i64 %"storemerge", 1
  br label %"label_6827572451381397677"
label_6827572451381397677:
  %"85" = load i32, i32* @"global_var_40b8"
  %"86" = load i32, i32* inttoptr (i64 16572 to i32*)
  %"87" = or i32 %"85", %"86"
  %"88" = or i32 %"87", 2439220917
  %"89" = add i32 %"88", 1301531620
  store i32 %"89", i32* %"stack_var_-72"
  %"90" = load i64, i64* %"25"
  %"91" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %"90")
  %"92" = load i32, i32* %"stack_var_-72"
  %"93" = icmp ult i32 %"92", 1308119527
  br i1 %"93", label %"label_7687197781021247602", label %"label_8215235692293195687"
label_7687197781021247602:
  %"94" = load i64, i64* %"25"
  %"95" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %"94")
  %"96" = load i32, i32* @"global_var_40b8"
  %"97" = load i32, i32* inttoptr (i64 16572 to i32*)
  %"98" = or i32 %"96", %"97"
  %"99" = or i32 %"98", 2439220917
  %"100" = add i32 %"99", 1301531620
  store i32 %"100", i32* %"stack_var_-72"
  %"101" = load i64, i64* %"25"
  %"102" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %"101")
  %"103" = load i32, i32* %"stack_var_-72"
  %"104" = icmp ult i32 %"103", 1308119527
  br i1 %"104", label %"label_7687197781021247602", label %"label_8215235692293195687"
label_8215235692293195687:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"strtoull"(i8* %"0", i8** %"1", i32 %"2")

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

