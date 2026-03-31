; ModuleID = "/root/project/analysis/output/ablation/polaris_flamba/sorting_counting_sort.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
@"global_var_4050" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [23 x i8] c"Enter size of array = \00"
@"global_var_201b" = constant [3 x i8] c"%d\00"
@"global_var_201e" = constant [30 x i8] c"Enter %d elements in array :\0a\00"
@"global_var_203c" = constant [4 x i8] c"%d \00"
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"ptr")
{
label_3248387478180245531:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_6346456245918305042:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i64* %"s", i32 %"c", i32 %"n")
{
label_4857262696469347048:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define i64* @"function_1060"(i32 %"size")
{
label_7279039584487443137:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_1070"(i8* %"format", ...)
{
label_6784199914716091859:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1080"(i64* %"d")
{
label_336220861577706523:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2097792735904236801:
  ret i64 ptrtoint (i64* @global_var_4050 to i64)
}

define i64 @"register_tm_clones"()
{
label_7986296774116975602:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_9050007767748185896:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4050 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_33314791931720717", label %"label_5233169528053611567"
label_33314791931720717:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8095964283678415095", label %"label_7399471005537339710"
label_5233169528053611567:
  ret i64 %"1"
label_8095964283678415095:
  %"7" = load i64, i64* inttoptr (i64 16456 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7399471005537339710"
label_7399471005537339710:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4050 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_685208140441013470:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6578081928020466249:
  %"stack_var_-40.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20" = alloca i64, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* %"stack_var_-20")
  %"2" = load i64, i64* %"stack_var_-20"
  %".tr" = trunc i64 %"2" to i32
  %"3" = mul i32 %".tr", 4
  %"4" = call i64* @"malloc"(i32 %"3")
  %"5" = ptrtoint i64* %"4" to i64
  %"6" = load i64, i64* %"stack_var_-20"
  %"7" = and i64 %"6", 4294967295
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_201e, i64 0, i64 0), i64 %"7")
  store i32 0, i32* %"stack_var_-24.0.reg2mem"
  store i32 0, i32* %"stack_var_-16.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-44.0.reg2mem"
  br label %"label_6967468426999572082"
label_6967468426999572082:
  %"stack_var_-40.0.reload" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_4838713381623739035"
label_4838713381623739035:
  %"9" = load i64, i64* %"stack_var_-20"
  %"10" = trunc i64 %"9" to i32
  %"11" = sub i32 %"stack_var_-16.0.reload", %"10"
  %"12" = xor i32 %"stack_var_-16.0.reload", %"10"
  %"13" = xor i32 %"11", %"stack_var_-16.0.reload"
  %"14" = and i32 %"13", %"12"
  %"15" = icmp slt i32 %"14", 0
  %"16" = icmp slt i32 %"11", 0
  %"17" = icmp eq i1 %"16", %"15"
  %"18" = select  i1 %"17", i32 1350490027, i32 1714636915
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"18", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_8422960928639640988"
label_8422960928639640988:
  %"stack_var_-40.1.reload" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_8911186127668937897"
label_8911186127668937897:
  %"stack_var_-40.0.reload.1" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.1", i64* %"stack_var_-40.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-44.0.reload.1", 1350490027
  br i1 %".24", label %"label_1870812124407913842", label %"label_6365450559788277573"
label_1870812124407913842:
  %"19" = sub i32 0, %"stack_var_-24.0.reload.1"
  %"20" = sub i32 %"19", 1
  %"21" = mul i32 %"20", 4294967092
  %"22" = add i32 %"21", 1073741681
  %"23" = mul i32 %"stack_var_-24.0.reload.1", 4294967093
  %"24" = add i32 %"22", %"23"
  %"25" = mul i32 %"24", 4
  %"26" = add i32 %"25", 4294967056
  %"27" = call i64* @"malloc"(i32 %"26")
  %"28" = ptrtoint i64* %"27" to i64
  %"29" = mul i32 %"stack_var_-24.0.reload.1", 4
  %"30" = add i32 %"29", 4
  %"31" = call i64* @"memset"(i64* %"27", i32 0, i32 %"30")
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 0, i32* %"stack_var_-16.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"28", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_5220723165914067774"
label_6365450559788277573:
  %"32" = sext i32 %"stack_var_-16.0.reload.1" to i64
  %"33" = mul i64 %"32", 4
  %"34" = add i64 %"33", %"5"
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* %"35")
  %"37" = inttoptr i64 %"34" to i32*
  %"38" = load i32, i32* %"37"
  %"39" = sub i32 %"38", %"stack_var_-24.0.reload.1"
  %"40" = xor i32 %"38", %"stack_var_-24.0.reload.1"
  %"41" = xor i32 %"39", %"38"
  %"42" = and i32 %"41", %"40"
  %"43" = icmp slt i32 %"42", 0
  %"44" = icmp eq i32 %"39", 0
  %"45" = icmp slt i32 %"39", 0
  %"46" = icmp eq i1 %"45", %"43"
  %"47" = icmp eq i1 %"44", 0
  %"48" = icmp eq i1 %"46", %"47"
  %"49" = select  i1 %"48", i32 424238335, i32 1649760492
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"49", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.1", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_9205624557840530935"
label_9205624557840530935:
  %"stack_var_-40.1.reload.1" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.1", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_1116149196816815989"
label_3879215357243132044:
  %"stack_var_-40.0.reload.2" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.2" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_8980301467811311666"
label_1116149196816815989:
  %"stack_var_-40.0.reload.3" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.3" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  %".50" = icmp eq i32 %"stack_var_-44.0.reload.3", 424238335
  br i1 %".50", label %"label_8144024128731125311", label %"label_5737232638913191058"
label_8980301467811311666:
  %"50" = load i64, i64* %"stack_var_-20"
  %"51" = trunc i64 %"50" to i32
  %"52" = sub i32 %"stack_var_-16.0.reload.2", %"51"
  %"53" = xor i32 %"stack_var_-16.0.reload.2", %"51"
  %"54" = xor i32 %"52", %"stack_var_-16.0.reload.2"
  %"55" = and i32 %"54", %"53"
  %"56" = icmp slt i32 %"55", 0
  %"57" = icmp slt i32 %"52", 0
  %"58" = icmp eq i1 %"57", %"56"
  %"59" = select  i1 %"58", i32 1303455736, i32 1967513926
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"59", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_6228563397486549680"
label_8144024128731125311:
  %"60" = sext i32 %"stack_var_-16.0.reload.3" to i64
  %"61" = mul i64 %"60", 4
  %"62" = add i64 %"61", %"5"
  %"63" = inttoptr i64 %"62" to i32*
  %"64" = load i32, i32* %"63"
  store i32 %"64", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  store i32 1649760492, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_2505671842013524989"
label_6228563397486549680:
  %"stack_var_-40.1.reload.2" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.2" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.2", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.2", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_3894648802709772683"
label_2505671842013524989:
  %"stack_var_-40.1.reload.3" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.3" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.3", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.3", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_545633401436218209"
label_3894648802709772683:
  %"stack_var_-40.0.reload.4" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.4" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.4", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  %".76" = icmp eq i32 %"stack_var_-44.0.reload.4", 1303455736
  br i1 %".76", label %"label_1090223649092337456", label %"label_1231704902269698497"
label_545633401436218209:
  %"stack_var_-40.0.reload.5" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.5" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.5", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.5", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_5737232638913191058"
label_1090223649092337456:
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 0, i32* %"stack_var_-16.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_7160949991715751522"
label_1231704902269698497:
  %"65" = sext i32 %"stack_var_-16.0.reload.4" to i64
  %"66" = mul i64 %"65", 4
  %"67" = add i64 %"66", %"5"
  %"68" = inttoptr i64 %"67" to i32*
  %"69" = load i32, i32* %"68"
  %"70" = sext i32 %"69" to i64
  %"71" = mul i64 %"70", 4
  %"72" = add i64 %"71", %"stack_var_-40.0.reload.4"
  %"73" = inttoptr i64 %"72" to i32*
  %"74" = load i32, i32* %"73"
  %"75" = add i32 %"74", 1
  store i32 %"75", i32* %"73"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.4", i32* %"stack_var_-16.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_5537239925673137057"
label_5737232638913191058:
  %"phi.2" = phi  i64 [%"stack_var_-40.0.reload.5", %"label_545633401436218209"], [%"stack_var_-40.0.reload.3", %"label_1116149196816815989"]
  %"phi.1" = phi  i32 [%"stack_var_-16.0.reload.5", %"label_545633401436218209"], [%"stack_var_-16.0.reload.3", %"label_1116149196816815989"]
  %"phi" = phi  i32 [%"stack_var_-24.0.reload.5", %"label_545633401436218209"], [%"stack_var_-24.0.reload.3", %"label_1116149196816815989"]
  store i32 %"phi", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.1", i32* %"stack_var_-16.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"phi.2", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_7888304801864965392"
label_5537239925673137057:
  %"stack_var_-40.1.reload.4" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.4" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.4", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.4", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_9104793558172827628"
label_7888304801864965392:
  %"stack_var_-40.1.reload.5" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.5" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.5", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.5", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.5", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_1259910718776242902"
label_3619873163634751789:
  %"stack_var_-40.0.reload.6" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.6" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.6", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.6", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_3752549563058535863"
label_9104793558172827628:
  %"stack_var_-40.0.reload.7" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.7" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.7" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.7", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.7", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_2785890018953694338"
label_1259910718776242902:
  %"stack_var_-40.0.reload.8" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.8" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.8" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.8", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.8", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.8", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_5984367086202341966"
label_3752549563058535863:
  %"76" = xor i32 %"stack_var_-24.0.reload.6", 4294967294
  %"77" = mul i32 %"76", 4294966722
  %"78" = urem i32 %"stack_var_-24.0.reload.6", 2
  %"79" = sub i32 0, %"78"
  %"80" = sub i32 %"79", 1
  %"narrow6" = mul i32 %"80", 232
  %"81" = mul i32 %"stack_var_-24.0.reload.6", 117
  %"82" = xor i32 %"stack_var_-24.0.reload.6", 1
  %"83" = mul i32 %"82", 4294966606
  %"84" = add i32 %"81", 4294967071
  %"85" = add i32 %"84", %"77"
  %"86" = add i32 %"85", %"narrow6"
  %"87" = add i32 %"86", %"83"
  %"88" = sub i32 %"stack_var_-16.0.reload.6", %"87"
  %"89" = xor i32 %"87", %"stack_var_-16.0.reload.6"
  %"90" = xor i32 %"88", %"stack_var_-16.0.reload.6"
  %"91" = and i32 %"90", %"89"
  %"92" = icmp slt i32 %"91", 0
  %"93" = icmp slt i32 %"88", 0
  %"94" = icmp eq i1 %"93", %"92"
  %"95" = select  i1 %"94", i32 2089018456, i32 1726956429
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.6", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"95", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.6", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_653535211887620734"
label_2785890018953694338:
  %"96" = xor i32 %"stack_var_-16.0.reload.7", 4294967294
  %"97" = mul i32 %"96", 523
  %"98" = urem i32 %"stack_var_-16.0.reload.7", 2
  %"99" = sub i32 0, %"98"
  %"100" = sub i32 %"99", 1
  %"narrow1" = mul i32 %"100", 199
  %"101" = or i32 %"stack_var_-16.0.reload.7", 4294967294
  %"narrow2" = mul i32 %"101", 4294966449
  %"102" = mul i32 %"stack_var_-16.0.reload.7", 524
  %"103" = add i32 %"102", 4294966848
  %"104" = add i32 %"103", %"narrow1"
  %"105" = add i32 %"104", %"97"
  %"106" = add i32 %"105", %"narrow2"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"106", i32* %"stack_var_-16.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.7", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_5220723165914067774"
label_5984367086202341966:
  %"107" = mul i32 %"stack_var_-16.0.reload.8", 4294967285
  %"108" = or i32 %"stack_var_-16.0.reload.8", 1
  %"109" = or i32 %"stack_var_-16.0.reload.8", 4294967294
  %"reass.add9" = add i32 %"109", %"108"
  %"reass.mul10" = mul i32 %"reass.add9", 12
  %"110" = add i32 %"107", 13
  %"111" = add i32 %"110", %"reass.mul10"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"111", i32* %"stack_var_-16.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.8", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_4193653857638177940"
label_653535211887620734:
  %"stack_var_-40.1.reload.6" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.6" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.6", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.6", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.6", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_8663501364709185051"
label_5220723165914067774:
  %"stack_var_-40.1.reload.7" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.7" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.7" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.7", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.7", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.7", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.7", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_3879215357243132044"
label_4193653857638177940:
  %"stack_var_-40.1.reload.8" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.8" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.8" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.8", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.8", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.8", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.8", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_6967468426999572082"
label_8663501364709185051:
  %"stack_var_-40.0.reload.9" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.9" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.9" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.9" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.9", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.9", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.9", i64* %"stack_var_-40.1.reg2mem"
  %".158" = icmp eq i32 %"stack_var_-44.0.reload.9", 1726956429
  br i1 %".158", label %"label_974752334533869428", label %"label_7655900812011859677"
label_974752334533869428:
  %"112" = sext i32 %"stack_var_-16.0.reload.9" to i64
  %"113" = mul i64 %"112", 4
  %"114" = add i64 %"stack_var_-40.0.reload.9", %"113"
  %"115" = inttoptr i64 %"114" to i32*
  %"116" = load i32, i32* %"115"
  %"117" = icmp eq i32 %"116", 0
  %"118" = icmp slt i32 %"116", 0
  %"119" = icmp eq i1 %"118", 0
  %"120" = icmp eq i1 %"117", 0
  %"121" = icmp eq i1 %"119", %"120"
  %"122" = select  i1 %"121", i32 861021530, i32 635723058
  store i32 %"stack_var_-24.0.reload.9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.9", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"122", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.9", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_7713339158154739325"
label_7655900812011859677:
  call void @"free"(i64* %"4")
  %"123" = inttoptr i64 %"stack_var_-40.0.reload.9" to i64*
  call void @"free"(i64* %"123")
  ret i64 zext (i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)) to i64)
