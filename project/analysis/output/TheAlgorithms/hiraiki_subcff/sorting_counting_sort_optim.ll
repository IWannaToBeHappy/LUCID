; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/sorting_counting_sort.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4050" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [23 x i8] c"Enter size of array = \00"
@"global_var_201b" = constant [3 x i8] c"%d\00"
@"global_var_201e" = constant [30 x i8] c"Enter %d elements in array :\0a\00"
@"global_var_203c" = constant [4 x i8] c"%d \00"
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"ptr")
{
label_134422656685888087:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_1151731451628134867:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i64* %"s", i32 %"c", i32 %"n")
{
label_138173074115878636:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define i64* @"function_1060"(i32 %"size")
{
label_427491436208851480:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_1070"(i8* %"format", ...)
{
label_6121060140224210197:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1080"(i64* %"d")
{
label_3089755697651826668:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6485230304438876236:
  ret i64 ptrtoint (i64* @global_var_4050 to i64)
}

define i64 @"register_tm_clones"()
{
label_9214706975598206414:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2772847859252782717:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4050 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3562455934401817655", label %"label_2596002581189034431"
label_3562455934401817655:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_818301594121434866", label %"label_5306675060775711832"
label_2596002581189034431:
  ret i64 %"1"
label_818301594121434866:
  %"7" = load i64, i64* inttoptr (i64 16456 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5306675060775711832"
label_5306675060775711832:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4050 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8113294734989190239:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_1632972425882119919:
  %"b_-40.1.reg2mem" = alloca i32*, i32 1
  %"i_-16.1.reg2mem" = alloca i32, i32 1
  %"l_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"b_-40.0.reg2mem" = alloca i32*, i32 1
  %"i_-16.0.reg2mem" = alloca i32, i32 1
  %"l_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"n_-20" = alloca i32, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i32* %"n_-20")
  %"2" = load i32, i32* %"n_-20"
  %"3" = and i32 %"2", 4
  %"4" = xor i32 %"3", 4
  %"5" = and i32 %"2", 4294967291
  %"6" = mul i32 %"4", %"5"
  %"7" = or i32 %"2", 4
  %"8" = mul i32 %"7", %"3"
  %"9" = add i32 %"6", %"8"
  %"10" = call i64* @"malloc"(i32 %"9")
  %"11" = load i32, i32* %"n_-20"
  %"12" = zext i32 %"11" to i64
  %"13" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_201e, i64 0, i64 0), i64 %"12")
  %"14" = ptrtoint i64* %"10" to i64
  store i32 2946479553, i32* %"stack_var_-44.0.reg2mem"
  store i32 0, i32* %"l_-24.0.reg2mem"
  store i32 0, i32* %"i_-16.0.reg2mem"
  br label %"label_3386206199193941946"
label_3386206199193941946:
  %"b_-40.0.reload" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload", i32** %"b_-40.1.reg2mem"
  br label %"label_4208016075939055057"
label_4208016075939055057:
  %"15" = load i32, i32* %"n_-20"
  %"16" = sub i32 %"i_-16.0.reload", %"15"
  %"17" = xor i32 %"15", %"i_-16.0.reload"
  %"18" = xor i32 %"16", %"i_-16.0.reload"
  %"19" = and i32 %"18", %"17"
  %"20" = icmp slt i32 %"19", 0
  %"21" = icmp slt i32 %"16", 0
  %"22" = icmp eq i1 %"21", %"20"
  %"23" = select  i1 %"22", i32 502515479, i32 3132765627
  store i32 %"23", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload", i32** %"b_-40.1.reg2mem"
  br label %"label_1150811292442600951"
label_1150811292442600951:
  %"b_-40.1.reload" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload", i32** %"b_-40.0.reg2mem"
  br label %"label_3225221214132508984"
label_3225221214132508984:
  %"b_-40.0.reload.1" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.1" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.1" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.1", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.1", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.1", i32** %"b_-40.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-44.0.reload.1", 3132765627
  br i1 %".24", label %"label_8729799023960911978", label %"label_2596095727965616429"
label_8729799023960911978:
  %"24" = sext i32 %"i_-16.0.reload.1" to i64
  %"25" = mul i64 %"24", 4
  %"26" = add i64 %"25", %"14"
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* %"27")
  %"29" = inttoptr i64 %"26" to i32*
  %"30" = load i32, i32* %"29"
  %"31" = sub i32 %"30", %"l_-24.0.reload.1"
  %"32" = xor i32 %"30", %"l_-24.0.reload.1"
  %"33" = xor i32 %"31", %"30"
  %"34" = and i32 %"33", %"32"
  %"35" = icmp slt i32 %"34", 0
  %"36" = icmp eq i32 %"31", 0
  %"37" = icmp slt i32 %"31", 0
  %"38" = icmp eq i1 %"37", %"35"
  %"39" = icmp eq i1 %"36", 0
  %"40" = icmp eq i1 %"38", %"39"
  %"41" = select  i1 %"40", i32 95698452, i32 390954318
  store i32 %"41", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.1", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.1", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.1", i32** %"b_-40.1.reg2mem"
  br label %"label_2970281022237060908"
label_2596095727965616429:
  %"42" = add i32 %"l_-24.0.reload.1", 1
  %"43" = and i32 %"42", 4294967291
  %"44" = or i32 %"42", 4294967291
  %"45" = sub i32 0, %"44"
  %"46" = sub i32 %"45", 1
  %"47" = mul i32 %"43", %"46"
  %"48" = and i32 %"42", 4
  %"49" = or i32 %"42", 4
  %"50" = mul i32 %"49", %"48"
  %"51" = add i32 %"50", %"47"
  %"52" = call i64* @"malloc"(i32 %"51")
  %"53" = bitcast i64* %"52" to i32*
  %"54" = xor i32 %"48", 4
  %"55" = mul i32 %"54", %"43"
  %"56" = add i32 %"55", %"50"
  %"57" = call i64* @"memset"(i64* %"52", i32 0, i32 %"56")
  store i32 2239863530, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.1", i32* %"l_-24.1.reg2mem"
  store i32 0, i32* %"i_-16.1.reg2mem"
  store i32* %"53", i32** %"b_-40.1.reg2mem"
  br label %"label_5019548899565421851"
label_2970281022237060908:
  %"b_-40.1.reload.1" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.1" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.1" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.1", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.1", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.1", i32** %"b_-40.0.reg2mem"
  br label %"label_1569387653237570232"
label_1569387653237570232:
  %"b_-40.0.reload.2" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.2" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.2" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.2", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.2", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.2", i32** %"b_-40.1.reg2mem"
  %".45" = icmp eq i32 %"stack_var_-44.0.reload.2", 95698452
  br i1 %".45", label %"label_3971011995548987877", label %"label_6391599468450363069"
label_6256188826669752489:
  %"b_-40.0.reload.3" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.3" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.3" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.3", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.3", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.3", i32** %"b_-40.1.reg2mem"
  br label %"label_345339775934569364"
label_3971011995548987877:
  %"58" = sext i32 %"i_-16.0.reload.2" to i64
  %"59" = mul i64 %"58", 4
  %"60" = add i64 %"59", %"14"
  %"61" = inttoptr i64 %"60" to i32*
  %"62" = load i32, i32* %"61"
  store i32 390954318, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"62", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.2", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.2", i32** %"b_-40.1.reg2mem"
  br label %"label_8597991668143800387"
label_345339775934569364:
  %"63" = load i32, i32* %"n_-20"
  %"64" = sub i32 %"i_-16.0.reload.3", %"63"
  %"65" = xor i32 %"63", %"i_-16.0.reload.3"
  %"66" = xor i32 %"64", %"i_-16.0.reload.3"
  %"67" = and i32 %"66", %"65"
  %"68" = icmp slt i32 %"67", 0
  %"69" = icmp slt i32 %"64", 0
  %"70" = icmp eq i1 %"69", %"68"
  %"71" = select  i1 %"70", i32 3509135979, i32 1913140688
  store i32 %"71", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.3", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.3", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.3", i32** %"b_-40.1.reg2mem"
  br label %"label_3053814361686179047"
label_8597991668143800387:
  %"b_-40.1.reload.2" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.2" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.2" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.2", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.2", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.2", i32** %"b_-40.0.reg2mem"
  br label %"label_4041624310793719183"
label_3053814361686179047:
  %"b_-40.1.reload.3" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.3" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.3" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.3", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.3", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.3", i32** %"b_-40.0.reg2mem"
  br label %"label_1537788024130299410"
label_4041624310793719183:
  %"b_-40.0.reload.4" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.4" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.4" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.4", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.4", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.4", i32** %"b_-40.1.reg2mem"
  br label %"label_6391599468450363069"
label_1537788024130299410:
  %"b_-40.0.reload.5" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.5" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.5" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.5", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.5", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.5", i32** %"b_-40.1.reg2mem"
  %".81" = icmp eq i32 %"stack_var_-44.0.reload.5", 3509135979
  br i1 %".81", label %"label_6424568007946800099", label %"label_3892977276696157287"
label_6391599468450363069:
  %"phi.2" = phi  i32* [%"b_-40.0.reload.4", %"label_4041624310793719183"], [%"b_-40.0.reload.2", %"label_1569387653237570232"]
  %"phi.1" = phi  i32 [%"i_-16.0.reload.4", %"label_4041624310793719183"], [%"i_-16.0.reload.2", %"label_1569387653237570232"]
  %"phi" = phi  i32 [%"l_-24.0.reload.4", %"label_4041624310793719183"], [%"l_-24.0.reload.2", %"label_1569387653237570232"]
  store i32 1169695895, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi", i32* %"l_-24.1.reg2mem"
  store i32 %"phi.1", i32* %"i_-16.1.reg2mem"
  store i32* %"phi.2", i32** %"b_-40.1.reg2mem"
  br label %"label_2976682913862509346"
label_6424568007946800099:
  store i32 1655697808, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.5", i32* %"l_-24.1.reg2mem"
  store i32 0, i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.5", i32** %"b_-40.1.reg2mem"
  br label %"label_8986896845320651825"
label_3892977276696157287:
  %"72" = ptrtoint i32* %"b_-40.0.reload.5" to i64
  %"73" = sext i32 %"i_-16.0.reload.5" to i64
  %"74" = mul i64 %"73", 4
  %"75" = add i64 %"74", %"14"
  %"76" = inttoptr i64 %"75" to i32*
  %"77" = load i32, i32* %"76"
  %"78" = sext i32 %"77" to i64
  %"79" = mul i64 %"78", 4
  %"80" = add i64 %"79", %"72"
  %"81" = inttoptr i64 %"80" to i32*
  %"82" = load i32, i32* %"81"
  %"83" = add i32 %"82", 1
  store i32 %"83", i32* %"81"
  store i32 1470530176, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.5", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.5", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.5", i32** %"b_-40.1.reg2mem"
  br label %"label_137716946335434275"
label_2976682913862509346:
  %"b_-40.1.reload.4" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.4" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.4" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.4", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.4", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.4", i32** %"b_-40.0.reg2mem"
  br label %"label_8388468062525445255"
label_137716946335434275:
  %"b_-40.1.reload.5" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.5" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.5" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.5", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.5", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.5", i32** %"b_-40.0.reg2mem"
  br label %"label_5610945664606337115"
label_8388468062525445255:
  %"b_-40.0.reload.6" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.6" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.6" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.6", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.6", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.6", i32** %"b_-40.1.reg2mem"
  br label %"label_6299957511593011555"
label_1844538641955363664:
  %"b_-40.0.reload.7" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.7" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.7" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.7" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.7", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.7", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.7", i32** %"b_-40.1.reg2mem"
  br label %"label_5318919408234778507"
label_5610945664606337115:
  %"b_-40.0.reload.8" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.8" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.8" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.8" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.8", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.8", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.8", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.8", i32** %"b_-40.1.reg2mem"
  br label %"label_2192270309297166446"
label_6299957511593011555:
  %"84" = mul i32 %"i_-16.0.reload.6", 2
  %"85" = and i32 %"84", 2
  %"86" = xor i32 %"i_-16.0.reload.6", 1
  %"87" = add i32 %"85", %"86"
  store i32 2946479553, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.6", i32* %"l_-24.1.reg2mem"
  store i32 %"87", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.6", i32** %"b_-40.1.reg2mem"
  br label %"label_6811037941948648648"
label_5318919408234778507:
  %"88" = add i32 %"l_-24.0.reload.7", 1
  %"89" = sub i32 %"i_-16.0.reload.7", %"88"
  %"90" = xor i32 %"i_-16.0.reload.7", %"88"
  %"91" = xor i32 %"89", %"i_-16.0.reload.7"
  %"92" = and i32 %"91", %"90"
  %"93" = icmp slt i32 %"92", 0
  %"94" = icmp slt i32 %"89", 0
  %"95" = icmp eq i1 %"94", %"93"
  %"96" = select  i1 %"95", i32 3699014464, i32 2659605768
  store i32 %"96", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.7", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.7", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.7", i32** %"b_-40.1.reg2mem"
  br label %"label_1532613395003986589"
label_2192270309297166446:
  %"97" = add i32 %"i_-16.0.reload.8", 1
  store i32 2239863530, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.8", i32* %"l_-24.1.reg2mem"
  store i32 %"97", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.8", i32** %"b_-40.1.reg2mem"
  br label %"label_5019548899565421851"
label_6811037941948648648:
  %"b_-40.1.reload.6" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.6" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.6" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.6", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.6", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.6", i32** %"b_-40.0.reg2mem"
  br label %"label_3386206199193941946"
label_1532613395003986589:
  %"b_-40.1.reload.7" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.7" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.7" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.7" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.7", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.7", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.7", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.7", i32** %"b_-40.0.reg2mem"
  br label %"label_7152277499671314879"
label_5019548899565421851:
  %"b_-40.1.reload.8" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.8" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.8" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.8" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.8", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.8", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.8", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.8", i32** %"b_-40.0.reg2mem"
  br label %"label_6256188826669752489"
label_7152277499671314879:
  %"b_-40.0.reload.9" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.9" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.9" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.9" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.9", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.9", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.9", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.9", i32** %"b_-40.1.reg2mem"
  %".158" = icmp eq i32 %"stack_var_-44.0.reload.9", 2659605768
  br i1 %".158", label %"label_4091167338039148374", label %"label_3246950422011734879"
label_4091167338039148374:
  %"98" = ptrtoint i32* %"b_-40.0.reload.9" to i64
  %"99" = sext i32 %"i_-16.0.reload.9" to i64
  %"100" = mul i64 %"99", 4
  %"101" = add i64 %"100", %"98"
  %"102" = inttoptr i64 %"101" to i32*
  %"103" = load i32, i32* %"102"
  %"104" = icmp eq i32 %"103", 0
  %"105" = icmp slt i32 %"103", 0
  %"106" = icmp eq i1 %"105", 0
  %"107" = icmp eq i1 %"104", 0
  %"108" = icmp eq i1 %"106", %"107"
  %"109" = select  i1 %"108", i32 1588917940, i32 1140515484
  store i32 %"109", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.9", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.9", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.9", i32** %"b_-40.1.reg2mem"
  br label %"label_6689181232953264594"
label_3246950422011734879:
  call void @"free"(i64* %"10")
  %"110" = bitcast i32* %"b_-40.0.reload.9" to i64*
  call void @"free"(i64* %"110")
  ret i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32))
