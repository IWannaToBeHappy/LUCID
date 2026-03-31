; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/numerical_methods_lagrange_theorem.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"_IO_FILE.14" = type {i32}
%"_IO_FILE.15" = type {i32}
@"global_var_40d8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2008" = constant [34 x i8] c"Enter the no of entry to insert->\00"
@"global_var_202a" = constant [3 x i8] c"%d\00"
@"global_var_202d" = constant [25 x i8] c"enter the value of x%d->\00"
@"global_var_20c1" = constant [3 x i8] c"%f\00"
@"global_var_2046" = constant [25 x i8] c"enter the value of y%d->\00"
@"global_var_205f" = constant [11 x i8] c"\0a X \09\09 Y \0a\00"
@"global_var_206a" = constant [30 x i8] c"----------------------------\0a\00"
@"global_var_405c" = global i64 7827350446405043912
@"global_var_2088" = constant [4 x i8] c"%f\09\00"
@"global_var_208c" = constant [4 x i8] c"%f\0a\00"
@"global_var_2090" = constant [41 x i8] c"\0aenter the value of x for interpolation:\00"
@"global_var_40b4" = global i64 1774879273471789345
@"global_var_20b9" = constant [11 x i8] c"ans is->%f\00"
@"global_var_40cc" = global i64 -1318543833781793812
@"0" = internal global i32 undef
@"global_var_4038" = global i32 -14430134
@"global_var_403c" = global i32 73875179
@"global_var_4040" = global i32 284582285
@"global_var_4044" = global i32 -948448136
@"global_var_4048" = global i32 1054242730
@"global_var_404c" = global i32 -1598158582
@"global_var_4050" = global i32 1094058729
@"global_var_4054" = global i32 1567924083
@"global_var_4058" = global i32 -1006939673
@"global_var_4060" = global i32 1822447042
@"global_var_4064" = global i32 461976807
@"global_var_4068" = global i32 1187958212
@"global_var_406c" = global i32 -1481373480
@"global_var_4070" = global i32 -1937491925
@"global_var_4074" = global i32 430742486
@"global_var_4078" = global i32 1426148838
@"global_var_407c" = global i32 -330489228
@"global_var_4080" = global i32 1054473333
@"global_var_4084" = global i32 -525710728
@"global_var_4088" = global i32 -502820497
@"global_var_408c" = global i32 835141585
@"global_var_4090" = global i32 1436480734
@"global_var_4094" = global i32 -260883872
@"global_var_4098" = global i32 -806327815
@"global_var_409c" = global i32 -1514568138
@"global_var_40a0" = global i32 1360636287
@"global_var_40a4" = global i32 909358789
@"global_var_2004" = constant i32 1065353216
@"global_var_40a8" = global i32 -1953706482
@"global_var_40ac" = global i32 1008940758
@"global_var_40b0" = global i32 1751154956
@"global_var_40b8" = global i32 413246283
@"global_var_40bc" = global i32 427112718
@"global_var_40c0" = global i32 437832146
@"global_var_40c4" = global i32 1855641962
@"global_var_40c8" = global i32 -1905147369
@"global_var_40d0" = global i32 -306997410
@"global_var_40d1" = global i32 -907168873
define i32 @"function_1030"(i8* %"format", ...)
{
label_6937746479338346529:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_5050641872053272320:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_9062405154043360242:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3888480035711970601:
  ret i64 ptrtoint (i64* @global_var_40d8 to i64)
}

define i64 @"register_tm_clones"()
{
label_7108556833901976865:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2460984529706128868:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40d8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5568425212691782164", label %"label_7683702728838645050"
label_5568425212691782164:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3851782387367136276", label %"label_4063990177529171410"
label_7683702728838645050:
  ret i64 %"1"
label_3851782387367136276:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4063990177529171410"
label_4063990177529171410:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40d8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3899799877628539888:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_4704535506175992093:
  %"sum_-192.0.in.lcssa.reg2mem" = alloca i32, i32 1
  %"p_-196.1.reg2mem" = alloca float, i32 1
  %"p_-196.04.reg2mem" = alloca float, i32 1
  %"sum_-192.0.in6.reg2mem" = alloca i32, i32 1
  %"indvars.iv.reg2mem" = alloca i64, i32 1
  %"xmm0.0.lcssa.reg2mem" = alloca i128, i32 1
  %"i_-204.17.reg2mem" = alloca i32, i32 1
  %"i_-204.09.reg2mem" = alloca i32, i32 1
  %"a_-188" = alloca float, i32 1
  %"y_-184" = alloca [1 x float], i32 1
  %"x_-104" = alloca [1 x float], i32 1
  %"n_-200" = alloca i32, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2008, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* %"n_-200")
  %"2" = load i32, i32* %"n_-200"
  %"3" = sub i32 0, %"2"
  %"4" = and i32 %"2", %"3"
  %"5" = icmp slt i32 %"4", 0
  %"6" = icmp slt i32 %"3", 0
  %"7" = icmp ne i1 %"6", %"5"
  %"8" = icmp eq i1 %"7", 0
  %"9" = icmp eq i1 %"8", 0
  br i1 %"9", label %"label_1087420345001937450", label %"label_5623035688454956232"