label_7713339158154739325:
  %"stack_var_-40.1.reload.9" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.9" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.9" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.9" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.9", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.9", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.9", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.9", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_619311542196294129"
label_619311542196294129:
  %"stack_var_-40.0.reload.10" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.10" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.10" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.10" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.10", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.10", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.10", i64* %"stack_var_-40.1.reg2mem"
  %".175" = icmp eq i32 %"stack_var_-44.0.reload.10", 861021530
  br i1 %".175", label %"label_3188800130798358163", label %"label_343234635794538620"
label_3188800130798358163:
  store i32 %"stack_var_-24.0.reload.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.10", i32* %"stack_var_-16.1.reg2mem"
  store i32 233665123, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.10", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_5909463828829050977"
label_7412753682491377042:
  %"stack_var_-40.0.reload.11" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.11" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.11" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.11" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.11", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.11", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.11", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_8161355442089012398"
label_8161355442089012398:
  %"124" = sext i32 %"stack_var_-16.0.reload.11" to i64
  %"125" = mul i64 %"124", 4
  %"126" = add i64 %"stack_var_-40.0.reload.11", %"125"
  %"127" = inttoptr i64 %"126" to i32*
  %"128" = load i32, i32* %"127"
  %"129" = icmp eq i32 %"128", 0
  %"130" = icmp eq i1 %"129", 0
  %"131" = select  i1 %"130", i32 468703135, i32 1801979802
  store i32 %"stack_var_-24.0.reload.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.11", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"131", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.11", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_8363048399500662710"
