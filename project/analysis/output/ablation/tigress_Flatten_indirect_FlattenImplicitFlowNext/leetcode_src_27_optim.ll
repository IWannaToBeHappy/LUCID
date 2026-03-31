; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_27.ll"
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
@"global_var_4010" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_4936020195890217741:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_4829648219674184316:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1922625397099765757:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_6734956372068801229:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_156545535904026185:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4514356606548770741", label %"label_2034594660219973934"
label_4514356606548770741:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8170618196956281440", label %"label_1496914608459240259"
label_2034594660219973934:
  ret i64 %"1"
label_8170618196956281440:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1496914608459240259"
label_1496914608459240259:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5457303905772737636:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"removeElement"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_3677394093104696596:
  %"stack_var_-104.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-96.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-332.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"stack_var_-216" = alloca i64, i32 1
  %"stack_var_-224" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551568
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  store i64 %"4", i64* %"stack_var_-224"
  %"5" = bitcast i64* %"stack_var_-224" to i8*
  %"6" = bitcast i64* %"stack_var_-216" to i8*
  %"7" = trunc i64 %"4" to i8
  store i8 %"7", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"6", i8** %"stack_var_-96.07.reg2mem"
  store i8* %"5", i8** %"stack_var_-104.06.reg2mem"
  br label %"label_5100016550809254290"
label_5100016550809254290:
  %"stack_var_-104.06.reload" = load i8*, i8** %"stack_var_-104.06.reg2mem"
  %"stack_var_-96.07.reload" = load i8*, i8** %"stack_var_-96.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"8" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-332.0.lcssa.reg2mem"
  br i1 %"8", label %"label_510465742476845398", label %"label_6597588058388458068"
label_510465742476845398:
  %"9" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_1182953169070617146"
label_1182953169070617146:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"10" = add i32 %"storemerge35.reload", 1
  %"11" = sext i32 %"10" to i64
  %"12" = icmp slt i64 %"11", %"9"
  store i32 %"10", i32* %"storemerge35.reg2mem"
  store i32 %"10", i32* %"stack_var_-332.0.lcssa.reg2mem"
  br i1 %"12", label %"label_6597588058388458068", label %"label_1182953169070617146"
label_6597588058388458068:
  %"stack_var_-332.0.lcssa.reload" = load i32, i32* %"stack_var_-332.0.lcssa.reg2mem"
  %"13" = trunc i32 %"stack_var_-332.0.lcssa.reload" to i8
  store i8 %"13", i8* %"stack_var_-96.07.reload"
  %"14" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"14", 8
  br label %"label_7319760717146374241"
label_7319760717146374241:
  %"15" = load i64, i64* %"3"
  ret i64 %"15"
}

define i64 @"function_134e"()
{
label_8626623802840444298:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551208
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551416
  %"7" = inttoptr i64 %"6" to i64*
  store i64 0, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551536
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551320
  %"12" = inttoptr i64 %"11" to i64*
  store i64 %"10", i64* %"12"
  %"13" = add i64 %"1", 18446744073709551440
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"11", i64* %"14"
  %"15" = add i64 %"1", 18446744073709551328
  %"16" = add i64 %"1", 18446744073709551448
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551228
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = add i64 %"1", 18446744073709551232
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"1", 18446744073709551236
  %"23" = inttoptr i64 %"22" to i32*
  br label %"label_4683083860632553797"
label_4683083860632553797:
  store i32 0, i32* %"21"
  store i32 0, i32* %"23"
  %"24" = load i64, i64* %"14"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = icmp eq i8 %"26", 0
  %"28" = load i32, i32* %"21"
  store i32 %"28", i32* %".reg2mem"
  store i32 %"28", i32* %".lcssa.reg2mem"
  br i1 %"27", label %"label_7801391776552743915", label %"label_2853168676596318390"
label_7801391776552743915:
  %".reload" = load i32, i32* %".reg2mem"
  %"29" = add i32 %".reload", 1
  store i32 %"29", i32* %"21"
  %"30" = load i32, i32* %"23"
  %"31" = add i32 %"30", 1
  store i32 %"31", i32* %"23"
  %"32" = load i64, i64* %"14"
  %"33" = inttoptr i64 %"32" to i8*
  %"34" = load i8, i8* %"33"
  %"35" = zext i8 %"34" to i64
  %"36" = sext i32 %"31" to i64
  %"37" = icmp slt i64 %"36", %"35"
  %"38" = load i32, i32* %"21"
  store i32 %"38", i32* %".reg2mem"
  store i32 %"38", i32* %".lcssa.reg2mem"
  br i1 %"37", label %"label_2853168676596318390", label %"label_7801391776552743915"
label_2853168676596318390:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"39" = load i64, i64* %"17"
  %"40" = trunc i32 %".lcssa.reload" to i8
  %"41" = inttoptr i64 %"39" to i8*
  store i8 %"40", i8* %"41"
  %"42" = load i64, i64* %"14"
  %"43" = add i64 %"42", 1
  store i64 %"43", i64* %"14"
  %"44" = load i64, i64* %"17"
  %"45" = add i64 %"44", 1
  store i64 %"45", i64* %"17"
  %"46" = load i32, i32* %"19"
  %"47" = add i32 %"46", 1
  store i32 %"47", i32* %"19"
  %"48" = icmp slt i32 %"47", 8
  br i1 %"48", label %"label_8246467866915994514", label %"label_4683083860632553797"
label_8246467866915994514:
  %"49" = load i64, i64* %"7"
  %"50" = mul i64 %"49", 8
  %"51" = add i64 %"50", %"8"
  %"52" = inttoptr i64 %"51" to i64*
  %"53" = load i64, i64* %"52"
  ret i64 %"53"
}

