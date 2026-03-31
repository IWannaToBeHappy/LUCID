; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flamba/project_euler_problem_1_sol1.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [38 x i8] c"Enter number of times you want to try\00"
@"global_var_202a" = constant [3 x i8] c"%d\00"
@"global_var_202d" = constant [22 x i8] c"Enter the value of N \00"
@"global_var_2043" = constant [5 x i8] c"%lld\00"
@"global_var_442" = global i64 281474976710656
@"global_var_2048" = constant [6 x i8] c"%lld\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_8014120300199096125:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_5181623166052159167:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_309246497583451735:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8360211829471949052:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_4324988193340756608:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_9126596361852126652:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6514001176061713857", label %"label_7556785712304280094"
label_6514001176061713857:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2362372802231834989", label %"label_3587471766869414804"
label_7556785712304280094:
  ret i64 %"1"
label_2362372802231834989:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3587471766869414804"
label_3587471766869414804:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2029823860608241516:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2058131862104740867:
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24" = alloca i64, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %"stack_var_-16")
  store i32 846930886, i32* %"stack_var_-44.0.reg2mem"
  br label %"label_6735000255747264574"
label_6735000255747264574:
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_2111560834781185701"
label_2111560834781185701:
  %"2" = load i64, i64* %"stack_var_-16"
  %"3" = sub i64 0, %"2"
  %"4" = sub i64 %"3", 1
  %"5" = mul i64 %"4", 187
  %"6" = mul i64 %"2", 188
  %"7" = add i64 %"5", %"6"
  %"8" = mul i64 %"7", 4294967296
  %"sext" = add i64 %"8", 798863917056
  %"9" = ashr i64 %"sext", 32
  store i64 %"9", i64* %"stack_var_-16"
  %"10" = trunc i64 %"2" to i32
  %"11" = icmp eq i32 %"10", 0
  %"12" = icmp eq i1 %"11", 0
  %"13" = select  i1 %"12", i32 1714636915, i32 424238335
  store i32 %"13", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_1828522313095139568"
label_1828522313095139568:
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_8935922579369240886"
label_8935922579369240886:
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  %".11" = icmp eq i32 %"stack_var_-44.0.reload.1", 424238335
  br i1 %".11", label %"label_2412679169224617728", label %"label_5360351513350329059"
label_2412679169224617728:
  ret i64 0
