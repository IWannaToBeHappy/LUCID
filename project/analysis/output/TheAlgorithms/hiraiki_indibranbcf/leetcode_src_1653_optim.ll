; ModuleID = "/root/project/analysis/output/ablation/hiraiki_indibranbcf/leetcode_src_1653.ll"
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
@"global_var_4260" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4170" = global i64 5712
@"global_var_4180" = global i64 5630
@"global_var_4090" = global i64 5712
@"global_var_4190" = global i64 5250
@"global_var_41a0" = global i64 5336
@"global_var_41b0" = global i64 5644
@"global_var_41c0" = global i64 5077
@"global_var_41d0" = global i64 6241
@"global_var_41e0" = global i64 6080
@"global_var_41f0" = global i64 5057
@"global_var_4200" = global i64 5057
@"global_var_4210" = global i64 4911
@"global_var_4220" = global i64 6183
@"global_var_4230" = global i64 6148
@"global_var_407c" = constant [6 x i8] c"f3:0>\00"
@"global_var_4240" = global i64 6731
@"global_var_4250" = global i64 6724
@"0" = internal global i32 undef
@"global_var_4030" = global i32 243549664
@"global_var_4034" = global i32 -2101961241
@"global_var_4078" = global i32 1575338215
@"global_var_4058" = global i32 580839934
@"global_var_405c" = global i32 1733293745
@"global_var_4048" = global i32 923004740
@"global_var_404c" = global i32 -793253463
@"global_var_4050" = global i32 -237847887
@"global_var_4054" = global i32 -1810391907
@"global_var_4068" = global i32 695158606
@"global_var_406c" = global i32 1664809306
@"global_var_4070" = global i32 437801915
@"global_var_4074" = global i32 -730653905
@"global_var_4038" = global i32 -1376772057
@"global_var_403c" = global i32 384473657
@"global_var_4040" = global i32 -1315769030
@"global_var_4044" = global i32 -1457616289
@"global_var_4060" = global i32 2119273502
@"global_var_4064" = global i32 -1346484201
@"global_var_4080" = global i32 689897534
@"global_var_4084" = global i32 1502959484
@"global_var_4088" = global i32 -532839064
@"global_var_408c" = global i32 -504321061
define i32 @"function_1030"(i8* %"s")
{
label_6945226055901355404:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_3072972894542665920:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3298053156912110503:
  ret i64 ptrtoint (i64* @global_var_4260 to i64)
}

