; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_283.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_9166744120224686344:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_8527893790669331329:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1946114908183032421:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_7626265699874973639:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2766176883456858387:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6887085005927227622", label %"label_1619074551165166934"
label_6887085005927227622:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7610649356610284388", label %"label_4393526721849439232"
label_1619074551165166934:
  ret i64 %"1"
label_7610649356610284388:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4393526721849439232"
label_4393526721849439232:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8336647535903648426:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"moveZeroes"(i64 %"arg1", i64 %"arg2")
{
label_7616987649815096344:
  %"stack_var_-152.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-144.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-444.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"stack_var_-296" = alloca i64, i32 1
  %"stack_var_-304" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551592
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  store i64 %"4", i64* %"stack_var_-304"
  %"5" = bitcast i64* %"stack_var_-304" to i8*
  %"6" = bitcast i64* %"stack_var_-296" to i8*
  %"7" = trunc i64 %"4" to i8
  store i8 %"7", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"6", i8** %"stack_var_-144.07.reg2mem"
  store i8* %"5", i8** %"stack_var_-152.06.reg2mem"
  br label %"label_8704276861702083433"
label_8704276861702083433:
  %"stack_var_-152.06.reload" = load i8*, i8** %"stack_var_-152.06.reg2mem"
  %"stack_var_-144.07.reload" = load i8*, i8** %"stack_var_-144.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"8" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-444.0.lcssa.reg2mem"
  br i1 %"8", label %"label_7057891554301410240", label %"label_9126976256116019874"
label_7057891554301410240:
  %"9" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_1012085790512459586"
label_1012085790512459586:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"10" = add i32 %"storemerge35.reload", 1
  %"11" = sext i32 %"10" to i64
  %"12" = icmp slt i64 %"11", %"9"
  store i32 %"10", i32* %"storemerge35.reg2mem"
  store i32 %"10", i32* %"stack_var_-444.0.lcssa.reg2mem"
  br i1 %"12", label %"label_9126976256116019874", label %"label_1012085790512459586"
label_9126976256116019874:
  %"stack_var_-444.0.lcssa.reload" = load i32, i32* %"stack_var_-444.0.lcssa.reg2mem"
  %"13" = trunc i32 %"stack_var_-444.0.lcssa.reload" to i8
  store i8 %"13", i8* %"stack_var_-144.07.reload"
  %"14" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"14", 8
  br label %"label_8514428986234411147"
label_8514428986234411147:
  %"15" = load i64, i64* %"3"
  ret i64 %"15"
}

define i64 @"function_13bc"()
{
label_2133810976234523656:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551072
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551336
  %"7" = inttoptr i64 %"6" to i64*
  store i64 4, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551520
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551208
  %"12" = inttoptr i64 %"11" to i64*
  store i64 %"10", i64* %"12"
  %"13" = add i64 %"1", 18446744073709551360
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"11", i64* %"14"
  %"15" = add i64 %"1", 18446744073709551216
  %"16" = add i64 %"1", 18446744073709551368
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551092
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = add i64 %"1", 18446744073709551096
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"1", 18446744073709551100
  %"23" = inttoptr i64 %"22" to i32*
  br label %"label_7185723084963091952"
label_7185723084963091952:
  store i32 0, i32* %"21"
  store i32 0, i32* %"23"
  %"24" = load i64, i64* %"14"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = icmp eq i8 %"26", 0
  %"28" = load i32, i32* %"21"
  store i32 %"28", i32* %".reg2mem"
  store i32 %"28", i32* %".lcssa.reg2mem"
  br i1 %"27", label %"label_1626876960881897569", label %"label_100860041193144312"
label_1626876960881897569:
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
  br i1 %"37", label %"label_100860041193144312", label %"label_1626876960881897569"
label_100860041193144312:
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
  br i1 %"48", label %"label_2234334874300112056", label %"label_7185723084963091952"
label_2234334874300112056:
  %"49" = add i64 %"1", 18446744073709551488
  %"50" = load i64, i64* %"7"
  %"51" = mul i64 %"50", 8
  %"52" = add i64 %"49", %"51"
  %"53" = inttoptr i64 %"52" to i64*
  %"54" = load i64, i64* %"53"
  ret i64 %"54"
}