label_8363048399500662710:
  %"stack_var_-40.1.reload.10" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.10" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.10" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.10" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.10", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.10", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.10", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.10", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_4303380094765367967"
label_4303380094765367967:
  %"stack_var_-40.0.reload.12" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.12" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.12" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.12" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.12", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.12", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.12", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.12", i64* %"stack_var_-40.1.reg2mem"
  %".201" = icmp eq i32 %"stack_var_-44.0.reload.12", 468703135
  br i1 %".201", label %"label_859092808367915547", label %"label_3198674604455994902"
label_859092808367915547:
  %"132" = zext i32 %"stack_var_-16.0.reload.12" to i64
  %"133" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203c, i64 0, i64 0), i64 %"132")
  %"134" = sext i32 %"stack_var_-16.0.reload.12" to i64
  %"135" = mul i64 %"134", 4
  %"136" = add i64 %"stack_var_-40.0.reload.12", %"135"
  %"137" = inttoptr i64 %"136" to i32*
  %"138" = load i32, i32* %"137"
  %"139" = sub i32 0, %"138"
  %"140" = sub i32 %"139", 1
  %"reass.mul14" = mul i32 %"140", 4294967028
  %"reass.mul16" = mul i32 %"138", 4294967029
  %"141" = add i32 %"reass.mul14", 4294967027
  %"142" = add i32 %"141", %"reass.mul16"
  store i32 %"142", i32* %"137"
  store i32 %"stack_var_-24.0.reload.12", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.12", i32* %"stack_var_-16.1.reg2mem"
  store i32 233665123, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.12", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_5909463828829050977"
