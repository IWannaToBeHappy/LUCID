; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_4.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2008" = constant i64 4611686018427387904
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_3502194550389312162:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1554738637094229030:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_529614116416954723:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4920245946807459108:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2418038278837440282", label %"label_4590224055211838780"
label_2418038278837440282:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3763280069563336065", label %"label_5558577577271862524"
label_4590224055211838780:
  ret i64 %"1"
label_3763280069563336065:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5558577577271862524"
label_5558577577271862524:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3996221701582006266:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i128 @"findMedianSortedArrays"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_5921477253400973067:
  %"stack_var_-16.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-109.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-108.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-76.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-109.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-108.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-76.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-136" = alloca i64, i32 1
  %"0" = add i64 %"arg4", %"arg2"
  %"1" = mul i64 %"0", 4
  %"2" = and i64 %"1", 17179869180
  %"3" = add i64 %"2", 15
  %"4" = and i64 %"3", 34359738352
  %"5" = ptrtoint i64* %"stack_var_-136" to i64
  %"6" = sub i64 %"5", %"4"
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = trunc i64 %"arg2" to i32
  %"9" = trunc i64 %"arg4" to i32
  store i32 0, i32* %"stack_var_-48.0.reg2mem"
  store i32 0, i32* %"stack_var_-52.0.reg2mem"
  store i32 0, i32* %"stack_var_-76.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-108.0.reg2mem"
  br label %"label_2673651146890547314"
label_2673651146890547314:
  %"stack_var_-16.0.reload" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_1417093603349081358"
label_1417093603349081358:
  %"10" = sub i32 %"stack_var_-48.0.reload", %"8"
  %"11" = xor i32 %"stack_var_-48.0.reload", %"8"
  %"12" = xor i32 %"10", %"stack_var_-48.0.reload"
  %"13" = and i32 %"12", %"11"
  %"14" = icmp slt i32 %"13", 0
  %"15" = icmp slt i32 %"10", 0
  %"16" = icmp eq i1 %"15", %"14"
  %"17" = select  i1 %"16", i32 424238335, i32 1714636915
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"17", i32* %"stack_var_-108.1.reg2mem"
  store i8 0, i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_3089225979549200661"
label_8526122674292552704:
  %"stack_var_-16.0.reload.1" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.1" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.1" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.1" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.1" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.1", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.1", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.1", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.1", i64* %"stack_var_-16.1.reg2mem"
  %".26" = icmp eq i32 %"stack_var_-108.0.reload.1", 424238335
  br i1 %".26", label %"label_1408705957564299706", label %"label_2861456433278092463"
label_1408705957564299706:
  %"18" = urem i8 %"stack_var_-109.0.reload.1", 2
  %"19" = icmp eq i8 %"18", 0
  %"20" = icmp eq i1 %"19", 0
  %"21" = select  i1 %"20", i32 1649760492, i32 1967513926
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.1", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"21", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.1", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.1", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_2494835371751282966"
label_2861456433278092463:
  %"22" = sub i32 %"stack_var_-52.0.reload.1", %"9"
  %"23" = xor i32 %"stack_var_-52.0.reload.1", %"9"
  %"24" = xor i32 %"22", %"stack_var_-52.0.reload.1"
  %"25" = and i32 %"24", %"23"
  %"26" = icmp slt i32 %"25", 0
  %"27" = icmp slt i32 %"22", 0
  %"28" = icmp ne i1 %"27", %"26"
  %"29" = zext i1 %"28" to i8
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.1", i32* %"stack_var_-76.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"29", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.1", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_3089225979549200661"
label_2494835371751282966:
  %"stack_var_-16.1.reload" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_247409181450906320"
label_3089225979549200661:
  %"stack_var_-16.1.reload.1" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.1" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.1" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.1" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.1" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.1", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.1", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.1", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.1", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.1", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.1", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_8526122674292552704"
label_247409181450906320:
  %"stack_var_-16.0.reload.2" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.2" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.2" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.2" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.2" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.2", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.2", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.2", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.2", i64* %"stack_var_-16.1.reg2mem"
  %".62" = icmp eq i32 %"stack_var_-108.0.reload.2", 1649760492
  br i1 %".62", label %"label_6096437028676462133", label %"label_849799573623906588"
