; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_2256.ll"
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
%"timespec.15" = type {i64, i32}
%"_IO_FILE.16" = type {i32}
%"timespec.17" = type {i64, i32}
@"global_var_5010" = global i64 0
@"global_var_5020" = global i64 0
@"global_var_5028" = global i64 0
@"global_var_5018" = global i64 0
@"global_var_380" = global i64 -8974567264074148266
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_5010258245922099901:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_1444264103439749022:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7713492776654668022:
  ret i64 ptrtoint (i64* @global_var_5010 to i64)
}

define i64 @"register_tm_clones"()
{
label_7440392373232890926:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3844491720091830957:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1850615483584275753", label %"label_746248513798528381"
label_1850615483584275753:
  %"5" = load i64, i64* inttoptr (i64 20472 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8979058561406859743", label %"label_6170010275831866295"
label_746248513798528381:
  ret i64 %"1"
label_8979058561406859743:
  %"7" = load i64, i64* inttoptr (i64 20488 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6170010275831866295"
label_6170010275831866295:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8699827269465147741:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4171372719680819270:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_5018 to i32*)
  store i64 %"0", i64* @"global_var_5028"
  ret i64 0
}

define i64 @"minimumAverageDifference"(i64 %"arg1", i64 %"arg2")
{
label_4381820914543462957:
  %"stack_var_-208.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-200.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-700.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"stack_var_-472" = alloca i64, i32 1
  %"stack_var_-480" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551456
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  store i64 %"4", i64* %"stack_var_-480"
  %"5" = bitcast i64* %"stack_var_-480" to i8*
  %"6" = bitcast i64* %"stack_var_-472" to i8*
  %"7" = trunc i64 %"4" to i8
  store i8 %"7", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"6", i8** %"stack_var_-200.07.reg2mem"
  store i8* %"5", i8** %"stack_var_-208.06.reg2mem"
  br label %"label_6583372216953936825"
label_6583372216953936825:
  %"stack_var_-208.06.reload" = load i8*, i8** %"stack_var_-208.06.reg2mem"
  %"stack_var_-200.07.reload" = load i8*, i8** %"stack_var_-200.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"8" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-700.0.lcssa.reg2mem"
  br i1 %"8", label %"label_9151987586692122220", label %"label_6711895161221563384"
label_9151987586692122220:
  %"9" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_9008231041858653960"
label_9008231041858653960:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"10" = add i32 %"storemerge35.reload", 1
  %"11" = sext i32 %"10" to i64
  %"12" = icmp slt i64 %"11", %"9"
  store i32 %"10", i32* %"storemerge35.reg2mem"
  store i32 %"10", i32* %"stack_var_-700.0.lcssa.reg2mem"
  br i1 %"12", label %"label_6711895161221563384", label %"label_9008231041858653960"
label_6711895161221563384:
  %"stack_var_-700.0.lcssa.reload" = load i32, i32* %"stack_var_-700.0.lcssa.reg2mem"
  %"13" = trunc i32 %"stack_var_-700.0.lcssa.reload" to i8
  store i8 %"13", i8* %"stack_var_-200.07.reload"
  %"14" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"14", 8
  br label %"label_7340057550177295275"
label_7340057550177295275:
  %"15" = load i64, i64* %"3"
  ret i64 %"15"
}

define i64 @"function_148c"()
{
label_3360506702262909539:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550756
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709550728
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = sext i32 %"12" to i64
  %"14" = add i64 %"1", 18446744073709551168
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"16", %"13"
  store i64 %"17", i64* %"15"
  %"18" = add i64 %"1", 18446744073709550724
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = load i32, i32* %"19"
  %"21" = load i32, i32* %"3"
  %"22" = sub i32 0, %"21"
  %"23" = sub i32 %"22", 1
  %"24" = add i32 %"20", %"23"
  %"25" = add i64 %"1", 18446744073709550760
  %"26" = inttoptr i64 %"25" to i32*
  store i32 %"24", i32* %"26"
  %"27" = add i64 %"1", 18446744073709551184
  %"28" = inttoptr i64 %"27" to i64*
  store i64 0, i64* %"28"
  %"29" = add i64 %"1", 18446744073709551200
  %"30" = inttoptr i64 %"29" to i64*
  store i64 13, i64* %"30"
  %"31" = add i64 %"1", 18446744073709551520
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  %"34" = add i64 %"1", 18446744073709550952
  %"35" = inttoptr i64 %"34" to i64*
  store i64 %"33", i64* %"35"
  %"36" = add i64 %"1", 18446744073709551224
  %"37" = inttoptr i64 %"36" to i64*
  store i64 %"34", i64* %"37"
  %"38" = add i64 %"1", 18446744073709550960
  %"39" = add i64 %"1", 18446744073709551232
  %"40" = inttoptr i64 %"39" to i64*
  store i64 %"38", i64* %"40"
  %"41" = add i64 %"1", 18446744073709550776
  %"42" = inttoptr i64 %"41" to i32*
  store i32 0, i32* %"42"
  %"43" = add i64 %"1", 18446744073709550780
  %"44" = inttoptr i64 %"43" to i32*
  %"45" = add i64 %"1", 18446744073709550784
  %"46" = inttoptr i64 %"45" to i32*
  br label %"label_854598519454320721"
label_854598519454320721:
  store i32 0, i32* %"44"
  store i32 0, i32* %"46"
  %"47" = load i64, i64* %"37"
  %"48" = inttoptr i64 %"47" to i8*
  %"49" = load i8, i8* %"48"
  %"50" = icmp eq i8 %"49", 0
  %"51" = load i32, i32* %"44"
  store i32 %"51", i32* %".reg2mem"
  store i32 %"51", i32* %".lcssa.reg2mem"
  br i1 %"50", label %"label_8805418538986065816", label %"label_5484936364178997693"
label_8805418538986065816:
  %".reload" = load i32, i32* %".reg2mem"
  %"52" = add i32 %".reload", 1
  store i32 %"52", i32* %"44"
  %"53" = load i32, i32* %"46"
  %"54" = add i32 %"53", 1
  store i32 %"54", i32* %"46"
  %"55" = load i64, i64* %"37"
  %"56" = inttoptr i64 %"55" to i8*
  %"57" = load i8, i8* %"56"
  %"58" = zext i8 %"57" to i64
  %"59" = sext i32 %"54" to i64
  %"60" = icmp slt i64 %"59", %"58"
  %"61" = load i32, i32* %"44"
  store i32 %"61", i32* %".reg2mem"
  store i32 %"61", i32* %".lcssa.reg2mem"
  br i1 %"60", label %"label_5484936364178997693", label %"label_8805418538986065816"
label_5484936364178997693:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"62" = load i64, i64* %"40"
  %"63" = trunc i32 %".lcssa.reload" to i8
  %"64" = inttoptr i64 %"62" to i8*
  store i8 %"63", i8* %"64"
  %"65" = load i64, i64* %"37"
  %"66" = add i64 %"65", 1
  store i64 %"66", i64* %"37"
  %"67" = load i64, i64* %"40"
  %"68" = add i64 %"67", 1
  store i64 %"68", i64* %"40"
  %"69" = load i32, i32* %"42"
  %"70" = add i32 %"69", 1
  store i32 %"70", i32* %"42"
  %"71" = icmp slt i32 %"70", 8
  br label %"label_35502437171994148"
label_35502437171994148:
  %"72" = load i64, i64* %"30"
  %"73" = mul i64 %"72", 8
  %"74" = add i64 %"1", 18446744073709551416
  %"75" = add i64 %"74", %"73"
  %"76" = inttoptr i64 %"75" to i64*
  %"77" = load i64, i64* %"76"
  ret i64 %"77"
}

define i64 @"function_15a4"()
{
label_8472054373573044479:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551160
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551168
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = sub i64 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709550760
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sext i32 %"11" to i64
  %"13" = udiv i64 %"8", %"12"
  %"14" = add i64 %"1", 18446744073709551184
  %"15" = inttoptr i64 %"14" to i64*
  store i64 %"13", i64* %"15"
  %"16" = add i64 %"1", 18446744073709551200
  %"17" = inttoptr i64 %"16" to i64*
  store i64 3, i64* %"17"
  %"18" = add i64 %"1", 18446744073709551440
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = add i64 %"1", 18446744073709550968
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709551240
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"21", i64* %"24"
  %"25" = add i64 %"1", 18446744073709550976
  %"26" = add i64 %"1", 18446744073709551248
  %"27" = inttoptr i64 %"26" to i64*
  store i64 %"25", i64* %"27"
  %"28" = add i64 %"1", 18446744073709550788
  %"29" = inttoptr i64 %"28" to i32*
  store i32 0, i32* %"29"
  %"30" = add i64 %"1", 18446744073709550792
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = add i64 %"1", 18446744073709550796
  %"33" = inttoptr i64 %"32" to i32*
  br label %"label_8335530214960643525"
label_8335530214960643525:
  store i32 0, i32* %"31"
  store i32 0, i32* %"33"
  %"34" = load i64, i64* %"24"
  %"35" = inttoptr i64 %"34" to i8*
  %"36" = load i8, i8* %"35"
  %"37" = icmp eq i8 %"36", 0
  %"38" = load i32, i32* %"31"
  store i32 %"38", i32* %".reg2mem"
  store i32 %"38", i32* %".lcssa.reg2mem"
  br i1 %"37", label %"label_4257562604194630011", label %"label_991134188945221962"
label_4257562604194630011:
  %".reload" = load i32, i32* %".reg2mem"
  %"39" = add i32 %".reload", 1
  store i32 %"39", i32* %"31"
  %"40" = load i32, i32* %"33"
  %"41" = add i32 %"40", 1
  store i32 %"41", i32* %"33"
  %"42" = load i64, i64* %"24"
  %"43" = inttoptr i64 %"42" to i8*
  %"44" = load i8, i8* %"43"
  %"45" = zext i8 %"44" to i64
  %"46" = sext i32 %"41" to i64
  %"47" = icmp slt i64 %"46", %"45"
  %"48" = load i32, i32* %"31"
  store i32 %"48", i32* %".reg2mem"
  store i32 %"48", i32* %".lcssa.reg2mem"
  br label %"label_4257562604194630011"
label_991134188945221962:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"49" = load i64, i64* %"27"
  %"50" = trunc i32 %".lcssa.reload" to i8
  %"51" = inttoptr i64 %"49" to i8*
  store i8 %"50", i8* %"51"
  %"52" = load i64, i64* %"24"
  %"53" = add i64 %"52", 1
  store i64 %"53", i64* %"24"
  %"54" = load i64, i64* %"27"
  %"55" = add i64 %"54", 1
  store i64 %"55", i64* %"27"
  %"56" = load i32, i32* %"29"
  %"57" = add i32 %"56", 1
  store i32 %"57", i32* %"29"
  %"58" = icmp slt i32 %"57", 8
  br i1 %"58", label %"label_6642050921781296734", label %"label_8335530214960643525"
label_6642050921781296734:
  %"59" = load i64, i64* %"17"
  %"60" = mul i64 %"59", 8
  %"61" = add i64 %"1", 18446744073709551416
  %"62" = add i64 %"61", %"60"
  %"63" = inttoptr i64 %"62" to i64*
  %"64" = load i64, i64* %"63"
  ret i64 %"64"
}

define i64 @"function_169a"()
{
label_2160112089161773989:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551192
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551176
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = icmp slt i64 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709551200
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 18, i64 22
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551416
  %"13" = add i64 %"11", %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"1", 18446744073709550984
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551256
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"16", i64* %"19"
  %"20" = add i64 %"1", 18446744073709550992
  %"21" = add i64 %"1", 18446744073709551264
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709550800
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = add i64 %"1", 18446744073709550804
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"1", 18446744073709550808
  %"28" = inttoptr i64 %"27" to i32*
  br label %"label_4095146217758573541"
label_4095146217758573541:
  store i32 0, i32* %"26"
  store i32 0, i32* %"28"
  %"29" = load i64, i64* %"19"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = icmp eq i8 %"31", 0
  %"33" = load i32, i32* %"26"
  store i32 %"33", i32* %".reg2mem"
  store i32 %"33", i32* %".lcssa.reg2mem"
  br i1 %"32", label %"label_3215047773538009298", label %"label_8731853676149517040"
label_3215047773538009298:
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
  br label %"label_3215047773538009298"
label_8731853676149517040:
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
  br label %"label_639903056498876635"
label_639903056498876635:
  %"54" = load i64, i64* %"10"
  %"55" = mul i64 %"54", 8
  %"56" = add i64 %"55", %"12"
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  ret i64 %"58"
}

define i64 @"function_178a"()
{
label_880768621707992160:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550756
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  %"6" = sext i32 %"5" to i64
  %"7" = add i64 %"1", 18446744073709551168
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = udiv i64 %"9", %"6"
  %"11" = add i64 %"1", 18446744073709551432
  %"12" = inttoptr i64 %"11" to i64*
  store i64 %"10", i64* %"12"
  %"13" = add i64 %"1", 18446744073709551184
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = sub i64 %"10", %"15"
  %"17" = trunc i64 %"16" to i32
  %"18" = add i64 %"1", 18446744073709550932
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = icmp slt i32 %"17", 0
  %"21" = sub i32 0, %"17"
  %"22" = select  i1 %"20", i32 %"21", i32 %"17"
  store i32 %"22", i32* %"19"
  %"23" = sext i32 %"22" to i64
  %"24" = add i64 %"1", 18446744073709551192
  %"25" = inttoptr i64 %"24" to i64*
  store i64 %"23", i64* %"25"
  %"26" = add i64 %"1", 18446744073709551200
  %"27" = inttoptr i64 %"26" to i64*
  store i64 8, i64* %"27"
  %"28" = add i64 %"1", 18446744073709551480
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  %"31" = add i64 %"1", 18446744073709551000
  %"32" = inttoptr i64 %"31" to i64*
  store i64 %"30", i64* %"32"
  %"33" = add i64 %"1", 18446744073709551272
  %"34" = inttoptr i64 %"33" to i64*
  store i64 %"31", i64* %"34"
  %"35" = add i64 %"1", 18446744073709551008
  %"36" = add i64 %"1", 18446744073709551280
  %"37" = inttoptr i64 %"36" to i64*
  store i64 %"35", i64* %"37"
  %"38" = add i64 %"1", 18446744073709550812
  %"39" = inttoptr i64 %"38" to i32*
  store i32 0, i32* %"39"
  %"40" = add i64 %"1", 18446744073709550816
  %"41" = inttoptr i64 %"40" to i32*
  %"42" = add i64 %"1", 18446744073709550820
  %"43" = inttoptr i64 %"42" to i32*
  br label %"label_8076528250598725303"
label_8076528250598725303:
  store i32 0, i32* %"41"
  store i32 0, i32* %"43"
  %"44" = load i64, i64* %"34"
  %"45" = inttoptr i64 %"44" to i8*
  %"46" = load i8, i8* %"45"
  %"47" = icmp eq i8 %"46", 0
  %"48" = load i32, i32* %"41"
  store i32 %"48", i32* %".reg2mem"
  store i32 %"48", i32* %".lcssa.reg2mem"
  br i1 %"47", label %"label_6437801828229928784", label %"label_6000927798612158966"
label_6437801828229928784:
  %".reload" = load i32, i32* %".reg2mem"
  %"49" = add i32 %".reload", 1
  store i32 %"49", i32* %"41"
  %"50" = load i32, i32* %"43"
  %"51" = add i32 %"50", 1
  store i32 %"51", i32* %"43"
  %"52" = load i64, i64* %"34"
  %"53" = inttoptr i64 %"52" to i8*
  %"54" = load i8, i8* %"53"
  %"55" = zext i8 %"54" to i64
  %"56" = sext i32 %"51" to i64
  %"57" = icmp slt i64 %"56", %"55"
  %"58" = load i32, i32* %"41"
  store i32 %"58", i32* %".reg2mem"
  store i32 %"58", i32* %".lcssa.reg2mem"
  br i1 %"57", label %"label_6000927798612158966", label %"label_6437801828229928784"
label_6000927798612158966:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"59" = load i64, i64* %"37"
  %"60" = trunc i32 %".lcssa.reload" to i8
  %"61" = inttoptr i64 %"59" to i8*
  store i8 %"60", i8* %"61"
  %"62" = load i64, i64* %"34"
  %"63" = add i64 %"62", 1
  store i64 %"63", i64* %"34"
  %"64" = load i64, i64* %"37"
  %"65" = add i64 %"64", 1
  store i64 %"65", i64* %"37"
  %"66" = load i32, i32* %"39"
  %"67" = add i32 %"66", 1
  store i32 %"67", i32* %"39"
  %"68" = icmp slt i32 %"67", 8
  br label %"label_6127980685291106754"
label_6127980685291106754:
  %"69" = load i64, i64* %"27"
  %"70" = mul i64 %"69", 8
  %"71" = add i64 %"1", 18446744073709551416
  %"72" = add i64 %"71", %"70"
  %"73" = inttoptr i64 %"72" to i64*
  %"74" = load i64, i64* %"73"
  ret i64 %"74"
}

define i64 @"function_18b4"()
{
label_7433806794165396030:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550748
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550724
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709551200
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 9, i64 17
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551416
  %"13" = add i64 %"11", %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"1", 18446744073709551016
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551288
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"16", i64* %"19"
  %"20" = add i64 %"1", 18446744073709551024
  %"21" = add i64 %"1", 18446744073709551296
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709550824
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = add i64 %"1", 18446744073709550828
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"1", 18446744073709550832
  %"28" = inttoptr i64 %"27" to i32*
  br label %"label_7452732456924869848"
label_7452732456924869848:
  store i32 0, i32* %"26"
  store i32 0, i32* %"28"
  %"29" = load i64, i64* %"19"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = icmp eq i8 %"31", 0
  %"33" = load i32, i32* %"26"
  store i32 %"33", i32* %".reg2mem"
  store i32 %"33", i32* %".lcssa.reg2mem"
  br i1 %"32", label %"label_5680070906310773767", label %"label_6780451873089932135"
label_5680070906310773767:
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
  br i1 %"42", label %"label_6780451873089932135", label %"label_5680070906310773767"
label_6780451873089932135:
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
  br label %"label_390086346957056713"
label_390086346957056713:
  %"54" = load i64, i64* %"10"
  %"55" = mul i64 %"54", 8
  %"56" = add i64 %"55", %"12"
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  ret i64 %"58"
}

define i64 @"function_19a2"()
{
label_4793146529823227661:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551160
  %"3" = inttoptr i64 %"2" to i64*
  store i64 0, i64* %"3"
  %"4" = add i64 %"1", 18446744073709550748
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551200
  %"7" = inttoptr i64 %"6" to i64*
  store i64 16, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551544
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551032
  %"12" = inttoptr i64 %"11" to i64*
  store i64 %"10", i64* %"12"
  %"13" = add i64 %"1", 18446744073709551304
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"11", i64* %"14"
  %"15" = add i64 %"1", 18446744073709551040
  %"16" = add i64 %"1", 18446744073709551312
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709550836
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = add i64 %"1", 18446744073709550840
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"1", 18446744073709550844
  %"23" = inttoptr i64 %"22" to i32*
  br label %"label_3948644720022199342"
label_3948644720022199342:
  store i32 0, i32* %"21"
  store i32 0, i32* %"23"
  %"24" = load i64, i64* %"14"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = icmp eq i8 %"26", 0
  %"28" = load i32, i32* %"21"
  store i32 %"28", i32* %".reg2mem"
  store i32 %"28", i32* %".lcssa.reg2mem"
  br i1 %"27", label %"label_2040908627191317794", label %"label_4104178112984432989"
label_2040908627191317794:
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
  br label %"label_2040908627191317794"
label_4104178112984432989:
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
  br i1 %"48", label %"label_3031905214419210216", label %"label_3948644720022199342"
label_3031905214419210216:
  %"49" = load i64, i64* %"7"
  %"50" = mul i64 %"49", 8
  %"51" = add i64 %"1", 18446744073709551416
  %"52" = add i64 %"51", %"50"
  %"53" = inttoptr i64 %"52" to i64*
  %"54" = load i64, i64* %"53"
  ret i64 %"54"
}

define i64 @"function_1a8a"()
{
label_6075855403517999821:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550756
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550724
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709551200
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 15, i64 10
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551416
  %"13" = add i64 %"11", %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"1", 18446744073709551048
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551320
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"16", i64* %"19"
  %"20" = add i64 %"1", 18446744073709551056
  %"21" = add i64 %"1", 18446744073709551328
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709550848
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = add i64 %"1", 18446744073709550852
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"1", 18446744073709550856
  %"28" = inttoptr i64 %"27" to i32*
  br label %"label_7640165743120315200"
label_7640165743120315200:
  store i32 0, i32* %"26"
  store i32 0, i32* %"28"
  %"29" = load i64, i64* %"19"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = icmp eq i8 %"31", 0
  %"33" = load i32, i32* %"26"
  store i32 %"33", i32* %".reg2mem"
  store i32 %"33", i32* %".lcssa.reg2mem"
  br i1 %"32", label %"label_2148365361510566639", label %"label_2867436464298571085"
label_2148365361510566639:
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
  br label %"label_2148365361510566639"
label_2867436464298571085:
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
  br label %"label_3959968341092100914"
label_3959968341092100914:
  %"54" = load i64, i64* %"10"
  %"55" = mul i64 %"54", 8
  %"56" = add i64 %"55", %"12"
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  ret i64 %"58"
}

define i64 @"function_1b78"()
{
label_1053882717923977183:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550748
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709550728
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = sext i32 %"12" to i64
  %"14" = add i64 %"1", 18446744073709551160
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"16", %"13"
  store i64 %"17", i64* %"15"
  %"18" = load i32, i32* %"3"
  %"19" = add i32 %"18", 1
  store i32 %"19", i32* %"3"
  %"20" = add i64 %"1", 18446744073709551200
  %"21" = inttoptr i64 %"20" to i64*
  store i64 16, i64* %"21"
  %"22" = add i64 %"1", 18446744073709551544
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  %"25" = add i64 %"1", 18446744073709551064
  %"26" = inttoptr i64 %"25" to i64*
  store i64 %"24", i64* %"26"
  %"27" = add i64 %"1", 18446744073709551336
  %"28" = inttoptr i64 %"27" to i64*
  store i64 %"25", i64* %"28"
  %"29" = add i64 %"1", 18446744073709551072
  %"30" = add i64 %"1", 18446744073709551344
  %"31" = inttoptr i64 %"30" to i64*
  store i64 %"29", i64* %"31"
  %"32" = add i64 %"1", 18446744073709550860
  %"33" = inttoptr i64 %"32" to i32*
  store i32 0, i32* %"33"
  %"34" = add i64 %"1", 18446744073709550864
  %"35" = inttoptr i64 %"34" to i32*
  %"36" = add i64 %"1", 18446744073709550868
  %"37" = inttoptr i64 %"36" to i32*
  br label %"label_3883231324428716370"
label_3883231324428716370:
  store i32 0, i32* %"35"
  store i32 0, i32* %"37"
  %"38" = load i64, i64* %"28"
  %"39" = inttoptr i64 %"38" to i8*
  %"40" = load i8, i8* %"39"
  %"41" = icmp eq i8 %"40", 0
  %"42" = load i32, i32* %"35"
  store i32 %"42", i32* %".reg2mem"
  store i32 %"42", i32* %".lcssa.reg2mem"
  br i1 %"41", label %"label_575973459941390791", label %"label_9166646309354895924"
label_575973459941390791:
  %".reload" = load i32, i32* %".reg2mem"
  %"43" = add i32 %".reload", 1
  store i32 %"43", i32* %"35"
  %"44" = load i32, i32* %"37"
  %"45" = add i32 %"44", 1
  store i32 %"45", i32* %"37"
  %"46" = load i64, i64* %"28"
  %"47" = inttoptr i64 %"46" to i8*
  %"48" = load i8, i8* %"47"
  %"49" = zext i8 %"48" to i64
  %"50" = sext i32 %"45" to i64
  %"51" = icmp slt i64 %"50", %"49"
  %"52" = load i32, i32* %"35"
  store i32 %"52", i32* %".reg2mem"
  store i32 %"52", i32* %".lcssa.reg2mem"
  br i1 %"51", label %"label_9166646309354895924", label %"label_575973459941390791"
label_9166646309354895924:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"53" = load i64, i64* %"31"
  %"54" = trunc i32 %".lcssa.reload" to i8
  %"55" = inttoptr i64 %"53" to i8*
  store i8 %"54", i8* %"55"
  %"56" = load i64, i64* %"28"
  %"57" = add i64 %"56", 1
  store i64 %"57", i64* %"28"
  %"58" = load i64, i64* %"31"
  %"59" = add i64 %"58", 1
  store i64 %"59", i64* %"31"
  %"60" = load i32, i32* %"33"
  %"61" = add i32 %"60", 1
  store i32 %"61", i32* %"33"
  %"62" = icmp slt i32 %"61", 8
  br label %"label_1638725606275955107"
label_1638725606275955107:
  %"63" = load i64, i64* %"21"
  %"64" = mul i64 %"63", 8
  %"65" = add i64 %"1", 18446744073709551416
  %"66" = add i64 %"65", %"64"
  %"67" = inttoptr i64 %"66" to i64*
  %"68" = load i64, i64* %"67"
  ret i64 %"68"
}

define i64 @"function_1c77"()
{
label_2195039494951998733:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550760
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 0
  %"6" = add i64 %"1", 18446744073709551200
  %"7" = inttoptr i64 %"6" to i64*
  %"." = select  i1 %"5", i64 3, i64 12
  store i64 %".", i64* %"7"
  %"8" = mul i64 %".", 8
  %"9" = add i64 %"1", 18446744073709551416
  %"10" = add i64 %"8", %"9"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = add i64 %"1", 18446744073709551080
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"12", i64* %"14"
  %"15" = add i64 %"1", 18446744073709551352
  %"16" = inttoptr i64 %"15" to i64*
  store i64 %"13", i64* %"16"
  %"17" = add i64 %"1", 18446744073709551088
  %"18" = add i64 %"1", 18446744073709551360
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"17", i64* %"19"
  %"20" = add i64 %"1", 18446744073709550872
  %"21" = inttoptr i64 %"20" to i32*
  store i32 0, i32* %"21"
  %"22" = add i64 %"1", 18446744073709550876
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = add i64 %"1", 18446744073709550880
  %"25" = inttoptr i64 %"24" to i32*
  br label %"label_4967107497952821738"
label_4967107497952821738:
  store i32 0, i32* %"23"
  store i32 0, i32* %"25"
  %"26" = load i64, i64* %"16"
  %"27" = inttoptr i64 %"26" to i8*
  %"28" = load i8, i8* %"27"
  %"29" = icmp eq i8 %"28", 0
  %"30" = load i32, i32* %"23"
  store i32 %"30", i32* %".reg2mem"
  store i32 %"30", i32* %".lcssa.reg2mem"
  br i1 %"29", label %"label_2421966541113010295", label %"label_5721478834185410476"
label_2421966541113010295:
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
  br i1 %"39", label %"label_5721478834185410476", label %"label_2421966541113010295"
label_5721478834185410476:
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
  br label %"label_3351227776830647725"
label_3351227776830647725:
  %"51" = load i64, i64* %"7"
  %"52" = mul i64 %"51", 8
  %"53" = add i64 %"52", %"9"
  %"54" = inttoptr i64 %"53" to i64*
  %"55" = load i64, i64* %"54"
  ret i64 %"55"
}

define i64 @"function_1d60"()
{
label_259331795853920588:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551168
  %"3" = inttoptr i64 %"2" to i64*
  store i64 0, i64* %"3"
  %"4" = add i64 %"1", 18446744073709551176
  %"5" = inttoptr i64 %"4" to i64*
  store i64 9223372036854775807, i64* %"5"
  %"6" = add i64 %"1", 18446744073709550752
  %"7" = inttoptr i64 %"6" to i32*
  store i32 0, i32* %"7"
  %"8" = add i64 %"1", 18446744073709550756
  %"9" = inttoptr i64 %"8" to i32*
  store i32 0, i32* %"9"
  %"10" = add i64 %"1", 18446744073709551200
  %"11" = inttoptr i64 %"10" to i64*
  store i64 11, i64* %"11"
  %"12" = add i64 %"1", 18446744073709551504
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = add i64 %"1", 18446744073709551096
  %"16" = inttoptr i64 %"15" to i64*
  store i64 %"14", i64* %"16"
  %"17" = add i64 %"1", 18446744073709551368
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"15", i64* %"18"
  %"19" = add i64 %"1", 18446744073709551104
  %"20" = add i64 %"1", 18446744073709551376
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"19", i64* %"21"
  %"22" = add i64 %"1", 18446744073709550884
  %"23" = inttoptr i64 %"22" to i32*
  store i32 0, i32* %"23"
  %"24" = add i64 %"1", 18446744073709550888
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = add i64 %"1", 18446744073709550892
  %"27" = inttoptr i64 %"26" to i32*
  br label %"label_4982762646544340781"
label_4982762646544340781:
  store i32 0, i32* %"25"
  store i32 0, i32* %"27"
  %"28" = load i64, i64* %"18"
  %"29" = inttoptr i64 %"28" to i8*
  %"30" = load i8, i8* %"29"
  %"31" = icmp eq i8 %"30", 0
  %"32" = load i32, i32* %"25"
  store i32 %"32", i32* %".reg2mem"
  store i32 %"32", i32* %".lcssa.reg2mem"
  br i1 %"31", label %"label_7197893859434749179", label %"label_2499898718023972888"
label_7197893859434749179:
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
  br i1 %"41", label %"label_2499898718023972888", label %"label_7197893859434749179"
label_2499898718023972888:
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
  br i1 %"52", label %"label_8107745299502501580", label %"label_4982762646544340781"
label_8107745299502501580:
  %"53" = load i64, i64* %"11"
  %"54" = mul i64 %"53", 8
  %"55" = add i64 %"1", 18446744073709551416
  %"56" = add i64 %"55", %"54"
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  ret i64 %"58"
}

define i64 @"function_1e63"()
{
label_4020987450782115929:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550756
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551200
  %"7" = inttoptr i64 %"6" to i64*
  store i64 11, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551504
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551112
  %"12" = inttoptr i64 %"11" to i64*
  store i64 %"10", i64* %"12"
  %"13" = add i64 %"1", 18446744073709551384
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"11", i64* %"14"
  %"15" = add i64 %"1", 18446744073709551120
  %"16" = add i64 %"1", 18446744073709551392
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709550896
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = add i64 %"1", 18446744073709550900
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"1", 18446744073709550904
  %"23" = inttoptr i64 %"22" to i32*
  br label %"label_6783229550627674663"
label_6783229550627674663:
  store i32 0, i32* %"21"
  store i32 0, i32* %"23"
  %"24" = load i64, i64* %"14"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = icmp eq i8 %"26", 0
  %"28" = load i32, i32* %"21"
  store i32 %"28", i32* %".reg2mem"
  store i32 %"28", i32* %".lcssa.reg2mem"
  br i1 %"27", label %"label_916173625824189530", label %"label_7928378752656216617"
label_916173625824189530:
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
  br label %"label_916173625824189530"
label_7928378752656216617:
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
  br i1 %"48", label %"label_8940028382615362978", label %"label_6783229550627674663"
label_8940028382615362978:
  %"49" = load i64, i64* %"7"
  %"50" = mul i64 %"49", 8
  %"51" = add i64 %"1", 18446744073709551416
  %"52" = add i64 %"51", %"50"
  %"53" = inttoptr i64 %"52" to i64*
  %"54" = load i64, i64* %"53"
  ret i64 %"54"
}

define i64 @"function_1f3d"()
{
label_526916631775600170:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551200
  %"3" = inttoptr i64 %"2" to i64*
  store i64 21, i64* %"3"
  %"4" = add i64 %"1", 18446744073709551584
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"1", 18446744073709551128
  %"8" = inttoptr i64 %"7" to i64*
  store i64 %"6", i64* %"8"
  %"9" = add i64 %"1", 18446744073709551400
  %"10" = inttoptr i64 %"9" to i64*
  store i64 %"7", i64* %"10"
  %"11" = add i64 %"1", 18446744073709551136
  %"12" = add i64 %"1", 18446744073709551408
  %"13" = inttoptr i64 %"12" to i64*
  store i64 %"11", i64* %"13"
  %"14" = add i64 %"1", 18446744073709550908
  %"15" = inttoptr i64 %"14" to i32*
  store i32 0, i32* %"15"
  %"16" = add i64 %"1", 18446744073709550912
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"1", 18446744073709550916
  %"19" = inttoptr i64 %"18" to i32*
  br label %"label_2174163351751516823"
label_2174163351751516823:
  store i32 0, i32* %"17"
  store i32 0, i32* %"19"
  %"20" = load i64, i64* %"10"
  %"21" = inttoptr i64 %"20" to i8*
  %"22" = load i8, i8* %"21"
  %"23" = icmp eq i8 %"22", 0
  %"24" = load i32, i32* %"17"
  store i32 %"24", i32* %".reg2mem"
  store i32 %"24", i32* %".lcssa.reg2mem"
  br i1 %"23", label %"label_1674897414360973336", label %"label_1164225952310551105"
label_1674897414360973336:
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
  br label %"label_1674897414360973336"
label_1164225952310551105:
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
  br label %"label_170177278847441934"
label_170177278847441934:
  %"45" = load i64, i64* %"3"
  %"46" = mul i64 %"45", 8
  %"47" = add i64 %"1", 18446744073709551416
  %"48" = add i64 %"47", %"46"
  %"49" = inttoptr i64 %"48" to i64*
  %"50" = load i64, i64* %"49"
  ret i64 %"50"
}

define i64 @"function_2010"()
{
label_4322154282699063127:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550752
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551608
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = call i64 @"__readfsqword"(i64 40)
  %"10" = icmp eq i64 %"8", %"9"
  store i64 %"5", i64* %"rax.0.reg2mem"
  br i1 %"10", label %"label_8473471868788435564", label %"label_1543739384985542675"
label_8473471868788435564:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_1543739384985542675"
label_1543739384985542675:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

