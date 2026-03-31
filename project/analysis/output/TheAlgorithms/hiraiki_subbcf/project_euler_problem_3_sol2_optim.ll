; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/project_euler_problem_3_sol2.ll"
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
@"global_var_4088" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 7764629681208968558
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_405c" = global i64 -1969072648808408256
@"global_var_4074" = global i64 -3501906461583384435
@"global_var_407c" = global i64 -2006215758941583792
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
@"global_var_4038" = global i32 -162869806
@"global_var_4040" = global i32 1807843726
@"global_var_4044" = global i32 1472562352
@"global_var_4048" = global i32 533143691
@"global_var_404c" = global i32 941642467
@"global_var_4050" = global i32 1054605016
@"global_var_4054" = global i32 1489427695
@"global_var_4058" = global i32 -611429525
@"global_var_4060" = global i32 -458460453
@"global_var_4064" = global i32 -346908318
@"global_var_4068" = global i32 -1892556256
@"global_var_406c" = global i32 -1980834653
@"global_var_4070" = global i32 1932773833
@"global_var_4078" = global i32 -815351136
@"global_var_4080" = global i32 -467108507
define i32 @"function_1030"(i8* %"format", ...)
{
label_6345900113264448234:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_5019683981377726965:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_1725939727990852973:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2810220583090177982:
  ret i64 ptrtoint (i64* @global_var_4088 to i64)
}

define i64 @"register_tm_clones"()
{
label_646362785910778473:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3410629369750405497:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4088 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1079557521806095756", label %"label_1402031701977757038"
label_1079557521806095756:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3308024659742705807", label %"label_7518788153449155335"
label_1402031701977757038:
  ret i64 %"1"
label_3308024659742705807:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7518788153449155335"
label_7518788153449155335:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4766209776062915784:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_1591424834487342766:
  %".reg2mem24" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem22" = alloca i32, i32 1
  %".reg2mem20" = alloca i32, i32 1
  %".reg2mem18" = alloca i32, i32 1
  %".reg2mem16" = alloca i32, i32 1
  %".reg2mem14" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i32*, i32 1
  %"0" = ptrtoint i32** %"stack_var_-72" to i64
  %"1" = load i32, i32* @"global_var_4038"
  %"2" = load i32, i32* bitcast (i64* @global_var_403c to i32*)
  %"3" = and i32 %"2", %"1"
  %"4" = xor i32 %"3", 3431861116
  %"5" = mul i32 %"4", 2
  %"6" = and i32 %"5", 125009584
  %"7" = add i32 %"4", 2209988440
  %"8" = sub i32 %"7", %"6"
  %"9" = icmp eq i32 %"8", 1971660917
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"9", label %"label_5216358345934677511", label %"label_9014402869970419422"
label_5216358345934677511:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"10" = load i32, i32* @"global_var_4040"
  %"11" = load i32, i32* @"global_var_4044"
  %"12" = udiv i32 %"10", %"11"
  %"13" = icmp ugt i32 %"12", 2548312551
  %"14" = zext i1 %"13" to i32
  %"15" = or i32 %"14", 2687673472
  %"16" = mul i32 %"15", 1090853184
  %"17" = xor i32 %"14", 377503781
  %"18" = mul i32 %"17", 4156030437
  %"19" = add i32 %"18", %"16"
  %"20" = add i64 %"rsp.0.reload", 18446744073709551600
  %"21" = add i64 %"rsp.0.reload", 18446744073709551584
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"rsp.0.reload", 18446744073709551568
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = add i64 %"rsp.0.reload", 18446744073709551552
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = inttoptr i64 %"20" to i32*
  store i32 0, i32* %"27"
  store i32 0, i32* %"22"
  %"28" = inttoptr i64 %"21" to i64*
  %"29" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"28")
  store i32 1, i32* %"24"
  store i32 2, i32* %"26"
  %"30" = icmp eq i32 %"19", 2069323821
  store i64 %"25", i64* %"rsp.1.reg2mem"
  br i1 %"30", label %"label_3725137663124758079", label %"label_9014402869970419422"
label_3725137663124758079:
  %"31" = load i32, i32* %"22"
  %"32" = icmp slt i32 %"31", 4
  store i32 %"31", i32* %".reg2mem"
  store i32 %"31", i32* %".reg2mem20"
  br i1 %"32", label %"label_8558049381001572973", label %"label_3291109152723330405"
