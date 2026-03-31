; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_indirect_FlattenImplicitFlowNext/project_euler_problem_3_sol2.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_2004" = constant [4 x i8] c"%d\0a\00"
@"global_var_2008" = constant [3 x i8] c"%d\00"
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_7276688073342990403:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"()
{
label_6074154847748982844:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_1080"(i8* %"format", ...)
{
label_7682474173894557073:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1090"(i8* %"format", ...)
{
label_7909938192156595063:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_6122361444648803177:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_3452799183511422491:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7098867107209508509:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8518967101803122902", label %"label_3039082945922650049"
label_8518967101803122902:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3111843709198989601", label %"label_1882522541323540183"
label_3039082945922650049:
  ret i64 %"1"
label_3111843709198989601:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1882522541323540183"
label_1882522541323540183:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5224759855184977915:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1299530191449493221:
  %"stack_var_-152.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-144.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-472.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-312" = alloca i64, i32 1
  %"stack_var_-320" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4018 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  %"4" = add i64 %"1", 18446744073709551512
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  store i64 %"6", i64* %"stack_var_-320"
  %"7" = bitcast i64* %"stack_var_-320" to i8*
  %"8" = bitcast i64* %"stack_var_-312" to i8*
  %"9" = trunc i64 %"6" to i8
  store i8 %"9", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"8", i8** %"stack_var_-144.07.reg2mem"
  store i8* %"7", i8** %"stack_var_-152.06.reg2mem"
  br label %"label_6446210327987173536"
label_6446210327987173536:
  %"stack_var_-152.06.reload" = load i8*, i8** %"stack_var_-152.06.reg2mem"
  %"stack_var_-144.07.reload" = load i8*, i8** %"stack_var_-144.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"10" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-472.0.lcssa.reg2mem"
  br i1 %"10", label %"label_6525835841793222175", label %"label_3562343384464355771"
label_6525835841793222175:
  %"11" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_6540111750867354914"
label_6540111750867354914:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"12" = add i32 %"storemerge35.reload", 1
  %"13" = sext i32 %"12" to i64
  %"14" = icmp slt i64 %"13", %"11"
  store i32 %"12", i32* %"storemerge35.reg2mem"
  store i32 %"12", i32* %"stack_var_-472.0.lcssa.reg2mem"
  br i1 %"14", label %"label_3562343384464355771", label %"label_6540111750867354914"
label_3562343384464355771:
  %"stack_var_-472.0.lcssa.reload" = load i32, i32* %"stack_var_-472.0.lcssa.reg2mem"
  %"15" = trunc i32 %"stack_var_-472.0.lcssa.reload" to i8
  store i8 %"15", i8* %"stack_var_-144.07.reload"
  %"16" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"16", 8
  br label %"label_3249812020122180846"
label_3249812020122180846:
  %"17" = load i64, i64* %"5"
  ret i64 %"17"
}

define i64 @"function_143b"()
{
label_2109744155645283240:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551032
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i64 %"5")
  %"7" = add i64 %"1", 18446744073709551320
  %"8" = inttoptr i64 %"7" to i64*
  store i64 0, i64* %"8"
  %"9" = add i64 %"1", 18446744073709551488
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = add i64 %"1", 18446744073709551176
  %"13" = inttoptr i64 %"12" to i64*
  store i64 %"11", i64* %"13"
  %"14" = add i64 %"1", 18446744073709551344
  %"15" = inttoptr i64 %"14" to i64*
  store i64 %"12", i64* %"15"
  %"16" = add i64 %"1", 18446744073709551184
  %"17" = add i64 %"1", 18446744073709551352
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"16", i64* %"18"
  %"19" = add i64 %"1", 18446744073709551052
  %"20" = inttoptr i64 %"19" to i32*
  store i32 0, i32* %"20"
  %"21" = add i64 %"1", 18446744073709551056
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"1", 18446744073709551060
  %"24" = inttoptr i64 %"23" to i32*
  br label %"label_1148777077954105115"
label_1148777077954105115:
  store i32 0, i32* %"22"
  store i32 0, i32* %"24"
  %"25" = load i64, i64* %"15"
  %"26" = inttoptr i64 %"25" to i8*
  %"27" = load i8, i8* %"26"
  %"28" = icmp eq i8 %"27", 0
  %"29" = load i32, i32* %"22"
  store i32 %"29", i32* %".reg2mem"
  store i32 %"29", i32* %".lcssa.reg2mem"
  br i1 %"28", label %"label_1210788803081316979", label %"label_2750747444708624944"
label_1210788803081316979:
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
  br label %"label_1210788803081316979"
label_2750747444708624944:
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
  br label %"label_6283434919055897003"
label_6283434919055897003:
  %"50" = load i64, i64* %"8"
  %"51" = mul i64 %"50", 8
  %"52" = add i64 %"51", %"9"
  %"53" = inttoptr i64 %"52" to i64*
  %"54" = load i64, i64* %"53"
  ret i64 %"54"
}

define i64 @"function_1519"()
{
label_2436705608777565683:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551320
  %"3" = inttoptr i64 %"2" to i64*
  store i64 9, i64* %"3"
  %"4" = add i64 %"1", 18446744073709551560
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"1", 18446744073709551192
  %"8" = inttoptr i64 %"7" to i64*
  store i64 %"6", i64* %"8"
  %"9" = add i64 %"1", 18446744073709551360
  %"10" = inttoptr i64 %"9" to i64*
  store i64 %"7", i64* %"10"
  %"11" = add i64 %"1", 18446744073709551200
  %"12" = add i64 %"1", 18446744073709551368
  %"13" = inttoptr i64 %"12" to i64*
  store i64 %"11", i64* %"13"
  %"14" = add i64 %"1", 18446744073709551064
  %"15" = inttoptr i64 %"14" to i32*
  store i32 0, i32* %"15"
  %"16" = add i64 %"1", 18446744073709551068
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"1", 18446744073709551072
  %"19" = inttoptr i64 %"18" to i32*
  br label %"label_4283428930485926811"
label_4283428930485926811:
  store i32 0, i32* %"17"
  store i32 0, i32* %"19"
  %"20" = load i64, i64* %"10"
  %"21" = inttoptr i64 %"20" to i8*
  %"22" = load i8, i8* %"21"
  %"23" = icmp eq i8 %"22", 0
  %"24" = load i32, i32* %"17"
  store i32 %"24", i32* %".reg2mem"
  store i32 %"24", i32* %".lcssa.reg2mem"
  br i1 %"23", label %"label_4833803034420574609", label %"label_4871677969842053258"
label_4833803034420574609:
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
  br label %"label_4833803034420574609"
label_4871677969842053258:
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
  br i1 %"44", label %"label_3442619300458232185", label %"label_4283428930485926811"
label_3442619300458232185:
  %"45" = add i64 %"1", 18446744073709551488
  %"46" = load i64, i64* %"3"
  %"47" = mul i64 %"46", 8
  %"48" = add i64 %"45", %"47"
  %"49" = inttoptr i64 %"48" to i64*
  %"50" = load i64, i64* %"49"
  ret i64 %"50"
}

define i64 @"function_15de"()
{
label_4534307027032994929:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551028
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = ashr i32 %"4", 31
  %"6" = add i64 %"1", 18446744073709551036
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = zext i32 %"4" to i64
  %"10" = zext i32 %"5" to i64
  %"11" = mul i64 %"10", 4294967296
  %"12" = or i64 %"11", %"9"
  %"13" = zext i32 %"8" to i64
  %"14" = srem i64 %"12", %"13"
  %"15" = trunc i64 %"14" to i32
  %"16" = icmp eq i32 %"15", 0
  %"17" = icmp eq i1 %"16", 0
  %"18" = add i64 %"1", 18446744073709551320
  %"19" = inttoptr i64 %"18" to i64*
  %"." = select  i1 %"17", i64 12, i64 2
  store i64 %".", i64* %"19"
  %"20" = mul i64 %".", 8
  %"21" = add i64 %"1", 18446744073709551488
  %"22" = add i64 %"20", %"21"
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  %"25" = add i64 %"1", 18446744073709551208
  %"26" = inttoptr i64 %"25" to i64*
  store i64 %"24", i64* %"26"
  %"27" = add i64 %"1", 18446744073709551376
  %"28" = inttoptr i64 %"27" to i64*
  store i64 %"25", i64* %"28"
  %"29" = add i64 %"1", 18446744073709551216
  %"30" = add i64 %"1", 18446744073709551384
  %"31" = inttoptr i64 %"30" to i64*
  store i64 %"29", i64* %"31"
  %"32" = add i64 %"1", 18446744073709551076
  %"33" = inttoptr i64 %"32" to i32*
  store i32 0, i32* %"33"
  %"34" = add i64 %"1", 18446744073709551080
  %"35" = inttoptr i64 %"34" to i32*
  %"36" = add i64 %"1", 18446744073709551084
  %"37" = inttoptr i64 %"36" to i32*
  br label %"label_4831812201135872904"
label_4831812201135872904:
  store i32 0, i32* %"35"
  store i32 0, i32* %"37"
  %"38" = load i64, i64* %"28"
  %"39" = inttoptr i64 %"38" to i8*
  %"40" = load i8, i8* %"39"
  %"41" = icmp eq i8 %"40", 0
  %"42" = load i32, i32* %"35"
  store i32 %"42", i32* %".reg2mem"
  store i32 %"42", i32* %".lcssa.reg2mem"
  br i1 %"41", label %"label_1849822034383761315", label %"label_1091019155356334217"
label_1849822034383761315:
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
  br label %"label_1849822034383761315"
label_1091019155356334217:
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
  br label %"label_6427297123764125752"
label_6427297123764125752:
  %"63" = load i64, i64* %"19"
  %"64" = mul i64 %"63", 8
  %"65" = add i64 %"64", %"21"
  %"66" = inttoptr i64 %"65" to i64*
  %"67" = load i64, i64* %"66"
  ret i64 %"67"
}

define i64 @"function_16c3"()
{
label_565642265301279964:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551028
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = inttoptr i64 %"2" to i64*
  %"5" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2008, i64 0, i64 0), i64* %"4")
  %"6" = add i64 %"1", 18446744073709551032
  %"7" = inttoptr i64 %"6" to i32*
  store i32 1, i32* %"7"
  %"8" = add i64 %"1", 18446744073709551036
  %"9" = inttoptr i64 %"8" to i32*
  store i32 2, i32* %"9"
  %"10" = add i64 %"1", 18446744073709551320
  %"11" = inttoptr i64 %"10" to i64*
  store i64 13, i64* %"11"
  %"12" = add i64 %"1", 18446744073709551592
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = add i64 %"1", 18446744073709551224
  %"16" = inttoptr i64 %"15" to i64*
  store i64 %"14", i64* %"16"
  %"17" = add i64 %"1", 18446744073709551392
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"15", i64* %"18"
  %"19" = add i64 %"1", 18446744073709551232
  %"20" = add i64 %"1", 18446744073709551400
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"19", i64* %"21"
  %"22" = add i64 %"1", 18446744073709551088
  %"23" = inttoptr i64 %"22" to i32*
  store i32 0, i32* %"23"
  %"24" = add i64 %"1", 18446744073709551092
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = add i64 %"1", 18446744073709551096
  %"27" = inttoptr i64 %"26" to i32*
  br label %"label_7660916941085980331"
