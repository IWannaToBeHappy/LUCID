; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_45.ll"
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
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
@"global_var_4100" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4054" = global i64 -1483471459138843184
@"global_var_4064" = global i64 -2782392335868182972
@"global_var_407c" = global i64 1888062833861602984
@"global_var_4084" = global i64 4854605718498850727
@"global_var_40a4" = global i64 886436850329004230
@"global_var_40cc" = global i64 7585150578540399888
@"global_var_40d4" = global i64 -714192933799394874
@"global_var_40f4" = global i64 -1587039427677790379
@"0" = internal global i32 undef
@"global_var_4040" = global i32 -2007928698
@"global_var_4044" = global i32 1163160191
@"global_var_4048" = global i32 1697871416
@"global_var_404c" = global i32 -1436296212
@"global_var_4050" = global i32 721127247
@"global_var_4058" = global i32 -345397615
@"global_var_405c" = global i32 -1180611591
@"global_var_4060" = global i32 1639585640
@"global_var_4068" = global i32 -647826199
@"global_var_406c" = global i32 -64022498
@"global_var_4070" = global i32 445204980
@"global_var_4074" = global i32 1580314364
@"global_var_4078" = global i32 -1447215878
@"global_var_4080" = global i32 439598884
@"global_var_4088" = global i32 1130300974
@"global_var_408c" = global i32 1010022109
@"global_var_4090" = global i32 -1627257822
@"global_var_4094" = global i32 -503629484
@"global_var_4098" = global i32 -1948209043
@"global_var_409c" = global i32 -1410599520
@"global_var_40a0" = global i32 26585408
@"global_var_40a8" = global i32 206389662
@"global_var_40ac" = global i32 -1001152399
@"global_var_40b0" = global i32 -1607697756
@"global_var_40b4" = global i32 1272048958
@"global_var_40b8" = global i32 919430561
@"global_var_40bc" = global i32 659411566
@"global_var_40c0" = global i32 -296917340
@"global_var_40c4" = global i32 -1301488290
@"global_var_40c8" = global i32 -1510175217
@"global_var_40d0" = global i32 1766055491
@"global_var_40d8" = global i32 -166286001
@"global_var_40dc" = global i32 -1393176435
@"global_var_40e0" = global i32 1005745220
@"global_var_40e4" = global i32 -585564247
@"global_var_40e8" = global i32 1780402082
@"global_var_40ec" = global i32 -774546173
@"global_var_40f0" = global i32 592066650
@"global_var_40f8" = global i32 -369511412
define void @"function_1030"(i64* %"ptr")
{
label_8577628480915593286:
  call void @"free"(i64* %"ptr")
  ret void
}

