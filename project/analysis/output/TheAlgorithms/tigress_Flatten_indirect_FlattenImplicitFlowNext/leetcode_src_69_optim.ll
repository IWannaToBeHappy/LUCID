; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_69.ll"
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
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_197755617945560471:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_4838872740023156033:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1653134409143353438:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_1558182052168599258:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4736335024217898553:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4754992315550330518", label %"label_4116570097220582305"
label_4754992315550330518:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4629315682106948025", label %"label_6971632411826302258"
label_4116570097220582305:
  ret i64 %"1"
label_4629315682106948025:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6971632411826302258"
label_6971632411826302258:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3865755296714731254:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3932177910607926229:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  ret i64 0
}

define i64 @"mySqrt"(i64 %"arg1")
{
label_8406252395899410254:
  %"stack_var_-152.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-144.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-496.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"stack_var_-336" = alloca i64, i32 1
  %"stack_var_-344" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551592
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  store i64 %"4", i64* %"stack_var_-344"
  %"5" = bitcast i64* %"stack_var_-344" to i8*
  %"6" = bitcast i64* %"stack_var_-336" to i8*
  %"7" = trunc i64 %"4" to i8
  store i8 %"7", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"6", i8** %"stack_var_-144.07.reg2mem"
  store i8* %"5", i8** %"stack_var_-152.06.reg2mem"
  br label %"label_1239314860061832529"
label_1239314860061832529:
  %"stack_var_-152.06.reload" = load i8*, i8** %"stack_var_-152.06.reg2mem"
  %"stack_var_-144.07.reload" = load i8*, i8** %"stack_var_-144.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"8" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-496.0.lcssa.reg2mem"
  br i1 %"8", label %"label_4731049297396776466", label %"label_7391559460803840606"
label_4731049297396776466:
  %"9" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_6742010665085002899"
label_6742010665085002899:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"10" = add i32 %"storemerge35.reload", 1
  %"11" = sext i32 %"10" to i64
  %"12" = icmp slt i64 %"11", %"9"
  store i32 %"10", i32* %"storemerge35.reg2mem"
  store i32 %"10", i32* %"stack_var_-496.0.lcssa.reg2mem"
  br i1 %"12", label %"label_7391559460803840606", label %"label_6742010665085002899"
label_7391559460803840606:
  %"stack_var_-496.0.lcssa.reload" = load i32, i32* %"stack_var_-496.0.lcssa.reg2mem"
  %"13" = trunc i32 %"stack_var_-496.0.lcssa.reload" to i8
  store i8 %"13", i8* %"stack_var_-144.07.reload"
  %"14" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"14", 8
  br label %"label_9102676235013769179"
label_9102676235013769179:
  %"15" = load i64, i64* %"3"
  ret i64 %"15"
}

define i64 @"function_1423"()
{
label_5959763706977963525:
  %"0" = call i64 @"function_1b4a"()
  ret i64 %"0"
}