label_5623035688454956232:
  %"10" = ptrtoint [1 x float]* %"x_-104" to i64
  %"11" = ptrtoint [1 x float]* %"y_-184" to i64
  store i32 0, i32* %"i_-204.09.reg2mem"
  br label %"label_1072143201144454555"
label_1072143201144454555:
  %"i_-204.09.reload" = load i32, i32* %"i_-204.09.reg2mem"
  %"12" = zext i32 %"i_-204.09.reload" to i64
  %"13" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_202d, i64 0, i64 0), i64 %"12")
  %"14" = sext i32 %"i_-204.09.reload" to i64
  %"15" = mul i64 %"14", 4
  %"16" = add i64 %"15", %"10"
  %"17" = inttoptr i64 %"16" to double*
  %"18" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %"17")
  %"19" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2046, i64 0, i64 0), i64 %"12")
  %"20" = add i64 %"15", %"11"
  %"21" = inttoptr i64 %"20" to double*
  %"22" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %"21")
  %"23" = add i32 %"i_-204.09.reload", 1
  %"24" = load i32, i32* %"n_-200"
  %"25" = sub i32 %"23", %"24"
  %"26" = xor i32 %"24", %"23"
  %"27" = xor i32 %"25", %"23"
  %"28" = and i32 %"27", %"26"
  %"29" = icmp slt i32 %"28", 0
  %"30" = icmp slt i32 %"25", 0
  %"31" = icmp ne i1 %"30", %"29"
  %"32" = icmp eq i1 %"31", 0
  %"33" = icmp eq i1 %"32", 0
  store i32 %"23", i32* %"i_-204.09.reg2mem"
  br i1 %"33", label %"label_1087420345001937450", label %"label_1072143201144454555"
label_1087420345001937450:
  %"34" = ptrtoint i64* %"stack_var_-8" to i64
  %"35" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_205f, i64 0, i64 0))
  %"36" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_206a, i64 0, i64 0))
  %"37" = load i32, i32* %"n_-200"
  %"38" = icmp sgt i32 %"37", 0
  br i1 %"38", label %"label_8746665319785057473", label %"label_4973338273479675889"
label_8746665319785057473:
  %"xmm0.0.lcssa.reload" = load i128, i128* %"xmm0.0.lcssa.reg2mem"
  %"39" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_2090, i64 0, i64 0))
  %"40" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), float* %"a_-188")
  %"41" = call i128 @"__asm_xorps"(i128 %"xmm0.0.lcssa.reload", i128 %"xmm0.0.lcssa.reload")
  %"42" = call i64 @"__asm_movss.1"(i128 %"41")
  %"43" = load i32, i32* %"n_-200"
  %"44" = sub i32 0, %"43"
  %"45" = and i32 %"43", %"44"
  %"46" = icmp slt i32 %"45", 0
  %"47" = icmp slt i32 %"44", 0
  %"48" = icmp ne i1 %"47", %"46"
  %"49" = icmp eq i1 %"48", 0
  %"50" = icmp eq i1 %"49", 0
  br i1 %"50", label %"label_6046802765043036779", label %"label_1231822970138672922"
label_4973338273479675889:
  %"51" = add i64 %"34", 18446744073709551520
  %"52" = add i64 %"34", 18446744073709551440
  store i32 0, i32* %"i_-204.17.reg2mem"
  br label %"label_979249916258899632"
label_1231822970138672922:
  %"53" = load i32, i32* @"global_var_4098"
  %"54" = load i32, i32* @"global_var_409c"
  %"55" = udiv i32 %"53", %"54"
  %"56" = mul i32 %"55", 2
  %"57" = and i32 %"56", 918488200
  %"58" = add i32 %"55", 459244100
  %"59" = sub i32 %"58", %"57"
  %"60" = and i32 %"59", 2496138752
  %"61" = icmp ult i32 %"60", 922589314
  %"62" = icmp eq i1 %"61", 0
  br i1 %"62", label %"label_602371830176267095", label %"label_6273618170581576148"
