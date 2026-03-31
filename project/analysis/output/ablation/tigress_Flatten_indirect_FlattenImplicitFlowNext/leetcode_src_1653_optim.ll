; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_1653.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"timespec.5" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"0" = internal global i32 undef
define void @"function_1050"(i64* %"d")
{
label_7302035058211654183:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1060"(i8* %"s")
{
label_6885066941887967339:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1070"()
{
label_9205059124257581103:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2137199650260357071:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_3543317996418067407:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_864582019096625068:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5539069174844167427", label %"label_3348255255435030952"
label_5539069174844167427:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_996767755805078294", label %"label_6474478248833417800"
label_3348255255435030952:
  ret i64 %"1"
label_996767755805078294:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6474478248833417800"
label_6474478248833417800:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1338993075074227152:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3232585119650574107:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4018 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  ret i64 0
}

define i64 @"minimumDeletions"(i64 %"arg1")
{
label_1113927933611799030:
  %"stack_var_-160.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-152.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-544.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"stack_var_-352" = alloca i64, i32 1
  %"stack_var_-360" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551560
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  store i64 %"4", i64* %"stack_var_-360"
  %"5" = bitcast i64* %"stack_var_-360" to i8*
  %"6" = bitcast i64* %"stack_var_-352" to i8*
  %"7" = trunc i64 %"4" to i8
  store i8 %"7", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"6", i8** %"stack_var_-152.07.reg2mem"
  store i8* %"5", i8** %"stack_var_-160.06.reg2mem"
  br label %"label_9004134393835247515"
label_9004134393835247515:
  %"stack_var_-160.06.reload" = load i8*, i8** %"stack_var_-160.06.reg2mem"
  %"stack_var_-152.07.reload" = load i8*, i8** %"stack_var_-152.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"8" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-544.0.lcssa.reg2mem"
  br i1 %"8", label %"label_970586183783665038", label %"label_5733575804277424183"
label_970586183783665038:
  %"9" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_7155077496786300021"
label_5733575804277424183:
  %"stack_var_-544.0.lcssa.reload" = load i32, i32* %"stack_var_-544.0.lcssa.reg2mem"
  %"10" = trunc i32 %"stack_var_-544.0.lcssa.reload" to i8
  store i8 %"10", i8* %"stack_var_-152.07.reload"
  %"11" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"11", 8
  br label %"label_3016438586410806711"
label_7155077496786300021:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"12" = add i32 %"storemerge35.reload", 1
  %"13" = sext i32 %"12" to i64
  %"14" = icmp slt i64 %"13", %"9"
  store i32 %"12", i32* %"storemerge35.reg2mem"
  store i32 %"12", i32* %"stack_var_-544.0.lcssa.reg2mem"
  br label %"label_7155077496786300021"
label_3016438586410806711:
  %"15" = load i64, i64* %"3"
  ret i64 %"15"
}

define i64 @"function_1444"()
{
label_755893244842006170:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550936
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550904
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = add i64 %"8", %"5"
  %"10" = inttoptr i64 %"9" to i8*
  %"11" = load i8, i8* %"10"
  %"12" = icmp eq i8 %"11", 97
  %"13" = add i64 %"1", 18446744073709550924
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = zext i1 %"12" to i32
  %"17" = add i32 %"15", %"16"
  %"18" = zext i32 %"17" to i64
  %"19" = add i64 %"1", 18446744073709550920
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = load i32, i32* %"20"
  %"22" = sext i32 %"21" to i64
  %"23" = icmp slt i64 %"22", %"18"
  %"24" = add i64 %"1", 18446744073709551280
  %"25" = inttoptr i64 %"24" to i64*
  %"." = select  i1 %"23", i64 8, i64 2
  store i64 %".", i64* %"25"
  %"26" = mul i64 %".", 8
  %"27" = add i64 %"1", 18446744073709551488
  %"28" = add i64 %"26", %"27"
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  %"31" = add i64 %"1", 18446744073709551104
  %"32" = inttoptr i64 %"31" to i64*
  store i64 %"30", i64* %"32"
  %"33" = add i64 %"1", 18446744073709551304
  %"34" = inttoptr i64 %"33" to i64*
  store i64 %"31", i64* %"34"
  %"35" = add i64 %"1", 18446744073709551112
  %"36" = add i64 %"1", 18446744073709551312
  %"37" = inttoptr i64 %"36" to i64*
  store i64 %"35", i64* %"37"
  %"38" = add i64 %"1", 18446744073709550956
  %"39" = inttoptr i64 %"38" to i32*
  store i32 0, i32* %"39"
  %"40" = add i64 %"1", 18446744073709550960
  %"41" = inttoptr i64 %"40" to i32*
  %"42" = add i64 %"1", 18446744073709550964
  %"43" = inttoptr i64 %"42" to i32*
  br label %"label_6757595323149470534"
label_6757595323149470534:
  store i32 0, i32* %"41"
  store i32 0, i32* %"43"
  %"44" = load i64, i64* %"34"
  %"45" = inttoptr i64 %"44" to i8*
  %"46" = load i8, i8* %"45"
  %"47" = icmp eq i8 %"46", 0
  %"48" = load i32, i32* %"41"
  store i32 %"48", i32* %".reg2mem"
  store i32 %"48", i32* %".lcssa.reg2mem"
  br i1 %"47", label %"label_7715981580686470029", label %"label_2646450393338799636"
label_7715981580686470029:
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
  br label %"label_7715981580686470029"
label_2646450393338799636:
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
  br label %"label_282739121584936240"
label_282739121584936240:
  %"69" = load i64, i64* %"25"
  %"70" = mul i64 %"69", 8
  %"71" = add i64 %"70", %"27"
  %"72" = inttoptr i64 %"71" to i64*
  %"73" = load i64, i64* %"72"
  ret i64 %"73"
}

define i64 @"function_1544"()
{
label_8275064100044240085:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550920
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550932
  %"6" = inttoptr i64 %"5" to i32*
  store i32 %"4", i32* %"6"
  %"7" = add i64 %"1", 18446744073709551280
  %"8" = inttoptr i64 %"7" to i64*
  store i64 7, i64* %"8"
  %"9" = add i64 %"1", 18446744073709551544
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = add i64 %"1", 18446744073709551120
  %"13" = inttoptr i64 %"12" to i64*
  store i64 %"11", i64* %"13"
  %"14" = add i64 %"1", 18446744073709551320
  %"15" = inttoptr i64 %"14" to i64*
  store i64 %"12", i64* %"15"
  %"16" = add i64 %"1", 18446744073709551128
  %"17" = add i64 %"1", 18446744073709551328
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"16", i64* %"18"
  %"19" = add i64 %"1", 18446744073709550968
  %"20" = inttoptr i64 %"19" to i32*
  store i32 0, i32* %"20"
  %"21" = add i64 %"1", 18446744073709550972
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"1", 18446744073709550976
  %"24" = inttoptr i64 %"23" to i32*
  br label %"label_442892122475764304"
label_442892122475764304:
  store i32 0, i32* %"22"
  store i32 0, i32* %"24"
  %"25" = load i64, i64* %"15"
  %"26" = inttoptr i64 %"25" to i8*
  %"27" = load i8, i8* %"26"
  %"28" = icmp eq i8 %"27", 0
  %"29" = load i32, i32* %"22"
  store i32 %"29", i32* %".reg2mem"
  store i32 %"29", i32* %".lcssa.reg2mem"
  br i1 %"28", label %"label_1290210938914913427", label %"label_2474557777513842971"
label_1290210938914913427:
  %".reload" = load i32, i32* %".reg2mem"
  %"30" = add i32 %".reload", 1
  store i32 %"30", i32* %"22"
  %"31" = load i32, i32* %"24"
  %"32" = add i32 %"31", 1
  store i32 %"32", i32* %"24"
  %"33" = load i64, i64* %"15"
  %"34" = inttoptr i64 %"33" to i8*
  %"35" = load i8, i8* %"34"
  %"36" = zext i8 %"35" to i64
  %"37" = sext i32 %"32" to i64
  %"38" = icmp slt i64 %"37", %"36"
  %"39" = load i32, i32* %"22"
  store i32 %"39", i32* %".reg2mem"
  store i32 %"39", i32* %".lcssa.reg2mem"
  br i1 %"38", label %"label_2474557777513842971", label %"label_1290210938914913427"
label_2474557777513842971:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"40" = load i64, i64* %"18"
  %"41" = trunc i32 %".lcssa.reload" to i8
  %"42" = inttoptr i64 %"40" to i8*
  store i8 %"41", i8* %"42"
  %"43" = load i64, i64* %"15"
  %"44" = add i64 %"43", 1
  store i64 %"44", i64* %"15"
  %"45" = load i64, i64* %"18"
  %"46" = add i64 %"45", 1
  store i64 %"46", i64* %"18"
  %"47" = load i32, i32* %"20"
  %"48" = add i32 %"47", 1
  store i32 %"48", i32* %"20"
  %"49" = icmp slt i32 %"48", 8
  br i1 %"49", label %"label_1620620804647417158", label %"label_442892122475764304"
label_1620620804647417158:
  %"50" = add i64 %"1", 18446744073709551488
  %"51" = load i64, i64* %"8"
  %"52" = mul i64 %"51", 8
  %"53" = add i64 %"50", %"52"
  %"54" = inttoptr i64 %"53" to i64*
  %"55" = load i64, i64* %"54"
  ret i64 %"55"
}

define i64 @"function_1615"()
{
label_3403793453445452023:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550920
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550940
  %"6" = inttoptr i64 %"5" to i32*
  store i32 %"4", i32* %"6"
  %"7" = add i64 %"1", 18446744073709551280
  %"8" = inttoptr i64 %"7" to i64*
  store i64 3, i64* %"8"
  %"9" = add i64 %"1", 18446744073709551512
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = add i64 %"1", 18446744073709551136
  %"13" = inttoptr i64 %"12" to i64*
  store i64 %"11", i64* %"13"
  %"14" = add i64 %"1", 18446744073709551336
  %"15" = inttoptr i64 %"14" to i64*
  store i64 %"12", i64* %"15"
  %"16" = add i64 %"1", 18446744073709551144
  %"17" = add i64 %"1", 18446744073709551344
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"16", i64* %"18"
  %"19" = add i64 %"1", 18446744073709550980
  %"20" = inttoptr i64 %"19" to i32*
  store i32 0, i32* %"20"
  %"21" = add i64 %"1", 18446744073709550984
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"1", 18446744073709550988
  %"24" = inttoptr i64 %"23" to i32*
  br label %"label_1869583642117667323"
label_1869583642117667323:
  store i32 0, i32* %"22"
  store i32 0, i32* %"24"
  %"25" = load i64, i64* %"15"
  %"26" = inttoptr i64 %"25" to i8*
  %"27" = load i8, i8* %"26"
  %"28" = icmp eq i8 %"27", 0
  %"29" = load i32, i32* %"22"
  store i32 %"29", i32* %".reg2mem"
  store i32 %"29", i32* %".lcssa.reg2mem"
  br i1 %"28", label %"label_6249082144210362053", label %"label_2165190763786553066"
label_6249082144210362053:
  %".reload" = load i32, i32* %".reg2mem"
  %"30" = add i32 %".reload", 1
  store i32 %"30", i32* %"22"
  %"31" = load i32, i32* %"24"
  %"32" = add i32 %"31", 1
  store i32 %"32", i32* %"24"
  %"33" = load i64, i64* %"15"
  %"34" = inttoptr i64 %"33" to i8*
  %"35" = load i8, i8* %"34"
  %"36" = zext i8 %"35" to i64
  %"37" = sext i32 %"32" to i64
  %"38" = icmp slt i64 %"37", %"36"
  %"39" = load i32, i32* %"22"
  store i32 %"39", i32* %".reg2mem"
  store i32 %"39", i32* %".lcssa.reg2mem"
  br i1 %"38", label %"label_2165190763786553066", label %"label_6249082144210362053"
label_2165190763786553066:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"40" = load i64, i64* %"18"
  %"41" = trunc i32 %".lcssa.reload" to i8
  %"42" = inttoptr i64 %"40" to i8*
  store i8 %"41", i8* %"42"
  %"43" = load i64, i64* %"15"
  %"44" = add i64 %"43", 1
  store i64 %"44", i64* %"15"
  %"45" = load i64, i64* %"18"
  %"46" = add i64 %"45", 1
  store i64 %"46", i64* %"18"
  %"47" = load i32, i32* %"20"
  %"48" = add i32 %"47", 1
  store i32 %"48", i32* %"20"
  %"49" = icmp slt i32 %"48", 8
  br label %"label_6849502189840383684"
label_6849502189840383684:
  %"50" = add i64 %"1", 18446744073709551488
  %"51" = load i64, i64* %"8"
  %"52" = mul i64 %"51", 8
  %"53" = add i64 %"50", %"52"
  %"54" = inttoptr i64 %"53" to i64*
  %"55" = load i64, i64* %"54"
  ret i64 %"55"
}

define i64 @"function_16e6"()
{
label_7882087444453948473:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550940
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551608
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = call i64 @"__readfsqword"(i64 40)
  %"10" = icmp eq i64 %"8", %"9"
  store i64 %"5", i64* %"rax.0.reg2mem"
  br i1 %"10", label %"label_1893919364923192027", label %"label_6804470212480815009"
label_1893919364923192027:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_6804470212480815009"
label_6804470212480815009:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"strlen"(i8* %"0")

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