define i64 @"function_1433"()
{
label_2970973292117353693:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551304
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551296
  %"6" = inttoptr i64 %"5" to i64*
  store i64 %"4", i64* %"6"
  %"7" = load i64, i64* %"3"
  %"8" = trunc i64 %"7" to i32
  %"9" = add i32 %"8", 1
  %"10" = add i64 %"1", 18446744073709551008
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551320
  %"13" = inttoptr i64 %"12" to i64*
  store i64 6, i64* %"13"
  %"14" = add i64 %"1", 18446744073709551536
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"1", 18446744073709551152
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"16", i64* %"18"
  %"19" = add i64 %"1", 18446744073709551344
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"17", i64* %"20"
  %"21" = add i64 %"1", 18446744073709551160
  %"22" = add i64 %"1", 18446744073709551352
  %"23" = inttoptr i64 %"22" to i64*
  store i64 %"21", i64* %"23"
  %"24" = add i64 %"1", 18446744073709551028
  %"25" = inttoptr i64 %"24" to i32*
  store i32 0, i32* %"25"
  %"26" = add i64 %"1", 18446744073709551032
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = add i64 %"1", 18446744073709551036
  %"29" = inttoptr i64 %"28" to i32*
  br label %"label_3979611736608364466"
label_3979611736608364466:
  store i32 0, i32* %"27"
  store i32 0, i32* %"29"
  %"30" = load i64, i64* %"20"
  %"31" = inttoptr i64 %"30" to i8*
  %"32" = load i8, i8* %"31"
  %"33" = icmp eq i8 %"32", 0
  %"34" = load i32, i32* %"27"
  store i32 %"34", i32* %".reg2mem"
  store i32 %"34", i32* %".lcssa.reg2mem"
  br i1 %"33", label %"label_1327219000480337386", label %"label_5358800136205215205"
label_1327219000480337386:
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
  br i1 %"43", label %"label_5358800136205215205", label %"label_1327219000480337386"
label_5358800136205215205:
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
  br i1 %"54", label %"label_6965343768647651183", label %"label_3979611736608364466"
label_6965343768647651183:
  %"55" = add i64 %"1", 18446744073709551488
  %"56" = load i64, i64* %"13"
  %"57" = mul i64 %"56", 8
  %"58" = add i64 %"55", %"57"
  %"59" = inttoptr i64 %"58" to i64*
  %"60" = load i64, i64* %"59"
  ret i64 %"60"
}

define i64 @"function_1516"()
{
label_2701696918144791854:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551008
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551012
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i32 %"7", %"4"
  %"9" = icmp slt i32 %"8", 0
  %"10" = zext i1 %"9" to i32
  %"11" = add i32 %"8", %"10"
  %"12" = ashr i32 %"11", 1
  %"13" = sext i32 %"12" to i64
  %"14" = add i64 %"1", 18446744073709551304
  %"15" = inttoptr i64 %"14" to i64*
  store i64 %"13", i64* %"15"
  %"16" = mul i64 %"13", %"13"
  %"17" = add i64 %"1", 18446744073709551312
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"16", i64* %"18"
  %"19" = add i64 %"1", 18446744073709551320
  %"20" = inttoptr i64 %"19" to i64*
  store i64 10, i64* %"20"
  %"21" = add i64 %"1", 18446744073709551568
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  %"24" = add i64 %"1", 18446744073709551168
  %"25" = inttoptr i64 %"24" to i64*
  store i64 %"23", i64* %"25"
  %"26" = add i64 %"1", 18446744073709551360
  %"27" = inttoptr i64 %"26" to i64*
  store i64 %"24", i64* %"27"
  %"28" = add i64 %"1", 18446744073709551176
  %"29" = add i64 %"1", 18446744073709551368
  %"30" = inttoptr i64 %"29" to i64*
  store i64 %"28", i64* %"30"
  %"31" = add i64 %"1", 18446744073709551040
  %"32" = inttoptr i64 %"31" to i32*
  store i32 0, i32* %"32"
  %"33" = add i64 %"1", 18446744073709551044
  %"34" = inttoptr i64 %"33" to i32*
  %"35" = add i64 %"1", 18446744073709551048
  %"36" = inttoptr i64 %"35" to i32*
  br label %"label_6031888925216587992"
label_6031888925216587992:
  store i32 0, i32* %"34"
  store i32 0, i32* %"36"
  %"37" = load i64, i64* %"27"
  %"38" = inttoptr i64 %"37" to i8*
  %"39" = load i8, i8* %"38"
  %"40" = icmp eq i8 %"39", 0
  %"41" = load i32, i32* %"34"
  store i32 %"41", i32* %".reg2mem"
  store i32 %"41", i32* %".lcssa.reg2mem"
  br i1 %"40", label %"label_4194231395693955269", label %"label_4714489460996952344"
label_4194231395693955269:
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
  br label %"label_4194231395693955269"
label_4714489460996952344:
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
  br label %"label_402096251682258237"
label_402096251682258237:
  %"62" = add i64 %"1", 18446744073709551488
  %"63" = load i64, i64* %"20"
  %"64" = mul i64 %"63", 8
  %"65" = add i64 %"62", %"64"
  %"66" = inttoptr i64 %"65" to i64*
  %"67" = load i64, i64* %"66"
  ret i64 %"67"
}