label_6096437028676462133:
  %"30" = sext i32 %"stack_var_-48.0.reload.2" to i64
  %"31" = mul i64 %"30", 4
  %"32" = add i64 %"31", %"arg1"
  %"33" = inttoptr i64 %"32" to i32*
  %"34" = load i32, i32* %"33"
  %"35" = sext i32 %"stack_var_-52.0.reload.2" to i64
  %"36" = mul i64 %"35", 4
  %"37" = add i64 %"36", %"arg3"
  %"38" = inttoptr i64 %"37" to i32*
  %"39" = load i32, i32* %"38"
  %"40" = sub i32 %"34", %"39"
  %"41" = xor i32 %"39", %"34"
  %"42" = xor i32 %"40", %"34"
  %"43" = and i32 %"42", %"41"
  %"44" = icmp slt i32 %"43", 0
  %"45" = icmp eq i32 %"40", 0
  %"46" = icmp slt i32 %"40", 0
  %"47" = icmp ne i1 %"46", %"44"
  %"48" = or i1 %"45", %"47"
  %"49" = select  i1 %"48", i32 1189641421, i32 1350490027
  store i32 %"stack_var_-48.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.2", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"49", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.2", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.2", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_4549967567459489854"
label_849799573623906588:
  %"50" = sub i32 %"stack_var_-48.0.reload.2", %"8"
  %"51" = xor i32 %"stack_var_-48.0.reload.2", %"8"
  %"52" = xor i32 %"50", %"stack_var_-48.0.reload.2"
  %"53" = and i32 %"52", %"51"
  %"54" = icmp slt i32 %"53", 0
  %"55" = icmp slt i32 %"50", 0
  %"56" = icmp eq i1 %"55", %"54"
  %"57" = select  i1 %"56", i32 861021530, i32 1540383426
  store i32 %"stack_var_-48.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.2", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"57", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.2", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.2", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_2636784598998997378"
label_4549967567459489854:
  %"stack_var_-16.1.reload.2" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.2" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.2" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.2" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.2" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.2", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.2", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.2", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.2", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.2", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.2", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_3424009637913597239"
label_3424009637913597239:
  %"stack_var_-16.0.reload.3" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.3" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.3" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.3" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.3" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.3", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.3", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.3", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.3", i64* %"stack_var_-16.1.reg2mem"
  %".91" = icmp eq i32 %"stack_var_-108.0.reload.3", 1189641421
  br i1 %".91", label %"label_1406974062044415721", label %"label_5600436868788341832"
label_3257504487154967753:
  %"stack_var_-16.0.reload.4" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.4" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.4" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.4" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.4" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.4", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.4", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.4", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.4", i64* %"stack_var_-16.1.reg2mem"
  %".99" = icmp eq i32 %"stack_var_-108.0.reload.4", 861021530
  br i1 %".99", label %"label_799957884667991782", label %"label_5813777563632092662"
label_1406974062044415721:
  %"58" = add i32 %"stack_var_-48.0.reload.3", 1
  %"59" = sext i32 %"stack_var_-48.0.reload.3" to i64
  %"60" = mul i64 %"59", 4
  %"61" = add i64 %"60", %"arg1"
  %"62" = inttoptr i64 %"61" to i32*
  %"63" = load i32, i32* %"62"
  %"64" = add i32 %"stack_var_-76.0.reload.3", 1
  %"65" = sext i32 %"stack_var_-76.0.reload.3" to i64
  %"66" = mul i64 %"65", 4
  %"67" = add i64 %"66", %"6"
  %"68" = inttoptr i64 %"67" to i32*
  store i32 %"63", i32* %"68"
  store i32 %"58", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"64", i32* %"stack_var_-76.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.3", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.3", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_2692732174630919824"
label_5600436868788341832:
  %"69" = add i32 %"stack_var_-52.0.reload.3", 1
  %"70" = sext i32 %"stack_var_-52.0.reload.3" to i64
  %"71" = mul i64 %"70", 4
  %"72" = add i64 %"71", %"arg3"
  %"73" = inttoptr i64 %"72" to i32*
  %"74" = load i32, i32* %"73"
  %"75" = add i32 %"stack_var_-76.0.reload.3", 1
  %"76" = sext i32 %"stack_var_-76.0.reload.3" to i64
  %"77" = mul i64 %"76", 4
  %"78" = add i64 %"77", %"6"
  %"79" = inttoptr i64 %"78" to i32*
  store i32 %"74", i32* %"79"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"69", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"75", i32* %"stack_var_-76.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.3", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.3", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_2692732174630919824"