label_7660916941085980331:
  store i32 0, i32* %"25"
  store i32 0, i32* %"27"
  %"28" = load i64, i64* %"18"
  %"29" = inttoptr i64 %"28" to i8*
  %"30" = load i8, i8* %"29"
  %"31" = icmp eq i8 %"30", 0
  %"32" = load i32, i32* %"25"
  store i32 %"32", i32* %".reg2mem"
  store i32 %"32", i32* %".lcssa.reg2mem"
  br i1 %"31", label %"label_1590389562095199079", label %"label_3828965680785112580"
label_1590389562095199079:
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
  br label %"label_1590389562095199079"
label_3828965680785112580:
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
  br label %"label_6320460441271337212"
label_6320460441271337212:
  %"53" = add i64 %"1", 18446744073709551488
  %"54" = load i64, i64* %"11"
  %"55" = mul i64 %"54", 8
  %"56" = add i64 %"53", %"55"
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  ret i64 %"58"
}

define i64 @"function_17c1"()
{
label_1994202038991335538:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551036
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = mul i32 %"4", %"4"
  %"6" = add i64 %"1", 18446744073709551028
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = icmp ugt i32 %"5", %"8"
  %"10" = add i64 %"1", 18446744073709551320
  %"11" = inttoptr i64 %"10" to i64*
  %"." = select  i1 %"9", i64 7, i64 11
  store i64 %".", i64* %"11"
  %"12" = mul i64 %".", 8
  %"13" = add i64 %"1", 18446744073709551488
  %"14" = add i64 %"12", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"1", 18446744073709551240
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"16", i64* %"18"
  %"19" = add i64 %"1", 18446744073709551408
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"17", i64* %"20"
  %"21" = add i64 %"1", 18446744073709551248
  %"22" = add i64 %"1", 18446744073709551416
  %"23" = inttoptr i64 %"22" to i64*
  store i64 %"21", i64* %"23"
  %"24" = add i64 %"1", 18446744073709551100
  %"25" = inttoptr i64 %"24" to i32*
  store i32 0, i32* %"25"
  %"26" = add i64 %"1", 18446744073709551104
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = add i64 %"1", 18446744073709551108
  %"29" = inttoptr i64 %"28" to i32*
  br label %"label_718682830496169528"
label_718682830496169528:
  store i32 0, i32* %"27"
  store i32 0, i32* %"29"
  %"30" = load i64, i64* %"20"
  %"31" = inttoptr i64 %"30" to i8*
  %"32" = load i8, i8* %"31"
  %"33" = icmp eq i8 %"32", 0
  %"34" = load i32, i32* %"27"
  store i32 %"34", i32* %".reg2mem"
  store i32 %"34", i32* %".lcssa.reg2mem"
  br i1 %"33", label %"label_4018774614049802581", label %"label_3839300048912096195"
label_4018774614049802581:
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
  br label %"label_4018774614049802581"
label_3839300048912096195:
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
  br label %"label_996876519497773186"
label_996876519497773186:
  %"55" = load i64, i64* %"11"
  %"56" = mul i64 %"55", 8
  %"57" = add i64 %"56", %"13"
  %"58" = inttoptr i64 %"57" to i64*
  %"59" = load i64, i64* %"58"
  ret i64 %"59"
}