label_6689181232953264594:
  %"b_-40.1.reload.9" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.9" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.9" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.9" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.9", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.9", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.9", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.9", i32** %"b_-40.0.reg2mem"
  br label %"label_7638751294939269775"
label_7638751294939269775:
  %"b_-40.0.reload.10" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.10" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.10" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.10" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.10", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.10", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.10", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.10", i32** %"b_-40.1.reg2mem"
  %".175" = icmp eq i32 %"stack_var_-44.0.reload.10", 1588917940
  br i1 %".175", label %"label_6002101892832373410", label %"label_1851001795057944889"
label_6002101892832373410:
  store i32 2908391336, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.10", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.10", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.10", i32** %"b_-40.1.reg2mem"
  br label %"label_8306864144266314778"
label_7860435805325737877:
  %"b_-40.0.reload.11" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.11" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.11" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.11" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.11", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.11", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.11", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.11", i32** %"b_-40.1.reg2mem"
  br label %"label_6848803638867290805"
label_6848803638867290805:
  %"111" = ptrtoint i32* %"b_-40.0.reload.11" to i64
  %"112" = sext i32 %"i_-16.0.reload.11" to i64
  %"113" = mul i64 %"112", 4
  %"114" = add i64 %"113", %"111"
  %"115" = inttoptr i64 %"114" to i32*
  %"116" = load i32, i32* %"115"
  %"117" = icmp eq i32 %"116", 0
  %"118" = icmp eq i1 %"117", 0
  %"119" = select  i1 %"118", i32 3670998619, i32 1294837042
  store i32 %"119", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.11", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.11", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.11", i32** %"b_-40.1.reg2mem"
  br label %"label_6781000674614410346"
