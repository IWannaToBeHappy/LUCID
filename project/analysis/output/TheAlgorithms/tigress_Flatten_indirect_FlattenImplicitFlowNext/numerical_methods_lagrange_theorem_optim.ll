; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_indirect_FlattenImplicitFlowNext/numerical_methods_lagrange_theorem.ll"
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
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
@"global_var_5010" = global i64 0
@"global_var_4a0" = global i64 0
@"global_var_5020" = global i64 0
@"global_var_5018" = global i64 0
@"global_var_5028" = global i64 0
@"global_var_3008" = constant [11 x i8] c"ans is->%f\00"
@"global_var_3013" = constant [4 x i8] c"%f\09\00"
@"global_var_3017" = constant [4 x i8] c"%f\0a\00"
@"global_var_3020" = constant [41 x i8] c"\0aenter the value of x for interpolation:\00"
@"global_var_3049" = constant [3 x i8] c"%f\00"
@"global_var_304c" = constant [10 x i8] c"\0a X \09\09 Y \00"
@"global_var_3056" = constant [29 x i8] c"----------------------------\00"
@"global_var_3078" = constant [34 x i8] c"Enter the no of entry to insert->\00"
@"global_var_309a" = constant [3 x i8] c"%d\00"
@"global_var_309d" = constant [25 x i8] c"enter the value of x%d->\00"
@"global_var_30b6" = constant [25 x i8] c"enter the value of y%d->\00"
@"0" = internal global i32 undef
define void @"function_1070"(i64* %"d")
{
label_8255769734491989835:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1080"(i8* %"s")
{
label_4835613693455936850:
  %"0" = call i32 @"puts"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1090"()
{
label_530305235526089853:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_10a0"(i8* %"format", ...)
{
label_3183894295577395339:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_10b0"(i8* %"format", ...)
{
label_3363634174593533281:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_340685412263406652:
  ret i64 ptrtoint (i64* @global_var_5010 to i64)
}

define i64 @"register_tm_clones"()
{
label_7012173825811911477:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5347856524728336342:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_524138907819297907", label %"label_6629682261567837812"
label_524138907819297907:
  %"5" = load i64, i64* inttoptr (i64 20472 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8609316236235374729", label %"label_1635293332688615028"
label_6629682261567837812:
  ret i64 %"1"
label_8609316236235374729:
  %"7" = load i64, i64* inttoptr (i64 20488 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1635293332688615028"
label_1635293332688615028:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8299369545988429712:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_9208902426697824763:
  %"stack_var_-440.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-432.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-952.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-696" = alloca i64, i32 1
  %"stack_var_-704" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_5028 to i32*)
  store i64 %"0", i64* @"global_var_5018"
  %"4" = add i64 %"1", 18446744073709551488
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  store i64 %"6", i64* %"stack_var_-704"
  %"7" = bitcast i64* %"stack_var_-704" to i8*
  %"8" = bitcast i64* %"stack_var_-696" to i8*
  %"9" = trunc i64 %"6" to i8
  store i8 %"9", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"8", i8** %"stack_var_-432.07.reg2mem"
  store i8* %"7", i8** %"stack_var_-440.06.reg2mem"
  br label %"label_5821018297467929908"
label_5821018297467929908:
  %"stack_var_-440.06.reload" = load i8*, i8** %"stack_var_-440.06.reg2mem"
  %"stack_var_-432.07.reload" = load i8*, i8** %"stack_var_-432.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"10" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-952.0.lcssa.reg2mem"
  br i1 %"10", label %"label_6685582401804197741", label %"label_2414421857218172007"
label_6685582401804197741:
  %"11" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_966968460512018613"
label_2414421857218172007:
  %"stack_var_-952.0.lcssa.reload" = load i32, i32* %"stack_var_-952.0.lcssa.reg2mem"
  %"12" = trunc i32 %"stack_var_-952.0.lcssa.reload" to i8
  store i8 %"12", i8* %"stack_var_-432.07.reload"
  %"13" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"13", 8
  br label %"label_4808280093009908028"
label_966968460512018613:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"14" = add i32 %"storemerge35.reload", 1
  %"15" = sext i32 %"14" to i64
  %"16" = icmp slt i64 %"15", %"11"
  store i32 %"14", i32* %"storemerge35.reg2mem"
  store i32 %"14", i32* %"stack_var_-952.0.lcssa.reg2mem"
  br label %"label_966968460512018613"
label_4808280093009908028:
  %"17" = load i64, i64* %"5"
  ret i64 %"17"
}

define i64 @"function_1582"()
{
label_4269977866104184653:
  %"0" = call i64 @"function_2345"()
  ret i64 %"0"
}

define i64 @"function_1590"()
{
label_5890816177357187912:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550472
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = call i128 @"__asm_cvtss2sd"(i32 %"4")
  %"6" = trunc i128 %"5" to i64
  %"7" = bitcast i64 %"6" to double
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_3008, i64 0, i64 0), double %"7")
  %"9" = add i64 %"1", 18446744073709550936
  %"10" = inttoptr i64 %"9" to i64*
  store i64 3, i64* %"10"
  %"11" = add i64 %"1", 18446744073709551384
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = add i64 %"1", 18446744073709550696
  %"15" = inttoptr i64 %"14" to i64*
  store i64 %"13", i64* %"15"
  %"16" = add i64 %"1", 18446744073709550960
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"14", i64* %"17"
  %"18" = add i64 %"1", 18446744073709550704
  %"19" = add i64 %"1", 18446744073709550968
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"18", i64* %"20"
  %"21" = add i64 %"1", 18446744073709550500
  %"22" = inttoptr i64 %"21" to i32*
  store i32 0, i32* %"22"
  %"23" = add i64 %"1", 18446744073709550504
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = add i64 %"1", 18446744073709550508
  %"26" = inttoptr i64 %"25" to i32*
  br label %"label_3944270007061911244"
label_3944270007061911244:
  store i32 0, i32* %"24"
  store i32 0, i32* %"26"
  %"27" = load i64, i64* %"17"
  %"28" = inttoptr i64 %"27" to i8*
  %"29" = load i8, i8* %"28"
  %"30" = icmp eq i8 %"29", 0
  %"31" = load i32, i32* %"24"
  store i32 %"31", i32* %".reg2mem"
  store i32 %"31", i32* %".lcssa.reg2mem"
  br i1 %"30", label %"label_6983989771911003837", label %"label_51951516203515644"
label_6983989771911003837:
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
  br label %"label_6983989771911003837"
label_51951516203515644:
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
  br label %"label_3441774198378678885"
label_3441774198378678885:
  %"52" = add i64 %"1", 18446744073709551360
  %"53" = load i64, i64* %"10"
  %"54" = mul i64 %"53", 8
  %"55" = add i64 %"52", %"54"
  %"56" = inttoptr i64 %"55" to i64*
  %"57" = load i64, i64* %"56"
  ret i64 %"57"
}

define i64 @"function_1674"()
{
label_6223784630416247399:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550464
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = call i128 @"__asm_movss"(i32 %"4")
  %"6" = add i64 %"1", 18446744073709550484
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = mul i64 %"9", 4
  %"11" = add i64 %"1", 18446744073709551200
  %"12" = add i64 %"10", %"11"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = call i128 @"__asm_movss"(i32 %"14")
  %"16" = call i128 @"__asm_subss"(i128 %"5", i128 %"15")
  %"17" = add i64 %"1", 18446744073709550476
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = call i128 @"__asm_mulss"(i128 %"16", i32 %"19")
  %"21" = add i64 %"1", 18446744073709550480
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = load i32, i32* %"22"
  %"24" = sext i32 %"23" to i64
  %"25" = mul i64 %"24", 4
  %"26" = add i64 %"25", %"11"
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = load i32, i32* %"27"
  %"29" = call i128 @"__asm_movss"(i32 %"28")
  %"30" = load i32, i32* %"7"
  %"31" = sext i32 %"30" to i64
  %"32" = mul i64 %"31", 4
  %"33" = add i64 %"32", %"11"
  %"34" = inttoptr i64 %"33" to i32*
  %"35" = load i32, i32* %"34"
  %"36" = call i128 @"__asm_movss"(i32 %"35")
  %"37" = call i128 @"__asm_subss"(i128 %"29", i128 %"36")
  %"38" = call i128 @"__asm_divss"(i128 %"20", i128 %"37")
  %"39" = call i64 @"__asm_movss.1"(i128 %"38")
  %"40" = trunc i64 %"39" to i32
  store i32 %"40", i32* %"18"
  %"41" = add i64 %"1", 18446744073709550936
  %"42" = inttoptr i64 %"41" to i64*
  store i64 18, i64* %"42"
  %"43" = add i64 %"1", 18446744073709551504
  %"44" = inttoptr i64 %"43" to i64*
  %"45" = load i64, i64* %"44"
  %"46" = add i64 %"1", 18446744073709550712
  %"47" = inttoptr i64 %"46" to i64*
  store i64 %"45", i64* %"47"
  %"48" = add i64 %"1", 18446744073709550976
  %"49" = inttoptr i64 %"48" to i64*
  store i64 %"46", i64* %"49"
  %"50" = add i64 %"1", 18446744073709550720
  %"51" = add i64 %"1", 18446744073709550984
  %"52" = inttoptr i64 %"51" to i64*
  store i64 %"50", i64* %"52"
  %"53" = add i64 %"1", 18446744073709550512
  %"54" = inttoptr i64 %"53" to i32*
  store i32 0, i32* %"54"
  %"55" = add i64 %"1", 18446744073709550516
  %"56" = inttoptr i64 %"55" to i32*
  %"57" = add i64 %"1", 18446744073709550520
  %"58" = inttoptr i64 %"57" to i32*
  br label %"label_1194503357836459586"
label_1194503357836459586:
  store i32 0, i32* %"56"
  store i32 0, i32* %"58"
  %"59" = load i64, i64* %"49"
  %"60" = inttoptr i64 %"59" to i8*
  %"61" = load i8, i8* %"60"
  %"62" = icmp eq i8 %"61", 0
  %"63" = load i32, i32* %"56"
  store i32 %"63", i32* %".reg2mem"
  store i32 %"63", i32* %".lcssa.reg2mem"
  br i1 %"62", label %"label_5565441603966055193", label %"label_4196643630787969676"
label_5565441603966055193:
  %".reload" = load i32, i32* %".reg2mem"
  %"64" = add i32 %".reload", 1
  store i32 %"64", i32* %"56"
  %"65" = load i32, i32* %"58"
  %"66" = add i32 %"65", 1
  store i32 %"66", i32* %"58"
  %"67" = load i64, i64* %"49"
  %"68" = inttoptr i64 %"67" to i8*
  %"69" = load i8, i8* %"68"
  %"70" = zext i8 %"69" to i64
  %"71" = sext i32 %"66" to i64
  %"72" = icmp slt i64 %"71", %"70"
  %"73" = load i32, i32* %"56"
  store i32 %"73", i32* %".reg2mem"
  store i32 %"73", i32* %".lcssa.reg2mem"
  br i1 %"72", label %"label_4196643630787969676", label %"label_5565441603966055193"
label_4196643630787969676:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"74" = load i64, i64* %"52"
  %"75" = trunc i32 %".lcssa.reload" to i8
  %"76" = inttoptr i64 %"74" to i8*
  store i8 %"75", i8* %"76"
  %"77" = load i64, i64* %"49"
  %"78" = add i64 %"77", 1
  store i64 %"78", i64* %"49"
  %"79" = load i64, i64* %"52"
  %"80" = add i64 %"79", 1
  store i64 %"80", i64* %"52"
  %"81" = load i32, i32* %"54"
  %"82" = add i32 %"81", 1
  store i32 %"82", i32* %"54"
  %"83" = icmp slt i32 %"82", 8
  br i1 %"83", label %"label_334774402569533956", label %"label_1194503357836459586"
label_334774402569533956:
  %"84" = add i64 %"1", 18446744073709551360
  %"85" = load i64, i64* %"42"
  %"86" = mul i64 %"85", 8
  %"87" = add i64 %"84", %"86"
  %"88" = inttoptr i64 %"87" to i64*
  %"89" = load i64, i64* %"88"
  ret i64 %"89"
}

define i64 @"function_1796"()
{
label_1567568293296223:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550468
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550480
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = icmp slt i64 %"9", %"5"
  %"11" = add i64 %"1", 18446744073709550936
  %"12" = inttoptr i64 %"11" to i64*
  %"." = select  i1 %"10", i64 0, i64 25
  store i64 %".", i64* %"12"
  %"13" = mul i64 %".", 8
  %"14" = add i64 %"1", 18446744073709551360
  %"15" = add i64 %"13", %"14"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = add i64 %"1", 18446744073709550728
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"17", i64* %"19"
  %"20" = add i64 %"1", 18446744073709550992
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"18", i64* %"21"
  %"22" = add i64 %"1", 18446744073709550736
  %"23" = add i64 %"1", 18446744073709551000
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"22", i64* %"24"
  %"25" = add i64 %"1", 18446744073709550524
  %"26" = inttoptr i64 %"25" to i32*
  store i32 0, i32* %"26"
  %"27" = add i64 %"1", 18446744073709550528
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = add i64 %"1", 18446744073709550532
  %"30" = inttoptr i64 %"29" to i32*
  br label %"label_1789386188920824216"
label_1789386188920824216:
  store i32 0, i32* %"28"
  store i32 0, i32* %"30"
  %"31" = load i64, i64* %"21"
  %"32" = inttoptr i64 %"31" to i8*
  %"33" = load i8, i8* %"32"
  %"34" = icmp eq i8 %"33", 0
  %"35" = load i32, i32* %"28"
  store i32 %"35", i32* %".reg2mem"
  store i32 %"35", i32* %".lcssa.reg2mem"
  br i1 %"34", label %"label_1359137358247043330", label %"label_5707390093078363600"
label_1359137358247043330:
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
  br i1 %"44", label %"label_5707390093078363600", label %"label_1359137358247043330"
label_5707390093078363600:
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
  br label %"label_8777413745949371867"
label_8777413745949371867:
  %"56" = load i64, i64* %"12"
  %"57" = mul i64 %"56", 8
  %"58" = add i64 %"57", %"14"
  %"59" = inttoptr i64 %"58" to i64*
  %"60" = load i64, i64* %"59"
  ret i64 %"60"
}

define i64 @"function_187c"()
{
label_5000331718650744705:
  %"0" = call i64 @"function_2345"()
  ret i64 %"0"
}

define i64 @"function_188a"()
{
label_7643949566248628124:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550936
  %"3" = inttoptr i64 %"2" to i64*
  store i64 17, i64* %"3"
  %"4" = add i64 %"1", 18446744073709551496
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"1", 18446744073709550744
  %"8" = inttoptr i64 %"7" to i64*
  store i64 %"6", i64* %"8"
  %"9" = add i64 %"1", 18446744073709551008
  %"10" = inttoptr i64 %"9" to i64*
  store i64 %"7", i64* %"10"
  %"11" = add i64 %"1", 18446744073709550752
  %"12" = add i64 %"1", 18446744073709551016
  %"13" = inttoptr i64 %"12" to i64*
  store i64 %"11", i64* %"13"
  %"14" = add i64 %"1", 18446744073709550536
  %"15" = inttoptr i64 %"14" to i32*
  store i32 0, i32* %"15"
  %"16" = add i64 %"1", 18446744073709550540
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"1", 18446744073709550544
  %"19" = inttoptr i64 %"18" to i32*
  br label %"label_3491204750957509211"
label_3491204750957509211:
  store i32 0, i32* %"17"
  store i32 0, i32* %"19"
  %"20" = load i64, i64* %"10"
  %"21" = inttoptr i64 %"20" to i8*
  %"22" = load i8, i8* %"21"
  %"23" = icmp eq i8 %"22", 0
  %"24" = load i32, i32* %"17"
  store i32 %"24", i32* %".reg2mem"
  store i32 %"24", i32* %".lcssa.reg2mem"
  br i1 %"23", label %"label_6734549965604589136", label %"label_3760282369534615304"
label_6734549965604589136:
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
  br i1 %"33", label %"label_3760282369534615304", label %"label_6734549965604589136"
label_3760282369534615304:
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
  br label %"label_4343528516096065385"
label_4343528516096065385:
  %"45" = add i64 %"1", 18446744073709551360
  %"46" = load i64, i64* %"3"
  %"47" = mul i64 %"46", 8
  %"48" = add i64 %"45", %"47"
  %"49" = inttoptr i64 %"48" to i64*
  %"50" = load i64, i64* %"49"
  ret i64 %"50"
}

define i64 @"function_1955"()
{
label_1903832434827271909:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550480
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709551200
  %"8" = add i64 %"7", %"6"
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = call i128 @"__asm_movss"(i32 %"10")
  %"12" = call i128 @"__asm_cvtss2sd.2"(i128 %"11")
  %"13" = trunc i128 %"12" to i64
  %"14" = bitcast i64 %"13" to double
  %"15" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_3013, i64 0, i64 0), double %"14")
  %"16" = load i32, i32* %"3"
  %"17" = sext i32 %"16" to i64
  %"18" = mul i64 %"17", 4
  %"19" = add i64 %"1", 18446744073709551280
  %"20" = add i64 %"19", %"18"
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = call i128 @"__asm_movss"(i32 %"22")
  %"24" = call i128 @"__asm_cvtss2sd.2"(i128 %"23")
  %"25" = trunc i128 %"24" to i64
  %"26" = bitcast i64 %"25" to double
  %"27" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_3017, i64 0, i64 0), double %"26")
  %"28" = load i32, i32* %"3"
  %"29" = add i32 %"28", 1
  store i32 %"29", i32* %"3"
  %"30" = add i64 %"1", 18446744073709550936
  %"31" = inttoptr i64 %"30" to i64*
  store i64 9, i64* %"31"
  %"32" = add i64 %"1", 18446744073709551432
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  %"35" = add i64 %"1", 18446744073709550760
  %"36" = inttoptr i64 %"35" to i64*
  store i64 %"34", i64* %"36"
  %"37" = add i64 %"1", 18446744073709551024
  %"38" = inttoptr i64 %"37" to i64*
  store i64 %"35", i64* %"38"
  %"39" = add i64 %"1", 18446744073709550768
  %"40" = add i64 %"1", 18446744073709551032
  %"41" = inttoptr i64 %"40" to i64*
  store i64 %"39", i64* %"41"
  %"42" = add i64 %"1", 18446744073709550548
  %"43" = inttoptr i64 %"42" to i32*
  store i32 0, i32* %"43"
  %"44" = add i64 %"1", 18446744073709550552
  %"45" = inttoptr i64 %"44" to i32*
  %"46" = add i64 %"1", 18446744073709550556
  %"47" = inttoptr i64 %"46" to i32*
  br label %"label_8003961560874140951"