label_979249916258899632:
  %"i_-204.17.reload" = load i32, i32* %"i_-204.17.reg2mem"
  %"63" = sext i32 %"i_-204.17.reload" to i64
  %"64" = mul i64 %"63", 4
  %"65" = add i64 %"51", %"64"
  %"66" = inttoptr i64 %"65" to i32*
  %"67" = load i32, i32* %"66"
  %"68" = call i128 @"__asm_movss"(i32 %"67")
  %"69" = call i128 @"__asm_cvtss2sd"(i128 %"68")
  %"70" = trunc i128 %"69" to i64
  %"71" = bitcast i64 %"70" to double
  %"72" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2088, i64 0, i64 0), double %"71")
  %"73" = add i64 %"52", %"64"
  %"74" = inttoptr i64 %"73" to i32*
  %"75" = load i32, i32* %"74"
  %"76" = call i128 @"__asm_movss"(i32 %"75")
  %"77" = call i128 @"__asm_cvtss2sd"(i128 %"76")
  %"78" = trunc i128 %"77" to i64
  %"79" = bitcast i64 %"78" to double
  %"80" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_208c, i64 0, i64 0), double %"79")
  %"81" = load i32, i32* @"global_var_4068"
  %"82" = load i32, i32* @"global_var_406c"
  %"83" = add i32 %"81", 1550117655
  %"84" = add i32 %"83", %"82"
  %"85" = and i32 %"84", 3126939470
  %"86" = or i32 %"84", 3126939470
  %"87" = sub i32 0, %"86"
  %"88" = sub i32 %"87", 1
  %"89" = mul i32 %"85", %"88"
  %"90" = and i32 %"84", 1168027825
  %"91" = or i32 %"84", 1168027825
  %"92" = mul i32 %"91", %"90"
  %"93" = add i32 %"92", %"89"
  %"94" = and i32 %"93", 1453571203
  %"95" = icmp ugt i32 %"94", 1417255844
  %"96" = zext i1 %"95" to i32
  %"spec.select" = add i32 %"i_-204.17.reload", 1
  %"97" = add i32 %"spec.select", %"96"
  %"98" = load i32, i32* %"n_-200"
  %"99" = icmp slt i32 %"97", %"98"
  store i32 %"97", i32* %"i_-204.17.reg2mem"
  store i128 %"77", i128* %"xmm0.0.lcssa.reg2mem"
  br label %"label_979249916258899632"
label_6273618170581576148:
  %"100" = call i128 @"__asm_movss"(i32 1065353216)
  %"101" = call i64 @"__asm_movss.1"(i128 %"100")
  br label %"label_602371830176267095"
label_602371830176267095:
  %"102" = call i128 @"__asm_movss"(i32 1065353216)
  %"103" = call i64 @"__asm_movss.1"(i128 %"102")
  %"sum_-192.0.in3" = trunc i64 %"42" to i32
  %"104" = load i32, i32* %"n_-200"
  %"105" = icmp sgt i32 %"104", 0
  store i32 %"sum_-192.0.in3", i32* %"sum_-192.0.in.lcssa.reg2mem"
  br label %"label_8640896301671174509"
label_8640896301671174509:
  %"sum_-192.0.in.lcssa.reload" = load i32, i32* %"sum_-192.0.in.lcssa.reg2mem"
  %"106" = call i128 @"__asm_movss"(i32 %"sum_-192.0.in.lcssa.reload")
  %"107" = call i128 @"__asm_cvtss2sd"(i128 %"106")
  %"108" = trunc i128 %"107" to i64
  %"109" = bitcast i64 %"108" to double
  %"110" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20b9, i64 0, i64 0), double %"109")
  br label %"label_6046802765043036779"
label_6046802765043036779:
  %"111" = load i32, i32* @"global_var_40d0"
  %"112" = load i32, i32* inttoptr (i64 16596 to i32*)
  %"113" = sub i32 0, %"111"
  %"114" = sub i32 %"113", 1
  %"115" = or i32 %"112", %"114"
  %"116" = add i32 %"115", add (i32 ptrtoint (i32* @global_var_40d1 to i32), i32 313669893)
  %"117" = icmp ult i32 %"116", 4192855040
  br label %"label_2499773726202061572"
label_2499773726202061572:
  br i1 %"117", label %"label_2499773726202061572", label %"label_2933869458983576451"
label_2933869458983576451:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

declare i128 @"__asm_movss"(i32 %"0")

declare i128 @"__asm_cvtss2sd"(i128 %"0")

declare i128 @"__asm_xorps"(i128 %"0", i128 %"1")

declare i64 @"__asm_movss.1"(i128 %"0")

declare i128 @"__asm_subss"(i128 %"0", i32 %"1")

declare i128 @"__asm_mulss"(i128 %"0", i128 %"1")

declare i128 @"__asm_divss"(i128 %"0", i128 %"1")

declare i128 @"__asm_addss"(i128 %"0", i128 %"1")

