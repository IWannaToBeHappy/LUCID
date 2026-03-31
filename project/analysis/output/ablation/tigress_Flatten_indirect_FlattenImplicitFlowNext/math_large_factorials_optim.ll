; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/math_large_factorials.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_5158" = global i64 0
@"global_var_5168" = global i64 0
@"global_var_5160" = global i64 0
@"global_var_5170" = global i64 0
@"global_var_3004" = constant [3 x i8] c"%d\00"
@"global_var_3007" = constant [18 x i8] c"Enter a number : \00"
@"global_var_3019" = constant [30 x i8] c"Enter number of test cases : \00"
@"0" = internal global i32 undef
@"1" = internal constant [3 x i8] c"\b4$\00"
@"global_var_5020" = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
define void @"function_1070"(i64* %"d")
{
label_9169252428355915005:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1080"(i32 %"c")
{
label_6444584383204827496:
  %"0" = call i32 @"putchar"(i32 %"c")
  ret i32 %"0"
}

define void @"function_1090"()
{
label_3441944759494520561:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_10a0"(i8* %"format", ...)
{
label_1084391261256065954:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_10b0"(i8* %"format", ...)
{
label_1919542525994614735:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_7792331471947205471:
  ret i64 ptrtoint (i64* @global_var_5158 to i64)
}

define i64 @"register_tm_clones"()
{
label_4223710559308702560:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_227029913913481269:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5158 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5637565434763601702", label %"label_9168243164529913349"
label_5637565434763601702:
  %"5" = load i64, i64* inttoptr (i64 20472 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_296206052250037536", label %"label_6349404425195796992"
label_9168243164529913349:
  ret i64 %"1"
label_296206052250037536:
  %"7" = load i64, i64* inttoptr (i64 20488 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6349404425195796992"
label_6349404425195796992:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5158 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_171469301215184184:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6330646058026233566:
  %"stack_var_-66360.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-66352.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-67112.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-66744" = alloca i64, i32 1
  %"stack_var_-66752" = alloca i64, i32 1
  %"stack_var_-66344" = alloca i64, i32 1
  %"stack_var_-65544" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = ptrtoint i64* %"stack_var_-65544" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_7731961288227764188"
label_7731961288227764188:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"2" = add i64 %"rsp.0.reload", 18446744073709547520
  %"3" = icmp eq i64 %"2", %"1"
  %"4" = icmp eq i1 %"3", 0
  store i64 %"2", i64* %"rsp.0.reg2mem"
  br label %"label_7570745534203580115"
label_7570745534203580115:
  %"5" = ptrtoint i8** %"argv" to i64
  %"6" = trunc i64 %"argc" to i32
  %"7" = call i64 @"__readfsqword"(i64 40)
  %"8" = bitcast i64* %"stack_var_-66344" to i8*
  call void @"__asm_rep_movsq_memcpy"(i8* %"8", i8* bitcast (i8** @global_var_5020 to i8*), i64 39)
  store i32 %"6", i32* bitcast (i64* @global_var_5170 to i32*)
  store i64 %"5", i64* @"global_var_5160"
  %"9" = add i64 %"0", 18446744073709485376
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  store i64 %"11", i64* %"stack_var_-66752"
  %"12" = bitcast i64* %"stack_var_-66752" to i8*
  %"13" = bitcast i64* %"stack_var_-66744" to i8*
  %"14" = trunc i64 %"11" to i8
  store i8 %"14", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"13", i8** %"stack_var_-66352.07.reg2mem"
  store i8* %"12", i8** %"stack_var_-66360.06.reg2mem"
  br label %"label_7691490773090281512"
label_7691490773090281512:
  %"stack_var_-66360.06.reload" = load i8*, i8** %"stack_var_-66360.06.reg2mem"
  %"stack_var_-66352.07.reload" = load i8*, i8** %"stack_var_-66352.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"15" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-67112.0.lcssa.reg2mem"
  br i1 %"15", label %"label_5573201565575301803", label %"label_1024719273667610869"
label_5573201565575301803:
  %"16" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_1698563751049748351"
label_1024719273667610869:
  %"stack_var_-67112.0.lcssa.reload" = load i32, i32* %"stack_var_-67112.0.lcssa.reg2mem"
  %"17" = trunc i32 %"stack_var_-67112.0.lcssa.reload" to i8
  store i8 %"17", i8* %"stack_var_-66352.07.reload"
  %"18" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"18", 8
  br label %"label_549220777709986964"
label_1698563751049748351:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"19" = add i32 %"storemerge35.reload", 1
  %"20" = sext i32 %"19" to i64
  %"21" = icmp slt i64 %"20", %"16"
  store i32 %"19", i32* %"storemerge35.reg2mem"
  store i32 %"19", i32* %"stack_var_-67112.0.lcssa.reg2mem"
  br label %"label_1698563751049748351"
label_549220777709986964:
  %"22" = load i64, i64* %"10"
  ret i64 %"22"
}

define i64 @"function_1424"()
{
label_4335911777345637643:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709484896
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = mul i64 %"4", 4
  %"6" = add i64 %"1", 18446744073709485600
  %"7" = add i64 %"5", %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = add i64 %"1", 18446744073709484888
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = trunc i64 %"12" to i32
  %"14" = mul i32 %"9", %"13"
  %"15" = add i64 %"1", 18446744073709484232
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = add i32 %"14", %"17"
  store i32 %"18", i32* %"8"
  %"19" = load i64, i64* %"3"
  %"20" = mul i64 %"19", 4
  %"21" = add i64 %"20", %"6"
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = load i32, i32* %"22"
  %"24" = sdiv i32 %"23", 10
  store i32 %"24", i32* %"16"
  %"25" = load i64, i64* %"3"
  %"26" = mul i64 %"25", 4
  %"27" = add i64 %"26", %"6"
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = load i32, i32* %"28"
  %"30" = srem i32 %"29", 10
  store i32 %"30", i32* %"28"
  %"31" = load i64, i64* %"3"
  %"32" = add i64 %"31", 1
  store i64 %"32", i64* %"3"
  %"33" = add i64 %"1", 18446744073709484904
  %"34" = inttoptr i64 %"33" to i64*
  store i64 32, i64* %"34"
  %"35" = add i64 %"1", 18446744073709485536
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = load i64, i64* %"36"
  %"38" = add i64 %"1", 18446744073709484536
  %"39" = inttoptr i64 %"38" to i64*
  store i64 %"37", i64* %"39"
  %"40" = add i64 %"1", 18446744073709484928
  %"41" = inttoptr i64 %"40" to i64*
  store i64 %"38", i64* %"41"
  %"42" = add i64 %"1", 18446744073709484544
  %"43" = add i64 %"1", 18446744073709484936
  %"44" = inttoptr i64 %"43" to i64*
  store i64 %"42", i64* %"44"
  %"45" = add i64 %"1", 18446744073709484256
  %"46" = inttoptr i64 %"45" to i32*
  store i32 0, i32* %"46"
  %"47" = add i64 %"1", 18446744073709484260
  %"48" = inttoptr i64 %"47" to i32*
  %"49" = add i64 %"1", 18446744073709484264
  %"50" = inttoptr i64 %"49" to i32*
  br label %"label_6113572048245674019"
label_6113572048245674019:
  store i32 0, i32* %"48"
  store i32 0, i32* %"50"
  %"51" = load i64, i64* %"41"
  %"52" = inttoptr i64 %"51" to i8*
  %"53" = load i8, i8* %"52"
  %"54" = icmp eq i8 %"53", 0
  %"55" = load i32, i32* %"48"
  store i32 %"55", i32* %".reg2mem"
  store i32 %"55", i32* %".lcssa.reg2mem"
  br i1 %"54", label %"label_5990887272780070307", label %"label_1413551260183098632"
label_5990887272780070307:
  %".reload" = load i32, i32* %".reg2mem"
  %"56" = add i32 %".reload", 1
  store i32 %"56", i32* %"48"
  %"57" = load i32, i32* %"50"
  %"58" = add i32 %"57", 1
  store i32 %"58", i32* %"50"
  %"59" = load i64, i64* %"41"
  %"60" = inttoptr i64 %"59" to i8*
  %"61" = load i8, i8* %"60"
  %"62" = zext i8 %"61" to i64
  %"63" = sext i32 %"58" to i64
  %"64" = icmp slt i64 %"63", %"62"
  %"65" = load i32, i32* %"48"
  store i32 %"65", i32* %".reg2mem"
  store i32 %"65", i32* %".lcssa.reg2mem"
  br i1 %"64", label %"label_1413551260183098632", label %"label_5990887272780070307"
label_1413551260183098632:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"66" = load i64, i64* %"44"
  %"67" = trunc i32 %".lcssa.reload" to i8
  %"68" = inttoptr i64 %"66" to i8*
  store i8 %"67", i8* %"68"
  %"69" = load i64, i64* %"41"
  %"70" = add i64 %"69", 1
  store i64 %"70", i64* %"41"
  %"71" = load i64, i64* %"44"
  %"72" = add i64 %"71", 1
  store i64 %"72", i64* %"44"
  %"73" = load i32, i32* %"46"
  %"74" = add i32 %"73", 1
  store i32 %"74", i32* %"46"
  %"75" = icmp slt i32 %"74", 8
  br i1 %"75", label %"label_4468792886668351818", label %"label_6113572048245674019"
label_4468792886668351818:
  %"76" = add i64 %"1", 18446744073709485280
  %"77" = load i64, i64* %"34"
  %"78" = mul i64 %"77", 8
  %"79" = add i64 %"76", %"78"
  %"80" = inttoptr i64 %"79" to i64*
  %"81" = load i64, i64* %"80"
  ret i64 %"81"
}

define i64 @"function_158e"()
{
label_898535351086131842:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709484228
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709484888
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = icmp sgt i64 %"8", %"5"
  %"10" = add i64 %"1", 18446744073709484904
  %"11" = inttoptr i64 %"10" to i64*
  %"." = select  i1 %"9", i64 2, i64 31
  store i64 %".", i64* %"11"
  %"12" = mul i64 %".", 8
  %"13" = add i64 %"1", 18446744073709485280
  %"14" = add i64 %"12", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"1", 18446744073709484552
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"16", i64* %"18"
  %"19" = add i64 %"1", 18446744073709484944
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"17", i64* %"20"
  %"21" = add i64 %"1", 18446744073709484560
  %"22" = add i64 %"1", 18446744073709484952
  %"23" = inttoptr i64 %"22" to i64*
  store i64 %"21", i64* %"23"
  %"24" = add i64 %"1", 18446744073709484268
  %"25" = inttoptr i64 %"24" to i32*
  store i32 0, i32* %"25"
  %"26" = add i64 %"1", 18446744073709484272
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = add i64 %"1", 18446744073709484276
  %"29" = inttoptr i64 %"28" to i32*
  br label %"label_67670616213018718"
label_67670616213018718:
  store i32 0, i32* %"27"
  store i32 0, i32* %"29"
  %"30" = load i64, i64* %"20"
  %"31" = inttoptr i64 %"30" to i8*
  %"32" = load i8, i8* %"31"
  %"33" = icmp eq i8 %"32", 0
  %"34" = load i32, i32* %"27"
  store i32 %"34", i32* %".reg2mem"
  store i32 %"34", i32* %".lcssa.reg2mem"
  br i1 %"33", label %"label_7134244721740463025", label %"label_6214571745778170690"
label_7134244721740463025:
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
  br i1 %"43", label %"label_6214571745778170690", label %"label_7134244721740463025"
label_6214571745778170690:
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
  br i1 %"54", label %"label_6949568918489045804", label %"label_67670616213018718"
label_6949568918489045804:
  %"55" = load i64, i64* %"11"
  %"56" = mul i64 %"55", 8
  %"57" = add i64 %"56", %"13"
  %"58" = inttoptr i64 %"57" to i64*
  %"59" = load i64, i64* %"58"
  ret i64 %"59"
}

define i64 @"function_1677"()
{
label_1857183241422644900:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709484232
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709484896
  %"5" = inttoptr i64 %"4" to i64*
  store i64 0, i64* %"5"
  %"6" = add i64 %"1", 18446744073709484904
  %"7" = inttoptr i64 %"6" to i64*
  store i64 32, i64* %"7"
  %"8" = add i64 %"1", 18446744073709485536
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709484568
  %"12" = inttoptr i64 %"11" to i64*
  store i64 %"10", i64* %"12"
  %"13" = add i64 %"1", 18446744073709484960
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"11", i64* %"14"
  %"15" = add i64 %"1", 18446744073709484576
  %"16" = add i64 %"1", 18446744073709484968
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709484280
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = add i64 %"1", 18446744073709484284
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"1", 18446744073709484288
  %"23" = inttoptr i64 %"22" to i32*
  br label %"label_3674281982078223134"
label_3674281982078223134:
  store i32 0, i32* %"21"
  store i32 0, i32* %"23"
  %"24" = load i64, i64* %"14"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = icmp eq i8 %"26", 0
  %"28" = load i32, i32* %"21"
  store i32 %"28", i32* %".reg2mem"
  store i32 %"28", i32* %".lcssa.reg2mem"
  br i1 %"27", label %"label_3359640202426481452", label %"label_6931018039090106235"
label_3359640202426481452:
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
  br i1 %"37", label %"label_6931018039090106235", label %"label_3359640202426481452"
label_6931018039090106235:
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
  br i1 %"48", label %"label_3380041507493814296", label %"label_3674281982078223134"
label_3380041507493814296:
  %"49" = add i64 %"1", 18446744073709485280
  %"50" = load i64, i64* %"7"
  %"51" = mul i64 %"50", 8
  %"52" = add i64 %"49", %"51"
  %"53" = inttoptr i64 %"52" to i64*
  %"54" = load i64, i64* %"53"
  ret i64 %"54"
}

define i64 @"function_1757"()
{
label_6957298734016367836:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709484904
  %"3" = inttoptr i64 %"2" to i64*
  store i64 9, i64* %"3"
  %"4" = add i64 %"1", 18446744073709485352
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"1", 18446744073709484584
  %"8" = inttoptr i64 %"7" to i64*
  store i64 %"6", i64* %"8"
  %"9" = add i64 %"1", 18446744073709484976
  %"10" = inttoptr i64 %"9" to i64*
  store i64 %"7", i64* %"10"
  %"11" = add i64 %"1", 18446744073709484592
  %"12" = add i64 %"1", 18446744073709484984
  %"13" = inttoptr i64 %"12" to i64*
  store i64 %"11", i64* %"13"
  %"14" = add i64 %"1", 18446744073709484292
  %"15" = inttoptr i64 %"14" to i32*
  store i32 0, i32* %"15"
  %"16" = add i64 %"1", 18446744073709484296
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"1", 18446744073709484300
  %"19" = inttoptr i64 %"18" to i32*
  br label %"label_7715240644463319489"
label_7715240644463319489:
  store i32 0, i32* %"17"
  store i32 0, i32* %"19"
  %"20" = load i64, i64* %"10"
  %"21" = inttoptr i64 %"20" to i8*
  %"22" = load i8, i8* %"21"
  %"23" = icmp eq i8 %"22", 0
  %"24" = load i32, i32* %"17"
  store i32 %"24", i32* %".reg2mem"
  store i32 %"24", i32* %".lcssa.reg2mem"
  br i1 %"23", label %"label_2556560863802671982", label %"label_56065405432123849"
label_2556560863802671982:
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
  br i1 %"33", label %"label_56065405432123849", label %"label_2556560863802671982"
label_56065405432123849:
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
  br label %"label_2847570468557630750"
label_2847570468557630750:
  %"45" = add i64 %"1", 18446744073709485280
  %"46" = load i64, i64* %"3"
  %"47" = mul i64 %"46", 8
  %"48" = add i64 %"45", %"47"
  %"49" = inttoptr i64 %"48" to i64*
  %"50" = load i64, i64* %"49"
  ret i64 %"50"
}

define i64 @"function_1822"()
{
label_2255383849587800266:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = call i32 @"putchar"(i32 10)
  %"3" = add i64 %"1", 18446744073709484904
  %"4" = inttoptr i64 %"3" to i64*
  store i64 7, i64* %"4"
  %"5" = add i64 %"1", 18446744073709485336
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709484600
  %"9" = inttoptr i64 %"8" to i64*
  store i64 %"7", i64* %"9"
  %"10" = add i64 %"1", 18446744073709484992
  %"11" = inttoptr i64 %"10" to i64*
  store i64 %"8", i64* %"11"
  %"12" = add i64 %"1", 18446744073709484608
  %"13" = add i64 %"1", 18446744073709485000
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"12", i64* %"14"
  %"15" = add i64 %"1", 18446744073709484304
  %"16" = inttoptr i64 %"15" to i32*
  store i32 0, i32* %"16"
  %"17" = add i64 %"1", 18446744073709484308
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"1", 18446744073709484312
  %"20" = inttoptr i64 %"19" to i32*
  br label %"label_4764791951852665434"
label_4764791951852665434:
  store i32 0, i32* %"18"
  store i32 0, i32* %"20"
  %"21" = load i64, i64* %"11"
  %"22" = inttoptr i64 %"21" to i8*
  %"23" = load i8, i8* %"22"
  %"24" = icmp eq i8 %"23", 0
  %"25" = load i32, i32* %"18"
  store i32 %"25", i32* %".reg2mem"
  store i32 %"25", i32* %".lcssa.reg2mem"
  br i1 %"24", label %"label_8391749222553749564", label %"label_1465509059034789782"
label_8391749222553749564:
  %".reload" = load i32, i32* %".reg2mem"
  %"26" = add i32 %".reload", 1
  store i32 %"26", i32* %"18"
  %"27" = load i32, i32* %"20"
  %"28" = add i32 %"27", 1
  store i32 %"28", i32* %"20"
  %"29" = load i64, i64* %"11"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = zext i8 %"31" to i64
  %"33" = sext i32 %"28" to i64
  %"34" = icmp slt i64 %"33", %"32"
  %"35" = load i32, i32* %"18"
  store i32 %"35", i32* %".reg2mem"
  store i32 %"35", i32* %".lcssa.reg2mem"
  br i1 %"34", label %"label_1465509059034789782", label %"label_8391749222553749564"
label_1465509059034789782:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"36" = load i64, i64* %"14"
  %"37" = trunc i32 %".lcssa.reload" to i8
  %"38" = inttoptr i64 %"36" to i8*
  store i8 %"37", i8* %"38"
  %"39" = load i64, i64* %"11"
  %"40" = add i64 %"39", 1
  store i64 %"40", i64* %"11"
  %"41" = load i64, i64* %"14"
  %"42" = add i64 %"41", 1
  store i64 %"42", i64* %"14"
  %"43" = load i32, i32* %"16"
  %"44" = add i32 %"43", 1
  store i32 %"44", i32* %"16"
  %"45" = icmp slt i32 %"44", 8
  br i1 %"45", label %"label_4292509386782754749", label %"label_4764791951852665434"
label_4292509386782754749:
  %"46" = add i64 %"1", 18446744073709485280
  %"47" = load i64, i64* %"4"
  %"48" = mul i64 %"47", 8
  %"49" = add i64 %"46", %"48"
  %"50" = inttoptr i64 %"49" to i64*
  %"51" = load i64, i64* %"50"
  ret i64 %"51"
}

define i64 @"function_18f7"()
{
label_2615599536875832597:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709484888
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"4", 1
  store i64 %"5", i64* %"3"
  %"6" = add i64 %"1", 18446744073709484904
  %"7" = inttoptr i64 %"6" to i64*
  store i64 15, i64* %"7"
  %"8" = add i64 %"1", 18446744073709485400
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709484616
  %"12" = inttoptr i64 %"11" to i64*
  store i64 %"10", i64* %"12"
  %"13" = add i64 %"1", 18446744073709485008
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"11", i64* %"14"
  %"15" = add i64 %"1", 18446744073709484624
  %"16" = add i64 %"1", 18446744073709485016
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709484316
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = add i64 %"1", 18446744073709484320
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"1", 18446744073709484324
  %"23" = inttoptr i64 %"22" to i32*
  br label %"label_1883571073846568120"
label_1883571073846568120:
  store i32 0, i32* %"21"
  store i32 0, i32* %"23"
  %"24" = load i64, i64* %"14"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = icmp eq i8 %"26", 0
  %"28" = load i32, i32* %"21"
  store i32 %"28", i32* %".reg2mem"
  store i32 %"28", i32* %".lcssa.reg2mem"
  br i1 %"27", label %"label_8692416274988215789", label %"label_2812140833875934458"
label_8692416274988215789:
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
  br i1 %"37", label %"label_2812140833875934458", label %"label_8692416274988215789"
label_2812140833875934458:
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
  br label %"label_7667676533765064864"
label_7667676533765064864:
  %"49" = add i64 %"1", 18446744073709485280
  %"50" = load i64, i64* %"7"
  %"51" = mul i64 %"50", 8
  %"52" = add i64 %"49", %"51"
  %"53" = inttoptr i64 %"52" to i64*
  %"54" = load i64, i64* %"53"
  ret i64 %"54"
}

define i64 @"function_19ca"()
{
label_146043521754168941:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709484888
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = trunc i64 %"4" to i32
  %"6" = add i64 %"1", 18446744073709484236
  %"7" = inttoptr i64 %"6" to i32*
  store i32 %"5", i32* %"7"
  %"8" = add i64 %"1", 18446744073709484904
  %"9" = inttoptr i64 %"8" to i64*
  store i64 24, i64* %"9"
  %"10" = add i64 %"1", 18446744073709485472
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = add i64 %"1", 18446744073709484632
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"12", i64* %"14"
  %"15" = add i64 %"1", 18446744073709485024
  %"16" = inttoptr i64 %"15" to i64*
  store i64 %"13", i64* %"16"
  %"17" = add i64 %"1", 18446744073709484640
  %"18" = add i64 %"1", 18446744073709485032
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"17", i64* %"19"
  %"20" = add i64 %"1", 18446744073709484328
  %"21" = inttoptr i64 %"20" to i32*
  store i32 0, i32* %"21"
  %"22" = add i64 %"1", 18446744073709484332
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = add i64 %"1", 18446744073709484336
  %"25" = inttoptr i64 %"24" to i32*
  br label %"label_1670919200719896534"
label_1670919200719896534:
  store i32 0, i32* %"23"
  store i32 0, i32* %"25"
  %"26" = load i64, i64* %"16"
  %"27" = inttoptr i64 %"26" to i8*
  %"28" = load i8, i8* %"27"
  %"29" = icmp eq i8 %"28", 0
  %"30" = load i32, i32* %"23"
  store i32 %"30", i32* %".reg2mem"
  store i32 %"30", i32* %".lcssa.reg2mem"
  br i1 %"29", label %"label_4489313410527031168", label %"label_5982287653958136391"
label_4489313410527031168:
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
  br label %"label_4489313410527031168"
label_5982287653958136391:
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
  br i1 %"50", label %"label_2467726616739830070", label %"label_1670919200719896534"
label_2467726616739830070:
  %"51" = add i64 %"1", 18446744073709485280
  %"52" = load i64, i64* %"9"
  %"53" = mul i64 %"52", 8
  %"54" = add i64 %"51", %"53"
  %"55" = inttoptr i64 %"54" to i64*
  %"56" = load i64, i64* %"55"
  ret i64 %"56"
}

define i64 @"function_1aa2"()
{
label_1090681691550872424:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709484888
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"4", 1
  store i64 %"5", i64* %"3"
  %"6" = add i64 %"1", 18446744073709484904
  %"7" = inttoptr i64 %"6" to i64*
  store i64 5, i64* %"7"
  %"8" = add i64 %"1", 18446744073709485320
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709484648
  %"12" = inttoptr i64 %"11" to i64*
  store i64 %"10", i64* %"12"
  %"13" = add i64 %"1", 18446744073709485040
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"11", i64* %"14"
  %"15" = add i64 %"1", 18446744073709484656
  %"16" = add i64 %"1", 18446744073709485048
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709484340
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = add i64 %"1", 18446744073709484344
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"1", 18446744073709484348
  %"23" = inttoptr i64 %"22" to i32*
  br label %"label_3118598900873585642"
label_3118598900873585642:
  store i32 0, i32* %"21"
  store i32 0, i32* %"23"
  %"24" = load i64, i64* %"14"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = icmp eq i8 %"26", 0
  %"28" = load i32, i32* %"21"
  store i32 %"28", i32* %".reg2mem"
  store i32 %"28", i32* %".lcssa.reg2mem"
  br i1 %"27", label %"label_8610329882929622613", label %"label_3105739442652647377"
label_8610329882929622613:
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
  br i1 %"37", label %"label_3105739442652647377", label %"label_8610329882929622613"
label_3105739442652647377:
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
  br label %"label_399201820963794826"
label_399201820963794826:
  %"49" = add i64 %"1", 18446744073709485280
  %"50" = load i64, i64* %"7"
  %"51" = mul i64 %"50", 8
  %"52" = add i64 %"49", %"51"
  %"53" = inttoptr i64 %"52" to i64*
  %"54" = load i64, i64* %"53"
  ret i64 %"54"
}

define i64 @"function_1b75"()
{
label_4135767527727232001:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709485604
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709484232
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709484236
  %"7" = inttoptr i64 %"6" to i32*
  store i32 0, i32* %"7"
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_3007, i64 0, i64 0))
  %"9" = add i64 %"1", 18446744073709484228
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3004, i64 0, i64 0), i64* %"10")
  %"12" = add i64 %"1", 18446744073709484888
  %"13" = inttoptr i64 %"12" to i64*
  store i64 1, i64* %"13"
  %"14" = add i64 %"1", 18446744073709484904
  %"15" = inttoptr i64 %"14" to i64*
  store i64 15, i64* %"15"
  %"16" = add i64 %"1", 18446744073709485400
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = add i64 %"1", 18446744073709484664
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"18", i64* %"20"
  %"21" = add i64 %"1", 18446744073709485056
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"19", i64* %"22"
  %"23" = add i64 %"1", 18446744073709484672
  %"24" = add i64 %"1", 18446744073709485064
  %"25" = inttoptr i64 %"24" to i64*
  store i64 %"23", i64* %"25"
  %"26" = add i64 %"1", 18446744073709484352
  %"27" = inttoptr i64 %"26" to i32*
  store i32 0, i32* %"27"
  %"28" = add i64 %"1", 18446744073709484356
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = add i64 %"1", 18446744073709484360
  %"31" = inttoptr i64 %"30" to i32*
  br label %"label_4158508508387944176"
label_4158508508387944176:
  store i32 0, i32* %"29"
  store i32 0, i32* %"31"
  %"32" = load i64, i64* %"22"
  %"33" = inttoptr i64 %"32" to i8*
  %"34" = load i8, i8* %"33"
  %"35" = icmp eq i8 %"34", 0
  %"36" = load i32, i32* %"29"
  store i32 %"36", i32* %".reg2mem"
  store i32 %"36", i32* %".lcssa.reg2mem"
  br i1 %"35", label %"label_4898939215928089635", label %"label_3284274738768441025"
label_4898939215928089635:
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
  br label %"label_4898939215928089635"
label_3284274738768441025:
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
  br i1 %"56", label %"label_7662399756775563908", label %"label_4158508508387944176"
label_7662399756775563908:
  %"57" = add i64 %"1", 18446744073709485280
  %"58" = load i64, i64* %"15"
  %"59" = mul i64 %"58", 8
  %"60" = add i64 %"57", %"59"
  %"61" = inttoptr i64 %"60" to i64*
  %"62" = load i64, i64* %"61"
  ret i64 %"62"
}

define i64 @"function_1c95"()
{
label_802850670094653183:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709484888
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = icmp sgt i64 %"4", 16499
  %"6" = add i64 %"1", 18446744073709484904
  %"7" = inttoptr i64 %"6" to i64*
  %"." = select  i1 %"5", i64 36, i64 22
  store i64 %".", i64* %"7"
  %"8" = mul i64 %".", 8
  %"9" = add i64 %"1", 18446744073709485280
  %"10" = add i64 %"8", %"9"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = add i64 %"1", 18446744073709484680
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"12", i64* %"14"
  %"15" = add i64 %"1", 18446744073709485072
  %"16" = inttoptr i64 %"15" to i64*
  store i64 %"13", i64* %"16"
  %"17" = add i64 %"1", 18446744073709484688
  %"18" = add i64 %"1", 18446744073709485080
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"17", i64* %"19"
  %"20" = add i64 %"1", 18446744073709484364
  %"21" = inttoptr i64 %"20" to i32*
  store i32 0, i32* %"21"
  %"22" = add i64 %"1", 18446744073709484368
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = add i64 %"1", 18446744073709484372
  %"25" = inttoptr i64 %"24" to i32*
  br label %"label_4972423442745786324"
label_4972423442745786324:
  store i32 0, i32* %"23"
  store i32 0, i32* %"25"
  %"26" = load i64, i64* %"16"
  %"27" = inttoptr i64 %"26" to i8*
  %"28" = load i8, i8* %"27"
  %"29" = icmp eq i8 %"28", 0
  %"30" = load i32, i32* %"23"
  store i32 %"30", i32* %".reg2mem"
  store i32 %"30", i32* %".lcssa.reg2mem"
  br i1 %"29", label %"label_6362951940594626453", label %"label_5470989373542989149"
label_6362951940594626453:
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
  br i1 %"39", label %"label_5470989373542989149", label %"label_6362951940594626453"
label_5470989373542989149:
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
  br i1 %"50", label %"label_4431835709851113890", label %"label_4972423442745786324"
label_4431835709851113890:
  %"51" = load i64, i64* %"7"
  %"52" = mul i64 %"51", 8
  %"53" = add i64 %"52", %"9"
  %"54" = inttoptr i64 %"53" to i64*
  %"55" = load i64, i64* %"54"
  ret i64 %"55"
}

define i64 @"function_1d7a"()
{
label_545123971531058716:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_3019, i64 0, i64 0))
  %"3" = add i64 %"1", 18446744073709484224
  %"4" = inttoptr i64 %"3" to i64*
  %"5" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3004, i64 0, i64 0), i64* %"4")
  %"6" = add i64 %"1", 18446744073709484904
  %"7" = inttoptr i64 %"6" to i64*
  store i64 7, i64* %"7"
  %"8" = add i64 %"1", 18446744073709485336
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709484696
  %"12" = inttoptr i64 %"11" to i64*
  store i64 %"10", i64* %"12"
  %"13" = add i64 %"1", 18446744073709485088
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"11", i64* %"14"
  %"15" = add i64 %"1", 18446744073709484704
  %"16" = add i64 %"1", 18446744073709485096
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709484376
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = add i64 %"1", 18446744073709484380
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"1", 18446744073709484384
  %"23" = inttoptr i64 %"22" to i32*
  br label %"label_1889762226596876917"