label_8003961560874140951:
  store i32 0, i32* %"45"
  store i32 0, i32* %"47"
  %"48" = load i64, i64* %"38"
  %"49" = inttoptr i64 %"48" to i8*
  %"50" = load i8, i8* %"49"
  %"51" = icmp eq i8 %"50", 0
  %"52" = load i32, i32* %"45"
  store i32 %"52", i32* %".reg2mem"
  store i32 %"52", i32* %".lcssa.reg2mem"
  br i1 %"51", label %"label_2492034732047060321", label %"label_1609635555282274516"
label_2492034732047060321:
  %".reload" = load i32, i32* %".reg2mem"
  %"53" = add i32 %".reload", 1
  store i32 %"53", i32* %"45"
  %"54" = load i32, i32* %"47"
  %"55" = add i32 %"54", 1
  store i32 %"55", i32* %"47"
  %"56" = load i64, i64* %"38"
  %"57" = inttoptr i64 %"56" to i8*
  %"58" = load i8, i8* %"57"
  %"59" = zext i8 %"58" to i64
  %"60" = sext i32 %"55" to i64
  %"61" = icmp slt i64 %"60", %"59"
  %"62" = load i32, i32* %"45"
  store i32 %"62", i32* %".reg2mem"
  store i32 %"62", i32* %".lcssa.reg2mem"
  br i1 %"61", label %"label_1609635555282274516", label %"label_2492034732047060321"
