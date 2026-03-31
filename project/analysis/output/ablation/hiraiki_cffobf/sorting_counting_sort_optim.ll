; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/sorting_counting_sort.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4050" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [23 x i8] c"Enter size of array = \00"
@"global_var_201b" = constant [3 x i8] c"%d\00"
@"global_var_201e" = constant [30 x i8] c"Enter %d elements in array :\0a\00"
@"global_var_203c" = constant [4 x i8] c"%d \00"
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"ptr")
{
label_7433672866571977508:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_8743521802054719644:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i64* %"s", i32 %"c", i32 %"n")
{
label_1891646557808541520:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define i64* @"function_1060"(i32 %"size")
{
label_899577783965005212:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_1070"(i8* %"format", ...)
{
label_8617630745332506228:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1080"(i64* %"d")
{
label_402076305932292912:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_298311198755409290:
  ret i64 ptrtoint (i64* @global_var_4050 to i64)
}

define i64 @"register_tm_clones"()
{
label_9066357756339697483:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2372447033020395846:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4050 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7575305730151952776", label %"label_1520200800700156730"
label_7575305730151952776:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6745637500904119334", label %"label_3047768082896690119"
label_1520200800700156730:
  ret i64 %"1"
label_6745637500904119334:
  %"7" = load i64, i64* inttoptr (i64 16456 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3047768082896690119"
label_3047768082896690119:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4050 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7689941273742896957:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_1900067847306926436:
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
  %"3" = mul i32 %"2", 4
  %"4" = call i64* @"malloc"(i32 %"3")
  %"5" = load i32, i32* %"n_-20"
  %"6" = zext i32 %"5" to i64
  %"7" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_201e, i64 0, i64 0), i64 %"6")
  %"8" = ptrtoint i64* %"4" to i64
  store i32 2425356114, i32* %"stack_var_-44.0.reg2mem"
  store i32 0, i32* %"l_-24.0.reg2mem"
  store i32 0, i32* %"i_-16.0.reg2mem"
  br label %"label_3241139783554194434"
label_3241139783554194434:
  %"b_-40.0.reload" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload", i32** %"b_-40.1.reg2mem"
  br label %"label_7830214747511759864"
label_7830214747511759864:
  %"9" = load i32, i32* %"n_-20"
  %"10" = sub i32 %"i_-16.0.reload", %"9"
  %"11" = xor i32 %"9", %"i_-16.0.reload"
  %"12" = xor i32 %"10", %"i_-16.0.reload"
  %"13" = and i32 %"12", %"11"
  %"14" = icmp slt i32 %"13", 0
  %"15" = icmp slt i32 %"10", 0
  %"16" = icmp eq i1 %"15", %"14"
  %"17" = select  i1 %"16", i32 227461097, i32 3812663426
  store i32 %"17", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload", i32** %"b_-40.1.reg2mem"
  br label %"label_2724528641121655899"
label_2724528641121655899:
  %"b_-40.1.reload" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload", i32** %"b_-40.0.reg2mem"
  br label %"label_1351217045654558065"
label_1351217045654558065:
  %"b_-40.0.reload.1" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.1" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.1" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.1", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.1", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.1", i32** %"b_-40.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-44.0.reload.1", 3812663426
  br i1 %".24", label %"label_6531758158955168553", label %"label_3323674477283475967"
label_6531758158955168553:
  %"18" = sext i32 %"i_-16.0.reload.1" to i64
  %"19" = mul i64 %"18", 4
  %"20" = add i64 %"19", %"8"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* %"21")
  %"23" = inttoptr i64 %"20" to i32*
  %"24" = load i32, i32* %"23"
  %"25" = sub i32 %"24", %"l_-24.0.reload.1"
  %"26" = xor i32 %"24", %"l_-24.0.reload.1"
  %"27" = xor i32 %"25", %"24"
  %"28" = and i32 %"27", %"26"
  %"29" = icmp slt i32 %"28", 0
  %"30" = icmp eq i32 %"25", 0
  %"31" = icmp slt i32 %"25", 0
  %"32" = icmp eq i1 %"31", %"29"
  %"33" = icmp eq i1 %"30", 0
  %"34" = icmp eq i1 %"32", %"33"
  %"35" = select  i1 %"34", i32 2731332923, i32 4133391396
  store i32 %"35", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.1", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.1", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.1", i32** %"b_-40.1.reg2mem"
  br label %"label_5461579134562956240"
label_3323674477283475967:
  %"36" = mul i32 %"l_-24.0.reload.1", 4
  %"37" = add i32 %"36", 4
  %"38" = call i64* @"malloc"(i32 %"37")
  %"39" = bitcast i64* %"38" to i32*
  %"40" = call i64* @"memset"(i64* %"38", i32 0, i32 %"37")
  store i32 2882396638, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.1", i32* %"l_-24.1.reg2mem"
  store i32 0, i32* %"i_-16.1.reg2mem"
  store i32* %"39", i32** %"b_-40.1.reg2mem"
  br label %"label_2032401084999835380"
label_5662095046712623610:
  %"b_-40.0.reload.2" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.2" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.2" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.2", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.2", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.2", i32** %"b_-40.1.reg2mem"
  %".40" = icmp eq i32 %"stack_var_-44.0.reload.2", 2731332923
  br i1 %".40", label %"label_7010374421968036904", label %"label_409245055042203643"
label_5887286762596023377:
  %"b_-40.0.reload.3" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.3" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.3" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.3", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.3", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.3", i32** %"b_-40.1.reg2mem"
  br label %"label_5334837477559068512"
label_7010374421968036904:
  %"41" = sext i32 %"i_-16.0.reload.2" to i64
  %"42" = mul i64 %"41", 4
  %"43" = add i64 %"42", %"8"
  %"44" = inttoptr i64 %"43" to i32*
  %"45" = load i32, i32* %"44"
  store i32 4133391396, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"45", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.2", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.2", i32** %"b_-40.1.reg2mem"
  br label %"label_5461579134562956240"
label_409245055042203643:
  store i32 4073910531, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.2", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.2", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.2", i32** %"b_-40.1.reg2mem"
  br label %"label_8203273607387737532"
label_5334837477559068512:
  %"46" = load i32, i32* %"n_-20"
  %"47" = sub i32 %"i_-16.0.reload.3", %"46"
  %"48" = xor i32 %"46", %"i_-16.0.reload.3"
  %"49" = xor i32 %"47", %"i_-16.0.reload.3"
  %"50" = and i32 %"49", %"48"
  %"51" = icmp slt i32 %"50", 0
  %"52" = icmp slt i32 %"47", 0
  %"53" = icmp eq i1 %"52", %"51"
  %"54" = select  i1 %"53", i32 2806660156, i32 3651616893
  store i32 %"54", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.3", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.3", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.3", i32** %"b_-40.1.reg2mem"
  br label %"label_1114020416923689353"
label_5461579134562956240:
  %"b_-40.1.reload.1" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.1" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.1" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.1", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.1", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.1", i32** %"b_-40.0.reg2mem"
  br label %"label_5662095046712623610"
label_8203273607387737532:
  %"b_-40.1.reload.2" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.2" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.2" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.2", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.2", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.2", i32** %"b_-40.0.reg2mem"
  br label %"label_5650197919574021366"
label_1114020416923689353:
  %"b_-40.1.reload.3" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.3" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.3" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.3", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.3", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.3", i32** %"b_-40.0.reg2mem"
  br label %"label_4908856071734825024"
label_5650197919574021366:
  %"b_-40.0.reload.4" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.4" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.4" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.4", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.4", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.4", i32** %"b_-40.1.reg2mem"
  br label %"label_6507718026161725599"
label_4908856071734825024:
  %"b_-40.0.reload.5" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.5" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.5" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.5", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.5", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.5", i32** %"b_-40.1.reg2mem"
  %".86" = icmp eq i32 %"stack_var_-44.0.reload.5", 2806660156
  br i1 %".86", label %"label_3763941298511876878", label %"label_5555276258776485451"
label_6507718026161725599:
  %"55" = add i32 %"i_-16.0.reload.4", 1
  store i32 2425356114, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.4", i32* %"l_-24.1.reg2mem"
  store i32 %"55", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.4", i32** %"b_-40.1.reg2mem"
  br label %"label_8818194405384792700"
label_3763941298511876878:
  store i32 4079668004, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.5", i32* %"l_-24.1.reg2mem"
  store i32 0, i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.5", i32** %"b_-40.1.reg2mem"
  br label %"label_6105284280580066764"
label_5555276258776485451:
  %"56" = ptrtoint i32* %"b_-40.0.reload.5" to i64
  %"57" = sext i32 %"i_-16.0.reload.5" to i64
  %"58" = mul i64 %"57", 4
  %"59" = add i64 %"58", %"8"
  %"60" = inttoptr i64 %"59" to i32*
  %"61" = load i32, i32* %"60"
  %"62" = sext i32 %"61" to i64
  %"63" = mul i64 %"62", 4
  %"64" = add i64 %"63", %"56"
  %"65" = inttoptr i64 %"64" to i32*
  %"66" = load i32, i32* %"65"
  %"67" = add i32 %"66", 1
  store i32 %"67", i32* %"65"
  store i32 579802097, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.5", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.5", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.5", i32** %"b_-40.1.reg2mem"
  br label %"label_6097920992118201196"
label_8818194405384792700:
  %"b_-40.1.reload.4" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.4" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.4" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.4", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.4", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.4", i32** %"b_-40.0.reg2mem"
  br label %"label_3241139783554194434"
label_6097920992118201196:
  %"b_-40.1.reload.5" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.5" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.5" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.5", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.5", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.5", i32** %"b_-40.0.reg2mem"
  br label %"label_4035965968736857112"
label_5853292061120649376:
  %"b_-40.0.reload.6" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.6" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.6" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.6", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.6", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.6", i32** %"b_-40.1.reg2mem"
  br label %"label_8214306305250320921"
label_4035965968736857112:
  %"b_-40.0.reload.7" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.7" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.7" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.7" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.7", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.7", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.7", i32** %"b_-40.1.reg2mem"
  br label %"label_7447963336294300384"
label_8214306305250320921:
  %"68" = add i32 %"l_-24.0.reload.6", 1
  %"69" = sub i32 %"i_-16.0.reload.6", %"68"
  %"70" = xor i32 %"i_-16.0.reload.6", %"68"
  %"71" = xor i32 %"69", %"i_-16.0.reload.6"
  %"72" = and i32 %"71", %"70"
  %"73" = icmp slt i32 %"72", 0
  %"74" = icmp slt i32 %"69", 0
  %"75" = icmp eq i1 %"74", %"73"
  %"76" = select  i1 %"75", i32 3541733554, i32 139154629
  store i32 %"76", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.6", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.6", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.6", i32** %"b_-40.1.reg2mem"
  br label %"label_3174661199470938430"
label_7447963336294300384:
  %"77" = add i32 %"i_-16.0.reload.7", 1
  store i32 2882396638, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.7", i32* %"l_-24.1.reg2mem"
  store i32 %"77", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.7", i32** %"b_-40.1.reg2mem"
  br label %"label_2032401084999835380"
label_3174661199470938430:
  %"b_-40.1.reload.6" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.6" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.6" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.6", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.6", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.6", i32** %"b_-40.0.reg2mem"
  br label %"label_5594039454873300996"
label_2032401084999835380:
  %"b_-40.1.reload.7" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.7" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.7" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.7" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.7", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.7", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.7", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.7", i32** %"b_-40.0.reg2mem"
  br label %"label_5887286762596023377"
label_5594039454873300996:
  %"b_-40.0.reload.8" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.8" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.8" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.8" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.8", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.8", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.8", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.8", i32** %"b_-40.1.reg2mem"
  %".148" = icmp eq i32 %"stack_var_-44.0.reload.8", 3541733554
  br i1 %".148", label %"label_4029881686794333170", label %"label_6049864822035510574"
label_4029881686794333170:
  call void @"free"(i64* %"4")
  %"78" = bitcast i32* %"b_-40.0.reload.8" to i64*
  call void @"free"(i64* %"78")
  ret i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32))
