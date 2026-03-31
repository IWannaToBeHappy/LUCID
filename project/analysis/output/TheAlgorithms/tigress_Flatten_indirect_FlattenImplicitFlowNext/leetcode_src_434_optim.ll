; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_434.ll"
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
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4020" = global i64 0
@"0" = internal global i32 undef
define void @"function_1050"(i64* %"d")
{
label_6907876782358309818:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1060"(i8* %"s")
{
label_2067337281148631723:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1070"()
{
label_3123893159354955963:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1796446319436053462:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_835413259100597108:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1562307612741889308:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6308245478471124333", label %"label_1328054690204141838"
label_6308245478471124333:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4440775251824055404", label %"label_8102856322114095529"
label_1328054690204141838:
  ret i64 %"1"
label_4440775251824055404:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8102856322114095529"
label_8102856322114095529:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7990399309105523793:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"countSegments"(i64 %"arg1")
{
label_7837934574680019814:
  %"stack_var_-128.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-120.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-416.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"stack_var_-272" = alloca i64, i32 1
  %"stack_var_-280" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551520
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  store i64 %"4", i64* %"stack_var_-280"
  %"5" = bitcast i64* %"stack_var_-280" to i8*
  %"6" = bitcast i64* %"stack_var_-272" to i8*
  %"7" = trunc i64 %"4" to i8
  store i8 %"7", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"6", i8** %"stack_var_-120.07.reg2mem"
  store i8* %"5", i8** %"stack_var_-128.06.reg2mem"
  br label %"label_3316672882039244808"
label_3316672882039244808:
  %"stack_var_-128.06.reload" = load i8*, i8** %"stack_var_-128.06.reg2mem"
  %"stack_var_-120.07.reload" = load i8*, i8** %"stack_var_-120.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"8" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-416.0.lcssa.reg2mem"
  br i1 %"8", label %"label_4419600636640441431", label %"label_3997728096397574053"
label_4419600636640441431:
  %"9" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_8512577777689487359"
label_3997728096397574053:
  %"stack_var_-416.0.lcssa.reload" = load i32, i32* %"stack_var_-416.0.lcssa.reg2mem"
  %"10" = trunc i32 %"stack_var_-416.0.lcssa.reload" to i8
  store i8 %"10", i8* %"stack_var_-120.07.reload"
  %"11" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"11", 8
  br label %"label_5843448851179858375"
label_8512577777689487359:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"12" = add i32 %"storemerge35.reload", 1
  %"13" = sext i32 %"12" to i64
  %"14" = icmp slt i64 %"13", %"9"
  store i32 %"12", i32* %"storemerge35.reg2mem"
  store i32 %"12", i32* %"stack_var_-416.0.lcssa.reg2mem"
  br label %"label_8512577777689487359"
label_5843448851179858375:
  %"15" = load i64, i64* %"3"
  ret i64 %"15"
}

define i64 @"function_1393"()
{
label_6376796686683161861:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551091
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = icmp eq i8 %"4", 32
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551096
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551104
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = add i32 %"11", 1
  store i32 %"12", i32* %"10"
  %"13" = add i64 %"1", 18446744073709551360
  %"14" = inttoptr i64 %"13" to i64*
  store i64 5, i64* %"14"
  %"15" = add i64 %"1", 18446744073709551560
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = add i64 %"1", 18446744073709551232
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"17", i64* %"19"
  %"20" = add i64 %"1", 18446744073709551384
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"18", i64* %"21"
  %"22" = add i64 %"1", 18446744073709551240
  %"23" = add i64 %"1", 18446744073709551392
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"22", i64* %"24"
  %"25" = add i64 %"1", 18446744073709551120
  %"26" = inttoptr i64 %"25" to i32*
  store i32 0, i32* %"26"
  %"27" = add i64 %"1", 18446744073709551124
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = add i64 %"1", 18446744073709551128
  %"30" = inttoptr i64 %"29" to i32*
  br label %"label_5479556407539833992"
label_5479556407539833992:
  store i32 0, i32* %"28"
  store i32 0, i32* %"30"
  %"31" = load i64, i64* %"21"
  %"32" = inttoptr i64 %"31" to i8*
  %"33" = load i8, i8* %"32"
  %"34" = icmp eq i8 %"33", 0
  %"35" = load i32, i32* %"28"
  store i32 %"35", i32* %".reg2mem"
  store i32 %"35", i32* %".lcssa.reg2mem"
  br i1 %"34", label %"label_2040690800160782676", label %"label_8687785194340100418"
label_2040690800160782676:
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
  br label %"label_2040690800160782676"
label_8687785194340100418:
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
  br label %"label_7574093055551434455"
label_7574093055551434455:
  %"56" = add i64 %"1", 18446744073709551520
  %"57" = load i64, i64* %"14"
  %"58" = mul i64 %"57", 8
  %"59" = add i64 %"56", %"58"
  %"60" = inttoptr i64 %"59" to i64*
  %"61" = load i64, i64* %"60"
  ret i64 %"61"
}

define i64 @"function_1472"()
{
label_1715816451601920040:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551104
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551080
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = add i64 %"8", %"5"
  %"10" = inttoptr i64 %"9" to i8*
  %"11" = load i8, i8* %"10"
  %"12" = add i64 %"1", 18446744073709551091
  %"13" = inttoptr i64 %"12" to i8*
  store i8 %"11", i8* %"13"
  %"14" = add i64 %"1", 18446744073709551360
  %"15" = inttoptr i64 %"14" to i64*
  store i64 6, i64* %"15"
  %"16" = add i64 %"1", 18446744073709551568
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = add i64 %"1", 18446744073709551248
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"18", i64* %"20"
  %"21" = add i64 %"1", 18446744073709551400
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"19", i64* %"22"
  %"23" = add i64 %"1", 18446744073709551256
  %"24" = add i64 %"1", 18446744073709551408
  %"25" = inttoptr i64 %"24" to i64*
  store i64 %"23", i64* %"25"
  %"26" = add i64 %"1", 18446744073709551132
  %"27" = inttoptr i64 %"26" to i32*
  store i32 0, i32* %"27"
  %"28" = add i64 %"1", 18446744073709551136
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = add i64 %"1", 18446744073709551140
  %"31" = inttoptr i64 %"30" to i32*
  br label %"label_5409159592477654209"
label_5409159592477654209:
  store i32 0, i32* %"29"
  store i32 0, i32* %"31"
  %"32" = load i64, i64* %"22"
  %"33" = inttoptr i64 %"32" to i8*
  %"34" = load i8, i8* %"33"
  %"35" = icmp eq i8 %"34", 0
  %"36" = load i32, i32* %"29"
  store i32 %"36", i32* %".reg2mem"
  store i32 %"36", i32* %".lcssa.reg2mem"
  br i1 %"35", label %"label_1517945230856846331", label %"label_2283026424463197866"
label_1517945230856846331:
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
  br i1 %"45", label %"label_2283026424463197866", label %"label_1517945230856846331"
label_2283026424463197866:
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
  br label %"label_8322622779452084811"
label_8322622779452084811:
  %"57" = add i64 %"1", 18446744073709551520
  %"58" = load i64, i64* %"15"
  %"59" = mul i64 %"58", 8
  %"60" = add i64 %"57", %"59"
  %"61" = inttoptr i64 %"60" to i64*
  %"62" = load i64, i64* %"61"
  ret i64 %"62"
}

define i64 @"function_1553"()
{
label_416398730257793005:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551100
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551608
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = call i64 @"__readfsqword"(i64 40)
  %"10" = icmp eq i64 %"8", %"9"
  store i64 %"5", i64* %"rax.0.reg2mem"
  br i1 %"10", label %"label_5805815161057895015", label %"label_2344109216622875373"
label_5805815161057895015:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_2344109216622875373"
label_2344109216622875373:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2525816156451191016:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  ret i64 0
}

declare i32 @"strlen"(i8* %"0")

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

