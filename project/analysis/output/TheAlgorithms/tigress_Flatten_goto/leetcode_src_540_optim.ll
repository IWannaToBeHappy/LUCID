; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/leetcode_src_540.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_8717858051264050543:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_2370398189562413176:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1141657414054965907:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_4724358877194522299:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7576367931296065615:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8285937242783340918", label %"label_5763419193335060742"
label_8285937242783340918:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5526075055636694100", label %"label_4369522231302976424"
label_5763419193335060742:
  ret i64 %"1"
label_5526075055636694100:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4369522231302976424"
label_4369522231302976424:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1976245122904081142:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_626868622880113190:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

define i64 @"singleNonDuplicate"(i64 %"arg1", i64 %"arg2")
{
label_6393660600914575964:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551552
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_1296"()
{
label_1111238271912000512:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".pre-phi3.reg2mem" = alloca i64*, i32 1
  %".reg2mem6" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551468
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551444
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 4294967295
  %"8" = add i64 %"1", 18446744073709551472
  %"9" = inttoptr i64 %"8" to i32*
  store i32 %"7", i32* %"9"
  %"10" = load i32, i32* %"3"
  %"11" = icmp slt i32 %"10", %"7"
  br i1 %"11", label %"label_425815215887297366", label %"label_5332610635683493366"
label_425815215887297366:
  %".pre" = add i64 %"1", 18446744073709551448
  %".pre2" = inttoptr i64 %".pre" to i64*
  store i64* %".pre2", i64** %".pre-phi3.reg2mem"
  store i32 %"10", i32* %".lcssa.reg2mem"
  br label %"label_3046729346813899591"
label_5332610635683493366:
  %"12" = add i64 %"1", 18446744073709551476
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = add i64 %"1", 18446744073709551448
  %"15" = inttoptr i64 %"14" to i64*
  store i32 %"7", i32* %".reg2mem"
  store i32 %"10", i32* %".reg2mem6"
  br label %"label_8262297434985496729"
label_8262297434985496729:
  %".reload7" = load i32, i32* %".reg2mem6"
  %".reload" = load i32, i32* %".reg2mem"
  %"16" = add i32 %".reload7", %".reload"
  %"17" = icmp slt i32 %"16", 0
  %"18" = zext i1 %"17" to i32
  %"19" = add i32 %"16", %"18"
  %"20" = ashr i32 %"19", 1
  store i32 %"20", i32* %"13"
  %"21" = and i32 %"19", 2
  %"22" = icmp eq i32 %"21", 0
  %"23" = sext i32 %"20" to i64
  %"24" = mul i64 %"23", 4
  %"25" = load i64, i64* %"15"
  %"26" = add i64 %"24", %"25"
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = load i32, i32* %"27"
  br i1 %"22", label %"label_2096600992145646153", label %"label_349962131931634709"
label_2096600992145646153:
  %"29" = add i64 %"26", 18446744073709551612
  %"30" = inttoptr i64 %"29" to i32*
  %"31" = load i32, i32* %"30"
  %"32" = icmp eq i32 %"28", %"31"
  %"33" = icmp eq i1 %"32", 0
  br i1 %"33", label %"label_5535576282418484847", label %"label_1970903753525653868"
label_349962131931634709:
  %"34" = add i64 %"26", 4
  %"35" = inttoptr i64 %"34" to i32*
  %"36" = load i32, i32* %"35"
  %"37" = icmp eq i32 %"28", %"36"
  %"38" = icmp eq i1 %"37", 0
  br i1 %"38", label %"label_6839146942326958567", label %"label_2710327477330974164"
label_5535576282418484847:
  %"39" = add i32 %"20", 1
  store i32 %"39", i32* %"3"
  br label %"label_5540934275497338048"
label_1970903753525653868:
  %"40" = add i32 %"20", 4294967295
  store i32 %"40", i32* %"9"
  br label %"label_5540934275497338048"
label_6839146942326958567:
  %"41" = add i32 %"20", 2
  store i32 %"41", i32* %"3"
  br label %"label_5540934275497338048"
label_2710327477330974164:
  store i32 %"20", i32* %"9"
  br label %"label_5540934275497338048"
label_5540934275497338048:
  %"42" = load i32, i32* %"3"
  %"43" = load i32, i32* %"9"
  %"44" = icmp slt i32 %"42", %"43"
  store i32 %"43", i32* %".reg2mem"
  store i32 %"42", i32* %".reg2mem6"
  store i64* %"15", i64** %".pre-phi3.reg2mem"
  store i32 %"42", i32* %".lcssa.reg2mem"
  br i1 %"44", label %"label_3046729346813899591", label %"label_8262297434985496729"
label_3046729346813899591:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %".pre-phi3.reload" = load i64*, i64** %".pre-phi3.reg2mem"
  %"45" = sext i32 %".lcssa.reload" to i64
  %"46" = mul i64 %"45", 4
  %"47" = load i64, i64* %".pre-phi3.reload"
  %"48" = add i64 %"46", %"47"
  %"49" = inttoptr i64 %"48" to i32*
  %"50" = load i32, i32* %"49"
  %"51" = zext i32 %"50" to i64
  %"52" = add i64 %"1", 18446744073709551608
  %"53" = inttoptr i64 %"52" to i64*
  %"54" = load i64, i64* %"53"
  %"55" = call i64 @"__readfsqword"(i64 40)
  %"56" = icmp eq i64 %"54", %"55"
  store i64 %"51", i64* %"rax.0.reg2mem"
  br i1 %"56", label %"label_2763007880580559983", label %"label_5381530735704839907"
label_2763007880580559983:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_5381530735704839907"
label_5381530735704839907:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