label_6049864822035510574:
  %"79" = ptrtoint i32* %"b_-40.0.reload.8" to i64
  %"80" = sext i32 %"i_-16.0.reload.8" to i64
  %"81" = mul i64 %"80", 4
  %"82" = add i64 %"81", %"79"
  %"83" = inttoptr i64 %"82" to i32*
  %"84" = load i32, i32* %"83"
  %"85" = icmp eq i32 %"84", 0
  %"86" = icmp slt i32 %"84", 0
  %"87" = icmp eq i1 %"86", 0
  %"88" = icmp eq i1 %"85", 0
  %"89" = icmp eq i1 %"87", %"88"
  %"90" = select  i1 %"89", i32 3544370768, i32 2992735806
  store i32 %"90", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.8", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.8", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.8", i32** %"b_-40.1.reg2mem"
  br label %"label_8756882837640518285"
label_8756882837640518285:
  %"b_-40.1.reload.8" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.8" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.8" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.8" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.8", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.8", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.8", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.8", i32** %"b_-40.0.reg2mem"
  br label %"label_2995872655741940783"
label_2995872655741940783:
  %"b_-40.0.reload.9" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.9" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.9" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.9" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.9", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.9", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.9", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.9", i32** %"b_-40.1.reg2mem"
  %".165" = icmp eq i32 %"stack_var_-44.0.reload.9", 3544370768
  br i1 %".165", label %"label_8237600617374645877", label %"label_2588042859810286245"
