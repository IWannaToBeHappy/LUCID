; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/math_large_factorials.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4158" = global i64 0
@"global_var_4168" = global i64 0
@"global_var_4170" = global i64 0
@"global_var_4160" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_2007" = constant [18 x i8] c"Enter a number : \00"
@"global_var_2019" = constant [30 x i8] c"Enter number of test cases : \00"
@"0" = internal global i32 undef
@"1" = internal constant [3 x i8] c"Z\15\00"
@"global_var_4020" = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@"global_var_4073" = global i1 0
define void @"function_1070"(i64* %"d")
{
label_2893322504916969627:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1080"(i32 %"c")
{
label_6649303447517165710:
  %"0" = call i32 @"putchar"(i32 %"c")
  ret i32 %"0"
}

define void @"function_1090"()
{
label_6985812204991425320:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_10a0"(i8* %"format", ...)
{
label_7042676861030623004:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_10b0"(i8* %"format", ...)
{
label_1305737359563909120:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_5284419550584690651:
  ret i64 ptrtoint (i64* @global_var_4158 to i64)
}

define i64 @"register_tm_clones"()
{
label_3786715213924533945:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5667312690935906396:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4158 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1614496722490949418", label %"label_3977330322793760799"
label_1614496722490949418:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2499825231188980374", label %"label_8187657433926313012"
label_3977330322793760799:
  ret i64 %"1"
label_2499825231188980374:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8187657433926313012"
label_8187657433926313012:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4158 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8072878941782336785:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6249800623907699316:
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-66344" = alloca i64, i32 1
  %"stack_var_-65544" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = ptrtoint i64* %"stack_var_-65544" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_444794403914004453"
label_444794403914004453:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"2" = add i64 %"rsp.0.reload", 18446744073709547520
  %"3" = icmp eq i64 %"2", %"1"
  %"4" = icmp eq i1 %"3", 0
  store i64 %"2", i64* %"rsp.0.reg2mem"
  br label %"label_444794403914004453"
}

define i64 @"function_128a"()
{
label_5140078911389034309:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"storemerge47.reg2mem" = alloca i64, i32 1
  %"storemerge15.reg2mem" = alloca i64, i32 1
  %"storemerge36.reg2mem" = alloca i64, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709485256
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = mul i64 %"4", 4
  %"6" = add i64 %"1", 18446744073709485600
  %"7" = add i64 %"5", %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = zext i32 %"9" to i64
  %"11" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %"10")
  %"12" = load i64, i64* %"3"
  %"13" = add i64 %"12", 18446744073709551615
  store i64 %"13", i64* %"3"
  %"14" = icmp slt i64 %"13", 1
  br i1 %"14", label %"label_6440797272415911985", label %"label_8743035426126619868"
label_8743035426126619868:
  %"15" = add i64 %"1", 18446744073709485236
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = add i64 %"1", 18446744073709485252
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"1", 18446744073709485604
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = add i64 %"1", 18446744073709485244
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"1", 18446744073709485248
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = add i64 %"1", 18446744073709485240
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = inttoptr i64 %"25" to i32*
  %"28" = add i64 %"1", 18446744073709485264
  %"29" = inttoptr i64 %"28" to i64*
  br label %"label_8521928214679214025"
label_8521928214679214025:
  %"30" = call i32 @"putchar"(i32 10)
  %"31" = load i32, i32* %"16"
  store i32 %"31", i32* %"18"
  %"32" = load i32, i32* %"16"
  %"33" = add i32 %"32", 4294967295
  store i32 %"33", i32* %"16"
  %"34" = load i32, i32* %"18"
  %"35" = icmp eq i32 %"34", 0
  br i1 %"35", label %"label_1837958773142265799", label %"label_7506222054488928154"
label_1837958773142265799:
  store i64 0, i64* %"3"
  store i64 0, i64* %"storemerge15.reg2mem"
  br i1 icmp slt (i1* @global_var_4073, i1* null), label %"label_4025589340959599480", label %"label_8311750324501007275"
label_7506222054488928154:
  %"36" = add i64 %"1", 18446744073709551608
  %"37" = inttoptr i64 %"36" to i64*
  %"38" = load i64, i64* %"37"
  %"39" = call i64 @"__readfsqword"(i64 40)
  %"40" = icmp eq i64 %"38", %"39"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"40", label %"label_2558595730093238870", label %"label_7447956392908000821"
label_4025589340959599480:
  %"storemerge15.reload" = load i64, i64* %"storemerge15.reg2mem"
  %"41" = mul i64 %"storemerge15.reload", 4
  %"42" = add i64 %"41", %"6"
  %"43" = inttoptr i64 %"42" to i32*
  store i32 0, i32* %"43"
  %"44" = load i64, i64* %"3"
  %"45" = add i64 %"44", 1
  store i64 %"45", i64* %"3"
  %"46" = icmp sgt i64 %"45", ptrtoint (i1* @global_var_4073 to i64)
  store i64 %"45", i64* %"storemerge15.reg2mem"
  br i1 %"46", label %"label_4025589340959599480", label %"label_8311750324501007275"
label_2558595730093238870:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_7447956392908000821"
label_8311750324501007275:
  store i32 1, i32* %"20"
  store i32 0, i32* %"22"
  store i32 0, i32* %"24"
  %"47" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2007, i64 0, i64 0))
  %"48" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"26")
  store i64 1, i64* %"3"
  %"49" = load i32, i32* %"27"
  %"50" = icmp slt i32 %"49", 1
  br i1 %"50", label %"label_2096660435576859259", label %"label_419397338899545354"
