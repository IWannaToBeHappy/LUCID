; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/leetcode_src_1524.ll"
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
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
@"global_var_40a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4054" = global i64 -2726287034491846677
@"global_var_4074" = global i64 4709481087039330883
@"0" = internal global i32 undef
@"global_var_4028" = global i32 529498834
@"global_var_402c" = global i32 -1754614725
@"global_var_4030" = global i32 -649232801
@"global_var_4034" = global i32 1116915175
@"global_var_4038" = global i32 1406588554
@"global_var_403c" = global i32 -2080683248
@"global_var_4040" = global i32 -1070622979
@"global_var_4044" = global i32 -1381855827
@"global_var_4048" = global i32 -2128248122
@"global_var_404c" = global i32 -830244082
@"global_var_4050" = global i32 -1669056208
@"global_var_4058" = global i32 -634763166
@"global_var_405c" = global i32 1454835571
@"global_var_4060" = global i32 1468389454
@"global_var_4064" = global i32 -15666082
@"global_var_4068" = global i32 -1684706421
@"global_var_406c" = global i32 -1594657075
@"global_var_4070" = global i32 397303363
@"global_var_4078" = global i32 1096511512
@"global_var_407c" = global i32 -261981134
@"global_var_4080" = global i32 -379141413
@"global_var_4084" = global i32 718203297
@"global_var_4088" = global i32 813292351
@"global_var_408c" = global i32 -10336662
@"global_var_4090" = global i32 853181943
@"global_var_4094" = global i32 -1097940854
@"global_var_4098" = global i32 581320274
@"global_var_409c" = global i32 -136273101
@"global_var_40a0" = global i32 1134014486
define void @"function_1030"(i64* %"d")
{
label_8416716546172040305:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_9102726196075996585:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64)
}

