; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_26.ll"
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
@"global_var_4098" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4044" = global i64 -8418027586490672339
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -576602568
@"global_var_402c" = global i32 1397511731
@"global_var_4030" = global i32 -2065598252
@"global_var_4034" = global i32 -1703711140
@"global_var_4038" = global i32 -1259945115
@"global_var_403c" = global i32 831070389
@"global_var_4040" = global i32 743544315
@"global_var_4048" = global i32 -1959974782
@"global_var_404c" = global i32 1101735704
@"global_var_4050" = global i32 1734398311
@"global_var_4054" = global i32 1103615495
@"global_var_4058" = global i32 -578062636
@"global_var_405c" = global i32 245698982
@"global_var_4060" = global i32 -2116500533
@"global_var_4064" = global i32 1202951718
@"global_var_4068" = global i32 242229844
@"global_var_406c" = global i32 -1366435256
@"global_var_4070" = global i32 1961764570
@"global_var_4074" = global i32 973659782
@"global_var_4078" = global i32 903640611
@"global_var_407c" = global i32 512987421
@"global_var_4080" = global i32 1874659071
@"global_var_4084" = global i32 362397115
@"global_var_4088" = global i32 -1727687505
@"global_var_408c" = global i32 -1230974877
@"global_var_4090" = global i32 -182990865
define void @"function_1030"(i64* %"d")
{
label_3992142112530629951:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4985191436632279477:
  ret i64 ptrtoint (i64* @global_var_4098 to i64)
}

