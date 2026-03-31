; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/sorting_counting_sort.ll"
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
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
@"global_var_4050" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [23 x i8] c"Enter size of array = \00"
@"global_var_201b" = constant [3 x i8] c"%d\00"
@"global_var_201e" = constant [30 x i8] c"Enter %d elements in array :\0a\00"
@"global_var_203c" = constant [4 x i8] c"%d \00"
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"ptr")
{
label_2896281106838252393:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_7645204060414359857:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i64* %"s", i32 %"c", i32 %"n")
{
label_2351210516124744183:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define i64* @"function_1060"(i32 %"size")
{
label_7622570951158490050:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_1070"(i8* %"format", ...)
{
label_472177368362349103:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1080"(i64* %"d")
{
label_1662601038010900784:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7758528085770244731:
  ret i64 ptrtoint (i64* @global_var_4050 to i64)
}

define i64 @"register_tm_clones"()
{
label_5502912517037188335:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3253040764184019555:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4050 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_9174234195429489126", label %"label_2991045156117448324"
label_9174234195429489126:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7344749070289174367", label %"label_7966345956752565128"
label_2991045156117448324:
  ret i64 %"1"
label_7344749070289174367:
  %"7" = load i64, i64* inttoptr (i64 16456 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7966345956752565128"
label_7966345956752565128:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4050 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1261559812912985259:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_1553895535594890681:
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
  br label %"label_8619042121458300162"
label_8619042121458300162:
  %"b_-40.0.reload" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload", i32** %"b_-40.1.reg2mem"
  br label %"label_5785226376038772555"
label_5785226376038772555:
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
  br label %"label_5966922982968972747"
label_5966922982968972747:
  %"b_-40.1.reload" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload", i32** %"b_-40.0.reg2mem"
  br label %"label_4398309872989385144"
label_4398309872989385144:
  %"b_-40.0.reload.1" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.1" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.1" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.1", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.1", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.1", i32** %"b_-40.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-44.0.reload.1", 3812663426
  br i1 %".24", label %"label_3405439082850251820", label %"label_6870819523720886713"
label_3405439082850251820:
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
  br label %"label_4169525252235836939"
label_6870819523720886713:
  %"36" = mul i32 %"l_-24.0.reload.1", 4
  %"37" = add i32 %"36", 4
  %"38" = call i64* @"malloc"(i32 %"37")
  %"39" = bitcast i64* %"38" to i32*
  %"40" = call i64* @"memset"(i64* %"38", i32 0, i32 %"37")
  store i32 2882396638, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.1", i32* %"l_-24.1.reg2mem"
  store i32 0, i32* %"i_-16.1.reg2mem"
  store i32* %"39", i32** %"b_-40.1.reg2mem"
  br label %"label_1128896534815101347"
label_4169525252235836939:
  %"b_-40.1.reload.1" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.1" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.1" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.1", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.1", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.1", i32** %"b_-40.0.reg2mem"
  br label %"label_7348875528155787559"
label_7348875528155787559:
  %"b_-40.0.reload.2" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.2" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.2" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.2", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.2", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.2", i32** %"b_-40.1.reg2mem"
  %".45" = icmp eq i32 %"stack_var_-44.0.reload.2", 2731332923
  br i1 %".45", label %"label_563034640622168628", label %"label_6390590375478131980"
label_6089399706557617309:
  %"b_-40.0.reload.3" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.3" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.3" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.3", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.3", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.3", i32** %"b_-40.1.reg2mem"
  br label %"label_8639080628091149217"
label_563034640622168628:
  %"41" = sext i32 %"i_-16.0.reload.2" to i64
  %"42" = mul i64 %"41", 4
  %"43" = add i64 %"42", %"8"
  %"44" = inttoptr i64 %"43" to i32*
  %"45" = load i32, i32* %"44"
  store i32 4133391396, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"45", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.2", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.2", i32** %"b_-40.1.reg2mem"
  br label %"label_8762974376438416956"
label_8639080628091149217:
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
  br label %"label_2497600846312547483"
label_8762974376438416956:
  %"b_-40.1.reload.2" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.2" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.2" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.2", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.2", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.2", i32** %"b_-40.0.reg2mem"
  br label %"label_6888964914356412861"
label_2497600846312547483:
  %"b_-40.1.reload.3" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.3" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.3" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.3", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.3", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.3", i32** %"b_-40.0.reg2mem"
  br label %"label_1234980664764934177"
label_6888964914356412861:
  %"b_-40.0.reload.4" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.4" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.4" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.4", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.4", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.4", i32** %"b_-40.1.reg2mem"
  br label %"label_6390590375478131980"
label_1234980664764934177:
  %"b_-40.0.reload.5" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.5" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.5" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.5", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.5", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.5", i32** %"b_-40.1.reg2mem"
  %".81" = icmp eq i32 %"stack_var_-44.0.reload.5", 2806660156
  br i1 %".81", label %"label_9128368004610302207", label %"label_7957174697584444909"
label_6390590375478131980:
  %"phi.2" = phi  i32* [%"b_-40.0.reload.4", %"label_6888964914356412861"], [%"b_-40.0.reload.2", %"label_7348875528155787559"]
  %"phi.1" = phi  i32 [%"i_-16.0.reload.4", %"label_6888964914356412861"], [%"i_-16.0.reload.2", %"label_7348875528155787559"]
  %"phi" = phi  i32 [%"l_-24.0.reload.4", %"label_6888964914356412861"], [%"l_-24.0.reload.2", %"label_7348875528155787559"]
  store i32 4073910531, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi", i32* %"l_-24.1.reg2mem"
  store i32 %"phi.1", i32* %"i_-16.1.reg2mem"
  store i32* %"phi.2", i32** %"b_-40.1.reg2mem"
  br label %"label_5823392520219989048"
label_9128368004610302207:
  store i32 4079668004, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.5", i32* %"l_-24.1.reg2mem"
  store i32 0, i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.5", i32** %"b_-40.1.reg2mem"
  br label %"label_7057091914400114583"
label_7957174697584444909:
  %"55" = ptrtoint i32* %"b_-40.0.reload.5" to i64
  %"56" = sext i32 %"i_-16.0.reload.5" to i64
  %"57" = mul i64 %"56", 4
  %"58" = add i64 %"57", %"8"
  %"59" = inttoptr i64 %"58" to i32*
  %"60" = load i32, i32* %"59"
  %"61" = sext i32 %"60" to i64
  %"62" = mul i64 %"61", 4
  %"63" = add i64 %"62", %"55"
  %"64" = inttoptr i64 %"63" to i32*
  %"65" = load i32, i32* %"64"
  %"66" = add i32 %"65", 1
  store i32 %"66", i32* %"64"
  store i32 579802097, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.5", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.5", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.5", i32** %"b_-40.1.reg2mem"
  br label %"label_4769861171932651850"
label_5823392520219989048:
  %"b_-40.1.reload.4" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.4" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.4" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.4", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.4", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.4", i32** %"b_-40.0.reg2mem"
  br label %"label_2987556299072319524"
label_4769861171932651850:
  %"b_-40.1.reload.5" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.5" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.5" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.5", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.5", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.5", i32** %"b_-40.0.reg2mem"
  br label %"label_2111798721580852711"
label_2987556299072319524:
  %"b_-40.0.reload.6" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.6" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.6" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.6", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.6", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.6", i32** %"b_-40.1.reg2mem"
  br label %"label_3987461865500675909"
label_2281527549651537891:
  %"b_-40.0.reload.7" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.7" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.7" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.7" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.7", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.7", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.7", i32** %"b_-40.1.reg2mem"
  br label %"label_7800526897106137971"
label_2111798721580852711:
  %"b_-40.0.reload.8" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.8" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.8" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.8" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.8", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.8", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.8", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.8", i32** %"b_-40.1.reg2mem"
  br label %"label_7839720528686038264"
label_3987461865500675909:
  %"67" = add i32 %"i_-16.0.reload.6", 1
  store i32 2425356114, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.6", i32* %"l_-24.1.reg2mem"
  store i32 %"67", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.6", i32** %"b_-40.1.reg2mem"
  br label %"label_3061917979844840359"
label_7800526897106137971:
  %"68" = add i32 %"l_-24.0.reload.7", 1
  %"69" = sub i32 %"i_-16.0.reload.7", %"68"
  %"70" = xor i32 %"i_-16.0.reload.7", %"68"
  %"71" = xor i32 %"69", %"i_-16.0.reload.7"
  %"72" = and i32 %"71", %"70"
  %"73" = icmp slt i32 %"72", 0
  %"74" = icmp slt i32 %"69", 0
  %"75" = icmp eq i1 %"74", %"73"
  %"76" = select  i1 %"75", i32 3541733554, i32 139154629
  store i32 %"76", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.7", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.7", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.7", i32** %"b_-40.1.reg2mem"
  br label %"label_8173944450162615063"
label_7839720528686038264:
  %"77" = add i32 %"i_-16.0.reload.8", 1
  store i32 2882396638, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.8", i32* %"l_-24.1.reg2mem"
  store i32 %"77", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.8", i32** %"b_-40.1.reg2mem"
  br label %"label_1128896534815101347"
label_3061917979844840359:
  %"b_-40.1.reload.6" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.6" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.6" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.6", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.6", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.6", i32** %"b_-40.0.reg2mem"
  br label %"label_8619042121458300162"
label_8173944450162615063:
  %"b_-40.1.reload.7" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.7" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.7" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.7" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.7", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.7", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.7", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.7", i32** %"b_-40.0.reg2mem"
  br label %"label_7892820661911489903"
label_1128896534815101347:
  %"b_-40.1.reload.8" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.8" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.8" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.8" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.8", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.8", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.8", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.8", i32** %"b_-40.0.reg2mem"
  br label %"label_6089399706557617309"
label_7892820661911489903:
  %"b_-40.0.reload.9" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.9" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.9" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.9" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.9", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.9", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.9", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.9", i32** %"b_-40.1.reg2mem"
  %".158" = icmp eq i32 %"stack_var_-44.0.reload.9", 3541733554
  br i1 %".158", label %"label_3776211263160576934", label %"label_6277860186440894763"
label_3776211263160576934:
  call void @"free"(i64* %"4")
  %"78" = bitcast i32* %"b_-40.0.reload.9" to i64*
  call void @"free"(i64* %"78")
  ret i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32))
label_6277860186440894763:
  %"79" = ptrtoint i32* %"b_-40.0.reload.9" to i64
  %"80" = sext i32 %"i_-16.0.reload.9" to i64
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
  store i32 %"l_-24.0.reload.9", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.9", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.9", i32** %"b_-40.1.reg2mem"
  br label %"label_8446072713088118898"
label_8446072713088118898:
  %"b_-40.1.reload.9" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.9" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.9" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.9" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.9", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.9", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.9", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.9", i32** %"b_-40.0.reg2mem"
  br label %"label_7637625250980215214"
label_7637625250980215214:
  %"b_-40.0.reload.10" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.10" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.10" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.10" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.10", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.10", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.10", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.10", i32** %"b_-40.1.reg2mem"
  %".175" = icmp eq i32 %"stack_var_-44.0.reload.10", 3544370768
  br i1 %".175", label %"label_2936348659589404712", label %"label_6997921783318475958"
label_2936348659589404712:
  store i32 1628779760, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.10", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.10", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.10", i32** %"b_-40.1.reg2mem"
  br label %"label_6512423835604556683"
label_1508161285394215026:
  %"b_-40.0.reload.11" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.11" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.11" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.11" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.11", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.11", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.11", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.11", i32** %"b_-40.1.reg2mem"
  br label %"label_3332355757644069930"
label_3332355757644069930:
  %"91" = ptrtoint i32* %"b_-40.0.reload.11" to i64
  %"92" = sext i32 %"i_-16.0.reload.11" to i64
  %"93" = mul i64 %"92", 4
  %"94" = add i64 %"93", %"91"
  %"95" = inttoptr i64 %"94" to i32*
  %"96" = load i32, i32* %"95"
  %"97" = icmp eq i32 %"96", 0
  %"98" = icmp eq i1 %"97", 0
  %"99" = select  i1 %"98", i32 2476341082, i32 3458117342
  store i32 %"99", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.11", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.11", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.11", i32** %"b_-40.1.reg2mem"
  br label %"label_2981606855629762910"
label_2981606855629762910:
  %"b_-40.1.reload.10" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.10" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.10" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.10" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.10", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.10", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.10", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.10", i32** %"b_-40.0.reg2mem"
  br label %"label_2649717018634318967"
label_2649717018634318967:
  %"b_-40.0.reload.12" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.12" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.12" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.12" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.12", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.12", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.12", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.12", i32** %"b_-40.1.reg2mem"
  %".201" = icmp eq i32 %"stack_var_-44.0.reload.12", 2476341082
  br i1 %".201", label %"label_5288514858249957534", label %"label_6997921783318475958"
label_5288514858249957534:
  %"100" = zext i32 %"i_-16.0.reload.12" to i64
  %"101" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203c, i64 0, i64 0), i64 %"100")
  %"102" = ptrtoint i32* %"b_-40.0.reload.12" to i64
  %"103" = sext i32 %"i_-16.0.reload.12" to i64
  %"104" = mul i64 %"103", 4
  %"105" = add i64 %"104", %"102"
  %"106" = inttoptr i64 %"105" to i32*
  %"107" = load i32, i32* %"106"
  %"108" = add i32 %"107", 4294967295
  store i32 %"108", i32* %"106"
  store i32 1628779760, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.12", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.12", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.12", i32** %"b_-40.1.reg2mem"
  br label %"label_6512423835604556683"
label_6997921783318475958:
  %"phi.5" = phi  i32* [%"b_-40.0.reload.12", %"label_2649717018634318967"], [%"b_-40.0.reload.10", %"label_7637625250980215214"]
  %"phi.4" = phi  i32 [%"i_-16.0.reload.12", %"label_2649717018634318967"], [%"i_-16.0.reload.10", %"label_7637625250980215214"]
  %"phi.3" = phi  i32 [%"l_-24.0.reload.12", %"label_2649717018634318967"], [%"l_-24.0.reload.10", %"label_7637625250980215214"]
  store i32 2992735806, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi.3", i32* %"l_-24.1.reg2mem"
  store i32 %"phi.4", i32* %"i_-16.1.reg2mem"
  store i32* %"phi.5", i32** %"b_-40.1.reg2mem"
  br label %"label_5222470766794945740"
label_6512423835604556683:
  %"b_-40.1.reload.11" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.11" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.11" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.11" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.11", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.11", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.11", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.11", i32** %"b_-40.0.reg2mem"
  br label %"label_1508161285394215026"
label_5222470766794945740:
  %"b_-40.1.reload.12" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.12" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.12" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.12" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.12", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.12", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.12", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.12", i32** %"b_-40.0.reg2mem"
  br label %"label_4547006440392806326"
label_4547006440392806326:
  %"b_-40.0.reload.13" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.13" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.13" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.13" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.13", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.13", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.13", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.13", i32** %"b_-40.1.reg2mem"
  br label %"label_5346716066475849902"
label_5346716066475849902:
  store i32 1961254296, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.13", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.13", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.13", i32** %"b_-40.1.reg2mem"
  br label %"label_1041582563288721815"
label_1041582563288721815:
  %"b_-40.1.reload.13" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.13" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.13" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.13" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.13", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.13", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.13", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.13", i32** %"b_-40.0.reg2mem"
  br label %"label_5947091840167192973"
label_5947091840167192973:
  %"b_-40.0.reload.14" = load i32*, i32** %"b_-40.0.reg2mem"
  %"i_-16.0.reload.14" = load i32, i32* %"i_-16.0.reg2mem"
  %"l_-24.0.reload.14" = load i32, i32* %"l_-24.0.reg2mem"
  %"stack_var_-44.0.reload.14" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.14", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.14", i32* %"l_-24.1.reg2mem"
  store i32 %"i_-16.0.reload.14", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.14", i32** %"b_-40.1.reg2mem"
  br label %"label_1701491185383606028"
label_1701491185383606028:
  %"109" = add i32 %"i_-16.0.reload.14", 1
  store i32 4079668004, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"l_-24.0.reload.14", i32* %"l_-24.1.reg2mem"
  store i32 %"109", i32* %"i_-16.1.reg2mem"
  store i32* %"b_-40.0.reload.14", i32** %"b_-40.1.reg2mem"
  br label %"label_7057091914400114583"
label_7057091914400114583:
  %"b_-40.1.reload.14" = load i32*, i32** %"b_-40.1.reg2mem"
  %"i_-16.1.reload.14" = load i32, i32* %"i_-16.1.reg2mem"
  %"l_-24.1.reload.14" = load i32, i32* %"l_-24.1.reg2mem"
  %"stack_var_-44.1.reload.14" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.14", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"l_-24.1.reload.14", i32* %"l_-24.0.reg2mem"
  store i32 %"i_-16.1.reload.14", i32* %"i_-16.0.reg2mem"
  store i32* %"b_-40.1.reload.14", i32** %"b_-40.0.reg2mem"
  br label %"label_2281527549651537891"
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