label_3198674604455994902:
  store i32 %"stack_var_-24.0.reload.12", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.12", i32* %"stack_var_-16.1.reg2mem"
  store i32 635723058, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.12", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_7524749859901078617"
label_5909463828829050977:
  %"stack_var_-40.1.reload.11" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.11" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.11" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.11" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.11", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.11", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.11", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.11", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_7412753682491377042"
label_7524749859901078617:
  %"stack_var_-40.1.reload.12" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.12" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.12" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.12" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.12", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.12", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.12", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.12", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_4099594010209053823"
label_4099594010209053823:
  %"stack_var_-40.0.reload.13" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.13" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.13" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.13" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.13", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.13", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.13", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.13", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_343234635794538620"
label_343234635794538620:
  %"phi.5" = phi  i64 [%"stack_var_-40.0.reload.13", %"label_4099594010209053823"], [%"stack_var_-40.0.reload.10", %"label_619311542196294129"]
  %"phi.4" = phi  i32 [%"stack_var_-16.0.reload.13", %"label_4099594010209053823"], [%"stack_var_-16.0.reload.10", %"label_619311542196294129"]
  %"phi.3" = phi  i32 [%"stack_var_-24.0.reload.13", %"label_4099594010209053823"], [%"stack_var_-24.0.reload.10", %"label_619311542196294129"]
  store i32 %"phi.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.4", i32* %"stack_var_-16.1.reg2mem"
  store i32 1125898167, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"phi.5", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_6216786584360292035"