label_1609635555282274516:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"63" = load i64, i64* %"41"
  %"64" = trunc i32 %".lcssa.reload" to i8
  %"65" = inttoptr i64 %"63" to i8*
  store i8 %"64", i8* %"65"
  %"66" = load i64, i64* %"38"
  %"67" = add i64 %"66", 1
  store i64 %"67", i64* %"38"
  %"68" = load i64, i64* %"41"
  %"69" = add i64 %"68", 1
  store i64 %"69", i64* %"41"
  %"70" = load i32, i32* %"43"
  %"71" = add i32 %"70", 1
  store i32 %"71", i32* %"43"
  %"72" = icmp slt i32 %"71", 8
  br i1 %"72", label %"label_801438765144328249", label %"label_8003961560874140951"
label_801438765144328249:
  %"73" = add i64 %"1", 18446744073709551360
  %"74" = load i64, i64* %"31"
  %"75" = mul i64 %"74", 8
  %"76" = add i64 %"73", %"75"
  %"77" = inttoptr i64 %"76" to i64*
  %"78" = load i64, i64* %"77"
  ret i64 %"78"
}

define i64 @"function_1a73"()
{
label_822804180156273601:
  %"0" = alloca i128, i32 1
  %"1" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"2" = load i64, i64* %"1"
  %"3" = load i128, i128* %"0"
  %"4" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_3020, i64 0, i64 0))
  %"5" = add i64 %"2", 18446744073709550464
  %"6" = inttoptr i64 %"5" to double*
  %"7" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3049, i64 0, i64 0), double* %"6")
  %"8" = call i128 @"__asm_pxor"(i128 %"3", i128 %"3")
  %"9" = call i64 @"__asm_movss.1"(i128 %"8")
  %"10" = add i64 %"2", 18446744073709550472
  %"11" = trunc i64 %"9" to i32
  %"12" = inttoptr i64 %"10" to i32*
  store i32 %"11", i32* %"12"
  %"13" = add i64 %"2", 18446744073709550480
  %"14" = inttoptr i64 %"13" to i32*
  store i32 0, i32* %"14"
  %"15" = add i64 %"2", 18446744073709550936
  %"16" = inttoptr i64 %"15" to i64*
  store i64 8, i64* %"16"
  %"17" = add i64 %"2", 18446744073709551424
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = add i64 %"2", 18446744073709550776
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"19", i64* %"21"
  %"22" = add i64 %"2", 18446744073709551040
  %"23" = inttoptr i64 %"22" to i64*
  store i64 %"20", i64* %"23"
  %"24" = add i64 %"2", 18446744073709550784
  %"25" = add i64 %"2", 18446744073709551048
  %"26" = inttoptr i64 %"25" to i64*
  store i64 %"24", i64* %"26"
  %"27" = add i64 %"2", 18446744073709550560
  %"28" = inttoptr i64 %"27" to i32*
  store i32 0, i32* %"28"
  %"29" = add i64 %"2", 18446744073709550564
  %"30" = inttoptr i64 %"29" to i32*
  %"31" = add i64 %"2", 18446744073709550568
  %"32" = inttoptr i64 %"31" to i32*
  br label %"label_7422147492009947468"