define i64* @"function_1040"(i32 %"nmemb", i32 %"size")
{
label_3718950048296287703:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define i64* @"function_1050"(i32 %"size")
{
label_4134869534732150263:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1060"(i64* %"d")
{
label_3404166592913405908:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5504438228014026535:
  ret i64 ptrtoint (i64* @global_var_4100 to i64)
}

define i64 @"register_tm_clones"()
{
label_344869547917766709:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_25148643127813257:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4100 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2435344921251985746", label %"label_1657963323773085739"
label_2435344921251985746:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1344496419369324695", label %"label_5607473012992941016"
label_1657963323773085739:
  ret i64 %"1"
label_1344496419369324695:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5607473012992941016"
label_5607473012992941016:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4100 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7513395711865832518:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"jump"(i32* %"nums", i32 %"numsSize")
{
label_1596572061992371888:
  %".reg2mem36" = alloca i32, i32 1
  %".reg2mem34" = alloca i32, i32 1
  %"storemerge1423.reg2mem" = alloca i32, i32 1
  %".reg2mem32" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-168" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-168" to i64
  %"1" = ptrtoint i32* %"nums" to i64
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = add i64 %"0", 18446744073709551584
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = inttoptr i64 %"4" to i64*
  store i64 %"1", i64* %"7"
  store i32 %"numsSize", i32* %"6"
  %"8" = icmp eq i32 %"numsSize", 1
  %"9" = icmp eq i1 %"8", 0
  %"10" = icmp eq i1 %"9", 0
  br i1 %"10", label %"label_5074056176411860033", label %"label_5926130551302175440"
label_5074056176411860033:
  %"11" = add i64 %"0", 18446744073709551552
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = add i64 %"0", 18446744073709551504
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = add i64 %"0", 18446744073709551472
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = add i64 %"0", 18446744073709551456
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"0", 18446744073709551440
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = add i64 %"0", 18446744073709551424
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"0", 18446744073709551408
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = add i64 %"0", 18446744073709551488
  %"26" = add i64 %"0", 18446744073709551520
  %"27" = add i64 %"0", 18446744073709551536
  store i32 1, i32* %"12"
  %"28" = load i32, i32* %"6"
  %"29" = call i64* @"calloc"(i32 %"28", i32 4)
  %"30" = ptrtoint i64* %"29" to i64
  %"31" = inttoptr i64 %"27" to i64*
  store i64 %"30", i64* %"31"
  %"32" = load i32, i32* %"6"
  %"33" = mul i32 %"32", 4
  %"34" = call i64* @"malloc"(i32 %"33")
  %"35" = ptrtoint i64* %"34" to i64
  %"36" = inttoptr i64 %"26" to i64*
  store i64 %"35", i64* %"36"
  %"37" = bitcast i64* %"34" to i32*
  store i32 0, i32* %"37"
  %"38" = inttoptr i64 %"25" to i64*
  store i32 1, i32* %".reg2mem"
  br label %"label_998563132108276349"
label_5926130551302175440:
  %"39" = load i32, i32* @"global_var_4050"
  %"40" = load i32, i32* bitcast (i64* @global_var_4054 to i32*)
  %"41" = or i32 %"40", %"39"
  %"42" = mul i32 %"41", 3950107111
  %"43" = icmp eq i32 %"42", 107237323
  br i1 %"43", label %"label_7052263912003693625", label %"label_8523986117977146644"
label_998563132108276349:
  %".reload" = load i32, i32* %".reg2mem"
  store i32 %".reload", i32* %"14"
  %"44" = load i32, i32* @"global_var_4068"
  %"45" = load i32, i32* @"global_var_406c"
  %"46" = add i32 %"45", %"44"
  %"47" = or i32 %"46", 767028780
  %"48" = add i32 %"47", 1894943207
  %"49" = and i32 %"48", 1727058006
  %"50" = icmp ult i32 %"49", 884097393
  br label %"label_4488320558259043733"
label_8523986117977146644:
  store i32 0, i32* %"3"
  br label %"label_7052263912003693625"
label_4488320558259043733:
  br i1 %"50", label %"label_5254598180204286833", label %"label_4488320558259043733"
label_7052263912003693625:
  store i32 0, i32* %"3"
  store i32 0, i32* %".reg2mem36"
  br label %"label_2028061207674018172"
label_5254598180204286833:
  %"51" = icmp slt i32 %".reload", 0
  %"52" = icmp eq i1 %"51", 0
  %"53" = icmp eq i32 %".reload", 0
  %"54" = icmp eq i1 %"53", 0
  %"55" = icmp eq i1 %"52", %"54"
  %"56" = icmp eq i1 %"55", 0
  %"57" = icmp eq i1 %"56", 0
  br label %"label_3516426529793565235"
label_3516426529793565235:
  %"58" = load i64, i64* %"31"
  %"59" = inttoptr i64 %"58" to i64*
  call void @"free"(i64* %"59")
  %"60" = load i64, i64* %"36"
  %"61" = inttoptr i64 %"60" to i64*
  call void @"free"(i64* %"61")
  store i32 4294967295, i32* %"3"
  store i32 4294967295, i32* %".reg2mem36"
  br label %"label_2028061207674018172"
label_2028061207674018172:
  %".reload37" = load i32, i32* %".reg2mem36"
  ret i32 %".reload37"
}

define i32 @"main"()
{
label_6304486960163070000:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"2"
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