label_6216786584360292035:
  %"stack_var_-40.1.reload.13" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.13" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.13" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.13" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.13", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.13", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.13", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.13", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_5515731550475647222"
label_5515731550475647222:
  %"stack_var_-40.0.reload.14" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-44.0.reload.14" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-16.0.reload.14" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.14" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.14", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.14", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.14", i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.14", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_1827527136382380095"
label_1827527136382380095:
  %"143" = add i32 %"stack_var_-16.0.reload.14", 1
  store i32 %"stack_var_-24.0.reload.14", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"143", i32* %"stack_var_-16.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-44.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.14", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_7160949991715751522"
label_7160949991715751522:
  %"stack_var_-40.1.reload.14" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-44.1.reload.14" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-16.1.reload.14" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.14" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.14", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.14", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.14", i32* %"stack_var_-44.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.14", i64* %"stack_var_-40.0.reg2mem"
  br label %"label_3619873163634751789"
}

define i64 @"function_16d0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_4295145734119096780:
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
  br i1 %"7", label %"label_6830043925272198009", label %"label_7028522776848502809"
label_6830043925272198009:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_5504388935865825803", label %"label_7028522776848502809"
label_5504388935865825803:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_9149250940466017609"
label_9149250940466017609:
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
  br i1 %"23", label %"label_7028522776848502809", label %"label_9149250940466017609"
label_7028522776848502809:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64* @"malloc"(i32 %"0")

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