define i64 @"function_18ac"()
{
label_7699621764869723631:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551028
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551032
  %"6" = inttoptr i64 %"5" to i32*
  store i32 %"4", i32* %"6"
  %"7" = add i64 %"1", 18446744073709551320
  %"8" = inttoptr i64 %"7" to i64*
  store i64 1, i64* %"8"
  %"9" = add i64 %"1", 18446744073709551496
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = add i64 %"1", 18446744073709551256
  %"13" = inttoptr i64 %"12" to i64*
  store i64 %"11", i64* %"13"
  %"14" = add i64 %"1", 18446744073709551424
  %"15" = inttoptr i64 %"14" to i64*
  store i64 %"12", i64* %"15"
  %"16" = add i64 %"1", 18446744073709551264
  %"17" = add i64 %"1", 18446744073709551432
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"16", i64* %"18"
  %"19" = add i64 %"1", 18446744073709551112
  %"20" = inttoptr i64 %"19" to i32*
  store i32 0, i32* %"20"
  %"21" = add i64 %"1", 18446744073709551116
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"1", 18446744073709551120
  %"24" = inttoptr i64 %"23" to i32*
  br label %"label_7689784359073630286"
label_7689784359073630286:
  store i32 0, i32* %"22"
  store i32 0, i32* %"24"
  %"25" = load i64, i64* %"15"
  %"26" = inttoptr i64 %"25" to i8*
  %"27" = load i8, i8* %"26"
  %"28" = icmp eq i8 %"27", 0
  %"29" = load i32, i32* %"22"
  store i32 %"29", i32* %".reg2mem"
  store i32 %"29", i32* %".lcssa.reg2mem"
  br i1 %"28", label %"label_1027135792429928045", label %"label_1782522335813292747"
label_1027135792429928045:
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
  br label %"label_1027135792429928045"
label_1782522335813292747:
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
  br label %"label_600642601086033675"
label_600642601086033675:
  %"50" = add i64 %"1", 18446744073709551488
  %"51" = load i64, i64* %"8"
  %"52" = mul i64 %"51", 8
  %"53" = add i64 %"50", %"52"
  %"54" = inttoptr i64 %"53" to i64*
  %"55" = load i64, i64* %"54"
  ret i64 %"55"
}

define i64 @"function_197d"()
{
label_2933942657721019217:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"6", label %"label_4894988075180853694", label %"label_2565611400412672640"
label_4894988075180853694:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_2565611400412672640"
label_2565611400412672640:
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

