; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/sorting_counting_sort.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4050" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [23 x i8] c"Enter size of array = \00"
@"global_var_201b" = constant [3 x i8] c"%d\00"
@"global_var_201e" = constant [30 x i8] c"Enter %d elements in array :\0a\00"
@"global_var_203c" = constant [4 x i8] c"%d \00"
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"ptr")
{
label_5744577462330862745:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_3851540454262865618:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i64* %"s", i32 %"c", i32 %"n")
{
label_6900265792530709057:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define i64* @"function_1060"(i32 %"size")
{
label_7882335050282004366:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_1070"(i8* %"format", ...)
{
label_8158434513407916029:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1080"(i64* %"d")
{
label_3990781156758745040:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3883239531274365086:
  ret i64 ptrtoint (i64* @global_var_4050 to i64)
}

define i64 @"register_tm_clones"()
{
label_6936935104791767781:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2209124046748119498:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4050 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4137347460770511619", label %"label_7917156784504001082"
label_4137347460770511619:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5663981827020792492", label %"label_2005530367530321744"
label_7917156784504001082:
  ret i64 %"1"
label_5663981827020792492:
  %"7" = load i64, i64* inttoptr (i64 16456 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2005530367530321744"
label_2005530367530321744:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4050 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7475682429494826122:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_7287684272458692350:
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
  br label %"label_663476491337504807"
label_663476491337504807:
  %"b_-40.0.reload" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload", i32** %"b_-40.1.reg2mem"
  br label %"label_8350994074036012156"
label_8350994074036012156:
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
  br label %"label_3718341756745283563"
label_3718341756745283563:
  %"b_-40.1.reload" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload", i32** %"b_-40.0.reg2mem"
  br label %"label_9078734175435465715"
label_9078734175435465715:
  %"b_-40.0.reload.1" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.1" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.1" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.1", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.1", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.1", i32** %"b_-40.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-44.0.reload.1", 3132765627
  br i1 %".24", label %"label_4476320587014305592", label %"label_1509356175528868281"
label_4476320587014305592:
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
  br label %"label_2921681726150339711"
label_1509356175528868281:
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
  br label %"label_5782845733021575393"
label_3162355996754201299:
  %"b_-40.0.reload.2" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.2" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.2" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.2", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.2", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.2", i32** %"b_-40.1.reg2mem"
  %".40" = icmp eq i32 %"stack_var_-44.0.reload.2", 95698452
  br i1 %".40", label %"label_9029298739312859678", label %"label_8418605047186021677"
label_2545462931450340016:
  %"b_-40.0.reload.3" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.3" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.3" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.3", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.3", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.3", i32** %"b_-40.1.reg2mem"
  br label %"label_2992253597613902773"
label_9029298739312859678:
  %"58" = sext i32 %"i_-16.0.reload.2" to i64
  %"59" = mul i64 %"58", 4
  %"60" = add i64 %"59", %"14"
  %"61" = inttoptr i64 %"60" to i32*
  %"62" = load i32, i32* %"61"
  store i32 390954318, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"62", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.2", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.2", i32** %"b_-40.1.reg2mem"
  br label %"label_2921681726150339711"
label_8418605047186021677:
  store i32 1169695895, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.2", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.2", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.2", i32** %"b_-40.1.reg2mem"
  br label %"label_3237091826639175771"
label_2992253597613902773:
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
  br label %"label_4353797076243930469"
label_2921681726150339711:
  %"b_-40.1.reload.1" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.1" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.1" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.1", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.1", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.1", i32** %"b_-40.0.reg2mem"
  br label %"label_3162355996754201299"
label_3237091826639175771:
  %"b_-40.1.reload.2" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.2" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.2" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.2", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.2", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.2", i32** %"b_-40.0.reg2mem"
  br label %"label_8637173201363147516"
label_4353797076243930469:
  %"b_-40.1.reload.3" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.3" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.3" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.3", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.3", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.3", i32** %"b_-40.0.reg2mem"
  br label %"label_391201477003457914"
label_8637173201363147516:
  %"b_-40.0.reload.4" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.4" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.4" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.4", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.4", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.4", i32** %"b_-40.1.reg2mem"
  br label %"label_6484759939135417665"
label_391201477003457914:
  %"b_-40.0.reload.5" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.5" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.5" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.5", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.5", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.5", i32** %"b_-40.1.reg2mem"
  %".86" = icmp eq i32 %"stack_var_-44.0.reload.5", 3509135979
  br i1 %".86", label %"label_726095581935969762", label %"label_2527640075991364009"
label_6484759939135417665:
  %"72" = mul i32 %"i_-16.0.reload.4", 2
  %"73" = and i32 %"72", 2
  %"74" = xor i32 %"i_-16.0.reload.4", 1
  %"75" = add i32 %"73", %"74"
  store i32 2946479553, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.4", i32* %"l_-24.1.reg2mem"
  store i32 %"75", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.4", i32** %"b_-40.1.reg2mem"
  br label %"label_4542005640839489539"
label_726095581935969762:
  store i32 1655697808, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.5", i32* %"l_-24.1.reg2mem"
  store i32 0, i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.5", i32** %"b_-40.1.reg2mem"
  br label %"label_9162377828187212523"
label_2527640075991364009:
  %"76" = ptrtoint i32* %"b_-40.0.reload.5" to i64
  %"77" = sext i32 %"i_-16.0.reload.5" to i64
  %"78" = mul i64 %"77", 4
  %"79" = add i64 %"78", %"14"
  %"80" = inttoptr i64 %"79" to i32*
  %"81" = load i32, i32* %"80"
  %"82" = sext i32 %"81" to i64
  %"83" = mul i64 %"82", 4
  %"84" = add i64 %"83", %"76"
  %"85" = inttoptr i64 %"84" to i32*
  %"86" = load i32, i32* %"85"
  %"87" = add i32 %"86", 1
  store i32 %"87", i32* %"85"
  store i32 1470530176, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.5", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.5", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.5", i32** %"b_-40.1.reg2mem"
  br label %"label_1162401105539321321"
label_4542005640839489539:
  %"b_-40.1.reload.4" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.4" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.4" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.4", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.4", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.4", i32** %"b_-40.0.reg2mem"
  br label %"label_663476491337504807"
label_1162401105539321321:
  %"b_-40.1.reload.5" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.5" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.5" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.5", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.5", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.5", i32** %"b_-40.0.reg2mem"
  br label %"label_4046911695866866797"
label_8599444573913550010:
  %"b_-40.0.reload.6" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.6" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.6" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.6", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.6", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.6", i32** %"b_-40.1.reg2mem"
  br label %"label_4821932858742764962"
label_4046911695866866797:
  %"b_-40.0.reload.7" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.7" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.7" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.7" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.7", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.7", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.7", i32** %"b_-40.1.reg2mem"
  br label %"label_7052410031310026116"
label_4821932858742764962:
  %"88" = add i32 %"l_-24.0.reload.6", 1
  %"89" = sub i32 %"i_-16.0.reload.6", %"88"
  %"90" = xor i32 %"i_-16.0.reload.6", %"88"
  %"91" = xor i32 %"89", %"i_-16.0.reload.6"
  %"92" = and i32 %"91", %"90"
  %"93" = icmp slt i32 %"92", 0
  %"94" = icmp slt i32 %"89", 0
  %"95" = icmp eq i1 %"94", %"93"
  %"96" = select  i1 %"95", i32 3699014464, i32 2659605768
  store i32 %"96", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.6", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.6", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.6", i32** %"b_-40.1.reg2mem"
  br label %"label_4752074187890148734"
label_7052410031310026116:
  %"97" = add i32 %"i_-16.0.reload.7", 1
  store i32 2239863530, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.7", i32* %"l_-24.1.reg2mem"
  store i32 %"97", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.7", i32** %"b_-40.1.reg2mem"
  br label %"label_5782845733021575393"
label_4752074187890148734:
  %"b_-40.1.reload.6" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.6" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.6" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.6", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.6", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.6", i32** %"b_-40.0.reg2mem"
  br label %"label_2520457433389491655"
label_5782845733021575393:
  %"b_-40.1.reload.7" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.7" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.7" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.7" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.7", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.7", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.7", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.7", i32** %"b_-40.0.reg2mem"
  br label %"label_2545462931450340016"
label_2520457433389491655:
  %"b_-40.0.reload.8" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.8" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.8" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.8" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.8", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.8", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.8", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.8", i32** %"b_-40.1.reg2mem"
  %".148" = icmp eq i32 %"stack_var_-44.0.reload.8", 2659605768
  br i1 %".148", label %"label_7749173944334291423", label %"label_6101470033364196953"
label_7749173944334291423:
  %"98" = ptrtoint i32* %"b_-40.0.reload.8" to i64
  %"99" = sext i32 %"i_-16.0.reload.8" to i64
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
  store i32 %"l_-24.0.reload.8", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.8", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.8", i32** %"b_-40.1.reg2mem"
  br label %"label_2638408537279359880"
label_6101470033364196953:
  call void @"free"(i64* %"10")
  %"110" = bitcast i32* %"b_-40.0.reload.8" to i64*
  call void @"free"(i64* %"110")
  ret i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32))
label_6528154020357926619:
  %"b_-40.0.reload.9" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.9" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.9" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.9" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.9", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.9", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.9", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.9", i32** %"b_-40.1.reg2mem"
  %".160" = icmp eq i32 %"stack_var_-44.0.reload.9", 1140515484
  br i1 %".160", label %"label_6943648427236093449", label %"label_7032695313230224055"
label_6943648427236093449:
  store i32 3152382070, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.9", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.9", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.9", i32** %"b_-40.1.reg2mem"
  br label %"label_3899920505384306692"
label_7032695313230224055:
  store i32 2908391336, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.9", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.9", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.9", i32** %"b_-40.1.reg2mem"
  br label %"label_4054061185660257728"
label_3899920505384306692:
  %"b_-40.1.reload.8" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.8" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.8" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.8" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.8", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.8", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.8", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.8", i32** %"b_-40.0.reg2mem"
  br label %"label_2741646900389650463"
label_2741646900389650463:
  %"b_-40.0.reload.10" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.10" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.10" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.10" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.10", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.10", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.10", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.10", i32** %"b_-40.1.reg2mem"
  br label %"label_2906165916581719099"
label_2958851064548089160:
  %"b_-40.0.reload.11" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.11" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.11" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.11" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.11", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.11", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.11", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.11", i32** %"b_-40.1.reg2mem"
  br label %"label_9076919995133238395"
label_2906165916581719099:
  %"111" = add i32 %"i_-16.0.reload.10", 1
  store i32 1655697808, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.10", i32* %"l_-24.1.reg2mem"
  store i32 %"111", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.10", i32** %"b_-40.1.reg2mem"
  br label %"label_9162377828187212523"
label_9076919995133238395:
  %"112" = ptrtoint i32* %"b_-40.0.reload.11" to i64
  %"113" = sext i32 %"i_-16.0.reload.11" to i64
  %"114" = mul i64 %"113", 4
  %"115" = add i64 %"114", %"112"
  %"116" = inttoptr i64 %"115" to i32*
  %"117" = load i32, i32* %"116"
  %"118" = icmp eq i32 %"117", 0
  %"119" = icmp eq i1 %"118", 0
  %"120" = select  i1 %"119", i32 3670998619, i32 1294837042
  store i32 %"120", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.11", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.11", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.11", i32** %"b_-40.1.reg2mem"
  br label %"label_4411329800579835095"
label_9162377828187212523:
  %"b_-40.1.reload.9" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.9" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.9" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.9" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.9", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.9", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.9", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.9", i32** %"b_-40.0.reg2mem"
  br label %"label_8599444573913550010"
label_4411329800579835095:
  %"b_-40.1.reload.10" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.10" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.10" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.10" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.10", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.10", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.10", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.10", i32** %"b_-40.0.reg2mem"
  br label %"label_2107482680949666334"
label_2107482680949666334:
  %"b_-40.0.reload.12" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.12" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.12" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.12" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.12", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.12", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.12", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.12", i32** %"b_-40.1.reg2mem"
  %".211" = icmp eq i32 %"stack_var_-44.0.reload.12", 3670998619
  br i1 %".211", label %"label_1526304537254767981", label %"label_272243501713641736"
label_1526304537254767981:
  %"121" = zext i32 %"i_-16.0.reload.12" to i64
  %"122" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203c, i64 0, i64 0), i64 %"121")
  %"123" = ptrtoint i32* %"b_-40.0.reload.12" to i64
  %"124" = sext i32 %"i_-16.0.reload.12" to i64
  %"125" = mul i64 %"124", 4
  %"126" = add i64 %"125", %"123"
  %"127" = inttoptr i64 %"126" to i32*
  %"128" = load i32, i32* %"127"
  %"129" = add i32 %"128", 4294967295
  store i32 %"129", i32* %"127"
  store i32 2908391336, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.12", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.12", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.12", i32** %"b_-40.1.reg2mem"
  br label %"label_4054061185660257728"
label_272243501713641736:
  store i32 1140515484, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.12", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.12", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.12", i32** %"b_-40.1.reg2mem"
  br label %"label_2638408537279359880"
label_4054061185660257728:
  %"b_-40.1.reload.11" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.11" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.11" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.11" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.11", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.11", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.11", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.11", i32** %"b_-40.0.reg2mem"
  br label %"label_2958851064548089160"
label_2638408537279359880:
  %"b_-40.1.reload.12" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.12" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.12" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.12" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.12", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.12", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.12", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.12", i32** %"b_-40.0.reg2mem"
  br label %"label_6528154020357926619"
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