label_7422147492009947468:
  store i32 0, i32* %"30"
  store i32 0, i32* %"32"
  %"33" = load i64, i64* %"23"
  %"34" = inttoptr i64 %"33" to i8*
  %"35" = load i8, i8* %"34"
  %"36" = icmp eq i8 %"35", 0
  %"37" = load i32, i32* %"30"
  store i32 %"37", i32* %".reg2mem"
  store i32 %"37", i32* %".lcssa.reg2mem"
  br i1 %"36", label %"label_239989110153938705", label %"label_767565628361978518"
label_239989110153938705:
  %".reload" = load i32, i32* %".reg2mem"
  %"38" = add i32 %".reload", 1
  store i32 %"38", i32* %"30"
  %"39" = load i32, i32* %"32"
  %"40" = add i32 %"39", 1
  store i32 %"40", i32* %"32"
  %"41" = load i64, i64* %"23"
  %"42" = inttoptr i64 %"41" to i8*
  %"43" = load i8, i8* %"42"
  %"44" = zext i8 %"43" to i64
  %"45" = sext i32 %"40" to i64
  %"46" = icmp slt i64 %"45", %"44"
  %"47" = load i32, i32* %"30"
  store i32 %"47", i32* %".reg2mem"
  store i32 %"47", i32* %".lcssa.reg2mem"
  br label %"label_239989110153938705"