define i64 @"function_141a"()
{
label_7108185294994165218:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551208
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709551192
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = add i64 %"1", 18446744073709551184
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = icmp eq i32 %"15", %"12"
  %"17" = add i64 %"1", 18446744073709551416
  %"18" = inttoptr i64 %"17" to i64*
  %"." = select  i1 %"16", i64 8, i64 5
  store i64 %".", i64* %"18"
  %"19" = mul i64 %".", 8
  %"20" = add i64 %"1", 18446744073709551536
  %"21" = add i64 %"19", %"20"
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  %"24" = add i64 %"1", 18446744073709551336
  %"25" = inttoptr i64 %"24" to i64*
  store i64 %"23", i64* %"25"
  %"26" = add i64 %"1", 18446744073709551456
  %"27" = inttoptr i64 %"26" to i64*
  store i64 %"24", i64* %"27"
  %"28" = add i64 %"1", 18446744073709551344
  %"29" = add i64 %"1", 18446744073709551464
  %"30" = inttoptr i64 %"29" to i64*
  store i64 %"28", i64* %"30"
  %"31" = add i64 %"1", 18446744073709551240
  %"32" = inttoptr i64 %"31" to i32*
  store i32 0, i32* %"32"
  %"33" = add i64 %"1", 18446744073709551244
  %"34" = inttoptr i64 %"33" to i32*
  %"35" = add i64 %"1", 18446744073709551248
  %"36" = inttoptr i64 %"35" to i32*
  br label %"label_5913571302422059264"
label_5913571302422059264:
  store i32 0, i32* %"34"
  store i32 0, i32* %"36"
  %"37" = load i64, i64* %"27"
  %"38" = inttoptr i64 %"37" to i8*
  %"39" = load i8, i8* %"38"
  %"40" = icmp eq i8 %"39", 0
  %"41" = load i32, i32* %"34"
  store i32 %"41", i32* %".reg2mem"
  store i32 %"41", i32* %".lcssa.reg2mem"
  br i1 %"40", label %"label_8166987818616444486", label %"label_2991199013334077893"
label_8166987818616444486:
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
  br label %"label_8166987818616444486"
label_2991199013334077893:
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
  br i1 %"61", label %"label_8447422363519297075", label %"label_5913571302422059264"
label_8447422363519297075:
  %"62" = load i64, i64* %"18"
  %"63" = mul i64 %"62", 8
  %"64" = add i64 %"63", %"20"
  %"65" = inttoptr i64 %"64" to i64*
  %"66" = load i64, i64* %"65"
  ret i64 %"66"
}

