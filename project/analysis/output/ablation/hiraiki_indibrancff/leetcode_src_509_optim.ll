; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_indibrancff/leetcode_src_509.ll"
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
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
@"global_var_4180" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 5224
@"global_var_40d0" = global i64 4947
@"global_var_40e0" = global i64 4993
@"global_var_40f0" = global i64 4743
@"global_var_4100" = global i64 5204
@"global_var_4110" = global i64 5204
@"global_var_4120" = global i64 5204
@"global_var_4130" = global i64 5104
@"global_var_4140" = global i64 5317
@"global_var_4150" = global i64 5204
@"global_var_4160" = global i64 5204
@"global_var_4170" = global i64 5204
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_7819555128356863288:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_797423087376000498:
  ret i64 ptrtoint (i64* @global_var_4180 to i64)
}

define i64 @"register_tm_clones"()
{
label_3370134271367009772:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4867712247319251796:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4180 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6967910347736750207", label %"label_8960090283522553262"
label_6967910347736750207:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6529217126884876871", label %"label_5186414416554627870"
label_8960090283522553262:
  ret i64 %"1"
label_6529217126884876871:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5186414416554627870"
label_5186414416554627870:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4180 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3116543804078048720:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"fib"(i32 %"N")
{
label_110347387492796939:
  %"0" = load i64, i64* @"global_var_4030"
  %"1" = trunc i64 %"0" to i32
  ret i32 %"1"
}

define i64 @"function_1287"()
{
label_5538665753932831843:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551260
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 2031394720
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551500
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551504
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_12a9"()
{
label_3253305297632815232:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551260
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 4149964447
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551404
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551408
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_12d4"()
{
label_7422600617834767489:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551260
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 145002849
  %"6" = xor i32 %"4", 2147483648
  %"7" = xor i32 %"5", %"4"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp ne i1 %"10", %"9"
  %"12" = zext i1 %"11" to i32
  %"13" = add i64 %"1", 18446744073709551452
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = add i64 %"1", 18446744073709551456
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = zext i1 %"11" to i64
  %"19" = mul i64 %"18", 8
  %"20" = add i64 %"19", %"17"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_12ff"()
{
label_3618565074627876356:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551260
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 1058951248
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551484
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551488
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_1327"()
{
label_8826143884039476471:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551592
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 0
  %"6" = select  i1 %"5", i32 4061122190, i32 174837965
  %"7" = add i64 %"1", 18446744073709551576
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = inttoptr i64 %"9" to i32*
  store i32 %"6", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551356
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = sext i32 %"13" to i64
  %"15" = add i64 %"1", 18446744073709551360
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = mul i64 %"14", 8
  %"19" = add i64 %"18", %"17"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_1353"()
{
label_6600191223571082203:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551260
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 3236016048
  %"6" = sub i32 1058951247, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551532
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551536
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_1375"(i64 %"arg1")
{
label_3840375305584718827:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551600
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  ret i64 %"5"
}

define i64 @"function_1381"()
{
label_135723118619506101:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551260
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 2263572576
  %"6" = sub i32 2031394719, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551516
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551520
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_13a3"()
{
label_7001637702904491980:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551260
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 433192244
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551468
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551472
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_13ce"()
{
label_6752003920424902882:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551260
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 3861775052
  %"6" = sub i32 433192243, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551548
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551552
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_13f0"()
{
label_1079556068959297929:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551260
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 4120129331
  %"6" = sub i32 174837964, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551436
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551440
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_141b"()
{
label_7842569321966613186:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551276
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551280
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_142f"()
{
label_2195342525743408814:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551600
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551576
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i32*
  store i32 4149964447, i32* %"7"
  %"8" = add i64 %"1", 18446744073709551308
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551312
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_1454"()
{
label_2639095783721015753:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551372
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551376
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1468"()
{
label_825473256446064314:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551588
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551260
  %"6" = inttoptr i64 %"5" to i32*
  store i32 %"4", i32* %"6"
  %"7" = add i64 %"1", 18446744073709551564
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = sext i32 %"9" to i64
  %"11" = add i64 %"1", 18446744073709551568
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = mul i64 %"10", 8
  %"15" = add i64 %"14", %"13"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  ret i64 %"17"
}

define i64 @"function_147f"()
{
label_381410237604450898:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551596
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 4294967295
  %"6" = call i32 @"fib"(i32 %"5")
  %"7" = add i64 %"1", 18446744073709551256
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = load i32, i32* %"3"
  %"10" = add i32 %"9", 4294967294
  %"11" = call i32 @"fib"(i32 %"10")
  %"12" = load i32, i32* %"8"
  %"13" = add i32 %"12", %"11"
  %"14" = add i64 %"1", 18446744073709551600
  %"15" = inttoptr i64 %"14" to i32*
  store i32 %"13", i32* %"15"
  %"16" = add i64 %"1", 18446744073709551576
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = inttoptr i64 %"18" to i32*
  store i32 4149964447, i32* %"19"
  %"20" = add i64 %"1", 18446744073709551292
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = sext i32 %"22" to i64
  %"24" = add i64 %"1", 18446744073709551296
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = mul i64 %"23", 8
  %"28" = add i64 %"27", %"26"
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  ret i64 %"30"
}

define i64 @"function_14c5"()
{
label_1384790414021497853:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551260
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 174837965
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551420
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551424
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_14f0"()
{
label_8648998698089269686:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551596
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 1
  %"6" = select  i1 %"5", i32 433192244, i32 2031394720
  %"7" = add i64 %"1", 18446744073709551576
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = inttoptr i64 %"9" to i32*
  store i32 %"6", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551324
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = sext i32 %"13" to i64
  %"15" = add i64 %"1", 18446744073709551328
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = mul i64 %"14", 8
  %"19" = add i64 %"18", %"17"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_151d"()
{
label_5194816479161463370:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551260
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 4061122190
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551388
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551392
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_1548"()
{
label_1226914625576105698:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551600
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551576
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i32*
  store i32 4149964447, i32* %"7"
  %"8" = add i64 %"1", 18446744073709551340
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551344
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i32 @"main"()
{
label_8513560836620751187:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

