; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_indirect_FlattenImplicitFlowNext/math_large_factorials.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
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
label_2800593485037810479:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1080"(i32 %"c")
{
label_1304927514060521236:
  %"0" = call i32 @"putchar"(i32 %"c")
  ret i32 %"0"
}

define void @"function_1090"()
{
label_7670631148337258101:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_10a0"(i8* %"format", ...)
{
label_7212747325558581740:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_10b0"(i8* %"format", ...)
{
label_2774194209627230508:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_3320170197202259459:
  ret i64 ptrtoint (i64* @global_var_5158 to i64)
}

define i64 @"register_tm_clones"()
{
label_7130784096213357265:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_389039105847584856:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5158 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2806843849101973496", label %"label_5362598916529611555"
label_2806843849101973496:
  %"5" = load i64, i64* inttoptr (i64 20472 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1563801976721592938", label %"label_1092048032468409741"
label_5362598916529611555:
  ret i64 %"1"
label_1563801976721592938:
  %"7" = load i64, i64* inttoptr (i64 20488 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1092048032468409741"
label_1092048032468409741:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5158 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1798871964664780279:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5938119982839271087:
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
  br label %"label_3469720181826173444"
label_3469720181826173444:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"2" = add i64 %"rsp.0.reload", 18446744073709547520
  %"3" = icmp eq i64 %"2", %"1"
  %"4" = icmp eq i1 %"3", 0
  store i64 %"2", i64* %"rsp.0.reg2mem"
  br label %"label_3260049063726367370"
label_3260049063726367370:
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
  br label %"label_6205939577398784790"
label_6205939577398784790:
  %"stack_var_-66360.06.reload" = load i8*, i8** %"stack_var_-66360.06.reg2mem"
  %"stack_var_-66352.07.reload" = load i8*, i8** %"stack_var_-66352.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"15" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-67112.0.lcssa.reg2mem"
  br i1 %"15", label %"label_8611972985785730751", label %"label_3324986491597784365"
label_8611972985785730751:
  %"16" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_308610372137195778"
label_3324986491597784365:
  %"stack_var_-67112.0.lcssa.reload" = load i32, i32* %"stack_var_-67112.0.lcssa.reg2mem"
  %"17" = trunc i32 %"stack_var_-67112.0.lcssa.reload" to i8
  store i8 %"17", i8* %"stack_var_-66352.07.reload"
  %"18" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"18", 8
  br label %"label_5001869253607230237"
label_308610372137195778:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"19" = add i32 %"storemerge35.reload", 1
  %"20" = sext i32 %"19" to i64
  %"21" = icmp slt i64 %"20", %"16"
  store i32 %"19", i32* %"storemerge35.reg2mem"
  store i32 %"19", i32* %"stack_var_-67112.0.lcssa.reg2mem"
  br label %"label_308610372137195778"
label_5001869253607230237:
  %"22" = load i64, i64* %"10"
  ret i64 %"22"
}

define i64 @"function_1424"()
{
label_3944696792217885699:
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
  br label %"label_4268924611299281477"
label_4268924611299281477:
  store i32 0, i32* %"48"
  store i32 0, i32* %"50"
  %"51" = load i64, i64* %"41"
  %"52" = inttoptr i64 %"51" to i8*
  %"53" = load i8, i8* %"52"
  %"54" = icmp eq i8 %"53", 0
  %"55" = load i32, i32* %"48"
  store i32 %"55", i32* %".reg2mem"
  store i32 %"55", i32* %".lcssa.reg2mem"
  br i1 %"54", label %"label_3853950752261132951", label %"label_5607615002282609976"
label_3853950752261132951:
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
  br i1 %"64", label %"label_5607615002282609976", label %"label_3853950752261132951"
label_5607615002282609976:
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
  br i1 %"75", label %"label_1378079221053139930", label %"label_4268924611299281477"
label_1378079221053139930:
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
label_1556090429843946772:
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
  br label %"label_6082439067731492423"
label_6082439067731492423:
  store i32 0, i32* %"27"
  store i32 0, i32* %"29"
  %"30" = load i64, i64* %"20"
  %"31" = inttoptr i64 %"30" to i8*
  %"32" = load i8, i8* %"31"
  %"33" = icmp eq i8 %"32", 0
  %"34" = load i32, i32* %"27"
  store i32 %"34", i32* %".reg2mem"
  store i32 %"34", i32* %".lcssa.reg2mem"
  br i1 %"33", label %"label_5976376599549981042", label %"label_5736573131384454344"
label_5976376599549981042:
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
  br i1 %"43", label %"label_5736573131384454344", label %"label_5976376599549981042"
label_5736573131384454344:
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
  br i1 %"54", label %"label_3317368250709413432", label %"label_6082439067731492423"
label_3317368250709413432:
  %"55" = load i64, i64* %"11"
  %"56" = mul i64 %"55", 8
  %"57" = add i64 %"56", %"13"
  %"58" = inttoptr i64 %"57" to i64*
  %"59" = load i64, i64* %"58"
  ret i64 %"59"
}

define i64 @"function_1677"()
{
label_6076516646624259932:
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
  br label %"label_1935149706168931656"
label_1935149706168931656:
  store i32 0, i32* %"21"
  store i32 0, i32* %"23"
  %"24" = load i64, i64* %"14"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = icmp eq i8 %"26", 0
  %"28" = load i32, i32* %"21"
  store i32 %"28", i32* %".reg2mem"
  store i32 %"28", i32* %".lcssa.reg2mem"
  br i1 %"27", label %"label_347074945578052940", label %"label_6632762982615868560"
label_347074945578052940:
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
  br i1 %"37", label %"label_6632762982615868560", label %"label_347074945578052940"
label_6632762982615868560:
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
  br i1 %"48", label %"label_8189397734173806152", label %"label_1935149706168931656"
label_8189397734173806152:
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
label_1382266945127771558:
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
  br label %"label_8360399200765531236"
label_8360399200765531236:
  store i32 0, i32* %"17"
  store i32 0, i32* %"19"
  %"20" = load i64, i64* %"10"
  %"21" = inttoptr i64 %"20" to i8*
  %"22" = load i8, i8* %"21"
  %"23" = icmp eq i8 %"22", 0
  %"24" = load i32, i32* %"17"
  store i32 %"24", i32* %".reg2mem"
  store i32 %"24", i32* %".lcssa.reg2mem"
  br i1 %"23", label %"label_7071259216069370008", label %"label_4191484345993111543"
label_7071259216069370008:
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
  br i1 %"33", label %"label_4191484345993111543", label %"label_7071259216069370008"
label_4191484345993111543:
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
  br label %"label_8722879921659790328"
label_8722879921659790328:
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
label_5203164139323970048:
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
  br label %"label_2803351735467451010"
label_2803351735467451010:
  store i32 0, i32* %"18"
  store i32 0, i32* %"20"
  %"21" = load i64, i64* %"11"
  %"22" = inttoptr i64 %"21" to i8*
  %"23" = load i8, i8* %"22"
  %"24" = icmp eq i8 %"23", 0
  %"25" = load i32, i32* %"18"
  store i32 %"25", i32* %".reg2mem"
  store i32 %"25", i32* %".lcssa.reg2mem"
  br i1 %"24", label %"label_6476913476269035474", label %"label_1997051007900757322"
label_6476913476269035474:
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
  br i1 %"34", label %"label_1997051007900757322", label %"label_6476913476269035474"
label_1997051007900757322:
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
  br i1 %"45", label %"label_7486020686090282765", label %"label_2803351735467451010"
label_7486020686090282765:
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
label_2143059719858616892:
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
  br label %"label_499576604115246458"
label_499576604115246458:
  store i32 0, i32* %"21"
  store i32 0, i32* %"23"
  %"24" = load i64, i64* %"14"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = icmp eq i8 %"26", 0
  %"28" = load i32, i32* %"21"
  store i32 %"28", i32* %".reg2mem"
  store i32 %"28", i32* %".lcssa.reg2mem"
  br i1 %"27", label %"label_4871922672586103179", label %"label_3595622079712021268"
label_4871922672586103179:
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
  br i1 %"37", label %"label_3595622079712021268", label %"label_4947501559579817331"
label_3595622079712021268:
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
  br label %"label_9017206381573439147"
label_4947501559579817331:
  %".reload.1" = load i32, i32* %".reg2mem"
  %"49" = add i32 %".reload.1", 1
  store i32 %"49", i32* %"21"
  %"50" = load i32, i32* %"23"
  %"51" = add i32 %"50", 1
  store i32 %"51", i32* %"23"
  %"52" = load i64, i64* %"14"
  %"53" = inttoptr i64 %"52" to i8*
  %"54" = load i8, i8* %"53"
  %"55" = zext i8 %"54" to i64
  %"56" = sext i32 %"51" to i64
  %"57" = icmp slt i64 %"56", %"55"
  %"58" = load i32, i32* %"21"
  store i32 %"58", i32* %".reg2mem"
  store i32 %"58", i32* %".lcssa.reg2mem"
  br label %"label_4947501559579817331"
label_9017206381573439147:
  %"59" = add i64 %"1", 18446744073709485280
  %"60" = load i64, i64* %"7"
  %"61" = mul i64 %"60", 8
  %"62" = add i64 %"59", %"61"
  %"63" = inttoptr i64 %"62" to i64*
  %"64" = load i64, i64* %"63"
  ret i64 %"64"
}

define i64 @"function_19ca"()
{
label_8627992978501159570:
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
  br label %"label_6411060672040530597"
label_6411060672040530597:
  store i32 0, i32* %"23"
  store i32 0, i32* %"25"
  %"26" = load i64, i64* %"16"
  %"27" = inttoptr i64 %"26" to i8*
  %"28" = load i8, i8* %"27"
  %"29" = icmp eq i8 %"28", 0
  %"30" = load i32, i32* %"23"
  store i32 %"30", i32* %".reg2mem"
  store i32 %"30", i32* %".lcssa.reg2mem"
  br i1 %"29", label %"label_5692305909392375762", label %"label_3207026744611802436"
label_5692305909392375762:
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
  br label %"label_5692305909392375762"
label_3207026744611802436:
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
  br i1 %"50", label %"label_7442162967754275523", label %"label_6411060672040530597"
label_7442162967754275523:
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
label_1983041750678998725:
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
  br label %"label_8484019812486048318"
label_8484019812486048318:
  store i32 0, i32* %"21"
  store i32 0, i32* %"23"
  %"24" = load i64, i64* %"14"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = icmp eq i8 %"26", 0
  %"28" = load i32, i32* %"21"
  store i32 %"28", i32* %".reg2mem"
  store i32 %"28", i32* %".lcssa.reg2mem"
  br i1 %"27", label %"label_2712418774401048665", label %"label_8303972433282578720"
label_2712418774401048665:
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
  br i1 %"37", label %"label_8303972433282578720", label %"label_2712418774401048665"
label_8303972433282578720:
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
  br label %"label_8309035495770486010"
label_8309035495770486010:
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
label_3740013243453736833:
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
  br label %"label_6023118105505598156"
label_6023118105505598156:
  store i32 0, i32* %"29"
  store i32 0, i32* %"31"
  %"32" = load i64, i64* %"22"
  %"33" = inttoptr i64 %"32" to i8*
  %"34" = load i8, i8* %"33"
  %"35" = icmp eq i8 %"34", 0
  %"36" = load i32, i32* %"29"
  store i32 %"36", i32* %".reg2mem"
  store i32 %"36", i32* %".lcssa.reg2mem"
  br i1 %"35", label %"label_3937696196717538843", label %"label_9145619793206738528"
label_3937696196717538843:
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
  br label %"label_3937696196717538843"
label_9145619793206738528:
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
  br i1 %"56", label %"label_6937307765816851633", label %"label_6023118105505598156"
label_6937307765816851633:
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
label_3559729609387371516:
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
  br label %"label_1313680108137844096"
label_1313680108137844096:
  store i32 0, i32* %"23"
  store i32 0, i32* %"25"
  %"26" = load i64, i64* %"16"
  %"27" = inttoptr i64 %"26" to i8*
  %"28" = load i8, i8* %"27"
  %"29" = icmp eq i8 %"28", 0
  %"30" = load i32, i32* %"23"
  store i32 %"30", i32* %".reg2mem"
  store i32 %"30", i32* %".lcssa.reg2mem"
  br i1 %"29", label %"label_3876201155024618421", label %"label_6636705319763401100"
label_3876201155024618421:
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
  br i1 %"39", label %"label_6636705319763401100", label %"label_3876201155024618421"
label_6636705319763401100:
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
  br i1 %"50", label %"label_5310790397557117995", label %"label_1313680108137844096"
label_5310790397557117995:
  %"51" = load i64, i64* %"7"
  %"52" = mul i64 %"51", 8
  %"53" = add i64 %"52", %"9"
  %"54" = inttoptr i64 %"53" to i64*
  %"55" = load i64, i64* %"54"
  ret i64 %"55"
}

define i64 @"function_1d7a"()
{
label_1402401264165915087:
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
  br label %"label_7095135851497248360"
label_7095135851497248360:
  store i32 0, i32* %"21"
  store i32 0, i32* %"23"
  %"24" = load i64, i64* %"14"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = icmp eq i8 %"26", 0
  %"28" = load i32, i32* %"21"
  store i32 %"28", i32* %".reg2mem"
  store i32 %"28", i32* %".lcssa.reg2mem"
  br i1 %"27", label %"label_4875777494439321983", label %"label_6158167306902087786"
label_4875777494439321983:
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
  br i1 %"37", label %"label_6158167306902087786", label %"label_4875777494439321983"
label_6158167306902087786:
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
  br i1 %"48", label %"label_1020479440760735810", label %"label_7095135851497248360"
label_1020479440760735810:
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
label_7955000900638240782:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"6", label %"label_1077594253968784588", label %"label_2269705881496408478"
label_1077594253968784588:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_2269705881496408478"
label_2269705881496408478:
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

