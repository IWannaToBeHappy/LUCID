; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flamba/project_euler_problem_7_sol.ll"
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
%"_IO_FILE" = type {i32}
%"_IO_FILE.11" = type {i32}
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [5 x i8] c"%lu\0a\00"
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"ptr")
{
label_1123057642171772130:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_3620995664141856950:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i32 %"nmemb", i32 %"size")
{
label_1599223411732776304:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1060"(i64* %"d")
{
label_5040092459459845177:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6942463154346396288:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_2320298182991231297:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7572532245080252781:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1538230347658119113", label %"label_2610439078922383663"
label_1538230347658119113:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5047808226746668455", label %"label_4516969471590382694"
label_2610439078922383663:
  ret i64 %"1"
label_5047808226746668455:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4516969471590382694"
label_4516969471590382694:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_9180627460814550959:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_9220517338433457160:
  %"0" = alloca i128, i32 1
  %"stack_var_-64.1.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-68.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-64.0.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-68.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"1" = load i128, i128* %"0"
  %"2" = call i64* @"calloc"(i32 1000000, i32 1)
  %"3" = ptrtoint i64* %"2" to i64
  %"extract.t" = trunc i128 %"1" to i64
  store i32 0, i32* %"stack_var_-36.0.reg2mem"
  store i32 2, i32* %"stack_var_-32.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-68.0.reg2mem"
  store i64 %"extract.t", i64* %"stack_var_-64.0.off0.reg2mem"
  br label %"label_5335967620221533249"
label_5335967620221533249:
  %"stack_var_-64.0.off0.reload" = load i64, i64* %"stack_var_-64.0.off0.reg2mem"
  %"stack_var_-68.0.reload" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_7018956136225719193"
label_7018956136225719193:
  %"4" = icmp ult i32 %"stack_var_-32.0.reload", 1000000
  %"5" = select  i1 %"4", i32 1714636915, i32 1726956429
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"5", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_3377911016316505793"
label_6345427614031904454:
  %"stack_var_-64.0.off0.reload.1" = load i64, i64* %"stack_var_-64.0.off0.reg2mem"
  %"stack_var_-68.0.reload.1" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.1", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.1", i64* %"stack_var_-64.1.off0.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-68.0.reload.1", 1714636915
  br i1 %".20", label %"label_1483439956517157847", label %"label_1124663713313287311"
label_1483439956517157847:
  %"6" = sext i32 %"stack_var_-32.0.reload.1" to i64
  %"7" = add i64 %"6", %"3"
  %"8" = inttoptr i64 %"7" to i8*
  %"9" = load i8, i8* %"8"
  %"10" = icmp eq i8 %"9", 0
  %"11" = icmp eq i1 %"10", 0
  %"12" = select  i1 %"11", i32 1303455736, i32 424238335
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"12", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.1", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_421854466713322517"
label_1124663713313287311:
  call void @"free"(i64* %"2")
  ret i64 zext (i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)) to i64)
label_855887028047584025:
  %"stack_var_-64.0.off0.reload.2" = load i64, i64* %"stack_var_-64.0.off0.reg2mem"
  %"stack_var_-68.0.reload.2" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.2", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.2", i64* %"stack_var_-64.1.off0.reg2mem"
  %".32" = icmp eq i32 %"stack_var_-68.0.reload.2", 424238335
  br i1 %".32", label %"label_589240402065847023", label %"label_2364902718665561257"
label_589240402065847023:
  %"13" = add i32 %"stack_var_-36.0.reload.2", 1
  %"14" = icmp eq i32 %"13", 10001
  %"15" = select  i1 %"14", i32 1649760492, i32 1189641421
  store i32 %"13", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"15", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.2", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_5146727333337507431"
label_2364902718665561257:
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.2", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_1427856098974365622"
label_5146727333337507431:
  %"stack_var_-64.1.off0.reload" = load i64, i64* %"stack_var_-64.1.off0.reg2mem"
  %"stack_var_-68.1.reload" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.off0.reload", i64* %"stack_var_-64.0.off0.reg2mem"
  br label %"label_5505832982905761576"
label_1427856098974365622:
  %"stack_var_-64.1.off0.reload.1" = load i64, i64* %"stack_var_-64.1.off0.reg2mem"
  %"stack_var_-68.1.reload.1" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.1", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.off0.reload.1", i64* %"stack_var_-64.0.off0.reg2mem"
  br label %"label_6396250340982618953"
label_5505832982905761576:
  %"stack_var_-64.0.off0.reload.3" = load i64, i64* %"stack_var_-64.0.off0.reg2mem"
  %"stack_var_-68.0.reload.3" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.3", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.3", i64* %"stack_var_-64.1.off0.reg2mem"
  %".58" = icmp eq i32 %"stack_var_-68.0.reload.3", 1189641421
  br i1 %".58", label %"label_305857042483828976", label %"label_4764244400159683565"
label_6396250340982618953:
  %"stack_var_-64.0.off0.reload.4" = load i64, i64* %"stack_var_-64.0.off0.reg2mem"
  %"stack_var_-68.0.reload.4" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.4", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.4", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_781493074883546"
