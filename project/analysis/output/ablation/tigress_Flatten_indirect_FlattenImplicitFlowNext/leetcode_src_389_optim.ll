; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_389.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1050"(i64* %"d")
{
label_7432710424554389573:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1060"(i8* %"s")
{
label_1597340360614902636:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1070"()
{
label_9778938529661126:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1706793703686804879:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_8798051593258737086:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4879681689971061126:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_505316278773158598", label %"label_5189484032531732681"
label_505316278773158598:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6301488691083451256", label %"label_5069675591480557064"
label_5189484032531732681:
  ret i64 %"1"
label_6301488691083451256:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5069675591480557064"
label_5069675591480557064:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7246286879306885806:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"findTheDifference"(i64 %"arg1", i64 %"arg2")
{
label_6221434260285256971:
  %"stack_var_-120.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-112.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-456.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"stack_var_-296" = alloca i64, i32 1
  %"stack_var_-304" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  store i64 %"4", i64* %"stack_var_-304"
  %"5" = bitcast i64* %"stack_var_-304" to i8*
  %"6" = bitcast i64* %"stack_var_-296" to i8*
  %"7" = trunc i64 %"4" to i8
  store i8 %"7", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"6", i8** %"stack_var_-112.07.reg2mem"
  store i8* %"5", i8** %"stack_var_-120.06.reg2mem"
  br label %"label_109741423019088249"
label_109741423019088249:
  %"stack_var_-120.06.reload" = load i8*, i8** %"stack_var_-120.06.reg2mem"
  %"stack_var_-112.07.reload" = load i8*, i8** %"stack_var_-112.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"8" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-456.0.lcssa.reg2mem"
  br i1 %"8", label %"label_1910061780847688162", label %"label_6134298494429321514"
label_1910061780847688162:
  %"9" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_6432620320449779245"
label_6432620320449779245:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"10" = add i32 %"storemerge35.reload", 1
  %"11" = sext i32 %"10" to i64
  %"12" = icmp slt i64 %"11", %"9"
  store i32 %"10", i32* %"storemerge35.reg2mem"
  store i32 %"10", i32* %"stack_var_-456.0.lcssa.reg2mem"
  br i1 %"12", label %"label_6134298494429321514", label %"label_6432620320449779245"
label_6134298494429321514:
  %"stack_var_-456.0.lcssa.reload" = load i32, i32* %"stack_var_-456.0.lcssa.reg2mem"
  %"13" = trunc i32 %"stack_var_-456.0.lcssa.reload" to i8
  store i8 %"13", i8* %"stack_var_-112.07.reload"
  %"14" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"14", 8
  br label %"label_8614986052555436451"
label_8614986052555436451:
  %"15" = load i64, i64* %"3"
  ret i64 %"15"
}

define i64 @"function_13aa"()
{
label_7001606997502234960:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551024
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i8*
  %"6" = call i32 @"strlen"(i8* %"5")
  %"7" = sext i32 %"6" to i64
  %"8" = add i64 %"1", 18446744073709551344
  %"9" = inttoptr i64 %"8" to i64*
  store i64 %"7", i64* %"9"
  %"10" = add i64 %"1", 18446744073709551352
  %"11" = inttoptr i64 %"10" to i64*
  store i64 7, i64* %"11"
  %"12" = add i64 %"1", 18446744073709551560
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = add i64 %"1", 18446744073709551192
  %"16" = inttoptr i64 %"15" to i64*
  store i64 %"14", i64* %"16"
  %"17" = add i64 %"1", 18446744073709551376
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"15", i64* %"18"
  %"19" = add i64 %"1", 18446744073709551200
  %"20" = add i64 %"1", 18446744073709551384
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"19", i64* %"21"
  %"22" = add i64 %"1", 18446744073709551068
  %"23" = inttoptr i64 %"22" to i32*
  store i32 0, i32* %"23"
  %"24" = add i64 %"1", 18446744073709551072
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = add i64 %"1", 18446744073709551076
  %"27" = inttoptr i64 %"26" to i32*
  br label %"label_8673129515906468577"
label_8673129515906468577:
  store i32 0, i32* %"25"
  store i32 0, i32* %"27"
  %"28" = load i64, i64* %"18"
  %"29" = inttoptr i64 %"28" to i8*
  %"30" = load i8, i8* %"29"
  %"31" = icmp eq i8 %"30", 0
  %"32" = load i32, i32* %"25"
  store i32 %"32", i32* %".reg2mem"
  store i32 %"32", i32* %".lcssa.reg2mem"
  br i1 %"31", label %"label_8394920427896545064", label %"label_3578964247300311341"
label_8394920427896545064:
  %".reload" = load i32, i32* %".reg2mem"
  %"33" = add i32 %".reload", 1
  store i32 %"33", i32* %"25"
  %"34" = load i32, i32* %"27"
  %"35" = add i32 %"34", 1
  store i32 %"35", i32* %"27"
  %"36" = load i64, i64* %"18"
  %"37" = inttoptr i64 %"36" to i8*
  %"38" = load i8, i8* %"37"
  %"39" = zext i8 %"38" to i64
  %"40" = sext i32 %"35" to i64
  %"41" = icmp slt i64 %"40", %"39"
  %"42" = load i32, i32* %"25"
  store i32 %"42", i32* %".reg2mem"
  store i32 %"42", i32* %".lcssa.reg2mem"
  br i1 %"41", label %"label_3578964247300311341", label %"label_8394920427896545064"
label_3578964247300311341:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"43" = load i64, i64* %"21"
  %"44" = trunc i32 %".lcssa.reload" to i8
  %"45" = inttoptr i64 %"43" to i8*
  store i8 %"44", i8* %"45"
  %"46" = load i64, i64* %"18"
  %"47" = add i64 %"46", 1
  store i64 %"47", i64* %"18"
  %"48" = load i64, i64* %"21"
  %"49" = add i64 %"48", 1
  store i64 %"49", i64* %"21"
  %"50" = load i32, i32* %"23"
  %"51" = add i32 %"50", 1
  store i32 %"51", i32* %"23"
  %"52" = icmp slt i32 %"51", 8
  br i1 %"52", label %"label_8087949184285734689", label %"label_8673129515906468577"
label_8087949184285734689:
  %"53" = load i64, i64* %"11"
  %"54" = mul i64 %"53", 8
  %"55" = add i64 %"1", 18446744073709551504
  %"56" = add i64 %"55", %"54"
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  ret i64 %"58"
}

define i64 @"function_148d"()
{
label_6537833693236390350:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551052
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551352
  %"5" = inttoptr i64 %"4" to i64*
  store i64 8, i64* %"5"
  %"6" = add i64 %"1", 18446744073709551568
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = add i64 %"1", 18446744073709551208
  %"10" = inttoptr i64 %"9" to i64*
  store i64 %"8", i64* %"10"
  %"11" = add i64 %"1", 18446744073709551392
  %"12" = inttoptr i64 %"11" to i64*
  store i64 %"9", i64* %"12"
  %"13" = add i64 %"1", 18446744073709551216
  %"14" = add i64 %"1", 18446744073709551400
  %"15" = inttoptr i64 %"14" to i64*
  store i64 %"13", i64* %"15"
  %"16" = add i64 %"1", 18446744073709551080
  %"17" = inttoptr i64 %"16" to i32*
  store i32 0, i32* %"17"
  %"18" = add i64 %"1", 18446744073709551084
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = add i64 %"1", 18446744073709551088
  %"21" = inttoptr i64 %"20" to i32*
  br label %"label_1699253178052679915"
label_1699253178052679915:
  store i32 0, i32* %"19"
  store i32 0, i32* %"21"
  %"22" = load i64, i64* %"12"
  %"23" = inttoptr i64 %"22" to i8*
  %"24" = load i8, i8* %"23"
  %"25" = icmp eq i8 %"24", 0
  %"26" = load i32, i32* %"19"
  store i32 %"26", i32* %".reg2mem"
  store i32 %"26", i32* %".lcssa.reg2mem"
  br i1 %"25", label %"label_1899494017885896015", label %"label_1972641062532202827"
label_1899494017885896015:
  %".reload" = load i32, i32* %".reg2mem"
  %"27" = add i32 %".reload", 1
  store i32 %"27", i32* %"19"
  %"28" = load i32, i32* %"21"
  %"29" = add i32 %"28", 1
  store i32 %"29", i32* %"21"
  %"30" = load i64, i64* %"12"
  %"31" = inttoptr i64 %"30" to i8*
  %"32" = load i8, i8* %"31"
  %"33" = zext i8 %"32" to i64
  %"34" = sext i32 %"29" to i64
  %"35" = icmp slt i64 %"34", %"33"
  %"36" = load i32, i32* %"19"
  store i32 %"36", i32* %".reg2mem"
  store i32 %"36", i32* %".lcssa.reg2mem"
  br label %"label_1899494017885896015"
label_1972641062532202827:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"37" = load i64, i64* %"15"
  %"38" = trunc i32 %".lcssa.reload" to i8
  %"39" = inttoptr i64 %"37" to i8*
  store i8 %"38", i8* %"39"
  %"40" = load i64, i64* %"12"
  %"41" = add i64 %"40", 1
  store i64 %"41", i64* %"12"
  %"42" = load i64, i64* %"15"
  %"43" = add i64 %"42", 1
  store i64 %"43", i64* %"15"
  %"44" = load i32, i32* %"17"
  %"45" = add i32 %"44", 1
  store i32 %"45", i32* %"17"
  %"46" = icmp slt i32 %"45", 8
  br i1 %"46", label %"label_8965363728080788936", label %"label_1699253178052679915"
label_8965363728080788936:
  %"47" = load i64, i64* %"5"
  %"48" = mul i64 %"47", 8
  %"49" = add i64 %"1", 18446744073709551504
  %"50" = add i64 %"49", %"48"
  %"51" = inttoptr i64 %"50" to i64*
  %"52" = load i64, i64* %"51"
  ret i64 %"52"
}

define i64 @"function_1564"()
{
label_8865879682483356423:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551052
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551336
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = icmp ugt i64 %"8", %"5"
  %"10" = add i64 %"1", 18446744073709551352
  %"11" = inttoptr i64 %"10" to i64*
  %"." = select  i1 %"9", i64 9, i64 3
  store i64 %".", i64* %"11"
  %"12" = mul i64 %".", 8
  %"13" = add i64 %"1", 18446744073709551504
  %"14" = add i64 %"12", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"1", 18446744073709551224
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"16", i64* %"18"
  %"19" = add i64 %"1", 18446744073709551408
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"17", i64* %"20"
  %"21" = add i64 %"1", 18446744073709551232
  %"22" = add i64 %"1", 18446744073709551416
  %"23" = inttoptr i64 %"22" to i64*
  store i64 %"21", i64* %"23"
  %"24" = add i64 %"1", 18446744073709551092
  %"25" = inttoptr i64 %"24" to i32*
  store i32 0, i32* %"25"
  %"26" = add i64 %"1", 18446744073709551096
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = add i64 %"1", 18446744073709551100
  %"29" = inttoptr i64 %"28" to i32*
  br label %"label_2021322741776261215"
label_2021322741776261215:
  store i32 0, i32* %"27"
  store i32 0, i32* %"29"
  %"30" = load i64, i64* %"20"
  %"31" = inttoptr i64 %"30" to i8*
  %"32" = load i8, i8* %"31"
  %"33" = icmp eq i8 %"32", 0
  %"34" = load i32, i32* %"27"
  store i32 %"34", i32* %".reg2mem"
  store i32 %"34", i32* %".lcssa.reg2mem"
  br i1 %"33", label %"label_2331004967142035728", label %"label_5733004359575942281"
label_2331004967142035728:
  %".reload" = load i32, i32* %".reg2mem"
  %"35" = add i32 %".reload", 1
  store i32 %"35", i32* %"27"
  %"36" = load i32, i32* %"29"
  %"37" = add i32 %"36", 1
  store i32 %"37", i32* %"29"
  %"38" = load i64, i64* %"20"
  %"39" = inttoptr i64 %"38" to i8*
  %"40" = load i8, i8* %"39"
  %"41" = zext i8 %"40" to i64
  %"42" = sext i32 %"37" to i64
  %"43" = icmp slt i64 %"42", %"41"
  %"44" = load i32, i32* %"27"
  store i32 %"44", i32* %".reg2mem"
  store i32 %"44", i32* %".lcssa.reg2mem"
  br i1 %"43", label %"label_5733004359575942281", label %"label_2331004967142035728"
label_5733004359575942281:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"45" = load i64, i64* %"23"
  %"46" = trunc i32 %".lcssa.reload" to i8
  %"47" = inttoptr i64 %"45" to i8*
  store i8 %"46", i8* %"47"
  %"48" = load i64, i64* %"20"
  %"49" = add i64 %"48", 1
  store i64 %"49", i64* %"20"
  %"50" = load i64, i64* %"23"
  %"51" = add i64 %"50", 1
  store i64 %"51", i64* %"23"
  %"52" = load i32, i32* %"25"
  %"53" = add i32 %"52", 1
  store i32 %"53", i32* %"25"
  %"54" = icmp slt i32 %"53", 8
  br label %"label_3127734968685955518"
label_3127734968685955518:
  %"55" = load i64, i64* %"11"
  %"56" = mul i64 %"55", 8
  %"57" = add i64 %"56", %"13"
  %"58" = inttoptr i64 %"57" to i64*
  %"59" = load i64, i64* %"58"
  ret i64 %"59"
}

define i64 @"function_164f"()
{
label_8778981429671766122:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551052
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551032
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = add i64 %"8", %"5"
  %"10" = inttoptr i64 %"9" to i8*
  %"11" = load i8, i8* %"10"
  %"12" = add i64 %"1", 18446744073709551044
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i8 %"11" to i32
  %"16" = add i32 %"14", %"15"
  store i32 %"16", i32* %"13"
  %"17" = load i32, i32* %"3"
  %"18" = add i32 %"17", 1
  store i32 %"18", i32* %"3"
  %"19" = add i64 %"1", 18446744073709551352
  %"20" = inttoptr i64 %"19" to i64*
  store i64 5, i64* %"20"
  %"21" = add i64 %"1", 18446744073709551544
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  %"24" = add i64 %"1", 18446744073709551240
  %"25" = inttoptr i64 %"24" to i64*
  store i64 %"23", i64* %"25"
  %"26" = add i64 %"1", 18446744073709551424
  %"27" = inttoptr i64 %"26" to i64*
  store i64 %"24", i64* %"27"
  %"28" = add i64 %"1", 18446744073709551248
  %"29" = add i64 %"1", 18446744073709551432
  %"30" = inttoptr i64 %"29" to i64*
  store i64 %"28", i64* %"30"
  %"31" = add i64 %"1", 18446744073709551104
  %"32" = inttoptr i64 %"31" to i32*
  store i32 0, i32* %"32"
  %"33" = add i64 %"1", 18446744073709551108
  %"34" = inttoptr i64 %"33" to i32*
  %"35" = add i64 %"1", 18446744073709551112
  %"36" = inttoptr i64 %"35" to i32*
  br label %"label_1808885209121345935"
label_1808885209121345935:
  store i32 0, i32* %"34"
  store i32 0, i32* %"36"
  %"37" = load i64, i64* %"27"
  %"38" = inttoptr i64 %"37" to i8*
  %"39" = load i8, i8* %"38"
  %"40" = icmp eq i8 %"39", 0
  %"41" = load i32, i32* %"34"
  store i32 %"41", i32* %".reg2mem"
  store i32 %"41", i32* %".lcssa.reg2mem"
  br i1 %"40", label %"label_5031114685983811977", label %"label_3003638412029982281"
label_5031114685983811977:
  %".reload" = load i32, i32* %".reg2mem"
  %"42" = add i32 %".reload", 1
  store i32 %"42", i32* %"34"
  %"43" = load i32, i32* %"36"
  %"44" = add i32 %"43", 1
  store i32 %"44", i32* %"36"
  %"45" = load i64, i64* %"27"
  %"46" = inttoptr i64 %"45" to i8*
  %"47" = load i8, i8* %"46"
  %"48" = zext i8 %"47" to i64
  %"49" = sext i32 %"44" to i64
  %"50" = icmp slt i64 %"49", %"48"
  %"51" = load i32, i32* %"34"
  store i32 %"51", i32* %".reg2mem"
  store i32 %"51", i32* %".lcssa.reg2mem"
  br label %"label_5031114685983811977"
label_3003638412029982281:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"52" = load i64, i64* %"30"
  %"53" = trunc i32 %".lcssa.reload" to i8
  %"54" = inttoptr i64 %"52" to i8*
  store i8 %"53", i8* %"54"
  %"55" = load i64, i64* %"27"
  %"56" = add i64 %"55", 1
  store i64 %"56", i64* %"27"
  %"57" = load i64, i64* %"30"
  %"58" = add i64 %"57", 1
  store i64 %"58", i64* %"30"
  %"59" = load i32, i32* %"32"
  %"60" = add i32 %"59", 1
  store i32 %"60", i32* %"32"
  %"61" = icmp slt i32 %"60", 8
  br label %"label_1523198877216890343"
label_1523198877216890343:
  %"62" = load i64, i64* %"20"
  %"63" = mul i64 %"62", 8
  %"64" = add i64 %"1", 18446744073709551504
  %"65" = add i64 %"64", %"63"
  %"66" = inttoptr i64 %"65" to i64*
  %"67" = load i64, i64* %"66"
  ret i64 %"67"
}

define i64 @"function_1742"()
{
label_1163860977375146832:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551044
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551048
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551052
  %"7" = inttoptr i64 %"6" to i32*
  store i32 0, i32* %"7"
  %"8" = add i64 %"1", 18446744073709551352
  %"9" = inttoptr i64 %"8" to i64*
  store i64 5, i64* %"9"
  %"10" = add i64 %"1", 18446744073709551544
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = add i64 %"1", 18446744073709551256
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"12", i64* %"14"
  %"15" = add i64 %"1", 18446744073709551440
  %"16" = inttoptr i64 %"15" to i64*
  store i64 %"13", i64* %"16"
  %"17" = add i64 %"1", 18446744073709551264
  %"18" = add i64 %"1", 18446744073709551448
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"17", i64* %"19"
  %"20" = add i64 %"1", 18446744073709551116
  %"21" = inttoptr i64 %"20" to i32*
  store i32 0, i32* %"21"
  %"22" = add i64 %"1", 18446744073709551120
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = add i64 %"1", 18446744073709551124
  %"25" = inttoptr i64 %"24" to i32*
  br label %"label_875627003741061111"
label_875627003741061111:
  store i32 0, i32* %"23"
  store i32 0, i32* %"25"
  %"26" = load i64, i64* %"16"
  %"27" = inttoptr i64 %"26" to i8*
  %"28" = load i8, i8* %"27"
  %"29" = icmp eq i8 %"28", 0
  %"30" = load i32, i32* %"23"
  store i32 %"30", i32* %".reg2mem"
  store i32 %"30", i32* %".lcssa.reg2mem"
  br i1 %"29", label %"label_5624046139039734655", label %"label_3080985157874543490"
label_5624046139039734655:
  %".reload" = load i32, i32* %".reg2mem"
  %"31" = add i32 %".reload", 1
  store i32 %"31", i32* %"23"
  %"32" = load i32, i32* %"25"
  %"33" = add i32 %"32", 1
  store i32 %"33", i32* %"25"
  %"34" = load i64, i64* %"16"
  %"35" = inttoptr i64 %"34" to i8*
  %"36" = load i8, i8* %"35"
  %"37" = zext i8 %"36" to i64
  %"38" = sext i32 %"33" to i64
  %"39" = icmp slt i64 %"38", %"37"
  %"40" = load i32, i32* %"23"
  store i32 %"40", i32* %".reg2mem"
  store i32 %"40", i32* %".lcssa.reg2mem"
  br label %"label_5624046139039734655"
label_3080985157874543490:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"41" = load i64, i64* %"19"
  %"42" = trunc i32 %".lcssa.reload" to i8
  %"43" = inttoptr i64 %"41" to i8*
  store i8 %"42", i8* %"43"
  %"44" = load i64, i64* %"16"
  %"45" = add i64 %"44", 1
  store i64 %"45", i64* %"16"
  %"46" = load i64, i64* %"19"
  %"47" = add i64 %"46", 1
  store i64 %"47", i64* %"19"
  %"48" = load i32, i32* %"21"
  %"49" = add i32 %"48", 1
  store i32 %"49", i32* %"21"
  %"50" = icmp slt i32 %"49", 8
  br i1 %"50", label %"label_5429073611533076738", label %"label_875627003741061111"
label_5429073611533076738:
  %"51" = load i64, i64* %"9"
  %"52" = mul i64 %"51", 8
  %"53" = add i64 %"1", 18446744073709551504
  %"54" = add i64 %"53", %"52"
  %"55" = inttoptr i64 %"54" to i64*
  %"56" = load i64, i64* %"55"
  ret i64 %"56"
}

define i64 @"function_182d"()
{
label_6291855083344808027:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551032
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i8*
  %"6" = call i32 @"strlen"(i8* %"5")
  %"7" = sext i32 %"6" to i64
  %"8" = add i64 %"1", 18446744073709551336
  %"9" = inttoptr i64 %"8" to i64*
  store i64 %"7", i64* %"9"
  %"10" = add i64 %"1", 18446744073709551352
  %"11" = inttoptr i64 %"10" to i64*
  store i64 11, i64* %"11"
  %"12" = add i64 %"1", 18446744073709551592
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = add i64 %"1", 18446744073709551272
  %"16" = inttoptr i64 %"15" to i64*
  store i64 %"14", i64* %"16"
  %"17" = add i64 %"1", 18446744073709551456
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"15", i64* %"18"
  %"19" = add i64 %"1", 18446744073709551280
  %"20" = add i64 %"1", 18446744073709551464
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"19", i64* %"21"
  %"22" = add i64 %"1", 18446744073709551128
  %"23" = inttoptr i64 %"22" to i32*
  store i32 0, i32* %"23"
  %"24" = add i64 %"1", 18446744073709551132
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = add i64 %"1", 18446744073709551136
  %"27" = inttoptr i64 %"26" to i32*
  br label %"label_6000590190092878876"
label_6000590190092878876:
  store i32 0, i32* %"25"
  store i32 0, i32* %"27"
  %"28" = load i64, i64* %"18"
  %"29" = inttoptr i64 %"28" to i8*
  %"30" = load i8, i8* %"29"
  %"31" = icmp eq i8 %"30", 0
  %"32" = load i32, i32* %"25"
  store i32 %"32", i32* %".reg2mem"
  store i32 %"32", i32* %".lcssa.reg2mem"
  br i1 %"31", label %"label_3262954843593956868", label %"label_4866956273389936014"
label_3262954843593956868:
  %".reload" = load i32, i32* %".reg2mem"
  %"33" = add i32 %".reload", 1
  store i32 %"33", i32* %"25"
  %"34" = load i32, i32* %"27"
  %"35" = add i32 %"34", 1
  store i32 %"35", i32* %"27"
  %"36" = load i64, i64* %"18"
  %"37" = inttoptr i64 %"36" to i8*
  %"38" = load i8, i8* %"37"
  %"39" = zext i8 %"38" to i64
  %"40" = sext i32 %"35" to i64
  %"41" = icmp slt i64 %"40", %"39"
  %"42" = load i32, i32* %"25"
  store i32 %"42", i32* %".reg2mem"
  store i32 %"42", i32* %".lcssa.reg2mem"
  br label %"label_3262954843593956868"
label_4866956273389936014:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"43" = load i64, i64* %"21"
  %"44" = trunc i32 %".lcssa.reload" to i8
  %"45" = inttoptr i64 %"43" to i8*
  store i8 %"44", i8* %"45"
  %"46" = load i64, i64* %"18"
  %"47" = add i64 %"46", 1
  store i64 %"47", i64* %"18"
  %"48" = load i64, i64* %"21"
  %"49" = add i64 %"48", 1
  store i64 %"49", i64* %"21"
  %"50" = load i32, i32* %"23"
  %"51" = add i32 %"50", 1
  store i32 %"51", i32* %"23"
  %"52" = icmp slt i32 %"51", 8
  br i1 %"52", label %"label_746405277841629563", label %"label_6000590190092878876"
label_746405277841629563:
  %"53" = load i64, i64* %"11"
  %"54" = mul i64 %"53", 8
  %"55" = add i64 %"1", 18446744073709551504
  %"56" = add i64 %"55", %"54"
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  ret i64 %"58"
}

define i64 @"function_1910"()
{
label_2589190737962551750:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551352
  %"3" = inttoptr i64 %"2" to i64*
  store i64 6, i64* %"3"
  %"4" = add i64 %"1", 18446744073709551552
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"1", 18446744073709551288
  %"8" = inttoptr i64 %"7" to i64*
  store i64 %"6", i64* %"8"
  %"9" = add i64 %"1", 18446744073709551472
  %"10" = inttoptr i64 %"9" to i64*
  store i64 %"7", i64* %"10"
  %"11" = add i64 %"1", 18446744073709551296
  %"12" = add i64 %"1", 18446744073709551480
  %"13" = inttoptr i64 %"12" to i64*
  store i64 %"11", i64* %"13"
  %"14" = add i64 %"1", 18446744073709551140
  %"15" = inttoptr i64 %"14" to i32*
  store i32 0, i32* %"15"
  %"16" = add i64 %"1", 18446744073709551144
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"1", 18446744073709551148
  %"19" = inttoptr i64 %"18" to i32*
  br label %"label_8973605434381598854"
label_8973605434381598854:
  store i32 0, i32* %"17"
  store i32 0, i32* %"19"
  %"20" = load i64, i64* %"10"
  %"21" = inttoptr i64 %"20" to i8*
  %"22" = load i8, i8* %"21"
  %"23" = icmp eq i8 %"22", 0
  %"24" = load i32, i32* %"17"
  store i32 %"24", i32* %".reg2mem"
  store i32 %"24", i32* %".lcssa.reg2mem"
  br i1 %"23", label %"label_3545877790009268384", label %"label_3556399066061064262"
label_3545877790009268384:
  %".reload" = load i32, i32* %".reg2mem"
  %"25" = add i32 %".reload", 1
  store i32 %"25", i32* %"17"
  %"26" = load i32, i32* %"19"
  %"27" = add i32 %"26", 1
  store i32 %"27", i32* %"19"
  %"28" = load i64, i64* %"10"
  %"29" = inttoptr i64 %"28" to i8*
  %"30" = load i8, i8* %"29"
  %"31" = zext i8 %"30" to i64
  %"32" = sext i32 %"27" to i64
  %"33" = icmp slt i64 %"32", %"31"
  %"34" = load i32, i32* %"17"
  store i32 %"34", i32* %".reg2mem"
  store i32 %"34", i32* %".lcssa.reg2mem"
  br label %"label_3545877790009268384"
label_3556399066061064262:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"35" = load i64, i64* %"13"
  %"36" = trunc i32 %".lcssa.reload" to i8
  %"37" = inttoptr i64 %"35" to i8*
  store i8 %"36", i8* %"37"
  %"38" = load i64, i64* %"10"
  %"39" = add i64 %"38", 1
  store i64 %"39", i64* %"10"
  %"40" = load i64, i64* %"13"
  %"41" = add i64 %"40", 1
  store i64 %"41", i64* %"13"
  %"42" = load i32, i32* %"15"
  %"43" = add i32 %"42", 1
  store i32 %"43", i32* %"15"
  %"44" = icmp slt i32 %"43", 8
  br label %"label_3975253293475156655"
label_3975253293475156655:
  %"45" = load i64, i64* %"3"
  %"46" = mul i64 %"45", 8
  %"47" = add i64 %"1", 18446744073709551504
  %"48" = add i64 %"47", %"46"
  %"49" = inttoptr i64 %"48" to i64*
  %"50" = load i64, i64* %"49"
  ret i64 %"50"
}

define i64 @"function_19dd"()
{
label_7398900410465706121:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551052
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551344
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = icmp ugt i64 %"8", %"5"
  %"10" = add i64 %"1", 18446744073709551352
  %"11" = inttoptr i64 %"10" to i64*
  %"." = select  i1 %"9", i64 4, i64 2
  store i64 %".", i64* %"11"
  %"12" = mul i64 %".", 8
  %"13" = add i64 %"1", 18446744073709551504
  %"14" = add i64 %"12", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"1", 18446744073709551304
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"16", i64* %"18"
  %"19" = add i64 %"1", 18446744073709551488
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"17", i64* %"20"
  %"21" = add i64 %"1", 18446744073709551312
  %"22" = add i64 %"1", 18446744073709551496
  %"23" = inttoptr i64 %"22" to i64*
  store i64 %"21", i64* %"23"
  %"24" = add i64 %"1", 18446744073709551152
  %"25" = inttoptr i64 %"24" to i32*
  store i32 0, i32* %"25"
  %"26" = add i64 %"1", 18446744073709551156
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = add i64 %"1", 18446744073709551160
  %"29" = inttoptr i64 %"28" to i32*
  br label %"label_2504395618243006174"
label_2504395618243006174:
  store i32 0, i32* %"27"
  store i32 0, i32* %"29"
  %"30" = load i64, i64* %"20"
  %"31" = inttoptr i64 %"30" to i8*
  %"32" = load i8, i8* %"31"
  %"33" = icmp eq i8 %"32", 0
  %"34" = load i32, i32* %"27"
  store i32 %"34", i32* %".reg2mem"
  store i32 %"34", i32* %".lcssa.reg2mem"
  br i1 %"33", label %"label_276540237618781845", label %"label_8407412360854223592"
label_276540237618781845:
  %".reload" = load i32, i32* %".reg2mem"
  %"35" = add i32 %".reload", 1
  store i32 %"35", i32* %"27"
  %"36" = load i32, i32* %"29"
  %"37" = add i32 %"36", 1
  store i32 %"37", i32* %"29"
  %"38" = load i64, i64* %"20"
  %"39" = inttoptr i64 %"38" to i8*
  %"40" = load i8, i8* %"39"
  %"41" = zext i8 %"40" to i64
  %"42" = sext i32 %"37" to i64
  %"43" = icmp slt i64 %"42", %"41"
  %"44" = load i32, i32* %"27"
  store i32 %"44", i32* %".reg2mem"
  store i32 %"44", i32* %".lcssa.reg2mem"
  br i1 %"43", label %"label_8407412360854223592", label %"label_276540237618781845"
label_8407412360854223592:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"45" = load i64, i64* %"23"
  %"46" = trunc i32 %".lcssa.reload" to i8
  %"47" = inttoptr i64 %"45" to i8*
  store i8 %"46", i8* %"47"
  %"48" = load i64, i64* %"20"
  %"49" = add i64 %"48", 1
  store i64 %"49", i64* %"20"
  %"50" = load i64, i64* %"23"
  %"51" = add i64 %"50", 1
  store i64 %"51", i64* %"23"
  %"52" = load i32, i32* %"25"
  %"53" = add i32 %"52", 1
  store i32 %"53", i32* %"25"
  %"54" = icmp slt i32 %"53", 8
  br label %"label_2718221682055350049"
label_2718221682055350049:
  %"55" = load i64, i64* %"11"
  %"56" = mul i64 %"55", 8
  %"57" = add i64 %"56", %"13"
  %"58" = inttoptr i64 %"57" to i64*
  %"59" = load i64, i64* %"58"
  ret i64 %"59"
}

define i64 @"function_1ab6"()
{
label_4446001212319348494:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551048
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551044
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = sub i32 %"4", %"7"
  %"9" = zext i32 %"8" to i64
  %"10" = add i64 %"1", 18446744073709551608
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = call i64 @"__readfsqword"(i64 40)
  %"14" = icmp eq i64 %"12", %"13"
  store i64 %"9", i64* %"rax.0.reg2mem"
  br i1 %"14", label %"label_799944867604086741", label %"label_5324670889903956035"
label_799944867604086741:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_5324670889903956035"
label_5324670889903956035:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8210033956785880576:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

declare i32 @"strlen"(i8* %"0")

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