label_799957884667991782:
  %"80" = sub i32 %"stack_var_-52.0.reload.4", %"9"
  %"81" = xor i32 %"stack_var_-52.0.reload.4", %"9"
  %"82" = xor i32 %"80", %"stack_var_-52.0.reload.4"
  %"83" = and i32 %"82", %"81"
  %"84" = icmp slt i32 %"83", 0
  %"85" = icmp slt i32 %"80", 0
  %"86" = icmp eq i1 %"85", %"84"
  %"87" = select  i1 %"86", i32 1125898167, i32 233665123
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.4", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"87", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.4", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.4", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_2039239127616697930"
label_5813777563632092662:
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.4", i32* %"stack_var_-76.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.4", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.4", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_6358617186419715084"
label_2692732174630919824:
  %"stack_var_-16.1.reload.3" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.3" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.3" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.3" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.3" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.3", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.3", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.3", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.3", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.3", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.3", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_1027799176105672740"
label_1027799176105672740:
  %"stack_var_-16.0.reload.5" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.5" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.5" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.5" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.5" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.5" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.5", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.5", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.5", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.5", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.5", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.5", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_7122629936820360074"
label_3511169159521495194:
  %"stack_var_-16.0.reload.6" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.6" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.6" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.6" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.6" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.6" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.6", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.6", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.6", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.6", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.6", i64* %"stack_var_-16.1.reg2mem"
  %".151" = icmp eq i32 %"stack_var_-108.0.reload.6", 233665123
  br i1 %".151", label %"label_5885625092251048380", label %"label_4331294605185206759"
label_4355146121124317445:
  %"stack_var_-16.0.reload.7" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.7" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.7" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.7" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.7" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.7" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.7", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.7", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.7", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.7", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.7", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.7", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_3246857485062558197"
label_7122629936820360074:
  store i32 %"stack_var_-48.0.reload.5", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.5", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.5", i32* %"stack_var_-76.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.5", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.5", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_1893447610415939278"
label_5885625092251048380:
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.6", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.6", i32* %"stack_var_-76.1.reg2mem"
  store i32 468703135, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.6", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.6", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_8009271514155403485"
label_4331294605185206759:
  %"88" = icmp eq i32 %"stack_var_-76.0.reload.6", 1
  %"89" = select  i1 %"88", i32 2089018456, i32 1656478042
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.6", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.6", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"89", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.6", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.6", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_7090786575305031187"
label_3246857485062558197:
  %"90" = sub i32 %"stack_var_-48.0.reload.7", %"8"
  %"91" = xor i32 %"stack_var_-48.0.reload.7", %"8"
  %"92" = xor i32 %"90", %"stack_var_-48.0.reload.7"
  %"93" = and i32 %"92", %"91"
  %"94" = icmp slt i32 %"93", 0
  %"95" = icmp slt i32 %"90", 0
  %"96" = icmp eq i1 %"95", %"94"
  %"97" = select  i1 %"96", i32 1726956429, i32 521595368
  store i32 %"stack_var_-48.0.reload.7", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.7", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.7", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"97", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.7", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.7", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_4243537476619995243"
label_1893447610415939278:
  %"stack_var_-16.1.reload.4" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.4" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.4" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.4" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.4" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.4", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.4", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.4", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.4", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.4", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.4", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_2673651146890547314"
label_7090786575305031187:
  %"stack_var_-16.1.reload.5" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.5" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.5" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.5" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.5" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.5" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.5", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.5", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.5", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.5", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.5", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.5", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_4431003224299217328"
label_4243537476619995243:
  %"stack_var_-16.1.reload.6" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.6" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.6" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.6" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.6" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.6" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.6", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.6", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.6", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.6", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.6", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.6", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_6685065255296083098"
label_7658978867387576489:
  %"stack_var_-16.0.reload.8" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.8" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.8" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.8" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.8" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.8" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.8", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.8", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.8", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.8", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.8", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.8", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_7300136545844250476"