define i64 @"function_1510"()
{
label_129503684386305523:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551212
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551208
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551416
  %"7" = inttoptr i64 %"6" to i64*
  store i64 0, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551536
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551352
  %"12" = inttoptr i64 %"11" to i64*
  store i64 %"10", i64* %"12"
  %"13" = add i64 %"1", 18446744073709551472
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"11", i64* %"14"
  %"15" = add i64 %"1", 18446744073709551360
  %"16" = add i64 %"1", 18446744073709551480
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551252
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = add i64 %"1", 18446744073709551256
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"1", 18446744073709551260
  %"23" = inttoptr i64 %"22" to i32*
  br label %"label_6607960938712628659"
label_6607960938712628659:
  store i32 0, i32* %"21"
  store i32 0, i32* %"23"
  %"24" = load i64, i64* %"14"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = icmp eq i8 %"26", 0
  %"28" = load i32, i32* %"21"
  store i32 %"28", i32* %".reg2mem"
  store i32 %"28", i32* %".lcssa.reg2mem"
  br i1 %"27", label %"label_3661738823155155631", label %"label_7241903086601295539"
label_3661738823155155631:
  %".reload" = load i32, i32* %".reg2mem"
  %"29" = add i32 %".reload", 1
  store i32 %"29", i32* %"21"
  %"30" = load i32, i32* %"23"
  %"31" = add i32 %"30", 1
  store i32 %"31", i32* %"23"
  %"32" = load i64, i64* %"14"
  %"33" = inttoptr i64 %"32" to i8*
  %"34" = load i8, i8* %"33"
  %"35" = zext i8 %"34" to i64
  %"36" = sext i32 %"31" to i64
  %"37" = icmp slt i64 %"36", %"35"
  %"38" = load i32, i32* %"21"
  store i32 %"38", i32* %".reg2mem"
  store i32 %"38", i32* %".lcssa.reg2mem"
  br label %"label_3661738823155155631"
label_7241903086601295539:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"39" = load i64, i64* %"17"
  %"40" = trunc i32 %".lcssa.reload" to i8
  %"41" = inttoptr i64 %"39" to i8*
  store i8 %"40", i8* %"41"
  %"42" = load i64, i64* %"14"
  %"43" = add i64 %"42", 1
  store i64 %"43", i64* %"14"
  %"44" = load i64, i64* %"17"
  %"45" = add i64 %"44", 1
  store i64 %"45", i64* %"17"
  %"46" = load i32, i32* %"19"
  %"47" = add i32 %"46", 1
  store i32 %"47", i32* %"19"
  %"48" = icmp slt i32 %"47", 8
  br label %"label_9179527639228205491"
label_9179527639228205491:
  %"49" = load i64, i64* %"7"
  %"50" = mul i64 %"49", 8
  %"51" = add i64 %"50", %"8"
  %"52" = inttoptr i64 %"51" to i64*
  %"53" = load i64, i64* %"52"
  ret i64 %"53"
}

define i64 @"function_15e9"()
{
label_1626663954497796754:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551212
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551300
  %"6" = inttoptr i64 %"5" to i32*
  store i32 %"4", i32* %"6"
  %"7" = load i32, i32* %"3"
  %"8" = add i32 %"7", 1
  store i32 %"8", i32* %"3"
  %"9" = add i64 %"1", 18446744073709551208
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sext i32 %"11" to i64
  %"13" = mul i64 %"12", 4
  %"14" = add i64 %"1", 18446744073709551192
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"13", %"16"
  %"18" = load i32, i32* %"6"
  %"19" = sext i32 %"18" to i64
  %"20" = mul i64 %"19", 4
  %"21" = add i64 %"20", %"16"
  %"22" = inttoptr i64 %"17" to i32*
  %"23" = load i32, i32* %"22"
  %"24" = inttoptr i64 %"21" to i32*
  store i32 %"23", i32* %"24"
  %"25" = add i64 %"1", 18446744073709551416
  %"26" = inttoptr i64 %"25" to i64*
  store i64 8, i64* %"26"
  %"27" = add i64 %"1", 18446744073709551600
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = load i64, i64* %"28"
  %"30" = add i64 %"1", 18446744073709551368
  %"31" = inttoptr i64 %"30" to i64*
  store i64 %"29", i64* %"31"
  %"32" = add i64 %"1", 18446744073709551488
  %"33" = inttoptr i64 %"32" to i64*
  store i64 %"30", i64* %"33"
  %"34" = add i64 %"1", 18446744073709551376
  %"35" = add i64 %"1", 18446744073709551496
  %"36" = inttoptr i64 %"35" to i64*
  store i64 %"34", i64* %"36"
  %"37" = add i64 %"1", 18446744073709551264
  %"38" = inttoptr i64 %"37" to i32*
  store i32 0, i32* %"38"
  %"39" = add i64 %"1", 18446744073709551268
  %"40" = inttoptr i64 %"39" to i32*
  %"41" = add i64 %"1", 18446744073709551272
  %"42" = inttoptr i64 %"41" to i32*
  br label %"label_5247854993817270547"
label_5247854993817270547:
  store i32 0, i32* %"40"
  store i32 0, i32* %"42"
  %"43" = load i64, i64* %"33"
  %"44" = inttoptr i64 %"43" to i8*
  %"45" = load i8, i8* %"44"
  %"46" = icmp eq i8 %"45", 0
  %"47" = load i32, i32* %"40"
  store i32 %"47", i32* %".reg2mem"
  store i32 %"47", i32* %".lcssa.reg2mem"
  br i1 %"46", label %"label_3017221553352823269", label %"label_2403554468737793164"
label_3017221553352823269:
  %".reload" = load i32, i32* %".reg2mem"
  %"48" = add i32 %".reload", 1
  store i32 %"48", i32* %"40"
  %"49" = load i32, i32* %"42"
  %"50" = add i32 %"49", 1
  store i32 %"50", i32* %"42"
  %"51" = load i64, i64* %"33"
  %"52" = inttoptr i64 %"51" to i8*
  %"53" = load i8, i8* %"52"
  %"54" = zext i8 %"53" to i64
  %"55" = sext i32 %"50" to i64
  %"56" = icmp slt i64 %"55", %"54"
  %"57" = load i32, i32* %"40"
  store i32 %"57", i32* %".reg2mem"
  store i32 %"57", i32* %".lcssa.reg2mem"
  br i1 %"56", label %"label_2403554468737793164", label %"label_3017221553352823269"
label_2403554468737793164:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"58" = load i64, i64* %"36"
  %"59" = trunc i32 %".lcssa.reload" to i8
  %"60" = inttoptr i64 %"58" to i8*
  store i8 %"59", i8* %"60"
  %"61" = load i64, i64* %"33"
  %"62" = add i64 %"61", 1
  store i64 %"62", i64* %"33"
  %"63" = load i64, i64* %"36"
  %"64" = add i64 %"63", 1
  store i64 %"64", i64* %"36"
  %"65" = load i32, i32* %"38"
  %"66" = add i32 %"65", 1
  store i32 %"66", i32* %"38"
  %"67" = icmp slt i32 %"66", 8
  br label %"label_4128853096656122036"
label_4128853096656122036:
  %"68" = add i64 %"1", 18446744073709551536
  %"69" = load i64, i64* %"26"
  %"70" = mul i64 %"69", 8
  %"71" = add i64 %"68", %"70"
  %"72" = inttoptr i64 %"71" to i64*
  %"73" = load i64, i64* %"72"
  ret i64 %"73"
}