label_767565628361978518:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"48" = load i64, i64* %"26"
  %"49" = trunc i32 %".lcssa.reload" to i8
  %"50" = inttoptr i64 %"48" to i8*
  store i8 %"49", i8* %"50"
  %"51" = load i64, i64* %"23"
  %"52" = add i64 %"51", 1
  store i64 %"52", i64* %"23"
  %"53" = load i64, i64* %"26"
  %"54" = add i64 %"53", 1
  store i64 %"54", i64* %"26"
  %"55" = load i32, i32* %"28"
  %"56" = add i32 %"55", 1
  store i32 %"56", i32* %"28"
  %"57" = icmp slt i32 %"56", 8
  br i1 %"57", label %"label_1780393404775694856", label %"label_7422147492009947468"
label_1780393404775694856:
  %"58" = add i64 %"2", 18446744073709551360
  %"59" = load i64, i64* %"16"
  %"60" = mul i64 %"59", 8
  %"61" = add i64 %"58", %"60"
  %"62" = inttoptr i64 %"61" to i64*
  %"63" = load i64, i64* %"62"
  ret i64 %"63"
}

define i64 @"function_1b80"()
{
label_4365582298277127313:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = call i32 @"puts"(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_304c, i64 0, i64 0))
  %"3" = call i32 @"puts"(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_3056, i64 0, i64 0))
  %"4" = add i64 %"1", 18446744073709550480
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709550936
  %"7" = inttoptr i64 %"6" to i64*
  store i64 9, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551432
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709550792
  %"12" = inttoptr i64 %"11" to i64*
  store i64 %"10", i64* %"12"
  %"13" = add i64 %"1", 18446744073709551056
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"11", i64* %"14"
  %"15" = add i64 %"1", 18446744073709550800
  %"16" = add i64 %"1", 18446744073709551064
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709550572
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = add i64 %"1", 18446744073709550576
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"1", 18446744073709550580
  %"23" = inttoptr i64 %"22" to i32*
  br label %"label_5996388863706544660"
label_5996388863706544660:
  store i32 0, i32* %"21"
  store i32 0, i32* %"23"
  %"24" = load i64, i64* %"14"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = icmp eq i8 %"26", 0
  %"28" = load i32, i32* %"21"
  store i32 %"28", i32* %".reg2mem"
  store i32 %"28", i32* %".lcssa.reg2mem"
  br i1 %"27", label %"label_6554509426816132147", label %"label_3493737646694344727"
label_6554509426816132147:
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
  br label %"label_6554509426816132147"
label_3493737646694344727:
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
  br label %"label_8446221559212322676"
label_8446221559212322676:
  %"49" = add i64 %"1", 18446744073709551360
  %"50" = load i64, i64* %"7"
  %"51" = mul i64 %"50", 8
  %"52" = add i64 %"49", %"51"
  %"53" = inttoptr i64 %"52" to i64*
  %"54" = load i64, i64* %"53"
  ret i64 %"54"
}