label_6781000674614410346:
  %"b_-40.1.reload.10" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.10" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.10" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.10" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.10", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.10", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.10", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.10", i32** %"b_-40.0.reg2mem"
  br label %"label_7732719787809888092"
label_7732719787809888092:
  %"b_-40.0.reload.12" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.12" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.12" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.12" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.12", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.12", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.12", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.12", i32** %"b_-40.1.reg2mem"
  %".201" = icmp eq i32 %"stack_var_-44.0.reload.12", 3670998619
  br i1 %".201", label %"label_3397120950248561184", label %"label_1284545423764292259"
label_3397120950248561184:
  %"120" = zext i32 %"i_-16.0.reload.12" to i64
  %"121" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203c, i64 0, i64 0), i64 %"120")
  %"122" = ptrtoint i32* %"b_-40.0.reload.12" to i64
  %"123" = sext i32 %"i_-16.0.reload.12" to i64
  %"124" = mul i64 %"123", 4
  %"125" = add i64 %"124", %"122"
  %"126" = inttoptr i64 %"125" to i32*
  %"127" = load i32, i32* %"126"
  %"128" = add i32 %"127", 4294967295
  store i32 %"128", i32* %"126"
  store i32 2908391336, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.12", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.12", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.12", i32** %"b_-40.1.reg2mem"
  br label %"label_8306864144266314778"