define i64 @"register_tm_clones"()
{
label_1361224550087062790:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1882570774574497430:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4098 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7627170276278828056", label %"label_7057111394037753368"
label_7627170276278828056:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4562039512312426989", label %"label_1877070561827010424"
label_7057111394037753368:
  ret i64 %"1"
label_4562039512312426989:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1877070561827010424"
label_1877070561827010424:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5957013199600536413:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"removeDuplicates"(i32* %"nums", i32 %"numsSize")
{
label_1018197116733462170:
  %"i_-28.2.reg2mem" = alloca i32, i32 1
  %".reg2mem18" = alloca i32, i32 1
  %"count_-24.0.lcssa.reg2mem" = alloca i32, i32 1
  %"i_-28.1.reg2mem" = alloca i32, i32 1
  %"count_-24.2.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %".pre-phi17.reg2mem" = alloca i32*, i32 1
  %"count_-24.1.reg2mem" = alloca i32, i32 1
  %"count_-24.03.reg2mem" = alloca i32, i32 1
  %"i_-28.04.reg2mem" = alloca i32, i32 1
  %"0" = sub i32 1, %"numsSize"
  %"1" = and i32 %"0", %"numsSize"
  %"2" = icmp slt i32 %"1", 0
  %"3" = icmp slt i32 %"0", 0
  %"4" = icmp ne i1 %"3", %"2"
  %"5" = icmp eq i1 %"4", 0
  %"6" = icmp eq i1 %"5", 0
  store i32 0, i32* %"count_-24.0.lcssa.reg2mem"
  br i1 %"6", label %"label_4695402446226944511", label %"label_7685800201113930829"
label_7685800201113930829:
  %"7" = ptrtoint i32* %"nums" to i64
  %"sext" = mul i64 %"7", 4294967296
  %"8" = ashr i64 %"sext", 32
  store i32 1, i32* %"i_-28.04.reg2mem"
  store i32 0, i32* %"count_-24.03.reg2mem"
  br label %"label_1316508561410893040"
label_1316508561410893040:
  %"count_-24.03.reload" = load i32, i32* %"count_-24.03.reg2mem"
  %"i_-28.04.reload" = load i32, i32* %"i_-28.04.reg2mem"
  %"9" = sext i32 %"i_-28.04.reload" to i64
  %"10" = mul i64 %"9", 4
  %"11" = add i64 %"10", %"8"
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = add i32 %"i_-28.04.reload", 4294967295
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"8"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = icmp eq i32 %"13", %"19"
  %"21" = icmp eq i1 %"20", 0
  %"22" = icmp eq i1 %"21", 0
  br i1 %"22", label %"label_6389014704232342176", label %"label_7608511024438568991"
label_6389014704232342176:
  %"23" = load i32, i32* @"global_var_4058"
  %"24" = load i32, i32* @"global_var_405c"
  %"25" = mul i32 %"24", %"23"
  %"26" = xor i32 %"25", 2535625514
  %"27" = mul i32 %"26", 3506080327
  %"28" = add i32 %"27", 2714578749
  %"29" = icmp ult i32 %"28", 998828530
  %"30" = icmp eq i1 %"29", 0
  %".pre7" = sub i32 %"i_-28.04.reload", %"count_-24.03.reload"
  store i32 %"13", i32* %".reg2mem18"
  br i1 %"30", label %"label_6263195277128724899", label %"label_5312472899004986317"
label_7608511024438568991:
  %"31" = load i32, i32* @"global_var_4050"
  %"32" = load i32, i32* @"global_var_4054"
  %"33" = udiv i32 %"31", %"32"
  %"34" = icmp eq i32 %"33", 3833178254
  store i32 %"count_-24.03.reload", i32* %"count_-24.1.reg2mem"
  br label %"label_2979037197884869052"
label_6263195277128724899:
  %".pre10" = sext i32 %".pre7" to i64
  %".pre12" = mul i64 %".pre10", 4
  %".pre14" = add i64 %".pre12", %"8"
  %".pre16" = inttoptr i64 %".pre14" to i32*
  store i32* %".pre16", i32** %".pre-phi17.reg2mem"
  store i32 %"13", i32* %".reg2mem"
  br label %"label_938696598788592499"
label_2979037197884869052:
  %"count_-24.1.reload" = load i32, i32* %"count_-24.1.reg2mem"
  %"35" = add i32 %"count_-24.1.reload", 1
  store i32 %"35", i32* %"count_-24.1.reg2mem"
  store i32 %"35", i32* %"count_-24.2.reg2mem"
  br i1 %"34", label %"label_6702565852182654883", label %"label_2979037197884869052"
label_938696598788592499:
  %".reload" = load i32, i32* %".reg2mem"
  %".pre-phi17.reload" = load i32*, i32** %".pre-phi17.reg2mem"
  %"36" = load i32, i32* @"global_var_4060"
  %"37" = load i32, i32* @"global_var_4064"
  %"38" = sub i32 %"36", %"37"
  %"39" = xor i32 %"38", 3943846044
  %"40" = add i32 %"39", 258390748
  %"41" = xor i32 %"40", 3742450215
  store i32 %".reload", i32* %".pre-phi17.reload"
  %"42" = icmp ult i32 %"41", 1516606385
  %"43" = icmp eq i1 %"42", 0
  store i32 %"count_-24.03.reload", i32* %"count_-24.2.reg2mem"
  br i1 %"43", label %"label_6702565852182654883", label %"label_8029379338309519740"
label_6702565852182654883:
  %"count_-24.2.reload" = load i32, i32* %"count_-24.2.reg2mem"
  %"44" = load i32, i32* @"global_var_4068"
  %"45" = load i32, i32* @"global_var_406c"
  %"46" = sub i32 %"44", %"45"
  %"47" = or i32 %"46", 162624149
  %"48" = mul i32 %"47", 906750089
  %"49" = add i32 %"48", 303329726
  %"50" = icmp ult i32 %"49", 1367627874
  store i32 %"i_-28.04.reload", i32* %"i_-28.1.reg2mem"
  store i32 %"i_-28.04.reload", i32* %"i_-28.2.reg2mem"
  br i1 %"50", label %"label_7161641784007662113", label %"label_6922084031012609511"
label_8029379338309519740:
  %".pre" = load i32, i32* %"12"
  store i32 %".pre", i32* %".reg2mem18"
  br label %"label_5312472899004986317"
label_5312472899004986317:
  %".reload19" = load i32, i32* %".reg2mem18"
  %"51" = sext i32 %".pre7" to i64
  %"52" = mul i64 %"51", 4
  %"53" = add i64 %"52", %"8"
  %"54" = inttoptr i64 %"53" to i32*
  store i32 %".reload19", i32* %"54"
  %".pre6" = load i32, i32* %"12"
  store i32* %"54", i32** %".pre-phi17.reg2mem"
  store i32 %".pre6", i32* %".reg2mem"
  br label %"label_938696598788592499"
label_7161641784007662113:
  %"i_-28.1.reload" = load i32, i32* %"i_-28.1.reg2mem"
  %"55" = load i32, i32* @"global_var_4070"
  %"56" = load i32, i32* @"global_var_4074"
  %"57" = mul i32 %"56", %"55"
  %"58" = add i32 %"57", 2319114972
  %"59" = udiv i32 %"58", 47887895
  %"60" = mul i32 %"59", 2740957101
  %"61" = add i32 %"i_-28.1.reload", 1
  %"62" = icmp ult i32 %"60", 2723255906
  store i32 %"61", i32* %"i_-28.2.reg2mem"
  br i1 %"62", label %"label_5668344929191183968", label %"label_6922084031012609511"
label_5668344929191183968:
  %"63" = sub i32 %"61", %"numsSize"
  %"64" = xor i32 %"61", %"numsSize"
  %"65" = xor i32 %"63", %"61"
  %"66" = and i32 %"65", %"64"
  %"67" = icmp slt i32 %"66", 0
  %"68" = icmp slt i32 %"63", 0
  %"69" = icmp ne i1 %"68", %"67"
  %"70" = icmp eq i1 %"69", 0
  %"71" = icmp eq i1 %"70", 0
  store i32 %"61", i32* %"i_-28.04.reg2mem"
  store i32 %"count_-24.2.reload", i32* %"count_-24.03.reg2mem"
  store i32 %"count_-24.2.reload", i32* %"count_-24.0.lcssa.reg2mem"
  br i1 %"71", label %"label_4695402446226944511", label %"label_1316508561410893040"
label_6922084031012609511:
  %"i_-28.2.reload" = load i32, i32* %"i_-28.2.reg2mem"
  %"72" = add i32 %"i_-28.2.reload", 1
  store i32 %"72", i32* %"i_-28.1.reg2mem"
  br label %"label_7161641784007662113"
label_4695402446226944511:
  %"count_-24.0.lcssa.reload" = load i32, i32* %"count_-24.0.lcssa.reg2mem"
  %"73" = sub i32 %"numsSize", %"count_-24.0.lcssa.reload"
  ret i32 %"73"
}

define i32 @"main"()
{
label_8095083110967088301:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = load i32, i32* @"global_var_4088"
  %"2" = load i32, i32* @"global_var_408c"
  %"3" = add i32 %"2", %"1"
  %"4" = xor i32 %"3", 2632045284
  %"5" = add i32 %"4", 2636015621
  %"6" = icmp ult i32 %"5", 839368742
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"6", label %"label_1736409385078323407", label %"label_496832194040788130"
label_1736409385078323407:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"7" = load i32, i32* @"global_var_4090"
  %"8" = load i32, i32* inttoptr (i64 16532 to i32*)
  %"9" = udiv i32 %"7", %"8"
  %"10" = mul i32 %"9", 3277279056
  %"11" = add i32 %"10", 458417024
  %"12" = xor i32 %"11", 2024488091
  %"13" = add i64 %"rsp.0.reload", 18446744073709551600
  %"14" = inttoptr i64 %"13" to i32*
  store i32 0, i32* %"14"
  %"15" = icmp ult i32 %"12", 3622634163
  store i64 %"13", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_496832194040788130", label %"label_2541695121319962050"
label_496832194040788130:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"16" = add i64 %"rsp.1.reload", 18446744073709551600
  %"17" = inttoptr i64 %"16" to i32*
  store i32 0, i32* %"17"
  store i64 %"16", i64* %"rsp.0.reg2mem"
  br label %"label_1736409385078323407"
label_2541695121319962050:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