define i64 @"function_1611"()
{
label_2627257225116044476:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551320
  %"3" = inttoptr i64 %"2" to i64*
  store i64 2, i64* %"3"
  %"4" = add i64 %"1", 18446744073709551504
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"1", 18446744073709551184
  %"8" = inttoptr i64 %"7" to i64*
  store i64 %"6", i64* %"8"
  %"9" = add i64 %"1", 18446744073709551376
  %"10" = inttoptr i64 %"9" to i64*
  store i64 %"7", i64* %"10"
  %"11" = add i64 %"1", 18446744073709551192
  %"12" = add i64 %"1", 18446744073709551384
  %"13" = inttoptr i64 %"12" to i64*
  store i64 %"11", i64* %"13"
  %"14" = add i64 %"1", 18446744073709551052
  %"15" = inttoptr i64 %"14" to i32*
  store i32 0, i32* %"15"
  %"16" = add i64 %"1", 18446744073709551056
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"1", 18446744073709551060
  %"19" = inttoptr i64 %"18" to i32*
  br label %"label_4097376614800438517"
label_4097376614800438517:
  store i32 0, i32* %"17"
  store i32 0, i32* %"19"
  %"20" = load i64, i64* %"10"
  %"21" = inttoptr i64 %"20" to i8*
  %"22" = load i8, i8* %"21"
  %"23" = icmp eq i8 %"22", 0
  %"24" = load i32, i32* %"17"
  store i32 %"24", i32* %".reg2mem"
  store i32 %"24", i32* %".lcssa.reg2mem"
  br i1 %"23", label %"label_1041571721916017774", label %"label_1810952959049025519"
label_1041571721916017774:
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
  br i1 %"33", label %"label_1810952959049025519", label %"label_1041571721916017774"
label_1810952959049025519:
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
  br i1 %"44", label %"label_2051922095869455075", label %"label_4097376614800438517"
label_2051922095869455075:
  %"45" = add i64 %"1", 18446744073709551488
  %"46" = load i64, i64* %"3"
  %"47" = mul i64 %"46", 8
  %"48" = add i64 %"45", %"47"
  %"49" = inttoptr i64 %"48" to i64*
  %"50" = load i64, i64* %"49"
  ret i64 %"50"
}

define i64 @"function_16d6"()
{
label_7073380844729338297:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551004
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551312
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = icmp sgt i64 %"8", %"5"
  %"10" = add i64 %"1", 18446744073709551320
  %"11" = inttoptr i64 %"10" to i64*
  %"." = select  i1 %"9", i64 5, i64 4
  store i64 %".", i64* %"11"
  %"12" = mul i64 %".", 8
  %"13" = add i64 %"1", 18446744073709551488
  %"14" = add i64 %"12", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"1", 18446744073709551200
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"16", i64* %"18"
  %"19" = add i64 %"1", 18446744073709551392
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"17", i64* %"20"
  %"21" = add i64 %"1", 18446744073709551208
  %"22" = add i64 %"1", 18446744073709551400
  %"23" = inttoptr i64 %"22" to i64*
  store i64 %"21", i64* %"23"
  %"24" = add i64 %"1", 18446744073709551064
  %"25" = inttoptr i64 %"24" to i32*
  store i32 0, i32* %"25"
  %"26" = add i64 %"1", 18446744073709551068
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = add i64 %"1", 18446744073709551072
  %"29" = inttoptr i64 %"28" to i32*
  br label %"label_7995041980098939809"
label_7995041980098939809:
  store i32 0, i32* %"27"
  store i32 0, i32* %"29"
  %"30" = load i64, i64* %"20"
  %"31" = inttoptr i64 %"30" to i8*
  %"32" = load i8, i8* %"31"
  %"33" = icmp eq i8 %"32", 0
  %"34" = load i32, i32* %"27"
  store i32 %"34", i32* %".reg2mem"
  store i32 %"34", i32* %".lcssa.reg2mem"
  br i1 %"33", label %"label_4505399720020833638", label %"label_70997426225689132"
label_4505399720020833638:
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
  br label %"label_4505399720020833638"
label_70997426225689132:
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
  br i1 %"54", label %"label_7949023298906416434", label %"label_7995041980098939809"
label_7949023298906416434:
  %"55" = load i64, i64* %"11"
  %"56" = mul i64 %"55", 8
  %"57" = add i64 %"56", %"13"
  %"58" = inttoptr i64 %"57" to i64*
  %"59" = load i64, i64* %"58"
  ret i64 %"59"
}