label_8237600617374645877:
  store i32 1628779760, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.9", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.9", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.9", i32** %"b_-40.1.reg2mem"
  br label %"label_1475249611495643374"
label_2718925274920833550:
  %"b_-40.0.reload.10" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.10" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.10" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.10" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.10", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.10", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.10", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.10", i32** %"b_-40.1.reg2mem"
  br label %"label_4627993832838722901"
label_4627993832838722901:
  %"91" = ptrtoint i32* %"b_-40.0.reload.10" to i64
  %"92" = sext i32 %"i_-16.0.reload.10" to i64
  %"93" = mul i64 %"92", 4
  %"94" = add i64 %"93", %"91"
  %"95" = inttoptr i64 %"94" to i32*
  %"96" = load i32, i32* %"95"
  %"97" = icmp eq i32 %"96", 0
  %"98" = icmp eq i1 %"97", 0
  %"99" = select  i1 %"98", i32 2476341082, i32 3458117342
  store i32 %"99", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.10", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.10", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.10", i32** %"b_-40.1.reg2mem"
  br label %"label_3561730646248754544"
label_3561730646248754544:
  %"b_-40.1.reload.9" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.9" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.9" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.9" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.9", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.9", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.9", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.9", i32** %"b_-40.0.reg2mem"
  br label %"label_3990138010822721133"