define i64 @"function_1488"()
{
label_8643739435782289118:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551076
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551060
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709551336
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 5, i64 0
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551488
  %"13" = add i64 %"11", %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"1", 18446744073709551224
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551376
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"16", i64* %"19"
  %"20" = add i64 %"1", 18446744073709551232
  %"21" = add i64 %"1", 18446744073709551384
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709551104
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = add i64 %"1", 18446744073709551108
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"1", 18446744073709551112
  %"28" = inttoptr i64 %"27" to i32*
  br label %"label_29636526942238188"
label_29636526942238188:
  store i32 0, i32* %"26"
  store i32 0, i32* %"28"
  %"29" = load i64, i64* %"19"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = icmp eq i8 %"31", 0
  %"33" = load i32, i32* %"26"
  store i32 %"33", i32* %".reg2mem"
  store i32 %"33", i32* %".lcssa.reg2mem"
  br i1 %"32", label %"label_6215602091466264667", label %"label_1691017049992192001"
label_6215602091466264667:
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
  br label %"label_6215602091466264667"
label_1691017049992192001:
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
  br label %"label_7647637199102038331"
label_7647637199102038331:
  %"54" = load i64, i64* %"10"
  %"55" = mul i64 %"54", 8
  %"56" = add i64 %"55", %"12"
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  ret i64 %"58"
}

define i64 @"function_1568"()
{
label_9139599121791123835:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551072
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709551064
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = icmp eq i32 %"12", 0
  %"14" = add i64 %"1", 18446744073709551336
  %"15" = inttoptr i64 %"14" to i64*
  %"." = select  i1 %"13", i64 14, i64 10
  store i64 %".", i64* %"15"
  %"16" = mul i64 %".", 8
  %"17" = add i64 %"1", 18446744073709551488
  %"18" = add i64 %"16", %"17"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = add i64 %"1", 18446744073709551240
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709551392
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"21", i64* %"24"
  %"25" = add i64 %"1", 18446744073709551248
  %"26" = add i64 %"1", 18446744073709551400
  %"27" = inttoptr i64 %"26" to i64*
  store i64 %"25", i64* %"27"
  %"28" = add i64 %"1", 18446744073709551116
  %"29" = inttoptr i64 %"28" to i32*
  store i32 0, i32* %"29"
  %"30" = add i64 %"1", 18446744073709551120
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = add i64 %"1", 18446744073709551124
  %"33" = inttoptr i64 %"32" to i32*
  br label %"label_6043862020601402462"
label_6043862020601402462:
  store i32 0, i32* %"31"
  store i32 0, i32* %"33"
  %"34" = load i64, i64* %"24"
  %"35" = inttoptr i64 %"34" to i8*
  %"36" = load i8, i8* %"35"
  %"37" = icmp eq i8 %"36", 0
  %"38" = load i32, i32* %"31"
  store i32 %"38", i32* %".reg2mem"
  store i32 %"38", i32* %".lcssa.reg2mem"
  br i1 %"37", label %"label_306927744008815126", label %"label_7109337494062255118"
label_306927744008815126:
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
  br i1 %"47", label %"label_7109337494062255118", label %"label_306927744008815126"
label_7109337494062255118:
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
  br i1 %"58", label %"label_7677208229847226291", label %"label_6043862020601402462"
label_7677208229847226291:
  %"59" = load i64, i64* %"15"
  %"60" = mul i64 %"59", 8
  %"61" = add i64 %"60", %"17"
  %"62" = inttoptr i64 %"61" to i64*
  %"63" = load i64, i64* %"62"
  ret i64 %"63"
}