label_4431003224299217328:
  %"stack_var_-16.0.reload.9" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.9" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.9" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.9" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.9" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.9" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.9", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.9", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.9", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.9", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.9", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.9", i64* %"stack_var_-16.1.reg2mem"
  %".222" = icmp eq i32 %"stack_var_-108.0.reload.9", 1656478042
  br i1 %".222", label %"label_5766546102432517892", label %"label_2406408920068920127"
label_6685065255296083098:
  %"stack_var_-16.0.reload.10" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.10" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.10" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.10" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.10" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.10" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.10", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.10", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.10", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.10", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.10", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.10", i64* %"stack_var_-16.1.reg2mem"
  %".230" = icmp eq i32 %"stack_var_-108.0.reload.10", 521595368
  br i1 %".230", label %"label_3896380635822506875", label %"label_372622006878451872"
label_7300136545844250476:
  %"98" = sub i32 %"stack_var_-52.0.reload.8", %"9"
  %"99" = xor i32 %"stack_var_-52.0.reload.8", %"9"
  %"100" = xor i32 %"98", %"stack_var_-52.0.reload.8"
  %"101" = and i32 %"100", %"99"
  %"102" = icmp slt i32 %"101", 0
  %"103" = icmp slt i32 %"98", 0
  %"104" = icmp eq i1 %"103", %"102"
  %"105" = select  i1 %"104", i32 635723058, i32 1801979802
  store i32 %"stack_var_-48.0.reload.8", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.8", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.8", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"105", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.8", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.8", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_4602799540217962468"
label_5766546102432517892:
  %"106" = zext i32 %"stack_var_-76.0.reload.9" to i64
  %"107" = mul i64 %"106", 4294967296
  %"108" = or i64 %"107", %"106"
  %"109" = srem i64 %"108", 2
  %"110" = trunc i64 %"109" to i32
  %"111" = icmp eq i32 %"110", 0
  %"112" = select  i1 %"111", i32 1653377373, i32 1914544919
  store i32 %"stack_var_-48.0.reload.9", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.9", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.9", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"112", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.9", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.9", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_3609826359020190751"
label_2406408920068920127:
  %"113" = load i32, i32* %"7"
  %"114" = call i128 @"__asm_cvtsi2sd"(i32 %"113")
  %"115" = call i64 @"__asm_movsd"(i128 %"114")
  store i32 %"stack_var_-48.0.reload.9", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.9", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.9", i32* %"stack_var_-76.1.reg2mem"
  store i32 756898537, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.9", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"115", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_217200605093403503"
label_3896380635822506875:
  %"116" = add i32 %"stack_var_-48.0.reload.10", 1
  %"117" = sext i32 %"stack_var_-48.0.reload.10" to i64
  %"118" = mul i64 %"117", 4
  %"119" = add i64 %"118", %"arg1"
  %"120" = inttoptr i64 %"119" to i32*
  %"121" = load i32, i32* %"120"
  %"122" = add i32 %"stack_var_-76.0.reload.10", 1
  %"123" = sext i32 %"stack_var_-76.0.reload.10" to i64
  %"124" = mul i64 %"123", 4
  %"125" = add i64 %"124", %"6"
  %"126" = inttoptr i64 %"125" to i32*
  store i32 %"121", i32* %"126"
  store i32 %"116", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.10", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"122", i32* %"stack_var_-76.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.10", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.10", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_6358617186419715084"
label_372622006878451872:
  store i32 %"stack_var_-48.0.reload.10", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.10", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.10", i32* %"stack_var_-76.1.reg2mem"
  store i32 861021530, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.10", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.10", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_2636784598998997378"
label_4602799540217962468:
  %"stack_var_-16.1.reload.7" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.7" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.7" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.7" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.7" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.7" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.7", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.7", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.7", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.7", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.7", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.7", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_6986554853685641983"
label_3609826359020190751:
  %"stack_var_-16.1.reload.8" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.8" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.8" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.8" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.8" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.8" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.8", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.8", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.8", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.8", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.8", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.8", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_5927380779992749633"
label_6358617186419715084:
  %"stack_var_-16.1.reload.9" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.9" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.9" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.9" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.9" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.9" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.9", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.9", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.9", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.9", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.9", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.9", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_4355146121124317445"
label_2636784598998997378:
  %"stack_var_-16.1.reload.10" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.10" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.10" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.10" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.10" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.10" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.10", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.10", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.10", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.10", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.10", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.10", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_3257504487154967753"