define i64 @"function_1c6d"()
{
label_1264194959206476156:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550468
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550480
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = icmp slt i64 %"9", %"5"
  %"11" = add i64 %"1", 18446744073709550936
  %"12" = inttoptr i64 %"11" to i64*
  %"." = select  i1 %"10", i64 24, i64 21
  store i64 %".", i64* %"12"
  %"13" = mul i64 %".", 8
  %"14" = add i64 %"1", 18446744073709551360
  %"15" = add i64 %"13", %"14"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = add i64 %"1", 18446744073709550808
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"17", i64* %"19"
  %"20" = add i64 %"1", 18446744073709551072
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"18", i64* %"21"
  %"22" = add i64 %"1", 18446744073709550816
  %"23" = add i64 %"1", 18446744073709551080
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"22", i64* %"24"
  %"25" = add i64 %"1", 18446744073709550584
  %"26" = inttoptr i64 %"25" to i32*
  store i32 0, i32* %"26"
  %"27" = add i64 %"1", 18446744073709550588
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = add i64 %"1", 18446744073709550592
  %"30" = inttoptr i64 %"29" to i32*
  br label %"label_6263391089748787839"
label_6263391089748787839:
  store i32 0, i32* %"28"
  store i32 0, i32* %"30"
  %"31" = load i64, i64* %"21"
  %"32" = inttoptr i64 %"31" to i8*
  %"33" = load i8, i8* %"32"
  %"34" = icmp eq i8 %"33", 0
  %"35" = load i32, i32* %"28"
  store i32 %"35", i32* %".reg2mem"
  store i32 %"35", i32* %".lcssa.reg2mem"
  br i1 %"34", label %"label_8667435922038029370", label %"label_2341068396930837029"
label_8667435922038029370:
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
  br i1 %"44", label %"label_2341068396930837029", label %"label_8667435922038029370"
label_2341068396930837029:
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
  br i1 %"55", label %"label_8629432896862303259", label %"label_6263391089748787839"
label_8629432896862303259:
  %"56" = load i64, i64* %"12"
  %"57" = mul i64 %"56", 8
  %"58" = add i64 %"57", %"14"
  %"59" = inttoptr i64 %"58" to i64*
  %"60" = load i64, i64* %"59"
  ret i64 %"60"
}

define i64 @"function_1d53"()
{
label_5078562406164501652:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550468
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550480
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = icmp slt i64 %"9", %"5"
  %"11" = add i64 %"1", 18446744073709550936
  %"12" = inttoptr i64 %"11" to i64*
  %"." = select  i1 %"10", i64 28, i64 11
  store i64 %".", i64* %"12"
  %"13" = mul i64 %".", 8
  %"14" = add i64 %"1", 18446744073709551360
  %"15" = add i64 %"13", %"14"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = add i64 %"1", 18446744073709550824
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"17", i64* %"19"
  %"20" = add i64 %"1", 18446744073709551088
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"18", i64* %"21"
  %"22" = add i64 %"1", 18446744073709550832
  %"23" = add i64 %"1", 18446744073709551096
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"22", i64* %"24"
  %"25" = add i64 %"1", 18446744073709550596
  %"26" = inttoptr i64 %"25" to i32*
  store i32 0, i32* %"26"
  %"27" = add i64 %"1", 18446744073709550600
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = add i64 %"1", 18446744073709550604
  %"30" = inttoptr i64 %"29" to i32*
  br label %"label_4809112504095519159"
label_4809112504095519159:
  store i32 0, i32* %"28"
  store i32 0, i32* %"30"
  %"31" = load i64, i64* %"21"
  %"32" = inttoptr i64 %"31" to i8*
  %"33" = load i8, i8* %"32"
  %"34" = icmp eq i8 %"33", 0
  %"35" = load i32, i32* %"28"
  store i32 %"35", i32* %".reg2mem"
  store i32 %"35", i32* %".lcssa.reg2mem"
  br i1 %"34", label %"label_3801011881680396002", label %"label_494656964935775256"
label_3801011881680396002:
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
  br i1 %"44", label %"label_494656964935775256", label %"label_3801011881680396002"
label_494656964935775256:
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
  br i1 %"55", label %"label_6040417357326596906", label %"label_4809112504095519159"
label_6040417357326596906:
  %"56" = load i64, i64* %"12"
  %"57" = mul i64 %"56", 8
  %"58" = add i64 %"57", %"14"
  %"59" = inttoptr i64 %"58" to i64*
  %"60" = load i64, i64* %"59"
  ret i64 %"60"
}

define i64 @"function_1e39"()
{
label_3155822985254477662:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550480
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550484
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp eq i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709550936
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 18, i64 12
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551360
  %"13" = add i64 %"11", %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"1", 18446744073709550840
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551104
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"16", i64* %"19"
  %"20" = add i64 %"1", 18446744073709550848
  %"21" = add i64 %"1", 18446744073709551112
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"20", i64* %"22"
  %"23" = add i64 %"1", 18446744073709550608
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = add i64 %"1", 18446744073709550612
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"1", 18446744073709550616
  %"28" = inttoptr i64 %"27" to i32*
  br label %"label_5629460908411627215"
label_5629460908411627215:
  store i32 0, i32* %"26"
  store i32 0, i32* %"28"
  %"29" = load i64, i64* %"19"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = icmp eq i8 %"31", 0
  %"33" = load i32, i32* %"26"
  store i32 %"33", i32* %".reg2mem"
  store i32 %"33", i32* %".lcssa.reg2mem"
  br i1 %"32", label %"label_1251089650740082447", label %"label_3765709005011413782"
label_1251089650740082447:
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
  br i1 %"42", label %"label_3765709005011413782", label %"label_1251089650740082447"
label_3765709005011413782:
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
  br label %"label_8346964160358170763"
label_8346964160358170763:
  %"54" = load i64, i64* %"10"
  %"55" = mul i64 %"54", 8
  %"56" = add i64 %"55", %"12"
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  ret i64 %"58"
}

define i64 @"function_1f1f"()
{
label_7612336706850575275:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_3078, i64 0, i64 0))
  %"3" = add i64 %"1", 18446744073709550468
  %"4" = inttoptr i64 %"3" to i64*
  %"5" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_309a, i64 0, i64 0), i64* %"4")
  %"6" = add i64 %"1", 18446744073709550480
  %"7" = inttoptr i64 %"6" to i32*
  store i32 0, i32* %"7"
  %"8" = add i64 %"1", 18446744073709550936
  %"9" = inttoptr i64 %"8" to i64*
  store i64 13, i64* %"9"
  %"10" = add i64 %"1", 18446744073709551464
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = add i64 %"1", 18446744073709550856
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"12", i64* %"14"
  %"15" = add i64 %"1", 18446744073709551120
  %"16" = inttoptr i64 %"15" to i64*
  store i64 %"13", i64* %"16"
  %"17" = add i64 %"1", 18446744073709550864
  %"18" = add i64 %"1", 18446744073709551128
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"17", i64* %"19"
  %"20" = add i64 %"1", 18446744073709550620
  %"21" = inttoptr i64 %"20" to i32*
  store i32 0, i32* %"21"
  %"22" = add i64 %"1", 18446744073709550624
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = add i64 %"1", 18446744073709550628
  %"25" = inttoptr i64 %"24" to i32*
  br label %"label_7620850685367472816"