define i64 @"function_17b9"()
{
label_1096614188145211838:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551304
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = trunc i64 %"4" to i32
  %"6" = add i32 %"5", 4294967295
  %"7" = add i64 %"1", 18446744073709551012
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551320
  %"10" = inttoptr i64 %"9" to i64*
  store i64 4, i64* %"10"
  %"11" = add i64 %"1", 18446744073709551520
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = add i64 %"1", 18446744073709551216
  %"15" = inttoptr i64 %"14" to i64*
  store i64 %"13", i64* %"15"
  %"16" = add i64 %"1", 18446744073709551408
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"14", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551224
  %"19" = add i64 %"1", 18446744073709551416
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"18", i64* %"20"
  %"21" = add i64 %"1", 18446744073709551076
  %"22" = inttoptr i64 %"21" to i32*
  store i32 0, i32* %"22"
  %"23" = add i64 %"1", 18446744073709551080
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = add i64 %"1", 18446744073709551084
  %"26" = inttoptr i64 %"25" to i32*
  br label %"label_7331393653891770624"
label_7331393653891770624:
  store i32 0, i32* %"24"
  store i32 0, i32* %"26"
  %"27" = load i64, i64* %"17"
  %"28" = inttoptr i64 %"27" to i8*
  %"29" = load i8, i8* %"28"
  %"30" = icmp eq i8 %"29", 0
  %"31" = load i32, i32* %"24"
  store i32 %"31", i32* %".reg2mem"
  store i32 %"31", i32* %".lcssa.reg2mem"
  br i1 %"30", label %"label_5742482416501141184", label %"label_3373946043035722980"
label_5742482416501141184:
  %".reload" = load i32, i32* %".reg2mem"
  %"32" = add i32 %".reload", 1
  store i32 %"32", i32* %"24"
  %"33" = load i32, i32* %"26"
  %"34" = add i32 %"33", 1
  store i32 %"34", i32* %"26"
  %"35" = load i64, i64* %"17"
  %"36" = inttoptr i64 %"35" to i8*
  %"37" = load i8, i8* %"36"
  %"38" = zext i8 %"37" to i64
  %"39" = sext i32 %"34" to i64
  %"40" = icmp slt i64 %"39", %"38"
  %"41" = load i32, i32* %"24"
  store i32 %"41", i32* %".reg2mem"
  store i32 %"41", i32* %".lcssa.reg2mem"
  br i1 %"40", label %"label_3373946043035722980", label %"label_5742482416501141184"
label_3373946043035722980:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"42" = load i64, i64* %"20"
  %"43" = trunc i32 %".lcssa.reload" to i8
  %"44" = inttoptr i64 %"42" to i8*
  store i8 %"43", i8* %"44"
  %"45" = load i64, i64* %"17"
  %"46" = add i64 %"45", 1
  store i64 %"46", i64* %"17"
  %"47" = load i64, i64* %"20"
  %"48" = add i64 %"47", 1
  store i64 %"48", i64* %"20"
  %"49" = load i32, i32* %"22"
  %"50" = add i32 %"49", 1
  store i32 %"50", i32* %"22"
  %"51" = icmp slt i32 %"50", 8
  br label %"label_77388726159535829"
label_77388726159535829:
  %"52" = add i64 %"1", 18446744073709551488
  %"53" = load i64, i64* %"10"
  %"54" = mul i64 %"53", 8
  %"55" = add i64 %"52", %"54"
  %"56" = inttoptr i64 %"55" to i64*
  %"57" = load i64, i64* %"56"
  ret i64 %"57"
}