label_5360351513350329059:
  %"14" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0))
  %"15" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %"stack_var_-24")
  %"16" = load i64, i64* %"stack_var_-24"
  %"17" = or i64 %"16", 1
  %"18" = xor i64 %"17", 18446744073709551614
  %"19" = mul i64 %"18", 50
  %"20" = urem i64 %"16", 2
  %"21" = sub i64 0, %"20"
  %"22" = sub i64 %"21", 1
  %"narrow" = mul i64 %"22", 18446744073709551544
  %"23" = mul i64 %"17", 122
  %"24" = mul i64 %"16", 18446744073709551545
  %"25" = add i64 %"24", 18446744073709551471
  %"26" = add i64 %"25", %"narrow"
  %"27" = add i64 %"26", %"23"
  %"28" = add i64 %"27", %"19"
  %"29" = udiv i64 %"28", 3
  %"30" = mul i64 %"29", 3
  %"31" = urem i64 %"29", 2
  %"32" = sub i64 0, %"31"
  %"33" = sub i64 %"32", 1
  %"narrow1" = mul i64 %"33", 326
  %"34" = mul i64 %"29", 164
  %"35" = xor i64 %"29", 18446744073709551614
  %"36" = mul i64 %"35", 163
  %"37" = add i64 %"34", add (i64 ptrtoint (i64* @global_var_442 to i64), i64 -437)
  %"38" = add i64 %"37", %"narrow1"
  %"39" = add i64 %"38", %"36"
  %"40" = mul i64 %"30", %"39"
  %"41" = udiv i64 %"40", 2
  %"42" = mul i64 %"16", 32
  %"43" = or i64 %"16", 18446744073709551614
  %"44" = sub i64 0, %"16"
  %"45" = sub i64 %"44", 1
  %"46" = mul i64 %"45", 18446744073709551556
  %"reass.add" = sub i64 %"18", %"43"
  %"reass.mul" = mul i64 %"reass.add", 91
  %"47" = add i64 %"42", 18446744073709551464
  %"48" = add i64 %"47", %"46"
  %"49" = add i64 %"48", %"reass.mul"
  %"50" = udiv i64 %"49", 5
  %"51" = mul i64 %"50", 5
  %"52" = urem i64 %"50", 2
  %"53" = sub i64 0, %"52"
  %"54" = sub i64 %"53", 1
  %"narrow3" = mul i64 %"54", 18446744073709551325
  %"55" = or i64 %"50", 1
  %"56" = sub i64 0, %"55"
  %"57" = sub i64 %"56", 1
  %"58" = mul i64 %"57", 164
  %"59" = mul i64 %"50", 18446744073709551326
  %"60" = and i64 %"50", 4611686018427387902
  %"61" = mul i64 %"60", 455
  %"62" = add i64 %"59", 38
  %"63" = add i64 %"62", %"narrow3"
  %"64" = add i64 %"63", %"58"
  %"65" = add i64 %"64", %"61"
  %"66" = mul i64 %"51", %"65"
  %"67" = udiv i64 %"66", 2
  %"68" = mul i64 %"67", 18446744073709551590
  %"69" = sub i64 0, %"67"
  %"70" = sub i64 %"69", 1
  %"71" = and i64 %"41", %"70"
  %"72" = mul i64 %"71", 18446744073709551589
  %"73" = mul i64 %"41", 18446744073709551476
  %"74" = or i64 %"41", %"70"
  %"75" = mul i64 %"74", 141
  %"76" = or i64 %"67", %"41"
  %"77" = sub i64 0, %"76"
  %"78" = sub i64 %"77", 1
  %"79" = mul i64 %"78", 18446744073709551448
  %"80" = add i64 %"73", 18446744073709551589
  %"81" = add i64 %"80", %"68"
  %"82" = add i64 %"81", %"72"
  %"83" = add i64 %"82", %"75"
  %"84" = add i64 %"83", %"79"
  %"85" = add i64 %"16", 18446744073709551615
  %"86" = udiv i64 %"85", 15
  %"87" = mul i64 %"86", 15
  %"88" = and i64 %"86", 2305843009213693950
  %"89" = mul i64 %"88", 24
  %"90" = xor i64 %"86", 18446744073709551614
  %"91" = mul i64 %"90", 18446744073709551278
  %"92" = xor i64 %"86", 1
  %"93" = mul i64 %"92", 18446744073709551266
  %"94" = mul i64 %"86", 18446744073709551605
  %"95" = add i64 %"94", 18446744073709551291
  %"96" = add i64 %"95", %"91"
  %"97" = add i64 %"96", %"89"
  %"98" = add i64 %"97", %"93"
  %"99" = mul i64 %"87", %"98"
  %"100" = udiv i64 %"99", 2
  %"101" = xor i64 %"84", %"100"
  %"102" = mul i64 %"101", 18446744073709551586
  %"103" = mul i64 %"100", 18446744073709551615
  %"104" = sub i64 0, %"101"
  %"105" = sub i64 %"104", 1
  %"reass.mul10" = mul i64 %"105", 18446744073709551586
  %"106" = add i64 %"103", 18446744073709551586
  %"107" = add i64 %"106", %"84"
  %"108" = add i64 %"107", %"102"
  %"109" = add i64 %"108", %"reass.mul10"
  %"110" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %"109")
  store i32 846930886, i32* %"stack_var_-44.1.reg2mem"
  br label %"label_8043296958097555770"
label_8043296958097555770:
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_6735000255747264574"
}

define i64 @"function_1510"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_3683729976661947858:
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
  br i1 %"7", label %"label_3671745060154119064", label %"label_312077957186768321"
label_3671745060154119064:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_8905656701241432134", label %"label_312077957186768321"
label_8905656701241432134:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_9116653326552133502"
label_9116653326552133502:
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
  br i1 %"23", label %"label_312077957186768321", label %"label_9116653326552133502"
label_312077957186768321:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