define i64 @"register_tm_clones"()
{
label_939598699775422926:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1749515360688363916:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40a8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6003393410747857760", label %"label_2240990891883083505"
label_6003393410747857760:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_759587353932782559", label %"label_3330083293406542214"
label_2240990891883083505:
  ret i64 %"1"
label_759587353932782559:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3330083293406542214"
label_3330083293406542214:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8536130021626415134:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"numOfSubarrays"(i32* %"arr", i32 %"arrSize")
{
label_6724252758844460954:
  %".reg2mem11" = alloca i32, i32 1
  %"storemerge.in.reg2mem" = alloca i64, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-136" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-136" to i64
  %"1" = ptrtoint i32* %"arr" to i64
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = add i64 %"0", 18446744073709551552
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = add i64 %"0", 18446744073709551536
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = add i64 %"0", 18446744073709551520
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = add i64 %"0", 18446744073709551504
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = add i64 %"0", 18446744073709551488
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = inttoptr i64 %"2" to i64*
  store i64 %"1", i64* %"17"
  store i32 %"arrSize", i32* %"4"
  store i32 0, i32* %"6"
  store i32 0, i32* %"8"
  store i32 0, i32* %"10"
  store i32 0, i32* %"12"
  store i32 1000000007, i32* %"14"
  store i32 0, i32* %"16"
  %"18" = load i32, i32* %"4"
  %"19" = sub i32 0, %"18"
  %"20" = and i32 %"18", %"19"
  %"21" = icmp slt i32 %"20", 0
  %"22" = icmp slt i32 %"19", 0
  %"23" = icmp ne i1 %"22", %"21"
  %"24" = icmp eq i1 %"23", 0
  %"25" = icmp eq i1 %"24", 0
  store i32 0, i32* %".reg2mem"
  br i1 %"25", label %"label_4562973643314381716", label %"label_1513733791683539208"
label_1513733791683539208:
  %".reload" = load i32, i32* %".reg2mem"
  %"26" = load i64, i64* %"17"
  %"27" = sext i32 %".reload" to i64
  %"28" = mul i64 %"27", 4
  %"29" = add i64 %"28", %"26"
  %"30" = inttoptr i64 %"29" to i32*
  %"31" = load i32, i32* %"30"
  %"32" = load i32, i32* %"8"
  %"33" = add i32 %"32", %"31"
  store i32 %"33", i32* %"8"
  %"34" = zext i32 %"33" to i64
  %"35" = mul i64 %"34", 4294967296
  %"36" = or i64 %"35", %"34"
  %"37" = srem i64 %"36", 2
  %"38" = trunc i64 %"37" to i32
  %"39" = icmp eq i32 %"38", 0
  %"40" = icmp eq i1 %"39", 0
  br i1 %"40", label %"label_5713049687440049541", label %"label_6033915436478043283"
label_5713049687440049541:
  %"41" = load i32, i32* @"global_var_4048"
  %"42" = load i32, i32* @"global_var_404c"
  %"43" = add i32 %"42", %"41"
  %"44" = and i32 %"43", 963126964
  %"45" = xor i32 %"44", 3716790651
  %"46" = icmp ult i32 %"45", 3876789969
  %"47" = icmp eq i1 %"46", 0
  br i1 %"47", label %"label_4361171845250124521", label %"label_8486193051318424893"
label_6033915436478043283:
  %"48" = load i32, i32* @"global_var_4058"
  %"49" = load i32, i32* @"global_var_405c"
  %"50" = add i32 %"49", %"48"
  %"51" = add i32 %"50", 2893760793
  %"52" = sub i32 1401206503, %"50"
  %"53" = or i32 %"52", 3186618410
  %"54" = add i32 %"51", %"53"
  %"55" = mul i32 %"54", 408230143
  %"56" = icmp ult i32 %"55", 3334592950
  %"57" = icmp eq i1 %"56", 0
  br i1 %"57", label %"label_5375076271783422517", label %"label_4727489718178668485"
label_8486193051318424893:
  %"58" = load i32, i32* %"12"
  %"59" = add i32 %"58", 1
  store i32 %"59", i32* %"12"
  %"60" = load i32, i32* %"6"
  %"61" = load i32, i32* %"10"
  %"62" = add i32 %"61", %"60"
  %"63" = load i32, i32* %"14"
  %"64" = ashr i32 %"62", 31
  %"65" = zext i32 %"62" to i64
  %"66" = zext i32 %"64" to i64
  %"67" = mul i64 %"66", 4294967296
  %"68" = or i64 %"67", %"65"
  %"69" = zext i32 %"63" to i64
  %"70" = srem i64 %"68", %"69"
  %"71" = trunc i64 %"70" to i32
  store i32 %"71", i32* %"6"
  br label %"label_4361171845250124521"
label_4727489718178668485:
  %"72" = load i32, i32* %"10"
  %"73" = mul i32 %"72", 2
  %"74" = and i32 %"73", 2
  %"75" = xor i32 %"72", 1
  %"76" = add i32 %"74", %"75"
  store i32 %"76", i32* %"10"
  %"77" = load i32, i32* %"6"
  %"78" = add i32 %"77", 1
  %"79" = load i32, i32* %"12"
  %"80" = add i32 %"78", %"79"
  %"81" = load i32, i32* %"14"
  %"82" = ashr i32 %"80", 31
  %"83" = zext i32 %"80" to i64
  %"84" = zext i32 %"82" to i64
  %"85" = mul i64 %"84", 4294967296
  %"86" = or i64 %"85", %"83"
  %"87" = zext i32 %"81" to i64
  %"88" = srem i64 %"86", %"87"
  %"89" = trunc i64 %"88" to i32
  store i32 %"89", i32* %"6"
  br label %"label_5375076271783422517"
label_4361171845250124521:
  %"90" = load i32, i32* %"12"
  %"91" = add i32 %"90", 1
  store i32 %"91", i32* %"12"
  %"92" = load i32, i32* %"6"
  %"93" = load i32, i32* %"10"
  %"94" = add i32 %"93", %"92"
  %"95" = ashr i32 %"94", 31
  %"96" = load i32, i32* %"14"
  %"97" = zext i32 %"94" to i64
  %"98" = zext i32 %"95" to i64
  %"99" = mul i64 %"98", 4294967296
  %"100" = or i64 %"99", %"97"
  %"101" = zext i32 %"96" to i64
  %"102" = srem i64 %"100", %"101"
  store i64 %"102", i64* %"storemerge.in.reg2mem"
  br label %"label_8549375137238957077"
label_5375076271783422517:
  %"103" = load i32, i32* %"10"
  %"104" = add i32 %"103", 1
  store i32 %"104", i32* %"10"
  %"105" = load i32, i32* %"6"
  %"106" = add i32 %"105", 1
  %"107" = load i32, i32* %"12"
  %"108" = add i32 %"106", %"107"
  %"109" = ashr i32 %"108", 31
  %"110" = load i32, i32* %"14"
  %"111" = zext i32 %"108" to i64
  %"112" = zext i32 %"109" to i64
  %"113" = mul i64 %"112", 4294967296
  %"114" = or i64 %"113", %"111"
  %"115" = zext i32 %"110" to i64
  %"116" = srem i64 %"114", %"115"
  store i64 %"116", i64* %"storemerge.in.reg2mem"
  br label %"label_8549375137238957077"
label_8549375137238957077:
  %"storemerge.in.reload" = load i64, i64* %"storemerge.in.reg2mem"
  %"storemerge" = trunc i64 %"storemerge.in.reload" to i32
  store i32 %"storemerge", i32* %"6"
  %".pre" = load i32, i32* %"16"
  store i32 %".pre", i32* %".reg2mem11"
  br label %"label_2624460277022502537"
label_2624460277022502537:
  %".reload12" = load i32, i32* %".reg2mem11"
  %"117" = load i32, i32* @"global_var_4080"
  %"118" = load i32, i32* @"global_var_4084"
  %"119" = and i32 %"118", %"117"
  %"120" = and i32 %"119", 949969121
  %"121" = or i32 %"119", 949969121
  %"122" = sub i32 0, %"121"
  %"123" = sub i32 %"122", 1
  %"124" = mul i32 %"120", %"123"
  %"125" = and i32 %"119", 3344998174
  %"126" = or i32 %"119", 3344998174
  %"127" = mul i32 %"126", %"125"
  %"128" = add i32 %"127", %"124"
  %"129" = mul i32 %"128", 1387962993
  %"130" = add i32 %"129", 2999902551
  %"131" = add i32 %".reload12", 1
  store i32 %"131", i32* %"16"
  %"132" = icmp ult i32 %"130", 476206256
  br i1 %"132", label %"label_5931110520988865922", label %"label_3686378492365598915"
label_5931110520988865922:
  %"133" = load i32, i32* %"4"
  %"134" = sub i32 %"131", %"133"
  %"135" = xor i32 %"133", %"131"
  %"136" = xor i32 %"134", %"131"
  %"137" = and i32 %"136", %"135"
  %"138" = icmp slt i32 %"137", 0
  %"139" = icmp slt i32 %"134", 0
  %"140" = icmp ne i1 %"139", %"138"
  %"141" = icmp eq i1 %"140", 0
  %"142" = icmp eq i1 %"141", 0
  store i32 %"131", i32* %".reg2mem"
  br i1 %"142", label %"label_4562973643314381716", label %"label_1513733791683539208"
label_3686378492365598915:
  %"143" = add i32 %".reload12", 2
  store i32 %"143", i32* %"16"
  store i32 %"143", i32* %".reg2mem11"
  br label %"label_2624460277022502537"
label_4562973643314381716:
  %"144" = load i32, i32* @"global_var_4090"
  %"145" = load i32, i32* @"global_var_4094"
  %"146" = udiv i32 %"144", %"145"
  %"147" = and i32 %"146", 1741659533
  %"148" = or i32 %"146", 1741659533
  %"149" = sub i32 0, %"148"
  %"150" = sub i32 %"149", 1
  %"151" = mul i32 %"147", %"150"
  %"152" = and i32 %"146", 2553307762
  %"153" = or i32 %"146", 2553307762
  %"154" = mul i32 %"153", %"152"
  %"155" = add i32 %"154", %"151"
  %"156" = and i32 %"155", 1436322668
  %"157" = xor i32 %"156", 1486800694
  %"158" = icmp ult i32 %"157", 476019875
  br label %"label_8719475850446154629"
label_8719475850446154629:
  br i1 %"158", label %"label_1438643596301339483", label %"label_8719475850446154629"
label_1438643596301339483:
  %"159" = load i32, i32* %"6"
  %"160" = ashr i32 %"159", 31
  %"161" = zext i32 %"160" to i64
  %"162" = mul i64 %"161", 4294967296
  %"163" = zext i32 %"159" to i64
  %"164" = or i64 %"162", %"163"
  %"165" = load i32, i32* %"14"
  %"166" = zext i32 %"165" to i64
  %"167" = srem i64 %"164", %"166"
  %"168" = trunc i64 %"167" to i32
  ret i32 %"168"
}

define i32 @"main"()
{
label_1334455227771102742:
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

declare i64 @"__asm_hlt"()