define i64 @"function_188e"()
{
label_7546473161233798236:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551004
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551312
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = icmp eq i64 %"8", %"5"
  %"10" = icmp eq i1 %"9", 0
  %"11" = add i64 %"1", 18446744073709551320
  %"12" = inttoptr i64 %"11" to i64*
  %"." = select  i1 %"10", i64 7, i64 14
  store i64 %".", i64* %"12"
  %"13" = mul i64 %".", 8
  %"14" = add i64 %"1", 18446744073709551488
  %"15" = add i64 %"13", %"14"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = add i64 %"1", 18446744073709551232
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"17", i64* %"19"
  %"20" = add i64 %"1", 18446744073709551424
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"18", i64* %"21"
  %"22" = add i64 %"1", 18446744073709551240
  %"23" = add i64 %"1", 18446744073709551432
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"22", i64* %"24"
  %"25" = add i64 %"1", 18446744073709551088
  %"26" = inttoptr i64 %"25" to i32*
  store i32 0, i32* %"26"
  %"27" = add i64 %"1", 18446744073709551092
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = add i64 %"1", 18446744073709551096
  %"30" = inttoptr i64 %"29" to i32*
  br label %"label_1548368552494823784"
label_1548368552494823784:
  store i32 0, i32* %"28"
  store i32 0, i32* %"30"
  %"31" = load i64, i64* %"21"
  %"32" = inttoptr i64 %"31" to i8*
  %"33" = load i8, i8* %"32"
  %"34" = icmp eq i8 %"33", 0
  %"35" = load i32, i32* %"28"
  store i32 %"35", i32* %".reg2mem"
  store i32 %"35", i32* %".lcssa.reg2mem"
  br i1 %"34", label %"label_559315841898393407", label %"label_2567941490111730794"
label_559315841898393407:
  %".reload" = load i32, i32* %".reg2mem"
  %"36" = add i32 %".reload", 1
  store i32 %"36", i32* %"28"
  %"37" = load i32, i32* %"30"
  %"38" = add i32 %"37", 1
  store i32 %"38", i32* %"30"
  %"39" = load i64, i64* %"21"
  %"40" = inttoptr i64 %"39" to i8*
  %"41" = load i8, i8* %"40"
  %"42" = zext i8 %"41" to i64
  %"43" = sext i32 %"38" to i64
  %"44" = icmp slt i64 %"43", %"42"
  %"45" = load i32, i32* %"28"
  store i32 %"45", i32* %".reg2mem"
  store i32 %"45", i32* %".lcssa.reg2mem"
  br label %"label_559315841898393407"
label_2567941490111730794:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"46" = load i64, i64* %"24"
  %"47" = trunc i32 %".lcssa.reload" to i8
  %"48" = inttoptr i64 %"46" to i8*
  store i8 %"47", i8* %"48"
  %"49" = load i64, i64* %"21"
  %"50" = add i64 %"49", 1
  store i64 %"50", i64* %"21"
  %"51" = load i64, i64* %"24"
  %"52" = add i64 %"51", 1
  store i64 %"52", i64* %"24"
  %"53" = load i32, i32* %"26"
  %"54" = add i32 %"53", 1
  store i32 %"54", i32* %"26"
  %"55" = icmp slt i32 %"54", 8
  br label %"label_2881437247206853412"
label_2881437247206853412:
  %"56" = load i64, i64* %"12"
  %"57" = mul i64 %"56", 8
  %"58" = add i64 %"57", %"14"
  %"59" = inttoptr i64 %"58" to i64*
  %"60" = load i64, i64* %"59"
  ret i64 %"60"
}

define i64 @"function_1971"()
{
label_2854809473982848991:
  %"0" = call i64 @"function_1b4a"()
  ret i64 %"0"
}