define i64 @"function_165a"()
{
label_6737135665341152366:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551336
  %"3" = inttoptr i64 %"2" to i64*
  store i64 2, i64* %"3"
  %"4" = add i64 %"1", 18446744073709551504
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"1", 18446744073709551256
  %"8" = inttoptr i64 %"7" to i64*
  store i64 %"6", i64* %"8"
  %"9" = add i64 %"1", 18446744073709551408
  %"10" = inttoptr i64 %"9" to i64*
  store i64 %"7", i64* %"10"
  %"11" = add i64 %"1", 18446744073709551264
  %"12" = add i64 %"1", 18446744073709551416
  %"13" = inttoptr i64 %"12" to i64*
  store i64 %"11", i64* %"13"
  %"14" = add i64 %"1", 18446744073709551128
  %"15" = inttoptr i64 %"14" to i32*
  store i32 0, i32* %"15"
  %"16" = add i64 %"1", 18446744073709551132
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"1", 18446744073709551136
  %"19" = inttoptr i64 %"18" to i32*
  br label %"label_1449056973014627927"
label_1449056973014627927:
  store i32 0, i32* %"17"
  store i32 0, i32* %"19"
  %"20" = load i64, i64* %"10"
  %"21" = inttoptr i64 %"20" to i8*
  %"22" = load i8, i8* %"21"
  %"23" = icmp eq i8 %"22", 0
  %"24" = load i32, i32* %"17"
  store i32 %"24", i32* %".reg2mem"
  store i32 %"24", i32* %".lcssa.reg2mem"
  br i1 %"23", label %"label_6329045067098722724", label %"label_103779152490156136"
label_6329045067098722724:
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
  br i1 %"33", label %"label_103779152490156136", label %"label_6329045067098722724"
label_103779152490156136:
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
  br i1 %"44", label %"label_3351723835104862917", label %"label_1449056973014627927"
label_3351723835104862917:
  %"45" = add i64 %"1", 18446744073709551488
  %"46" = load i64, i64* %"3"
  %"47" = mul i64 %"46", 8
  %"48" = add i64 %"45", %"47"
  %"49" = inttoptr i64 %"48" to i64*
  %"50" = load i64, i64* %"49"
  ret i64 %"50"
}

define i64 @"function_171f"()
{
label_4718957578390099970:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551076
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709551064
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  store i32 0, i32* %"11"
  %"12" = load i32, i32* %"3"
  %"13" = add i32 %"12", 1
  store i32 %"13", i32* %"3"
  %"14" = add i64 %"1", 18446744073709551336
  %"15" = inttoptr i64 %"14" to i64*
  store i64 1, i64* %"15"
  %"16" = add i64 %"1", 18446744073709551496
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = add i64 %"1", 18446744073709551272
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"18", i64* %"20"
  %"21" = add i64 %"1", 18446744073709551424
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"19", i64* %"22"
  %"23" = add i64 %"1", 18446744073709551280
  %"24" = add i64 %"1", 18446744073709551432
  %"25" = inttoptr i64 %"24" to i64*
  store i64 %"23", i64* %"25"
  %"26" = add i64 %"1", 18446744073709551140
  %"27" = inttoptr i64 %"26" to i32*
  store i32 0, i32* %"27"
  %"28" = add i64 %"1", 18446744073709551144
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = add i64 %"1", 18446744073709551148
  %"31" = inttoptr i64 %"30" to i32*
  br label %"label_2059514244079087215"
label_2059514244079087215:
  store i32 0, i32* %"29"
  store i32 0, i32* %"31"
  %"32" = load i64, i64* %"22"
  %"33" = inttoptr i64 %"32" to i8*
  %"34" = load i8, i8* %"33"
  %"35" = icmp eq i8 %"34", 0
  %"36" = load i32, i32* %"29"
  store i32 %"36", i32* %".reg2mem"
  store i32 %"36", i32* %".lcssa.reg2mem"
  br i1 %"35", label %"label_5991151055403418024", label %"label_6682475388190056786"
label_5991151055403418024:
  %".reload" = load i32, i32* %".reg2mem"
  %"37" = add i32 %".reload", 1
  store i32 %"37", i32* %"29"
  %"38" = load i32, i32* %"31"
  %"39" = add i32 %"38", 1
  store i32 %"39", i32* %"31"
  %"40" = load i64, i64* %"22"
  %"41" = inttoptr i64 %"40" to i8*
  %"42" = load i8, i8* %"41"
  %"43" = zext i8 %"42" to i64
  %"44" = sext i32 %"39" to i64
  %"45" = icmp slt i64 %"44", %"43"
  %"46" = load i32, i32* %"29"
  store i32 %"46", i32* %".reg2mem"
  store i32 %"46", i32* %".lcssa.reg2mem"
  br label %"label_5991151055403418024"
label_6682475388190056786:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"47" = load i64, i64* %"25"
  %"48" = trunc i32 %".lcssa.reload" to i8
  %"49" = inttoptr i64 %"47" to i8*
  store i8 %"48", i8* %"49"
  %"50" = load i64, i64* %"22"
  %"51" = add i64 %"50", 1
  store i64 %"51", i64* %"22"
  %"52" = load i64, i64* %"25"
  %"53" = add i64 %"52", 1
  store i64 %"53", i64* %"25"
  %"54" = load i32, i32* %"27"
  %"55" = add i32 %"54", 1
  store i32 %"55", i32* %"27"
  %"56" = icmp slt i32 %"55", 8
  br label %"label_6967386272062889648"
label_6967386272062889648:
  %"57" = add i64 %"1", 18446744073709551488
  %"58" = load i64, i64* %"15"
  %"59" = mul i64 %"58", 8
  %"60" = add i64 %"57", %"59"
  %"61" = inttoptr i64 %"60" to i64*
  %"62" = load i64, i64* %"61"
  ret i64 %"62"
}