label_1889762226596876917:
  store i32 0, i32* %"21"
  store i32 0, i32* %"23"
  %"24" = load i64, i64* %"14"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = icmp eq i8 %"26", 0
  %"28" = load i32, i32* %"21"
  store i32 %"28", i32* %".reg2mem"
  store i32 %"28", i32* %".lcssa.reg2mem"
  br i1 %"27", label %"label_3680201049825098154", label %"label_8917989842805418357"
label_3680201049825098154:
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
  br i1 %"37", label %"label_8917989842805418357", label %"label_3680201049825098154"
label_8917989842805418357:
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
  br i1 %"48", label %"label_8761391275222073953", label %"label_1889762226596876917"
label_8761391275222073953:
  %"49" = add i64 %"1", 18446744073709485280
  %"50" = load i64, i64* %"7"
  %"51" = mul i64 %"50", 8
  %"52" = add i64 %"49", %"51"
  %"53" = inttoptr i64 %"52" to i64*
  %"54" = load i64, i64* %"53"
  ret i64 %"54"
}

define i64 @"function_1e71"()
{
label_1886904247166131702:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"6", label %"label_581704980930895434", label %"label_3987608497463812893"
label_581704980930895434:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_3987608497463812893"
label_3987608497463812893:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"putchar"(i32 %"0")

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare void @"__asm_rep_movsq_memcpy"(i8* %"0", i8* %"1", i64 %"2")

declare i64 @"__readfsqword"(i64 %"0")