define i64 @"function_1981"()
{
label_8679599049589750851:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551004
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551312
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = icmp slt i64 %"8", %"5"
  %"10" = add i64 %"1", 18446744073709551320
  %"11" = inttoptr i64 %"10" to i64*
  %"." = select  i1 %"9", i64 11, i64 6
  store i64 %".", i64* %"11"
  %"12" = mul i64 %".", 8
  %"13" = add i64 %"1", 18446744073709551488
  %"14" = add i64 %"12", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"1", 18446744073709551248
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"16", i64* %"18"
  %"19" = add i64 %"1", 18446744073709551440
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"17", i64* %"20"
  %"21" = add i64 %"1", 18446744073709551256
  %"22" = add i64 %"1", 18446744073709551448
  %"23" = inttoptr i64 %"22" to i64*
  store i64 %"21", i64* %"23"
  %"24" = add i64 %"1", 18446744073709551100
  %"25" = inttoptr i64 %"24" to i32*
  store i32 0, i32* %"25"
  %"26" = add i64 %"1", 18446744073709551104
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = add i64 %"1", 18446744073709551108
  %"29" = inttoptr i64 %"28" to i32*
  br label %"label_6747092029788107040"
label_6747092029788107040:
  store i32 0, i32* %"27"
  store i32 0, i32* %"29"
  %"30" = load i64, i64* %"20"
  %"31" = inttoptr i64 %"30" to i8*
  %"32" = load i8, i8* %"31"
  %"33" = icmp eq i8 %"32", 0
  %"34" = load i32, i32* %"27"
  store i32 %"34", i32* %".reg2mem"
  store i32 %"34", i32* %".lcssa.reg2mem"
  br i1 %"33", label %"label_18626218133922164", label %"label_4695236443875038667"
label_18626218133922164:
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
  br label %"label_18626218133922164"
label_4695236443875038667:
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
  br i1 %"54", label %"label_2928539130782059319", label %"label_6747092029788107040"
label_2928539130782059319:
  %"55" = load i64, i64* %"11"
  %"56" = mul i64 %"55", 8
  %"57" = add i64 %"56", %"13"
  %"58" = inttoptr i64 %"57" to i64*
  %"59" = load i64, i64* %"58"
  ret i64 %"59"
}

define i64 @"function_1a64"()
{
label_2365681718366453281:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551008
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551004
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i64 %"1", 18446744073709551012
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551296
  %"10" = inttoptr i64 %"9" to i64*
  store i64 0, i64* %"10"
  %"11" = add i64 %"1", 18446744073709551320
  %"12" = inttoptr i64 %"11" to i64*
  store i64 4, i64* %"12"
  %"13" = add i64 %"1", 18446744073709551520
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"1", 18446744073709551264
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551456
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"16", i64* %"19"
  %"20" = add i64 %"1", 18446744073709551272
  %"21" = add i64 %"1", 18446744073709551464
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709551112
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = add i64 %"1", 18446744073709551116
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"1", 18446744073709551120
  %"28" = inttoptr i64 %"27" to i32*
  br label %"label_1203557699291817533"
label_1203557699291817533:
  store i32 0, i32* %"26"
  store i32 0, i32* %"28"
  %"29" = load i64, i64* %"19"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = icmp eq i8 %"31", 0
  %"33" = load i32, i32* %"26"
  store i32 %"33", i32* %".reg2mem"
  store i32 %"33", i32* %".lcssa.reg2mem"
  br i1 %"32", label %"label_3401768553902561401", label %"label_2956107143328141878"
label_3401768553902561401:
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
  br i1 %"42", label %"label_2956107143328141878", label %"label_3401768553902561401"
label_2956107143328141878:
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
  br i1 %"53", label %"label_8303006257425048239", label %"label_1203557699291817533"
label_8303006257425048239:
  %"54" = add i64 %"1", 18446744073709551488
  %"55" = load i64, i64* %"12"
  %"56" = mul i64 %"55", 8
  %"57" = add i64 %"54", %"56"
  %"58" = inttoptr i64 %"57" to i64*
  %"59" = load i64, i64* %"58"
  ret i64 %"59"
}

define i64 @"function_1b4a"()
{
label_6027907075563061355:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  br i1 %"6", label %"label_2624837152184255362", label %"label_2730102007174615594"
label_2624837152184255362:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_2730102007174615594"
label_2730102007174615594:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