label_3990138010822721133:
  %"b_-40.0.reload.11" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.11" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.11" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.11" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.11", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.11", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.11", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.11", i32** %"b_-40.1.reg2mem"
  %".191" = icmp eq i32 %"stack_var_-44.0.reload.11", 2476341082
  br i1 %".191", label %"label_6376997312444462733", label %"label_2588042859810286245"
label_6376997312444462733:
  %"100" = zext i32 %"i_-16.0.reload.11" to i64
  %"101" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203c, i64 0, i64 0), i64 %"100")
  %"102" = ptrtoint i32* %"b_-40.0.reload.11" to i64
  %"103" = sext i32 %"i_-16.0.reload.11" to i64
  %"104" = mul i64 %"103", 4
  %"105" = add i64 %"104", %"102"
  %"106" = inttoptr i64 %"105" to i32*
  %"107" = load i32, i32* %"106"
  %"108" = add i32 %"107", 4294967295
  store i32 %"108", i32* %"106"
  store i32 1628779760, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.11", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.11", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.11", i32** %"b_-40.1.reg2mem"
  br label %"label_1475249611495643374"
label_2588042859810286245:
  %"phi.2" = phi  i32* [%"b_-40.0.reload.11", %"label_3990138010822721133"], [%"b_-40.0.reload.9", %"label_2995872655741940783"]
  %"phi.1" = phi  i32 [%"i_-16.0.reload.11", %"label_3990138010822721133"], [%"i_-16.0.reload.9", %"label_2995872655741940783"]
  %"phi" = phi  i32 [%"l_-24.0.reload.11", %"label_3990138010822721133"], [%"l_-24.0.reload.9", %"label_2995872655741940783"]
  store i32 2992735806, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi", i32* %"l_-24.1.reg2mem"
  store i32 %"phi.1", i32* %"i_-16.1.reg2mem"
  store i32* %"phi.2", i32** %"b_-40.1.reg2mem"
  br label %"label_6963361870667111500"
label_1475249611495643374:
  %"b_-40.1.reload.10" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.10" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.10" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.10" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.10", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.10", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.10", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.10", i32** %"b_-40.0.reg2mem"
  br label %"label_2718925274920833550"
label_6963361870667111500:
  %"b_-40.1.reload.11" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.11" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.11" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.11" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.11", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.11", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.11", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.11", i32** %"b_-40.0.reg2mem"
  br label %"label_5220338757890239916"
label_5220338757890239916:
  %"b_-40.0.reload.12" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.12" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.12" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.12" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.12", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.12", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.12", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.12", i32** %"b_-40.1.reg2mem"
  br label %"label_2373266593420379149"
label_2373266593420379149:
  store i32 1961254296, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.12", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.12", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.12", i32** %"b_-40.1.reg2mem"
  br label %"label_9008565138971275633"
label_9008565138971275633:
  %"b_-40.1.reload.12" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.12" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.12" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.12" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.12", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.12", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.12", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.12", i32** %"b_-40.0.reg2mem"
  br label %"label_4570973870196669759"
label_4570973870196669759:
  %"b_-40.0.reload.13" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.13" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.13" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.13" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.13", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.13", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.13", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.13", i32** %"b_-40.1.reg2mem"
  br label %"label_7544295560851692291"
label_7544295560851692291:
  %"109" = add i32 %"i_-16.0.reload.13", 1
  store i32 4079668004, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.13", i32* %"l_-24.1.reg2mem"
  store i32 %"109", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.13", i32** %"b_-40.1.reg2mem"
  br label %"label_6105284280580066764"
label_6105284280580066764:
  %"b_-40.1.reload.13" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.13" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.13" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.13" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.13", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.13", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.13", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.13", i32** %"b_-40.0.reg2mem"
  br label %"label_5853292061120649376"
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