label_7447956392908000821:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_2096660435576859259:
  store i32 0, i32* %"22"
  store i64 0, i64* %"29"
  store i64 0, i64* %"storemerge36.reg2mem"
  br i1 icmp slt (i1* @global_var_4073, i1* null), label %"label_2474929019007245723", label %"label_7018889639610374580"
label_2474929019007245723:
  %"storemerge36.reload" = load i64, i64* %"storemerge36.reg2mem"
  %"51" = mul i64 %"storemerge36.reload", 4
  %"52" = add i64 %"51", %"6"
  %"53" = inttoptr i64 %"52" to i32*
  %"54" = load i32, i32* %"53"
  %"55" = load i64, i64* %"3"
  %"56" = trunc i64 %"55" to i32
  %"57" = mul i32 %"54", %"56"
  %"58" = load i32, i32* %"22"
  %"59" = add i32 %"57", %"58"
  store i32 %"59", i32* %"53"
  %"60" = load i64, i64* %"29"
  %"61" = mul i64 %"60", 4
  %"62" = add i64 %"61", %"6"
  %"63" = inttoptr i64 %"62" to i32*
  %"64" = load i32, i32* %"63"
  %"65" = sdiv i32 %"64", 10
  store i32 %"65", i32* %"22"
  %"66" = load i64, i64* %"29"
  %"67" = mul i64 %"66", 4
  %"68" = add i64 %"67", %"6"
  %"69" = inttoptr i64 %"68" to i32*
  %"70" = load i32, i32* %"69"
  %"71" = srem i32 %"70", 10
  store i32 %"71", i32* %"69"
  %"72" = load i64, i64* %"29"
  %"73" = add i64 %"72", 1
  store i64 %"73", i64* %"29"
  %"74" = icmp sgt i64 %"73", ptrtoint (i1* @global_var_4073 to i64)
  store i64 %"73", i64* %"storemerge36.reg2mem"
  br i1 %"74", label %"label_2474929019007245723", label %"label_7018889639610374580"
label_7018889639610374580:
  %"75" = load i64, i64* %"3"
  %"76" = add i64 %"75", 1
  store i64 %"76", i64* %"3"
  %"77" = load i32, i32* %"27"
  %"78" = sext i32 %"77" to i64
  %"79" = icmp sgt i64 %"76", %"78"
  br i1 %"79", label %"label_2096660435576859259", label %"label_419397338899545354"
label_419397338899545354:
  store i64 0, i64* %"3"
  store i64 0, i64* %"storemerge47.reg2mem"
  br i1 icmp slt (i1* @global_var_4073, i1* null), label %"label_8081062413581070719", label %"label_5878963446949218559"
label_8081062413581070719:
  %"storemerge47.reload" = load i64, i64* %"storemerge47.reg2mem"
  %"80" = mul i64 %"storemerge47.reload", 4
  %"81" = add i64 %"80", %"6"
  %"82" = inttoptr i64 %"81" to i32*
  %"83" = load i32, i32* %"82"
  %"84" = icmp eq i32 %"83", 0
  store i64 %"storemerge47.reload", i64* %".reg2mem"
  br i1 %"84", label %"label_8835325358237924679", label %"label_4135042291197038448"
label_8835325358237924679:
  %"85" = trunc i64 %"storemerge47.reload" to i32
  store i32 %"85", i32* %"24"
  %".pre" = load i64, i64* %"3"
  store i64 %".pre", i64* %".reg2mem"
  br label %"label_886767078905409650"
label_4135042291197038448:
  %".reload" = load i64, i64* %".reg2mem"
  %"86" = add i64 %".reload", 1
  store i64 %"86", i64* %"3"
  %"87" = icmp sgt i64 %"86", ptrtoint (i1* @global_var_4073 to i64)
  store i64 %"86", i64* %"storemerge47.reg2mem"
  br i1 %"87", label %"label_8081062413581070719", label %"label_5878963446949218559"
label_886767078905409650:
  %".reload.1" = load i64, i64* %".reg2mem"
  %"88" = add i64 %".reload.1", 1
  store i64 %"88", i64* %"3"
  %"89" = icmp sgt i64 %"88", ptrtoint (i1* @global_var_4073 to i64)
  store i64 %"88", i64* %"storemerge47.reg2mem"
  br i1 %"89", label %"label_8081062413581070719", label %"label_4638837711057847223"
label_5878963446949218559:
  %"90" = load i32, i32* %"24"
  %"91" = sext i32 %"90" to i64
  store i64 %"91", i64* %"3"
  %"92" = icmp slt i32 %"90", 1
  br label %"label_6440797272415911985"
label_4638837711057847223:
  %"93" = load i32, i32* %"24"
  %"94" = sext i32 %"93" to i64
  store i64 %"94", i64* %"3"
  %"95" = icmp slt i32 %"93", 1
  br i1 %"95", label %"label_6440797272415911985", label %"label_8521928214679214025"
label_6440797272415911985:
  %"96" = call i64 @"function_128a"()
  ret i64 %"96"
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