label_6986554853685641983:
  %"stack_var_-16.0.reload.11" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.11" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.11" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.11" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.11" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.11" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.11", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.11", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.11", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.11", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.11", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.11", i64* %"stack_var_-16.1.reg2mem"
  %".302" = icmp eq i32 %"stack_var_-108.0.reload.11", 635723058
  br i1 %".302", label %"label_6597439612930279555", label %"label_7998049238709110920"
label_5927380779992749633:
  %"stack_var_-16.0.reload.12" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.12" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.12" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.12" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.12" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.12" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.12", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.12", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.12", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.12", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.12", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.12", i64* %"stack_var_-16.1.reg2mem"
  %".310" = icmp eq i32 %"stack_var_-108.0.reload.12", 1653377373
  br i1 %".310", label %"label_108726248316781786", label %"label_5616718595829668025"
label_6597439612930279555:
  store i32 %"stack_var_-48.0.reload.11", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.11", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.11", i32* %"stack_var_-76.1.reg2mem"
  store i32 1125898167, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.11", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.11", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_2039239127616697930"
label_7998049238709110920:
  %"127" = add i32 %"stack_var_-52.0.reload.11", 1
  %"128" = sext i32 %"stack_var_-52.0.reload.11" to i64
  %"129" = mul i64 %"128", 4
  %"130" = add i64 %"129", %"arg3"
  %"131" = inttoptr i64 %"130" to i32*
  %"132" = load i32, i32* %"131"
  %"133" = add i32 %"stack_var_-76.0.reload.11", 1
  %"134" = sext i32 %"stack_var_-76.0.reload.11" to i64
  %"135" = mul i64 %"134", 4
  %"136" = add i64 %"135", %"6"
  %"137" = inttoptr i64 %"136" to i32*
  store i32 %"132", i32* %"137"
  store i32 %"stack_var_-48.0.reload.11", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"127", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"133", i32* %"stack_var_-76.1.reg2mem"
  store i32 468703135, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.11", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.11", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_8009271514155403485"
label_108726248316781786:
  %"138" = ashr i32 %"stack_var_-76.0.reload.12", 31
  %"139" = zext i32 %"stack_var_-76.0.reload.12" to i64
  %"140" = zext i32 %"138" to i64
  %"141" = mul i64 %"140", 4294967296
  %"142" = or i64 %"141", %"139"
  %"143" = sdiv i64 %"142", 2
  %"sext6" = mul i64 %"143", 4294967296
  %"144" = ashr i64 %"sext6", 30
  %"145" = add i64 %"144", %"6"
  %"146" = inttoptr i64 %"145" to i32*
  %"147" = load i32, i32* %"146"
  %"148" = call i128 @"__asm_cvtsi2sd"(i32 %"147")
  %"149" = call i64 @"__asm_movsd"(i128 %"148")
  %"sext7" = add i64 %"sext6", 18446744069414584320
  %"150" = ashr i64 %"sext7", 30
  %"151" = add i64 %"150", %"6"
  %"152" = inttoptr i64 %"151" to i32*
  %"153" = load i32, i32* %"152"
  %"154" = call i128 @"__asm_cvtsi2sd"(i32 %"153")
  %"155" = call i64 @"__asm_movsd"(i128 %"154")
  %"156" = call i128 @"__asm_movsd.1"(i64 %"149")
  %"157" = call i128 @"__asm_addsd"(i128 %"156", i64 %"155")
  %"158" = call i128 @"__asm_movsd.1"(i64 4611686018427387904)
  %"159" = call i128 @"__asm_divsd"(i128 %"157", i128 %"158")
  %"160" = call i64 @"__asm_movsd"(i128 %"159")
  store i32 %"stack_var_-48.0.reload.12", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.12", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.12", i32* %"stack_var_-76.1.reg2mem"
  store i32 756898537, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.12", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"160", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_217200605093403503"
