; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_434.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4020" = global i64 0
@"0" = internal global i32 undef
define void @"function_1050"(i64* %"d")
{
label_3556539999183770384:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1060"(i8* %"s")
{
label_1433176355417549926:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1070"()
{
label_5512099984688394506:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_658315420639257501:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_7442114203108078387:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3029453563859603854:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7973112239676210268", label %"label_2577909699337590267"
label_7973112239676210268:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3204987559171687022", label %"label_382459651853196224"
label_2577909699337590267:
  ret i64 %"1"
label_3204987559171687022:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_382459651853196224"
label_382459651853196224:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4482054710927610681:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"countSegments"(i64 %"arg1")
{
label_7788052665914266357:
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
  br label %"label_2511219312827113900"
label_2511219312827113900:
  %"stack_var_-128.06.reload" = load i8*, i8** %"stack_var_-128.06.reg2mem"
  %"stack_var_-120.07.reload" = load i8*, i8** %"stack_var_-120.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"8" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-416.0.lcssa.reg2mem"
  br i1 %"8", label %"label_415108671643164121", label %"label_4908222353848698944"
label_415108671643164121:
  %"9" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_4357727117057985240"
label_4908222353848698944:
  %"stack_var_-416.0.lcssa.reload" = load i32, i32* %"stack_var_-416.0.lcssa.reg2mem"
  %"10" = trunc i32 %"stack_var_-416.0.lcssa.reload" to i8
  store i8 %"10", i8* %"stack_var_-120.07.reload"
  %"11" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"11", 8
  br label %"label_5848671626055167921"
label_4357727117057985240:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"12" = add i32 %"storemerge35.reload", 1
  %"13" = sext i32 %"12" to i64
  %"14" = icmp slt i64 %"13", %"9"
  store i32 %"12", i32* %"storemerge35.reg2mem"
  store i32 %"12", i32* %"stack_var_-416.0.lcssa.reg2mem"
  br label %"label_4357727117057985240"
label_5848671626055167921:
  %"15" = load i64, i64* %"3"
  ret i64 %"15"
}

define i64 @"function_1393"()
{
label_8366018594792645430:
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
  br label %"label_4213313307498719913"
label_4213313307498719913:
  store i32 0, i32* %"28"
  store i32 0, i32* %"30"
  %"31" = load i64, i64* %"21"
  %"32" = inttoptr i64 %"31" to i8*
  %"33" = load i8, i8* %"32"
  %"34" = icmp eq i8 %"33", 0
  %"35" = load i32, i32* %"28"
  store i32 %"35", i32* %".reg2mem"
  store i32 %"35", i32* %".lcssa.reg2mem"
  br i1 %"34", label %"label_939959733633690427", label %"label_7950345034050513325"
label_939959733633690427:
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
  br label %"label_939959733633690427"
label_7950345034050513325:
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
  br label %"label_8840556694938009510"
label_8840556694938009510:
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
label_7947001794369487529:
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
  br label %"label_6520250752553413851"
label_6520250752553413851:
  store i32 0, i32* %"29"
  store i32 0, i32* %"31"
  %"32" = load i64, i64* %"22"
  %"33" = inttoptr i64 %"32" to i8*
  %"34" = load i8, i8* %"33"
  %"35" = icmp eq i8 %"34", 0
  %"36" = load i32, i32* %"29"
  store i32 %"36", i32* %".reg2mem"
  store i32 %"36", i32* %".lcssa.reg2mem"
  br i1 %"35", label %"label_8104090240973541369", label %"label_1014974277033200504"
label_8104090240973541369:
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
  br i1 %"45", label %"label_1014974277033200504", label %"label_8104090240973541369"
label_1014974277033200504:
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
  br label %"label_6119147667016931287"
label_6119147667016931287:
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
label_1520583932068085280:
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
  br i1 %"10", label %"label_890497040283374066", label %"label_7089869265620715450"
label_890497040283374066:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_7089869265620715450"
label_7089869265620715450:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5149095175079662345:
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

