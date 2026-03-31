; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_1089.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i64* @"function_1030"(i32 %"size")
{
label_2466390577016224178:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_4387809761153817459:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3041408486347889822:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_7481821958853543082:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_575160071311064802:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8283588235752712391", label %"label_2177780174327344130"
label_8283588235752712391:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_843184339245973947", label %"label_1376844362203487601"
label_2177780174327344130:
  ret i64 %"1"
label_843184339245973947:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1376844362203487601"
label_1376844362203487601:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1688047773313028510:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define void @"duplicateZeros"(i32* %"arr", i32 %"arrSize")
{
label_5454131038547497376:
  %"i_-24.1.reg2mem" = alloca i32, i32 1
  %"start_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"i_-24.0.reg2mem" = alloca i32, i32 1
  %"start_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"arr" to i64
  %"1" = mul i32 %"arrSize", 4
  %"2" = call i64* @"malloc"(i32 %"1")
  %"3" = ptrtoint i64* %"2" to i64
  %"sext" = mul i64 %"0", 4294967296
  %"4" = ashr i64 %"sext", 32
  store i32 2539339743, i32* %"stack_var_-44.0.reg2mem"
  store i32 0, i32* %"start_-28.0.reg2mem"
  store i32 0, i32* %"i_-24.0.reg2mem"
  br label %"label_3966017848246793269"
label_3966017848246793269:
  %"i_-24.0.reload" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_7628435588293283569"
label_7628435588293283569:
  %"5" = sub i32 %"i_-24.0.reload", %"arrSize"
  %"6" = xor i32 %"i_-24.0.reload", %"arrSize"
  %"7" = xor i32 %"5", %"i_-24.0.reload"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp eq i1 %"10", %"9"
  %"12" = select  i1 %"11", i32 3707203783, i32 564360322
  store i32 %"12", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_1748688127992737303"
label_1748688127992737303:
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload", i32* %"i_-24.0.reg2mem"
  br label %"label_162421318401900611"
label_162421318401900611:
  %"i_-24.0.reload.1" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.1" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.1", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-44.0.reload.1", 3707203783
  br i1 %".20", label %"label_8026150815926129881", label %"label_5000119597794893682"
label_8026150815926129881:
  store i32 222957294, i32* %"stack_var_-44.1.reg2mem"
  store i32 0, i32* %"start_-28.1.reg2mem"
  store i32 0, i32* %"i_-24.1.reg2mem"
  br label %"label_4101659396720080874"
label_5000119597794893682:
  %"13" = sext i32 %"i_-24.0.reload.1" to i64
  %"14" = mul i64 %"13", 4
  %"15" = add i64 %"14", %"4"
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = add i64 %"14", %"3"
  %"19" = inttoptr i64 %"18" to i32*
  store i32 %"17", i32* %"19"
  store i32 3626941620, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.1", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  br label %"label_3349159999176708575"
label_3349159999176708575:
  %"i_-24.1.reload.1" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.1" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.1", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.1", i32* %"i_-24.0.reg2mem"
  br label %"label_2318814878482856346"
label_3151819131436952749:
  %"i_-24.0.reload.2" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.2" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.2", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  br label %"label_3591297372390670253"
label_2318814878482856346:
  %"i_-24.0.reload.3" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.3" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.3", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  br label %"label_7556296981348572393"
label_3591297372390670253:
  %"20" = sub i32 %"start_-28.0.reload.2", %"arrSize"
  %"21" = xor i32 %"start_-28.0.reload.2", %"arrSize"
  %"22" = xor i32 %"20", %"start_-28.0.reload.2"
  %"23" = and i32 %"22", %"21"
  %"24" = icmp slt i32 %"23", 0
  %"25" = icmp slt i32 %"20", 0
  %"26" = icmp eq i1 %"25", %"24"
  %"27" = select  i1 %"26", i32 818581352, i32 1995149059
  store i32 %"27", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.2", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  br label %"label_8013462564620287883"
label_7556296981348572393:
  %"28" = add i32 %"i_-24.0.reload.3", 1
  store i32 2539339743, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.3", i32* %"start_-28.1.reg2mem"
  store i32 %"28", i32* %"i_-24.1.reg2mem"
  br label %"label_8668080263792453570"
label_8013462564620287883:
  %"i_-24.1.reload.2" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.2" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.2", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.2", i32* %"i_-24.0.reg2mem"
  br label %"label_6499659397009872225"
label_8668080263792453570:
  %"i_-24.1.reload.3" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.3" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.3", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.3", i32* %"i_-24.0.reg2mem"
  br label %"label_3966017848246793269"
label_6499659397009872225:
  %"i_-24.0.reload.4" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.4" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.4", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  %".62" = icmp eq i32 %"stack_var_-44.0.reload.4", 818581352
  br i1 %".62", label %"label_3682952937148948910", label %"label_3710055112738445643"
label_3682952937148948910:
  ret void
label_3710055112738445643:
  %"29" = sext i32 %"i_-24.0.reload.4" to i64
  %"30" = mul i64 %"29", 4
  %"31" = add i64 %"30", %"3"
  %"32" = inttoptr i64 %"31" to i32*
  %"33" = load i32, i32* %"32"
  %"34" = sext i32 %"start_-28.0.reload.4" to i64
  %"35" = mul i64 %"34", 4
  %"36" = add i64 %"35", %"4"
  %"37" = inttoptr i64 %"36" to i32*
  store i32 %"33", i32* %"37"
  %"38" = load i32, i32* %"32"
  %"39" = icmp eq i32 %"38", 0
  %"40" = select  i1 %"39", i32 2018406934, i32 1394619490
  store i32 %"40", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.4", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  br label %"label_450092727952439171"
label_6291667355279058894:
  %"i_-24.0.reload.5" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.5" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.5", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  %".73" = icmp eq i32 %"stack_var_-44.0.reload.5", 1394619490
  br i1 %".73", label %"label_747935543585441319", label %"label_154374172428578467"
label_747935543585441319:
  %"41" = mul i32 %"i_-24.0.reload.5", 2
  %"42" = and i32 %"41", 2
  %"43" = xor i32 %"i_-24.0.reload.5", 1
  %"44" = add i32 %"42", %"43"
  store i32 743950634, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.5", i32* %"start_-28.1.reg2mem"
  store i32 %"44", i32* %"i_-24.1.reg2mem"
  br label %"label_6643672197263081018"
label_154374172428578467:
  %"45" = add i32 %"start_-28.0.reload.5", 1
  %"46" = sub i32 %"45", %"arrSize"
  %"47" = xor i32 %"45", %"arrSize"
  %"48" = xor i32 %"46", %"45"
  %"49" = and i32 %"48", %"47"
  %"50" = icmp slt i32 %"49", 0
  %"51" = icmp slt i32 %"46", 0
  %"52" = icmp eq i1 %"51", %"50"
  %"53" = select  i1 %"52", i32 2708087953, i32 1040412098
  store i32 %"53", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"45", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  br label %"label_2431935904644754568"
label_6643672197263081018:
  %"i_-24.1.reload.4" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.4" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.4", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.4", i32* %"i_-24.0.reg2mem"
  br label %"label_2561218791577308855"
label_2561218791577308855:
  %"i_-24.0.reload.6" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.6" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.6", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.6", i32* %"i_-24.1.reg2mem"
  br label %"label_7700207415403650899"
label_8193119246607658882:
  %"i_-24.0.reload.7" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.7" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.7" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.7", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.7", i32* %"i_-24.1.reg2mem"
  %".94" = icmp eq i32 %"stack_var_-44.0.reload.7", 2708087953
  br i1 %".94", label %"label_1817557145131740420", label %"label_4336922907024603508"
label_7700207415403650899:
  %"54" = add i32 %"start_-28.0.reload.6", 1
  store i32 222957294, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"54", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.6", i32* %"i_-24.1.reg2mem"
  br label %"label_4101659396720080874"
label_1817557145131740420:
  store i32 1394619490, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.7", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.7", i32* %"i_-24.1.reg2mem"
  br label %"label_450092727952439171"
label_4336922907024603508:
  %"55" = sext i32 %"start_-28.0.reload.7" to i64
  %"56" = mul i64 %"55", 4
  %"57" = add i64 %"56", %"4"
  %"58" = inttoptr i64 %"57" to i32*
  store i32 0, i32* %"58"
  store i32 2708087953, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.7", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.7", i32* %"i_-24.1.reg2mem"
  br label %"label_2431935904644754568"
label_4101659396720080874:
  %"i_-24.1.reload.5" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.5" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.5", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.5", i32* %"i_-24.0.reg2mem"
  br label %"label_3151819131436952749"
label_450092727952439171:
  %"i_-24.1.reload.6" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.6" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.6", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.6", i32* %"i_-24.0.reg2mem"
  br label %"label_6291667355279058894"
label_2431935904644754568:
  %"i_-24.1.reload.7" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.7" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.7" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.7", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.7", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.7", i32* %"i_-24.0.reg2mem"
  br label %"label_8193119246607658882"
}

define i32 @"main"()
{
label_5797750743824466659:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