label_7620850685367472816:
  store i32 0, i32* %"23"
  store i32 0, i32* %"25"
  %"26" = load i64, i64* %"16"
  %"27" = inttoptr i64 %"26" to i8*
  %"28" = load i8, i8* %"27"
  %"29" = icmp eq i8 %"28", 0
  %"30" = load i32, i32* %"23"
  store i32 %"30", i32* %".reg2mem"
  store i32 %"30", i32* %".lcssa.reg2mem"
  br i1 %"29", label %"label_625756263218933393", label %"label_8259581654524715629"
label_625756263218933393:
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
  br i1 %"39", label %"label_8259581654524715629", label %"label_625756263218933393"
label_8259581654524715629:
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
  br label %"label_9017921800387075854"
label_9017921800387075854:
  %"51" = add i64 %"1", 18446744073709551360
  %"52" = load i64, i64* %"9"
  %"53" = mul i64 %"52", 8
  %"54" = add i64 %"51", %"53"
  %"55" = inttoptr i64 %"54" to i64*
  %"56" = load i64, i64* %"55"
  ret i64 %"56"
}

define i64 @"function_2020"()
{
label_7744566147448627296:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550480
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_309d, i64 0, i64 0), i64 %"5")
  %"7" = add i64 %"1", 18446744073709551200
  %"8" = load i32, i32* %"3"
  %"9" = sext i32 %"8" to i64
  %"10" = mul i64 %"9", 4
  %"11" = add i64 %"7", %"10"
  %"12" = inttoptr i64 %"11" to double*
  %"13" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3049, i64 0, i64 0), double* %"12")
  %"14" = load i32, i32* %"3"
  %"15" = zext i32 %"14" to i64
  %"16" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_30b6, i64 0, i64 0), i64 %"15")
  %"17" = add i64 %"1", 18446744073709551280
  %"18" = load i32, i32* %"3"
  %"19" = sext i32 %"18" to i64
  %"20" = mul i64 %"19", 4
  %"21" = add i64 %"17", %"20"
  %"22" = inttoptr i64 %"21" to double*
  %"23" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3049, i64 0, i64 0), double* %"22")
  %"24" = load i32, i32* %"3"
  %"25" = add i32 %"24", 1
  store i32 %"25", i32* %"3"
  %"26" = add i64 %"1", 18446744073709550936
  %"27" = inttoptr i64 %"26" to i64*
  store i64 13, i64* %"27"
  %"28" = add i64 %"1", 18446744073709551464
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  %"31" = add i64 %"1", 18446744073709550872
  %"32" = inttoptr i64 %"31" to i64*
  store i64 %"30", i64* %"32"
  %"33" = add i64 %"1", 18446744073709551136
  %"34" = inttoptr i64 %"33" to i64*
  store i64 %"31", i64* %"34"
  %"35" = add i64 %"1", 18446744073709550880
  %"36" = add i64 %"1", 18446744073709551144
  %"37" = inttoptr i64 %"36" to i64*
  store i64 %"35", i64* %"37"
  %"38" = add i64 %"1", 18446744073709550632
  %"39" = inttoptr i64 %"38" to i32*
  store i32 0, i32* %"39"
  %"40" = add i64 %"1", 18446744073709550636
  %"41" = inttoptr i64 %"40" to i32*
  %"42" = add i64 %"1", 18446744073709550640
  %"43" = inttoptr i64 %"42" to i32*
  br label %"label_9046946009869272212"
label_9046946009869272212:
  store i32 0, i32* %"41"
  store i32 0, i32* %"43"
  %"44" = load i64, i64* %"34"
  %"45" = inttoptr i64 %"44" to i8*
  %"46" = load i8, i8* %"45"
  %"47" = icmp eq i8 %"46", 0
  %"48" = load i32, i32* %"41"
  store i32 %"48", i32* %".reg2mem"
  store i32 %"48", i32* %".lcssa.reg2mem"
  br i1 %"47", label %"label_5281174261576109535", label %"label_1225185251705533931"
label_5281174261576109535:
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
  br i1 %"57", label %"label_1225185251705533931", label %"label_5281174261576109535"
label_1225185251705533931:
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
  br label %"label_4610203863019556837"
label_4610203863019556837:
  %"69" = add i64 %"1", 18446744073709551360
  %"70" = load i64, i64* %"27"
  %"71" = mul i64 %"70", 8
  %"72" = add i64 %"69", %"71"
  %"73" = inttoptr i64 %"72" to i64*
  %"74" = load i64, i64* %"73"
  ret i64 %"74"
}