label_1284545423764292259:
  store i32 1140515484, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.12", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.12", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.12", i32** %"b_-40.1.reg2mem"
  br label %"label_2297118437108638349"
label_8306864144266314778:
  %"b_-40.1.reload.11" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.11" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.11" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.11" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.11", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.11", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.11", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.11", i32** %"b_-40.0.reg2mem"
  br label %"label_7860435805325737877"
label_2297118437108638349:
  %"b_-40.1.reload.12" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.12" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.12" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.12" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.12", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.12", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.12", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.12", i32** %"b_-40.0.reg2mem"
  br label %"label_5331963160499601105"
label_5331963160499601105:
  %"b_-40.0.reload.13" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.13" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.13" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.13" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.13", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.13", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.13", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.13", i32** %"b_-40.1.reg2mem"
  br label %"label_1851001795057944889"
label_1851001795057944889:
  %"phi.5" = phi  i32* [%"b_-40.0.reload.13", %"label_5331963160499601105"], [%"b_-40.0.reload.10", %"label_7638751294939269775"]
  %"phi.4" = phi  i32 [%"i_-16.0.reload.13", %"label_5331963160499601105"], [%"i_-16.0.reload.10", %"label_7638751294939269775"]
  %"phi.3" = phi  i32 [%"l_-24.0.reload.13", %"label_5331963160499601105"], [%"l_-24.0.reload.10", %"label_7638751294939269775"]
  store i32 3152382070, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi.3", i32* %"l_-24.1.reg2mem"
  store i32 %"phi.4", i32* %"i_-16.1.reg2mem"
  store i32* %"phi.5", i32** %"b_-40.1.reg2mem"
  br label %"label_2898579682217443553"
label_2898579682217443553:
  %"b_-40.1.reload.13" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.13" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.13" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.13" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.13", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.13", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.13", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.13", i32** %"b_-40.0.reg2mem"
  br label %"label_7723990784759108062"
label_7723990784759108062:
  %"b_-40.0.reload.14" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.14" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.14" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.14" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.14", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.14", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.14", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.14", i32** %"b_-40.1.reg2mem"
  br label %"label_5137373940173509163"
label_5137373940173509163:
  %"129" = add i32 %"i_-16.0.reload.14", 1
  store i32 1655697808, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.14", i32* %"l_-24.1.reg2mem"
  store i32 %"129", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.14", i32** %"b_-40.1.reg2mem"
  br label %"label_8986896845320651825"
label_8986896845320651825:
  %"b_-40.1.reload.14" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.14" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.14" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.14" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.14", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.14", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.14", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.14", i32** %"b_-40.0.reg2mem"
  br label %"label_1844538641955363664"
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

