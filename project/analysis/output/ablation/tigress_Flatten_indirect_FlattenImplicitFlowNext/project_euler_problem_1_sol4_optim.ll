; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/project_euler_problem_1_sol4.ll"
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
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
%"timespec.19" = type {i64, i32}
%"timespec.20" = type {i64, i32}
%"timespec.21" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_330" = constant [4 x i8] c"o.2\00"
@"global_var_4028" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_2008" = constant [38 x i8] c"Enter number of times you want to try\00"
@"global_var_202e" = constant [3 x i8] c"%d\00"
@"global_var_2031" = constant [6 x i8] c"%lld\0a\00"
@"global_var_2037" = constant [22 x i8] c"Enter the value of N \00"
@"global_var_204d" = constant [5 x i8] c"%lld\00"
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_7380625760541388082:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"()
{
label_305366460169923519:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_1080"(i8* %"format", ...)
{
label_1704817696246375081:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1090"(i8* %"format", ...)
{
label_990463340101068743:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_4373060419227748873:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_8187264719322002409:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3809267195743337940:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1778662227315013213", label %"label_4854723283705181800"
label_1778662227315013213:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5717677539861555273", label %"label_4521948989034031304"
label_4854723283705181800:
  ret i64 %"1"
label_5717677539861555273:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4521948989034031304"
label_4521948989034031304:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5903537175856239865:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6479546109746492365:
  %"stack_var_-192.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-184.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-624.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-408" = alloca i64, i32 1
  %"stack_var_-416" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4018 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  %"4" = add i64 %"1", 18446744073709551584
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  store i64 %"6", i64* %"stack_var_-416"
  %"7" = bitcast i64* %"stack_var_-416" to i8*
  %"8" = bitcast i64* %"stack_var_-408" to i8*
  %"9" = trunc i64 %"6" to i8
  store i8 %"9", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"8", i8** %"stack_var_-184.07.reg2mem"
  store i8* %"7", i8** %"stack_var_-192.06.reg2mem"
  br label %"label_2573530577753829013"
label_2573530577753829013:
  %"stack_var_-192.06.reload" = load i8*, i8** %"stack_var_-192.06.reg2mem"
  %"stack_var_-184.07.reload" = load i8*, i8** %"stack_var_-184.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"10" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-624.0.lcssa.reg2mem"
  br i1 %"10", label %"label_759777039719280135", label %"label_7298730343896728747"
label_759777039719280135:
  %"11" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_5566848226657107994"
label_5566848226657107994:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"12" = add i32 %"storemerge35.reload", 1
  %"13" = sext i32 %"12" to i64
  %"14" = icmp slt i64 %"13", %"11"
  store i32 %"12", i32* %"storemerge35.reg2mem"
  store i32 %"12", i32* %"stack_var_-624.0.lcssa.reg2mem"
  br i1 %"14", label %"label_7298730343896728747", label %"label_5566848226657107994"
label_7298730343896728747:
  %"stack_var_-624.0.lcssa.reload" = load i32, i32* %"stack_var_-624.0.lcssa.reg2mem"
  %"15" = trunc i32 %"stack_var_-624.0.lcssa.reload" to i8
  store i8 %"15", i8* %"stack_var_-184.07.reload"
  %"16" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"16", 8
  br label %"label_4739383192058996118"
label_4739383192058996118:
  %"17" = load i64, i64* %"5"
  ret i64 %"17"
}

define i64 @"function_14af"()
{
label_7767051986467757151:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550848
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 0
  %"6" = add i64 %"1", 18446744073709551232
  %"7" = inttoptr i64 %"6" to i64*
  %"." = select  i1 %"5", i64 9, i64 0
  store i64 %".", i64* %"7"
  %"8" = mul i64 %".", 8
  %"9" = add i64 %"1", 18446744073709551456
  %"10" = add i64 %"8", %"9"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = add i64 %"1", 18446744073709551032
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"12", i64* %"14"
  %"15" = add i64 %"1", 18446744073709551256
  %"16" = inttoptr i64 %"15" to i64*
  store i64 %"13", i64* %"16"
  %"17" = add i64 %"1", 18446744073709551040
  %"18" = add i64 %"1", 18446744073709551264
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"17", i64* %"19"
  %"20" = add i64 %"1", 18446744073709550864
  %"21" = inttoptr i64 %"20" to i32*
  store i32 0, i32* %"21"
  %"22" = add i64 %"1", 18446744073709550868
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = add i64 %"1", 18446744073709550872
  %"25" = inttoptr i64 %"24" to i32*
  br label %"label_4361057447073501980"
label_4361057447073501980:
  store i32 0, i32* %"23"
  store i32 0, i32* %"25"
  %"26" = load i64, i64* %"16"
  %"27" = inttoptr i64 %"26" to i8*
  %"28" = load i8, i8* %"27"
  %"29" = icmp eq i8 %"28", 0
  %"30" = load i32, i32* %"23"
  store i32 %"30", i32* %".reg2mem"
  store i32 %"30", i32* %".lcssa.reg2mem"
  br i1 %"29", label %"label_5248075739458972997", label %"label_8746157547205024541"
label_5248075739458972997:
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
  br i1 %"39", label %"label_8746157547205024541", label %"label_5248075739458972997"
label_8746157547205024541:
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
  br i1 %"50", label %"label_3993806013627405903", label %"label_4361057447073501980"
label_3993806013627405903:
  %"51" = load i64, i64* %"7"
  %"52" = mul i64 %"51", 8
  %"53" = add i64 %"52", %"9"
  %"54" = inttoptr i64 %"53" to i64*
  %"55" = load i64, i64* %"54"
  ret i64 %"55"
}

define i64 @"function_1590"()
{
label_7284626878222858802:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550844
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551224
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = add i64 %"8", %"5"
  store i64 %"9", i64* %"7"
  %"10" = add i64 %"1", 18446744073709551232
  %"11" = inttoptr i64 %"10" to i64*
  store i64 11, i64* %"11"
  %"12" = add i64 %"1", 18446744073709551544
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = add i64 %"1", 18446744073709551048
  %"16" = inttoptr i64 %"15" to i64*
  store i64 %"14", i64* %"16"
  %"17" = add i64 %"1", 18446744073709551272
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"15", i64* %"18"
  %"19" = add i64 %"1", 18446744073709551056
  %"20" = add i64 %"1", 18446744073709551280
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"19", i64* %"21"
  %"22" = add i64 %"1", 18446744073709550876
  %"23" = inttoptr i64 %"22" to i32*
  store i32 0, i32* %"23"
  %"24" = add i64 %"1", 18446744073709550880
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = add i64 %"1", 18446744073709550884
  %"27" = inttoptr i64 %"26" to i32*
  br label %"label_801698441960688496"
label_801698441960688496:
  store i32 0, i32* %"25"
  store i32 0, i32* %"27"
  %"28" = load i64, i64* %"18"
  %"29" = inttoptr i64 %"28" to i8*
  %"30" = load i8, i8* %"29"
  %"31" = icmp eq i8 %"30", 0
  %"32" = load i32, i32* %"25"
  store i32 %"32", i32* %".reg2mem"
  store i32 %"32", i32* %".lcssa.reg2mem"
  br i1 %"31", label %"label_2671358941623349018", label %"label_6591256141422831834"
label_2671358941623349018:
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
  br label %"label_2671358941623349018"
label_6591256141422831834:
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
  br label %"label_1849776387616397345"
label_1849776387616397345:
  %"53" = add i64 %"1", 18446744073709551456
  %"54" = load i64, i64* %"11"
  %"55" = mul i64 %"54", 8
  %"56" = add i64 %"53", %"55"
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  ret i64 %"58"
}

define i64 @"function_166a"()
{
label_3727921419219476577:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550844
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = srem i32 %"4", 5
  %"6" = icmp eq i32 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  %"8" = add i64 %"1", 18446744073709551232
  %"9" = inttoptr i64 %"8" to i64*
  %"." = select  i1 %"7", i64 11, i64 6
  store i64 %".", i64* %"9"
  %"10" = mul i64 %".", 8
  %"11" = add i64 %"1", 18446744073709551456
  %"12" = add i64 %"10", %"11"
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = add i64 %"1", 18446744073709551064
  %"16" = inttoptr i64 %"15" to i64*
  store i64 %"14", i64* %"16"
  %"17" = add i64 %"1", 18446744073709551288
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"15", i64* %"18"
  %"19" = add i64 %"1", 18446744073709551072
  %"20" = add i64 %"1", 18446744073709551296
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"19", i64* %"21"
  %"22" = add i64 %"1", 18446744073709550888
  %"23" = inttoptr i64 %"22" to i32*
  store i32 0, i32* %"23"
  %"24" = add i64 %"1", 18446744073709550892
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = add i64 %"1", 18446744073709550896
  %"27" = inttoptr i64 %"26" to i32*
  br label %"label_4384759670888607779"
label_4384759670888607779:
  store i32 0, i32* %"25"
  store i32 0, i32* %"27"
  %"28" = load i64, i64* %"18"
  %"29" = inttoptr i64 %"28" to i8*
  %"30" = load i8, i8* %"29"
  %"31" = icmp eq i8 %"30", 0
  %"32" = load i32, i32* %"25"
  store i32 %"32", i32* %".reg2mem"
  store i32 %"32", i32* %".lcssa.reg2mem"
  br i1 %"31", label %"label_772908215936697525", label %"label_2046058326879798562"
label_772908215936697525:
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
  br label %"label_772908215936697525"
label_2046058326879798562:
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
  br i1 %"52", label %"label_5789225254528558986", label %"label_4384759670888607779"
label_5789225254528558986:
  %"53" = load i64, i64* %"9"
  %"54" = mul i64 %"53", 8
  %"55" = add i64 %"54", %"11"
  %"56" = inttoptr i64 %"55" to i64*
  %"57" = load i64, i64* %"56"
  ret i64 %"57"
}

define i64 @"function_176b"()
{
label_2039122104272869835:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551232
  %"3" = inttoptr i64 %"2" to i64*
  store i64 18, i64* %"3"
  %"4" = add i64 %"1", 18446744073709551600
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"1", 18446744073709551080
  %"8" = inttoptr i64 %"7" to i64*
  store i64 %"6", i64* %"8"
  %"9" = add i64 %"1", 18446744073709551304
  %"10" = inttoptr i64 %"9" to i64*
  store i64 %"7", i64* %"10"
  %"11" = add i64 %"1", 18446744073709551088
  %"12" = add i64 %"1", 18446744073709551312
  %"13" = inttoptr i64 %"12" to i64*
  store i64 %"11", i64* %"13"
  %"14" = add i64 %"1", 18446744073709550900
  %"15" = inttoptr i64 %"14" to i32*
  store i32 0, i32* %"15"
  %"16" = add i64 %"1", 18446744073709550904
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"1", 18446744073709550908
  %"19" = inttoptr i64 %"18" to i32*
  br label %"label_7906927884824345674"
label_7906927884824345674:
  store i32 0, i32* %"17"
  store i32 0, i32* %"19"
  %"20" = load i64, i64* %"10"
  %"21" = inttoptr i64 %"20" to i8*
  %"22" = load i8, i8* %"21"
  %"23" = icmp eq i8 %"22", 0
  %"24" = load i32, i32* %"17"
  store i32 %"24", i32* %".reg2mem"
  store i32 %"24", i32* %".lcssa.reg2mem"
  br i1 %"23", label %"label_4933640000235686062", label %"label_7315082106262856350"
label_4933640000235686062:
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
  br label %"label_4933640000235686062"
label_7315082106262856350:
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
  br label %"label_1250226800597146795"
label_1250226800597146795:
  %"45" = add i64 %"1", 18446744073709551456
  %"46" = load i64, i64* %"3"
  %"47" = mul i64 %"46", 8
  %"48" = add i64 %"45", %"47"
  %"49" = inttoptr i64 %"48" to i64*
  %"50" = load i64, i64* %"49"
  ret i64 %"50"
}

define i64 @"function_1836"()
{
label_1106794823004962492:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550844
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551232
  %"7" = inttoptr i64 %"6" to i64*
  store i64 2, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551472
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551096
  %"12" = inttoptr i64 %"11" to i64*
  store i64 %"10", i64* %"12"
  %"13" = add i64 %"1", 18446744073709551320
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"11", i64* %"14"
  %"15" = add i64 %"1", 18446744073709551104
  %"16" = add i64 %"1", 18446744073709551328
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709550912
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = add i64 %"1", 18446744073709550916
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"1", 18446744073709550920
  %"23" = inttoptr i64 %"22" to i32*
  br label %"label_4385917195535654308"
label_4385917195535654308:
  store i32 0, i32* %"21"
  store i32 0, i32* %"23"
  %"24" = load i64, i64* %"14"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = icmp eq i8 %"26", 0
  %"28" = load i32, i32* %"21"
  store i32 %"28", i32* %".reg2mem"
  store i32 %"28", i32* %".lcssa.reg2mem"
  br i1 %"27", label %"label_8499952778391435780", label %"label_7584782695559227626"
label_8499952778391435780:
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
  br i1 %"37", label %"label_7584782695559227626", label %"label_8499952778391435780"
label_7584782695559227626:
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
  br i1 %"48", label %"label_4896959590511188875", label %"label_4385917195535654308"
label_4896959590511188875:
  %"49" = add i64 %"1", 18446744073709551456
  %"50" = load i64, i64* %"7"
  %"51" = mul i64 %"50", 8
  %"52" = add i64 %"49", %"51"
  %"53" = inttoptr i64 %"52" to i64*
  %"54" = load i64, i64* %"53"
  ret i64 %"54"
}

define i64 @"function_1908"()
{
label_2891438608055667621:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"6", label %"label_7488207411591053929", label %"label_2088410619010265638"
label_7488207411591053929:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_2088410619010265638"
label_2088410619010265638:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