define i64 @"function_217a"()
{
label_197301264392113527:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* inttoptr (i64 12496 to i32*)
  %"3" = call i128 @"__asm_movss"(i32 %"2")
  %"4" = call i64 @"__asm_movss.1"(i128 %"3")
  %"5" = add i64 %"1", 18446744073709550476
  %"6" = trunc i64 %"4" to i32
  %"7" = inttoptr i64 %"5" to i32*
  store i32 %"6", i32* %"7"
  %"8" = add i64 %"1", 18446744073709550484
  %"9" = inttoptr i64 %"8" to i32*
  store i32 0, i32* %"9"
  %"10" = add i64 %"1", 18446744073709550936
  %"11" = inttoptr i64 %"10" to i64*
  store i64 2, i64* %"11"
  %"12" = add i64 %"1", 18446744073709551376
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = add i64 %"1", 18446744073709550888
  %"16" = inttoptr i64 %"15" to i64*
  store i64 %"14", i64* %"16"
  %"17" = add i64 %"1", 18446744073709551152
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"15", i64* %"18"
  %"19" = add i64 %"1", 18446744073709550896
  %"20" = add i64 %"1", 18446744073709551160
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"19", i64* %"21"
  %"22" = add i64 %"1", 18446744073709550644
  %"23" = inttoptr i64 %"22" to i32*
  store i32 0, i32* %"23"
  %"24" = add i64 %"1", 18446744073709550648
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = add i64 %"1", 18446744073709550652
  %"27" = inttoptr i64 %"26" to i32*
  br label %"label_8679849039010214092"
label_8679849039010214092:
  store i32 0, i32* %"25"
  store i32 0, i32* %"27"
  %"28" = load i64, i64* %"18"
  %"29" = inttoptr i64 %"28" to i8*
  %"30" = load i8, i8* %"29"
  %"31" = icmp eq i8 %"30", 0
  %"32" = load i32, i32* %"25"
  store i32 %"32", i32* %".reg2mem"
  store i32 %"32", i32* %".lcssa.reg2mem"
  br i1 %"31", label %"label_5932441935406228967", label %"label_5643840508359722962"
label_5932441935406228967:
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
  br i1 %"41", label %"label_5643840508359722962", label %"label_5932441935406228967"
label_5643840508359722962:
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
  br label %"label_7422453513916771667"
label_7422453513916771667:
  %"53" = add i64 %"1", 18446744073709551360
  %"54" = load i64, i64* %"11"
  %"55" = mul i64 %"54", 8
  %"56" = add i64 %"53", %"55"
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  ret i64 %"58"
}

define i64 @"function_225f"()
{
label_4712310774920832730:
  %"0" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550468
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550484
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = icmp slt i64 %"9", %"5"
  %"11" = add i64 %"1", 18446744073709550936
  %"12" = inttoptr i64 %"11" to i64*
  %"." = select  i1 %"10", i64 19, i64 30
  store i64 %".", i64* %"12"
  %"13" = mul i64 %".", 8
  %"14" = add i64 %"1", 18446744073709551360
  %"15" = add i64 %"13", %"14"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = add i64 %"1", 18446744073709550904
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"17", i64* %"19"
  %"20" = add i64 %"1", 18446744073709551168
  %"21" = inttoptr i64 %"20" to i64*
  store i64 %"18", i64* %"21"
  %"22" = add i64 %"1", 18446744073709550912
  %"23" = add i64 %"1", 18446744073709551176
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"22", i64* %"24"
  %"25" = add i64 %"1", 18446744073709550656
  %"26" = inttoptr i64 %"25" to i32*
  store i32 0, i32* %"26"
  %"27" = add i64 %"1", 18446744073709550660
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = add i64 %"1", 18446744073709550664
  %"30" = inttoptr i64 %"29" to i32*
  br label %"label_5515074362557801846"
label_5515074362557801846:
  store i32 0, i32* %"28"
  store i32 0, i32* %"30"
  %"31" = load i64, i64* %"21"
  %"32" = inttoptr i64 %"31" to i8*
  %"33" = load i8, i8* %"32"
  %"34" = icmp eq i8 %"33", 0
  %"35" = load i32, i32* %"28"
  store i32 %"35", i32* %".reg2mem"
  store i32 %"35", i32* %".lcssa.reg2mem"
  br i1 %"34", label %"label_6417909650827756676", label %"label_6107796551074073749"
label_6417909650827756676:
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
  br i1 %"44", label %"label_6107796551074073749", label %"label_4916315528617921249"
label_6107796551074073749:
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
  br i1 %"55", label %"label_8924140462553753732", label %"label_5515074362557801846"
label_4916315528617921249:
  %".reload.1" = load i32, i32* %".reg2mem"
  %"56" = add i32 %".reload.1", 1
  store i32 %"56", i32* %"28"
  %"57" = load i32, i32* %"30"
  %"58" = add i32 %"57", 1
  store i32 %"58", i32* %"30"
  %"59" = load i64, i64* %"21"
  %"60" = inttoptr i64 %"59" to i8*
  %"61" = load i8, i8* %"60"
  %"62" = zext i8 %"61" to i64
  %"63" = sext i32 %"58" to i64
  %"64" = icmp slt i64 %"63", %"62"
  %"65" = load i32, i32* %"28"
  store i32 %"65", i32* %".reg2mem"
  store i32 %"65", i32* %".lcssa.reg2mem"
  br label %"label_4916315528617921249"
label_8924140462553753732:
  %"66" = load i64, i64* %"12"
  %"67" = mul i64 %"66", 8
  %"68" = add i64 %"67", %"14"
  %"69" = inttoptr i64 %"68" to i64*
  %"70" = load i64, i64* %"69"
  ret i64 %"70"
}

define i64 @"function_2345"()
{
label_3186055585492251:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  br i1 %"6", label %"label_904555463569684734", label %"label_6365463323110300029"
label_904555463569684734:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_6365463323110300029"
label_6365463323110300029:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"puts"(i8* %"0")

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i128 @"__asm_movss"(i32 %"0")

declare i128 @"__asm_mulss"(i128 %"0", i32 %"1")

declare i64 @"__asm_movss.1"(i128 %"0")

declare i128 @"__asm_cvtss2sd"(i32 %"0")

declare i128 @"__asm_subss"(i128 %"0", i128 %"1")

declare i128 @"__asm_divss"(i128 %"0", i128 %"1")

declare i128 @"__asm_cvtss2sd.2"(i128 %"0")

declare i128 @"__asm_pxor"(i128 %"0", i128 %"1")

declare i64 @"__readfsqword"(i64 %"0")