define i64 @"register_tm_clones"()
{
label_1439833495624540665:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7079098306861226441:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4260 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7238294384490734983", label %"label_641759365398277318"
label_7238294384490734983:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1967571436168758536", label %"label_8419683209684580501"
label_641759365398277318:
  ret i64 %"1"
label_1967571436168758536:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8419683209684580501"
label_8419683209684580501:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4260 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2270410384139943589:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"minimumDeletions"(i8* %"s")
{
label_6681407469279447922:
  %"0" = load i64, i64* @"global_var_4170"
  %"1" = trunc i64 %"0" to i32
  ret i32 %"1"
}

define i64 @"function_130e"()
{
label_1409979988346680482:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551192
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551380
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551384
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_132f"()
{
label_1658667168992354317:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551176
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551168
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sub i32 %"9", %"11"
  %"13" = xor i32 %"11", %"9"
  %"14" = xor i32 %"12", %"9"
  %"15" = and i32 %"14", %"13"
  %"16" = icmp slt i32 %"15", 0
  %"17" = icmp slt i32 %"12", 0
  %"18" = icmp ne i1 %"17", %"16"
  %"19" = zext i1 %"18" to i8
  %"20" = add i64 %"1", 18446744073709551191
  %"21" = inttoptr i64 %"20" to i8*
  store i8 %"19", i8* %"21"
  %"22" = add i64 %"1", 18446744073709551348
  %"23" = inttoptr i64 %"22" to i32*
  store i32 0, i32* %"23"
  %"24" = add i64 %"1", 18446744073709551352
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  ret i64 %"28"
}

define i64 @"function_1390"()
{
label_4473339510933190307:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551167
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551476
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551480
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_13b6"()
{
label_4636199657881158942:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551160
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  ret i64 %"5"
}

define i64 @"function_13c1"()
{
label_8090755197265946812:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551236
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551240
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_13d5"()
{
label_4301016950813246975:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551192
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551152
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551176
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551168
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = add i64 %"1", 18446744073709551144
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = inttoptr i64 %"13" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = inttoptr i64 %"7" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = inttoptr i64 %"4" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = sext i32 %"22" to i64
  %"24" = add i64 %"20", %"23"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = icmp eq i8 %"26", 98
  %"28" = zext i1 %"27" to i32
  %"29" = add i32 %"18", %"28"
  %"30" = inttoptr i64 %"16" to i32*
  store i32 %"29", i32* %"30"
  %"31" = load i32, i32* %"17"
  %"32" = inttoptr i64 %"10" to i32*
  %"33" = load i32, i32* %"32"
  %"34" = load i64, i64* %"19"
  %"35" = load i32, i32* %"21"
  %"36" = sext i32 %"35" to i64
  %"37" = add i64 %"34", %"36"
  %"38" = inttoptr i64 %"37" to i8*
  %"39" = load i8, i8* %"38"
  %"40" = icmp eq i8 %"39", 97
  %"41" = zext i1 %"40" to i32
  %"42" = add i32 %"33", %"41"
  %"43" = sub i32 %"31", %"42"
  %"44" = xor i32 %"42", %"31"
  %"45" = xor i32 %"43", %"31"
  %"46" = and i32 %"45", %"44"
  %"47" = icmp slt i32 %"46", 0
  %"48" = icmp slt i32 %"43", 0
  %"49" = icmp ne i1 %"48", %"47"
  %"50" = zext i1 %"49" to i8
  %"51" = add i64 %"1", 18446744073709551167
  %"52" = inttoptr i64 %"51" to i8*
  store i8 %"50", i8* %"52"
  %"53" = add i64 %"1", 18446744073709551492
  %"54" = inttoptr i64 %"53" to i32*
  store i32 1, i32* %"54"
  %"55" = add i64 %"1", 18446744073709551496
  %"56" = inttoptr i64 %"55" to i64*
  %"57" = load i64, i64* %"56"
  %"58" = add i64 %"57", 8
  %"59" = inttoptr i64 %"58" to i64*
  %"60" = load i64, i64* %"59"
  ret i64 %"60"
}

define i64 @"function_1482"()
{
label_106226282614189136:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551128
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551192
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sub i32 %"9", %"11"
  %"13" = xor i32 %"11", %"9"
  %"14" = xor i32 %"12", %"9"
  %"15" = and i32 %"14", %"13"
  %"16" = icmp slt i32 %"15", 0
  %"17" = icmp slt i32 %"12", 0
  %"18" = icmp ne i1 %"17", %"16"
  %"19" = zext i1 %"18" to i8
  %"20" = add i64 %"1", 18446744073709551143
  %"21" = inttoptr i64 %"20" to i8*
  store i8 %"19", i8* %"21"
  %"22" = add i64 %"1", 18446744073709551540
  %"23" = inttoptr i64 %"22" to i32*
  store i32 0, i32* %"23"
  %"24" = add i64 %"1", 18446744073709551544
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  ret i64 %"28"
}

define i64 @"function_14d8"()
{
label_166991025893720688:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551143
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551524
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551528
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_14f5"()
{
label_3906123847706025279:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551168
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i64 %"1", 18446744073709551316
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = sext i32 %"9" to i64
  %"11" = add i64 %"1", 18446744073709551320
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = mul i64 %"10", 8
  %"15" = add i64 %"14", %"13"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = add i64 %"1", 18446744073709551160
  %"19" = inttoptr i64 %"18" to i32*
  store i32 %"6", i32* %"19"
  ret i64 %"17"
}

define i64 @"function_1518"()
{
label_44693314655986051:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551508
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551512
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_154e"()
{
label_5687351483285982969:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551176
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551120
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551168
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551144
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = add i64 %"1", 18446744073709551116
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = inttoptr i64 %"7" to i32*
  store i32 %"16", i32* %"17"
  %"18" = inttoptr i64 %"13" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = inttoptr i64 %"10" to i32*
  store i32 %"19", i32* %"20"
  %"21" = load i32, i32* %"17"
  %"22" = inttoptr i64 %"4" to i32*
  store i32 %"21", i32* %"22"
  %"23" = add i64 %"1", 18446744073709551396
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = load i32, i32* %"24"
  %"26" = sext i32 %"25" to i64
  %"27" = add i64 %"1", 18446744073709551400
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = load i64, i64* %"28"
  %"30" = mul i64 %"26", 8
  %"31" = add i64 %"30", %"29"
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  ret i64 %"33"
}

define i64 @"function_158e"()
{
label_3114279241665508770:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551112
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551428
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = sext i32 %"7" to i64
  %"9" = add i64 %"1", 18446744073709551432
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i64 %"8", 8
  %"13" = add i64 %"12", %"11"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"1", 18446744073709551116
  %"17" = inttoptr i64 %"16" to i32*
  store i32 %"4", i32* %"17"
  ret i64 %"15"
}

define i64 @"function_15ae"()
{
label_4713044216748367547:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551168
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i64 %"1", 18446744073709551112
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551444
  %"10" = inttoptr i64 %"9" to i32*
  store i32 1, i32* %"10"
  %"11" = add i64 %"1", 18446744073709551448
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = add i64 %"13", 8
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_15fe"()
{
label_135657317013367140:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551572
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551576
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_160c"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_5304817829430780388:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4070"
  %"3" = load i32, i32* @"global_var_4074"
  %"4" = udiv i32 %"2", %"3"
  %"5" = or i32 %"4", 768062211
  %"6" = add i32 %"5", 1167621932
  %"7" = or i32 %"6", 2382655788
  %"8" = icmp ult i32 %"7", 3775473046
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551364
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551368
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_1650"()
{
label_1832073066397128651:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-112" = alloca i64, i32 1
  %"stack_var_-96" = alloca i64, i32 1
  %"stack_var_-80" = alloca i64, i32 1
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i64, i32 1
  %"stack_var_-16" = alloca i8*, i32 1
  %"stack_var_0" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709551200
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551111
  %"6" = inttoptr i64 %"5" to i8*
  store i8 0, i8* %"6"
  %"7" = add i64 %"1", 18446744073709551072
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = ptrtoint i64* %"stack_var_0" to i64
  store i64 %"9", i64* %"8"
  %"10" = add i64 %"1", 18446744073709551152
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = ptrtoint i8** %"stack_var_-16" to i64
  store i64 %"12", i64* %"11"
  %"13" = add i64 %"1", 18446744073709551064
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"12", i64* %"14"
  %"15" = add i64 %"1", 18446744073709551128
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"17", i64* %"16"
  %"18" = add i64 %"1", 18446744073709551080
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"17", i64* %"19"
  %"20" = add i64 %"1", 18446744073709551168
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"22", i64* %"21"
  %"23" = add i64 %"1", 18446744073709551088
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"22", i64* %"24"
  %"25" = add i64 %"1", 18446744073709551176
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"27", i64* %"26"
  %"28" = add i64 %"1", 18446744073709551144
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = ptrtoint i64* %"stack_var_-80" to i64
  store i64 %"30", i64* %"29"
  %"31" = add i64 %"1", 18446744073709551120
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = ptrtoint i64* %"stack_var_-96" to i64
  store i64 %"33", i64* %"32"
  %"34" = add i64 %"1", 18446744073709551096
  %"35" = inttoptr i64 %"34" to i64*
  store i64 %"33", i64* %"35"
  %"36" = add i64 %"1", 18446744073709551192
  %"37" = inttoptr i64 %"36" to i64*
  %"38" = ptrtoint i64* %"stack_var_-112" to i64
  store i64 %"38", i64* %"37"
  %"39" = inttoptr i64 %"4" to i8*
  store i8* %"39", i8** %"stack_var_-16"
  %"40" = call i32 @"strlen"(i8* %"39")
  %"41" = load i64, i64* %"14"
  %"42" = load i64, i64* %"8"
  %"43" = load i64, i64* %"19"
  %"44" = load i64, i64* %"24"
  %"45" = load i64, i64* %"35"
  %"46" = load i8, i8* %"6"
  %"47" = add i64 %"41", 18446744073709551600
  %"48" = inttoptr i64 %"47" to i32*
  store i32 %"40", i32* %"48"
  %"49" = add i64 %"42", 18446744073709551600
  %"50" = inttoptr i64 %"49" to i64*
  %"51" = load i64, i64* %"50"
  %"52" = inttoptr i64 %"51" to i8*
  %"53" = load i8, i8* %"52"
  %"54" = icmp eq i8 %"53", 98
  %"55" = zext i1 %"54" to i32
  %"56" = add i64 %"43", 18446744073709551600
  %"57" = inttoptr i64 %"56" to i32*
  store i32 %"55", i32* %"57"
  %"58" = add i64 %"44", 18446744073709551600
  %"59" = inttoptr i64 %"58" to i32*
  store i32 0, i32* %"59"
  %"60" = add i64 %"45", 18446744073709551600
  %"61" = inttoptr i64 %"60" to i32*
  store i32 1, i32* %"61"
  %"62" = zext i8 %"46" to i32
  %"63" = add i64 %"1", 18446744073709551588
  %"64" = inttoptr i64 %"63" to i32*
  store i32 %"62", i32* %"64"
  %"65" = add i64 %"1", 18446744073709551592
  %"66" = inttoptr i64 %"65" to i64*
  %"67" = load i64, i64* %"66"
  %"68" = zext i8 %"46" to i64
  %"69" = mul i64 %"68", 8
  %"70" = add i64 %"67", %"69"
  %"71" = inttoptr i64 %"70" to i64*
  %"72" = load i64, i64* %"71"
  ret i64 %"72"
}

define i64 @"function_178f"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_797883984739316895:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551556
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551560
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_17c0"()
{
label_7137141598226300022:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551192
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551152
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551176
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = inttoptr i64 %"7" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = inttoptr i64 %"4" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = sext i32 %"16" to i64
  %"18" = add i64 %"14", %"17"
  %"19" = inttoptr i64 %"18" to i8*
  %"20" = load i8, i8* %"19"
  %"21" = icmp eq i8 %"20", 97
  %"22" = zext i1 %"21" to i32
  %"23" = add i32 %"12", %"22"
  %"24" = add i64 %"1", 18446744073709551412
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = load i32, i32* %"25"
  %"27" = sext i32 %"26" to i64
  %"28" = add i64 %"1", 18446744073709551416
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  %"31" = mul i64 %"27", 8
  %"32" = add i64 %"31", %"30"
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  %"35" = add i64 %"1", 18446744073709551116
  %"36" = inttoptr i64 %"35" to i32*
  store i32 %"23", i32* %"36"
  ret i64 %"34"
}

define i64 @"function_1804"()
{
label_1991748002050528353:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551176
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i64 %"1", 18446744073709551300
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = sext i32 %"9" to i64
  %"11" = add i64 %"1", 18446744073709551304
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = mul i64 %"10", 8
  %"15" = add i64 %"14", %"13"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = add i64 %"1", 18446744073709551160
  %"19" = inttoptr i64 %"18" to i32*
  store i32 %"6", i32* %"19"
  ret i64 %"17"
}

define i64 @"function_1827"()
{
label_210671825243610964:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551191
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551332
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551336
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_184d"()
{
label_3015493466431160948:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551268
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551272
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1861"()
{
label_2299883253771861407:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551144
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551192
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551152
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551168
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = inttoptr i64 %"10" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = inttoptr i64 %"7" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = sext i32 %"19" to i64
  %"21" = add i64 %"17", %"20"
  %"22" = inttoptr i64 %"21" to i8*
  %"23" = load i8, i8* %"22"
  %"24" = icmp eq i8 %"23", 98
  %"25" = zext i1 %"24" to i32
  %"26" = add i32 %"15", %"25"
  %"27" = inttoptr i64 %"4" to i32*
  store i32 %"26", i32* %"27"
  %"28" = add i64 %"1", 18446744073709551252
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = load i32, i32* %"29"
  %"31" = sext i32 %"30" to i64
  %"32" = add i64 %"1", 18446744073709551256
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  %"35" = mul i64 %"31", 8
  %"36" = add i64 %"35", %"34"
  %"37" = inttoptr i64 %"36" to i64*
  %"38" = load i64, i64* %"37"
  ret i64 %"38"
}

define i64 @"function_18a9"()
{
label_2714641755778081933:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-96" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i64, i32 1
  %"stack_var_-16" = alloca i8*, i32 1
  %"stack_var_0" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709551200
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551032
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = ptrtoint i64* %"stack_var_0" to i64
  store i64 %"7", i64* %"6"
  %"8" = add i64 %"1", 18446744073709551024
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = ptrtoint i8** %"stack_var_-16" to i64
  store i64 %"10", i64* %"9"
  %"11" = add i64 %"1", 18446744073709551040
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"13", i64* %"12"
  %"14" = add i64 %"1", 18446744073709551048
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"16", i64* %"15"
  %"17" = add i64 %"1", 18446744073709551056
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = ptrtoint i64* %"stack_var_-96" to i64
  store i64 %"19", i64* %"18"
  %"20" = inttoptr i64 %"4" to i8*
  store i8* %"20", i8** %"stack_var_-16"
  %"21" = call i32 @"strlen"(i8* %"20")
  %"22" = load i64, i64* %"9"
  %"23" = load i64, i64* %"6"
  %"24" = load i64, i64* %"12"
  %"25" = load i64, i64* %"15"
  %"26" = load i64, i64* %"18"
  %"27" = add i64 %"22", 18446744073709551600
  %"28" = inttoptr i64 %"27" to i32*
  store i32 %"21", i32* %"28"
  %"29" = add i64 %"23", 18446744073709551600
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  %"32" = inttoptr i64 %"31" to i8*
  %"33" = load i8, i8* %"32"
  %"34" = icmp eq i8 %"33", 98
  %"35" = zext i1 %"34" to i32
  %"36" = add i64 %"24", 18446744073709551600
  %"37" = inttoptr i64 %"36" to i32*
  store i32 %"35", i32* %"37"
  %"38" = add i64 %"25", 18446744073709551600
  %"39" = inttoptr i64 %"38" to i32*
  store i32 0, i32* %"39"
  %"40" = add i64 %"26", 18446744073709551600
  %"41" = inttoptr i64 %"40" to i32*
  store i32 1, i32* %"41"
  %"42" = add i64 %"1", 18446744073709551284
  %"43" = inttoptr i64 %"42" to i32*
  %"44" = load i32, i32* %"43"
  %"45" = sext i32 %"44" to i64
  %"46" = add i64 %"1", 18446744073709551288
  %"47" = inttoptr i64 %"46" to i64*
  %"48" = load i64, i64* %"47"
  %"49" = mul i64 %"45", 8
  %"50" = add i64 %"49", %"48"
  %"51" = inttoptr i64 %"50" to i64*
  %"52" = load i64, i64* %"51"
  ret i64 %"52"
}

define i64 @"function_198b"()
{
label_1367570622686484752:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551220
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551224
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_199f"()
{
label_6603413199998781394:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4060"
  %"3" = load i32, i32* @"global_var_4064"
  %"4" = mul i32 %"2", 1407536762
  %"5" = mul i32 %"4", %"3"
  %"6" = icmp eq i32 %"5", 2228132986
  %"7" = icmp eq i1 %"6", 0
  %"8" = zext i1 %"7" to i32
  %"9" = add i64 %"1", 18446744073709551460
  %"10" = inttoptr i64 %"9" to i32*
  store i32 %"8", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551464
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = zext i1 %"7" to i64
  %"15" = mul i64 %"14", 8
  %"16" = add i64 %"15", %"13"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i32 @"main"()
{
label_292438898629770951:
  %"0" = load i64, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4240 to i64), i64 8) to i64*)
  %"1" = trunc i64 %"0" to i32
  ret i32 %"1"
}

define i64 @"function_1a44"()
{
label_3049543614344641512:
  ret i64 0
}

define i64 @"function_1a4b"()
{
label_5816057144083754513:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551572
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551576
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1a6d"()
{
label_201356448147061176:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4088"
  %"3" = load i32, i32* @"global_var_408c"
  %"4" = and i32 %"2", 1209146227
  %"5" = and i32 %"4", %"3"
  %"6" = xor i32 %"5", 3346106799
  %"7" = add i32 %"6", 1353014266
  %"8" = icmp ult i32 %"7", 2073324996
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551588
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551592
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