define i64 @"function_16e8"()
{
label_3580001615778248245:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551208
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551188
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709551416
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 3, i64 2
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551536
  %"13" = add i64 %"11", %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"1", 18446744073709551384
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551504
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"16", i64* %"19"
  %"20" = add i64 %"1", 18446744073709551392
  %"21" = add i64 %"1", 18446744073709551512
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709551276
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = add i64 %"1", 18446744073709551280
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"1", 18446744073709551284
  %"28" = inttoptr i64 %"27" to i32*
  br label %"label_6321374340549222829"
label_6321374340549222829:
  store i32 0, i32* %"26"
  store i32 0, i32* %"28"
  %"29" = load i64, i64* %"19"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = icmp eq i8 %"31", 0
  %"33" = load i32, i32* %"26"
  store i32 %"33", i32* %".reg2mem"
  store i32 %"33", i32* %".lcssa.reg2mem"
  br i1 %"32", label %"label_4392992033353526108", label %"label_6371187936554300363"
label_4392992033353526108:
  %".reload" = load i32, i32* %".reg2mem"
  %"34" = add i32 %".reload", 1
  store i32 %"34", i32* %"26"
  %"35" = load i32, i32* %"28"
  %"36" = add i32 %"35", 1
  store i32 %"36", i32* %"28"
  %"37" = load i64, i64* %"19"
  %"38" = inttoptr i64 %"37" to i8*
  %"39" = load i8, i8* %"38"
  %"40" = zext i8 %"39" to i64
  %"41" = sext i32 %"36" to i64
  %"42" = icmp slt i64 %"41", %"40"
  %"43" = load i32, i32* %"26"
  store i32 %"43", i32* %".reg2mem"
  store i32 %"43", i32* %".lcssa.reg2mem"
  br i1 %"42", label %"label_6371187936554300363", label %"label_4392992033353526108"
label_6371187936554300363:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"44" = load i64, i64* %"22"
  %"45" = trunc i32 %".lcssa.reload" to i8
  %"46" = inttoptr i64 %"44" to i8*
  store i8 %"45", i8* %"46"
  %"47" = load i64, i64* %"19"
  %"48" = add i64 %"47", 1
  store i64 %"48", i64* %"19"
  %"49" = load i64, i64* %"22"
  %"50" = add i64 %"49", 1
  store i64 %"50", i64* %"22"
  %"51" = load i32, i32* %"24"
  %"52" = add i32 %"51", 1
  store i32 %"52", i32* %"24"
  %"53" = icmp slt i32 %"52", 8
  br label %"label_6621440095159474493"
label_6621440095159474493:
  %"54" = load i64, i64* %"10"
  %"55" = mul i64 %"54", 8
  %"56" = add i64 %"55", %"12"
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  ret i64 %"58"
}

define i64 @"function_17b6"()
{
label_9206054999191284580:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551212
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551608
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = call i64 @"__readfsqword"(i64 40)
  %"10" = icmp eq i64 %"8", %"9"
  store i64 %"5", i64* %"rax.0.reg2mem"
  br i1 %"10", label %"label_8754819421997774992", label %"label_3604566563864568082"
label_8754819421997774992:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_3604566563864568082"
label_3604566563864568082:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4210399326966843766:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