label_5616718595829668025:
  %"161" = ashr i32 %"stack_var_-76.0.reload.12", 31
  %"162" = zext i32 %"stack_var_-76.0.reload.12" to i64
  %"163" = zext i32 %"161" to i64
  %"164" = mul i64 %"163", 4294967296
  %"165" = or i64 %"164", %"162"
  %"166" = sdiv i64 %"165", 2
  %"sext5" = mul i64 %"166", 4294967296
  %"167" = ashr i64 %"sext5", 30
  %"168" = add i64 %"167", %"6"
  %"169" = inttoptr i64 %"168" to i32*
  %"170" = load i32, i32* %"169"
  %"171" = call i128 @"__asm_cvtsi2sd"(i32 %"170")
  %"172" = call i64 @"__asm_movsd"(i128 %"171")
  store i32 %"stack_var_-48.0.reload.12", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.12", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.12", i32* %"stack_var_-76.1.reg2mem"
  store i32 756898537, i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.12", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"172", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_217200605093403503"
label_2039239127616697930:
  %"stack_var_-16.1.reload.11" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.11" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.11" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.11" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.11" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.11" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.11", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.11", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.11", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.11", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.11", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.11", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_3511169159521495194"
label_8009271514155403485:
  %"stack_var_-16.1.reload.12" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.12" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.12" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.12" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.12" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.12" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.12", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.12", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.12", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.12", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.12", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.12", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_7658978867387576489"
label_217200605093403503:
  %"stack_var_-16.1.reload.13" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-109.1.reload.13" = load i8, i8* %"stack_var_-109.1.reg2mem"
  %"stack_var_-108.1.reload.13" = load i32, i32* %"stack_var_-108.1.reg2mem"
  %"stack_var_-76.1.reload.13" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-52.1.reload.13" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.13" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.13", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.13", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.13", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-108.1.reload.13", i32* %"stack_var_-108.0.reg2mem"
  store i8 %"stack_var_-109.1.reload.13", i8* %"stack_var_-109.0.reg2mem"
  store i64 %"stack_var_-16.1.reload.13", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_3972006008606623171"
label_3972006008606623171:
  %"stack_var_-16.0.reload.13" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-109.0.reload.13" = load i8, i8* %"stack_var_-109.0.reg2mem"
  %"stack_var_-108.0.reload.13" = load i32, i32* %"stack_var_-108.0.reg2mem"
  %"stack_var_-76.0.reload.13" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-52.0.reload.13" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.13" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.13", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.13", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.13", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-108.0.reload.13", i32* %"stack_var_-108.1.reg2mem"
  store i8 %"stack_var_-109.0.reload.13", i8* %"stack_var_-109.1.reg2mem"
  store i64 %"stack_var_-16.0.reload.13", i64* %"stack_var_-16.1.reg2mem"
  br label %"label_7303333879059433396"
label_7303333879059433396:
  %"173" = call i128 @"__asm_movsd.1"(i64 %"stack_var_-16.0.reload.13")
  ret i128 %"173"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1305168179915236509:
  ret i64 0
}

define i64 @"function_16c0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_3315943643890923106:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-4.04.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = urem i64 %"arg1", 256
  %"3" = and i64 %"1", 18446744073709551360
  %"4" = or i64 %"3", %"2"
  %"5" = trunc i64 %"arg1" to i8
  %"6" = icmp eq i8 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i64 %"4", i64* %"rax.0.reg2mem"
  br i1 %"7", label %"label_6697662623180284554", label %"label_6766604563100968032"
label_6697662623180284554:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_9207109171816093074", label %"label_6766604563100968032"
label_9207109171816093074:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_4157165027004321549"
label_4157165027004321549:
  %"stack_var_-4.04.reload" = load i32, i32* %"stack_var_-4.04.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = mul i64 %".reload", 4
  %"12" = add i64 %"11", %"arg3"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"arg4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = xor i32 %"19", %"10"
  store i32 %"20", i32* %"18"
  %"21" = add i32 %"stack_var_-4.04.reload", 1
  %"22" = sext i32 %"21" to i64
  %"23" = icmp sgt i64 %"8", %"22"
  store i64 %"22", i64* %".reg2mem"
  store i32 %"21", i32* %"stack_var_-4.04.reg2mem"
  store i64 %"8", i64* %"rax.0.reg2mem"
  br i1 %"23", label %"label_6766604563100968032", label %"label_4157165027004321549"
label_6766604563100968032:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i128 @"__asm_cvtsi2sd"(i32 %"0")

declare i64 @"__asm_movsd"(i128 %"0")

declare i128 @"__asm_movsd.1"(i64 %"0")

declare i128 @"__asm_addsd"(i128 %"0", i64 %"1")

declare i128 @"__asm_divsd"(i128 %"0", i128 %"1")

