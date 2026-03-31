; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_indirect/leetcode_src_45.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"0" = internal global i32 undef
define void @"function_1070"(i64* %"d")
{
label_817882640802753985:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1080"(i64* %"ptr")
{
label_1816066318733861622:
  call void @"free"(i64* %"ptr")
  ret void
}

define void @"function_1090"()
{
label_8352497245599712480:
  call void @"__stack_chk_fail"()
  ret void
}

define i64* @"function_10a0"(i32 %"nmemb", i32 %"size")
{
label_7578577050564973158:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define i64* @"function_10b0"(i32 %"size")
{
label_4710262075352821367:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_1290052754102166811:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_2733927396051277428:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5858051391277633918:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3431039058313749706", label %"label_5664689502218561124"
label_3431039058313749706:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3263879665540181527", label %"label_2337573379455379222"
label_5664689502218561124:
  ret i64 %"1"
label_3263879665540181527:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2337573379455379222"
label_2337573379455379222:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2852107045128648145:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_376240065276264215:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4018 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  ret i64 0
}

define i64 @"jump"(i64 %"arg1", i64 %"arg2")
{
label_2905128941459055298:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551480
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_1418"()
{
label_7927213651191537923:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551296
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551328
  %"7" = inttoptr i64 %"6" to i64*
  store i64 7, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551408
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

define i64 @"function_1443"()
{
label_6871874790053620237:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551280
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551300
  %"6" = inttoptr i64 %"5" to i32*
  store i32 %"4", i32* %"6"
  %"7" = load i32, i32* %"3"
  %"8" = add i32 %"7", 1
  store i32 %"8", i32* %"3"
  %"9" = load i32, i32* %"6"
  %"10" = sext i32 %"9" to i64
  %"11" = mul i64 %"10", 4
  %"12" = add i64 %"1", 18446744073709551320
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = add i64 %"11", %"14"
  %"16" = add i64 %"1", 18446744073709551296
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = inttoptr i64 %"15" to i32*
  store i32 %"18", i32* %"19"
  %"20" = load i32, i32* %"17"
  %"21" = sext i32 %"20" to i64
  %"22" = mul i64 %"21", 4
  %"23" = add i64 %"1", 18446744073709551304
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  %"26" = add i64 %"22", %"25"
  %"27" = inttoptr i64 %"26" to i32*
  store i32 1, i32* %"27"
  %"28" = add i64 %"1", 18446744073709551328
  %"29" = inttoptr i64 %"28" to i64*
  store i64 31, i64* %"29"
  %"30" = add i64 %"1", 18446744073709551600
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  ret i64 %"32"
}

define i64 @"function_14bf"()
{
label_3087686833836530590:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551304
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i64*
  call void @"free"(i64* %"5")
  %"6" = add i64 %"1", 18446744073709551312
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = inttoptr i64 %"8" to i64*
  call void @"free"(i64* %"9")
  %"10" = add i64 %"1", 18446744073709551320
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"12" to i64*
  call void @"free"(i64* %"13")
  %"14" = add i64 %"1", 18446744073709551328
  %"15" = inttoptr i64 %"14" to i64*
  store i64 6, i64* %"15"
  %"16" = add i64 %"1", 18446744073709551400
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_1513"()
{
label_2505870934680582300:
  %"0" = call i64 @"function_191b"()
  ret i64 %"0"
}

define i64 @"function_1521"()
{
label_4939991924739068550:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551272
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551312
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = inttoptr i64 %"8" to i64*
  call void @"free"(i64* %"9")
  %"10" = add i64 %"1", 18446744073709551320
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  store i64 %"12", i64* %"7"
  %"13" = add i64 %"1", 18446744073709551280
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = add i64 %"1", 18446744073709551276
  %"17" = inttoptr i64 %"16" to i32*
  store i32 %"15", i32* %"17"
  %"18" = add i64 %"1", 18446744073709551328
  %"19" = inttoptr i64 %"18" to i64*
  store i64 28, i64* %"19"
  %"20" = add i64 %"1", 18446744073709551576
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_1578"()
{
label_8216510296542543472:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551252
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 1
  %"6" = icmp eq i1 %"5", 0
  %"7" = add i64 %"1", 18446744073709551328
  %"8" = inttoptr i64 %"7" to i64*
  %"." = select  i1 %"6", i64 26, i64 1
  store i64 %".", i64* %"8"
  %"9" = mul i64 %".", 8
  %"10" = add i64 %"1", 18446744073709551352
  %"11" = add i64 %"10", %"9"
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  ret i64 %"13"
}

define i64 @"function_15b5"()
{
label_2366232076958812023:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551304
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i64*
  call void @"free"(i64* %"5")
  %"6" = add i64 %"1", 18446744073709551312
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = inttoptr i64 %"8" to i64*
  call void @"free"(i64* %"9")
  %"10" = add i64 %"1", 18446744073709551328
  %"11" = inttoptr i64 %"10" to i64*
  store i64 27, i64* %"11"
  %"12" = add i64 %"1", 18446744073709551568
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  ret i64 %"14"
}

define i64 @"function_15fa"()
{
label_4029471171056575008:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551284
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551276
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709551328
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 19, i64 3
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551352
  %"13" = add i64 %"12", %"11"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  ret i64 %"15"
}

define i64 @"function_163c"()
{
label_8068776875962329002:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551272
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551252
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = call i64* @"calloc"(i32 %"6", i32 4)
  %"8" = ptrtoint i64* %"7" to i64
  %"9" = add i64 %"1", 18446744073709551336
  %"10" = inttoptr i64 %"9" to i64*
  store i64 %"8", i64* %"10"
  %"11" = add i64 %"1", 18446744073709551304
  %"12" = inttoptr i64 %"11" to i64*
  store i64 %"8", i64* %"12"
  %"13" = load i32, i32* %"5"
  %"14" = mul i32 %"13", 4
  %"15" = call i64* @"malloc"(i32 %"14")
  %"16" = ptrtoint i64* %"15" to i64
  %"17" = add i64 %"1", 18446744073709551344
  %"18" = inttoptr i64 %"17" to i64*
  store i64 %"16", i64* %"18"
  %"19" = add i64 %"1", 18446744073709551312
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"16", i64* %"20"
  %"21" = bitcast i64* %"15" to i32*
  store i32 0, i32* %"21"
  %"22" = add i64 %"1", 18446744073709551276
  %"23" = inttoptr i64 %"22" to i32*
  store i32 1, i32* %"23"
  %"24" = add i64 %"1", 18446744073709551328
  %"25" = inttoptr i64 %"24" to i64*
  store i64 28, i64* %"25"
  %"26" = add i64 %"1", 18446744073709551576
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  ret i64 %"28"
}

define i64 @"function_16d7"()
{
label_6481645097239828933:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551284
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709551312
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = add i64 %"1", 18446744073709551288
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = sext i32 %"12" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"1", 18446744073709551256
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = add i64 %"19", %"16"
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = add i64 %"1", 18446744073709551292
  %"24" = inttoptr i64 %"23" to i32*
  store i32 %"22", i32* %"24"
  %"25" = add i64 %"1", 18446744073709551328
  %"26" = inttoptr i64 %"25" to i64*
  store i64 20, i64* %"26"
  %"27" = add i64 %"1", 18446744073709551512
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = load i64, i64* %"28"
  ret i64 %"29"
}

define i64 @"function_1742"()
{
label_5290616742283308790:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551284
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551328
  %"7" = inttoptr i64 %"6" to i64*
  store i64 21, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551520
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

define i64 @"function_1770"()
{
label_35808802368989827:
  %"0" = call i64 @"function_191b"()
  ret i64 %"0"
}

define i64 @"function_177f"()
{
label_3100680257420863050:
  %"0" = call i64 @"function_191b"()
  ret i64 %"0"
}

define i64 @"function_178d"()
{
label_8109516626652667503:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551276
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp slt i32 %"4", 1
  %"6" = add i64 %"1", 18446744073709551328
  %"7" = inttoptr i64 %"6" to i64*
  %"." = select  i1 %"5", i64 24, i64 5
  store i64 %".", i64* %"7"
  %"8" = mul i64 %".", 8
  %"9" = add i64 %"1", 18446744073709551352
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_17ca"()
{
label_2457789218685833478:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551252
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = mul i32 %"4", 4
  %"6" = call i64* @"malloc"(i32 %"5")
  %"7" = ptrtoint i64* %"6" to i64
  %"8" = add i64 %"1", 18446744073709551352
  %"9" = inttoptr i64 %"8" to i64*
  store i64 %"7", i64* %"9"
  %"10" = add i64 %"1", 18446744073709551320
  %"11" = inttoptr i64 %"10" to i64*
  store i64 %"7", i64* %"11"
  %"12" = add i64 %"1", 18446744073709551280
  %"13" = inttoptr i64 %"12" to i32*
  store i32 0, i32* %"13"
  %"14" = add i64 %"1", 18446744073709551284
  %"15" = inttoptr i64 %"14" to i32*
  store i32 0, i32* %"15"
  %"16" = add i64 %"1", 18446744073709551328
  %"17" = inttoptr i64 %"16" to i64*
  store i64 21, i64* %"17"
  %"18" = add i64 %"1", 18446744073709551520
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_182e"()
{
label_2372427879012861126:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551288
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551292
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i32 %"7", %"4"
  %"9" = zext i32 %"8" to i64
  %"10" = add i64 %"1", 18446744073709551296
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = sext i32 %"12" to i64
  %"14" = icmp sgt i64 %"13", %"9"
  %"15" = add i64 %"1", 18446744073709551328
  %"16" = inttoptr i64 %"15" to i64*
  %"." = select  i1 %"14", i64 17, i64 29
  store i64 %".", i64* %"16"
  %"17" = mul i64 %".", 8
  %"18" = add i64 %"1", 18446744073709551352
  %"19" = add i64 %"18", %"17"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_1878"()
{
label_8130285990364058277:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551296
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709551304
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = icmp eq i32 %"12", 0
  %"14" = icmp eq i1 %"13", 0
  %"15" = add i64 %"1", 18446744073709551328
  %"16" = inttoptr i64 %"15" to i64*
  %"." = select  i1 %"14", i64 31, i64 12
  store i64 %".", i64* %"16"
  %"17" = mul i64 %".", 8
  %"18" = add i64 %"1", 18446744073709551352
  %"19" = add i64 %"18", %"17"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_18cc"()
{
label_6711467004878903066:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551288
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551292
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i32 %"7", %"4"
  %"9" = add i64 %"1", 18446744073709551252
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = add i32 %"11", 4294967295
  %"13" = icmp ult i32 %"8", %"12"
  %"14" = add i64 %"1", 18446744073709551328
  %"15" = inttoptr i64 %"14" to i64*
  %"." = select  i1 %"13", i64 4, i64 8
  store i64 %".", i64* %"15"
  %"16" = mul i64 %".", 8
  %"17" = add i64 %"1", 18446744073709551352
  %"18" = add i64 %"17", %"16"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_191b"()
{
label_4143608190575997941:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  br i1 %"6", label %"label_6624747323954475681", label %"label_3050155782272345288"
label_6624747323954475681:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_3050155782272345288"
label_3050155782272345288:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"free"(i64* %"0")

declare void @"__stack_chk_fail"()

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64* @"malloc"(i32 %"0")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