define i64 @"function_180b"()
{
label_4684850304805052980:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551076
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551188
  %"6" = inttoptr i64 %"5" to i32*
  store i32 %"4", i32* %"6"
  %"7" = load i32, i32* %"3"
  %"8" = add i32 %"7", 1
  store i32 %"8", i32* %"3"
  %"9" = add i64 %"1", 18446744073709551072
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sext i32 %"11" to i64
  %"13" = mul i64 %"12", 4
  %"14" = add i64 %"1", 18446744073709551064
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
  %"25" = add i64 %"1", 18446744073709551336
  %"26" = inttoptr i64 %"25" to i64*
  store i64 14, i64* %"26"
  %"27" = add i64 %"1", 18446744073709551600
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = load i64, i64* %"28"
  %"30" = add i64 %"1", 18446744073709551288
  %"31" = inttoptr i64 %"30" to i64*
  store i64 %"29", i64* %"31"
  %"32" = add i64 %"1", 18446744073709551440
  %"33" = inttoptr i64 %"32" to i64*
  store i64 %"30", i64* %"33"
  %"34" = add i64 %"1", 18446744073709551296
  %"35" = add i64 %"1", 18446744073709551448
  %"36" = inttoptr i64 %"35" to i64*
  store i64 %"34", i64* %"36"
  %"37" = add i64 %"1", 18446744073709551152
  %"38" = inttoptr i64 %"37" to i32*
  store i32 0, i32* %"38"
  %"39" = add i64 %"1", 18446744073709551156
  %"40" = inttoptr i64 %"39" to i32*
  %"41" = add i64 %"1", 18446744073709551160
  %"42" = inttoptr i64 %"41" to i32*
  br label %"label_8179611885386069679"
label_8179611885386069679:
  store i32 0, i32* %"40"
  store i32 0, i32* %"42"
  %"43" = load i64, i64* %"33"
  %"44" = inttoptr i64 %"43" to i8*
  %"45" = load i8, i8* %"44"
  %"46" = icmp eq i8 %"45", 0
  %"47" = load i32, i32* %"40"
  store i32 %"47", i32* %".reg2mem"
  store i32 %"47", i32* %".lcssa.reg2mem"
  br i1 %"46", label %"label_4851735737464481099", label %"label_4348891375630582345"
label_4851735737464481099:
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
  br i1 %"56", label %"label_4348891375630582345", label %"label_4851735737464481099"
label_4348891375630582345:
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
  br label %"label_386483711383928481"
label_386483711383928481:
  %"68" = add i64 %"1", 18446744073709551488
  %"69" = load i64, i64* %"26"
  %"70" = mul i64 %"69", 8
  %"71" = add i64 %"68", %"70"
  %"72" = inttoptr i64 %"71" to i64*
  %"73" = load i64, i64* %"72"
  ret i64 %"73"
}

define i64 @"function_191c"()
{
label_576976100995024333:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"6", label %"label_4316383037725353389", label %"label_4804215119052878635"
label_4316383037725353389:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_4804215119052878635"
label_4804215119052878635:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3848131878146889322:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  ret i64 0
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