label_305857042483828976:
  %"16" = sext i32 %"stack_var_-32.0.reload.3" to i64
  %"17" = mul i64 %"16", 2
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 1350490027, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"17", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_3233324699080236698"
label_4764244400159683565:
  %"18" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %"stack_var_-32.0.reload.3")
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.3", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_3377911016316505793"
label_781493074883546:
  %"19" = xor i32 %"stack_var_-32.0.reload.4", 1
  %"narrow" = mul i32 %"19", 68
  %"20" = mul i32 %"stack_var_-32.0.reload.4", 4294967229
  %"21" = or i32 %"stack_var_-32.0.reload.4", 1
  %"22" = sub i32 0, %"stack_var_-32.0.reload.4"
  %"23" = sub i32 %"22", 1
  %"reass.add" = add i32 %"21", %"23"
  %"reass.mul" = mul i32 %"reass.add", 4294967160
  %"24" = add i32 %"20", 4294967229
  %"25" = add i32 %"24", %"narrow"
  %"26" = add i32 %"25", %"reass.mul"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"26", i32* %"stack_var_-32.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.4", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_3782187376328766372"
label_3377911016316505793:
  %"stack_var_-64.1.off0.reload.2" = load i64, i64* %"stack_var_-64.1.off0.reg2mem"
  %"stack_var_-68.1.reload.2" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.2", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.off0.reload.2", i64* %"stack_var_-64.0.off0.reg2mem"
  br label %"label_6345427614031904454"
label_3782187376328766372:
  %"stack_var_-64.1.off0.reload.3" = load i64, i64* %"stack_var_-64.1.off0.reg2mem"
  %"stack_var_-68.1.reload.3" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.3", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.off0.reload.3", i64* %"stack_var_-64.0.off0.reg2mem"
  br label %"label_5335967620221533249"
label_6402379525362645060:
  %"stack_var_-64.0.off0.reload.5" = load i64, i64* %"stack_var_-64.0.off0.reg2mem"
  %"stack_var_-68.0.reload.5" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.5", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.5", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_5374119597108094763"
label_5374119597108094763:
  %"27" = icmp ult i64 %"stack_var_-64.0.off0.reload.5", 1000000
  %"28" = select  i1 %"27", i32 1102520059, i32 1540383426
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"28", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.5", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_4951665767775505560"
label_4951665767775505560:
  %"stack_var_-64.1.off0.reload.4" = load i64, i64* %"stack_var_-64.1.off0.reg2mem"
  %"stack_var_-68.1.reload.4" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.4", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.off0.reload.4", i64* %"stack_var_-64.0.off0.reg2mem"
  br label %"label_3984853345319391990"
label_3984853345319391990:
  %"stack_var_-64.0.off0.reload.6" = load i64, i64* %"stack_var_-64.0.off0.reg2mem"
  %"stack_var_-68.0.reload.6" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.6", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.6", i64* %"stack_var_-64.1.off0.reg2mem"
  %".110" = icmp eq i32 %"stack_var_-68.0.reload.6", 1102520059
  br i1 %".110", label %"label_1958224658752567812", label %"label_2489175019775855558"
label_1958224658752567812:
  %"29" = add i64 %"stack_var_-64.0.off0.reload.6", %"3"
  %"30" = inttoptr i64 %"29" to i8*
  store i8 1, i8* %"30"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 1967513926, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.6", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_7761154945662139253"
label_2489175019775855558:
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.6", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_421854466713322517"
label_7761154945662139253:
  %"stack_var_-64.1.off0.reload.5" = load i64, i64* %"stack_var_-64.1.off0.reg2mem"
  %"stack_var_-68.1.reload.5" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.5", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.off0.reload.5", i64* %"stack_var_-64.0.off0.reg2mem"
  br label %"label_6496157149678736834"
label_421854466713322517:
  %"stack_var_-64.1.off0.reload.6" = load i64, i64* %"stack_var_-64.1.off0.reg2mem"
  %"stack_var_-68.1.reload.6" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.6", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.off0.reload.6", i64* %"stack_var_-64.0.off0.reg2mem"
  br label %"label_855887028047584025"
label_6496157149678736834:
  %"stack_var_-64.0.off0.reload.7" = load i64, i64* %"stack_var_-64.0.off0.reg2mem"
  %"stack_var_-68.0.reload.7" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.7", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.off0.reload.7", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_7506301069536696465"
label_7506301069536696465:
  %"31" = sext i32 %"stack_var_-32.0.reload.7" to i64
  %"32" = sub i64 0, %"31"
  %"33" = sub i64 %"32", 1
  %"34" = or i64 %"stack_var_-64.0.off0.reload.7", %"33"
  %"35" = mul i64 %"34", 18446744073709551368
  %"36" = mul i64 %"31", 18446744073709551493
  %"37" = xor i64 %"stack_var_-64.0.off0.reload.7", %"33"
  %"38" = mul i64 %"stack_var_-64.0.off0.reload.7", 125
  %"reass.mul22" = mul i64 %"37", 124
  %"39" = add i64 %"36", 18446744073709551492
  %"40" = add i64 %"39", %"38"
  %"41" = add i64 %"40", %"35"
  %"42" = add i64 %"41", %"reass.mul22"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i32 1350490027, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"42", i64* %"stack_var_-64.1.off0.reg2mem"
  br label %"label_3233324699080236698"
label_3233324699080236698:
  %"stack_var_-64.1.off0.reload.7" = load i64, i64* %"stack_var_-64.1.off0.reg2mem"
  %"stack_var_-68.1.reload.7" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.7" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.7", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.7", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.7", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.off0.reload.7", i64* %"stack_var_-64.0.off0.reg2mem"
  br label %"label_6402379525362645060"
}

define i64 @"function_1460"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_7820122019142045944:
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
  br i1 %"7", label %"label_4136287894002967467", label %"label_125354855507163621"
label_4136287894002967467:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_8886938764235659901", label %"label_125354855507163621"
label_8886938764235659901:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_4419688035371799131"
label_4419688035371799131:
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
  br i1 %"23", label %"label_125354855507163621", label %"label_4419688035371799131"
label_125354855507163621:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