label_9014402869970419422:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"33" = add i64 %"rsp.1.reload", 18446744073709551600
  %"34" = add i64 %"rsp.1.reload", 18446744073709551584
  %"35" = add i64 %"rsp.1.reload", 18446744073709551568
  %"36" = inttoptr i64 %"35" to i32*
  store i32* %"36", i32** %"stack_var_-72"
  %"37" = add i64 %"rsp.1.reload", 18446744073709551552
  %"38" = inttoptr i64 %"33" to i32*
  store i32 0, i32* %"38"
  %"39" = inttoptr i64 %"34" to i32*
  store i32 0, i32* %"39"
  %"40" = inttoptr i64 %"34" to i64*
  %"41" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"40")
  %"42" = load i32*, i32** %"stack_var_-72"
  store i32 1, i32* %"42"
  %"43" = inttoptr i64 %"37" to i32*
  store i32 2, i32* %"43"
  store i64 %"37", i64* %"rsp.0.reg2mem"
  br label %"label_5216358345934677511"
label_338168918898168975:
  br i1 %"77", label %"label_338168918898168975", label %"label_6632343317274899396"
label_6632343317274899396:
  %"44" = ashr i32 %".reload15", 31
  %"45" = zext i32 %"44" to i64
  %"46" = mul i64 %"45", 4294967296
  %"47" = zext i32 %".reload15" to i64
  %"48" = or i64 %"46", %"47"
  %"49" = load i32, i32* %"26"
  %"50" = zext i32 %"49" to i64
  %"51" = srem i64 %"48", %"50"
  %"52" = trunc i64 %"51" to i32
  %"53" = icmp eq i32 %"52", 0
  %"54" = icmp eq i1 %"53", 0
  %"55" = icmp eq i1 %"54", 0
  store i32 %"49", i32* %".reg2mem18"
  br label %"label_5467943253977227587"
label_5467943253977227587:
  %".reload19" = load i32, i32* %".reg2mem18"
  %"56" = load i32, i32* @"global_var_4070"
  %"57" = load i32, i32* bitcast (i64* @global_var_4074 to i32*)
  %"58" = xor i32 %"57", %"56"
  %"59" = mul i32 %"58", 1849417275
  %"60" = xor i32 %"59", 3687651257
  %"61" = add i32 %".reload19", 1
  store i32 %"61", i32* %"26"
  %"62" = icmp ult i32 %"60", 718845277
  %"63" = icmp eq i1 %"62", 0
  store i32 %"61", i32* %".reg2mem18"
  br i1 %"63", label %"label_625641705871409089", label %"label_5467943253977227587"
label_625641705871409089:
  %"64" = mul i32 %"61", %"61"
  %"65" = load i32, i32* %"22"
  %"66" = icmp sgt i32 %"64", %"65"
  store i32 %"65", i32* %".reg2mem"
  store i32 %"65", i32* %".reg2mem20"
  br i1 %"66", label %"label_8558049381001572973", label %"label_3291109152723330405"
label_8558049381001572973:
  %".reload" = load i32, i32* %".reg2mem"
  store i32 %".reload", i32* %".reg2mem14"
  br label %"label_4096297291632808212"
label_3291109152723330405:
  %".reload21" = load i32, i32* %".reg2mem20"
  %"67" = icmp slt i32 %".reload21", 2
  br label %"label_7033916841112651275"
label_4096297291632808212:
  %".reload15" = load i32, i32* %".reg2mem14"
  %"68" = load i32, i32* @"global_var_4050"
  %"69" = load i32, i32* @"global_var_4054"
  %"70" = sub i32 %"68", %"69"
  %"71" = mul i32 %"70", 2
  %"72" = and i32 %"71", 1053288726
  %"73" = xor i32 %"70", 526644363
  %"74" = add i32 %"72", %"73"
  %"75" = xor i32 %"74", 3297085634
  %"76" = add i32 %"75", 2264649294
  %"77" = icmp ult i32 %"76", 4037955451
  br label %"label_338168918898168975"
label_7033916841112651275:
  %".pre7" = load i32, i32* %"24"
  store i32 %".pre7", i32* %".reg2mem22"
  br label %"label_3609290688488026310"
label_3609290688488026310:
  %".reload23" = load i32, i32* %".reg2mem22"
  %"78" = zext i32 %".reload23" to i64
  %"79" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"78")
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

