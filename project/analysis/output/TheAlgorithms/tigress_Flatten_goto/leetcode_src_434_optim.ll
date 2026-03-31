; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/leetcode_src_434.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4020" = global i64 0
@"0" = internal global i32 undef
define void @"function_1050"(i64* %"d")
{
label_1736006245119183115:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1060"(i8* %"s")
{
label_4688040895902540235:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1070"()
{
label_1246297538766991447:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8429364010126403225:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_1294799299085714301:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1348664658644398422:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_302225945544528846", label %"label_175188573775969663"
label_302225945544528846:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6468495267730105097", label %"label_2473427365008728991"
label_175188573775969663:
  ret i64 %"1"
label_6468495267730105097:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2473427365008728991"
label_2473427365008728991:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2935602435664005895:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"countSegments"(i64 %"arg1")
{
label_6377591530347165105:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551520
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_121b"()
{
label_2956575204636685929:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551492
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 0
  %"6" = icmp eq i1 %"5", 0
  br i1 %"6", label %"label_3682739313621504414", label %"label_5388218748915340786"
label_5388218748915340786:
  %"7" = add i64 %"1", 18446744073709551496
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = add i32 %"9", 1
  store i32 %"10", i32* %"8"
  br label %"label_3682739313621504414"
label_3682739313621504414:
  %"11" = add i64 %"1", 18446744073709551487
  %"12" = inttoptr i64 %"11" to i8*
  %"13" = add i64 %"1", 18446744073709551500
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = add i64 %"1", 18446744073709551488
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = add i64 %"1", 18446744073709551464
  %"18" = inttoptr i64 %"17" to i64*
  %".pre" = load i8, i8* %"12"
  store i8 %".pre", i8* %".reg2mem"
  br label %"label_6567978837511094263"
label_6567978837511094263:
  %".reload" = load i8, i8* %".reg2mem"
  %"19" = icmp eq i8 %".reload", 32
  %"20" = zext i1 %"19" to i32
  store i32 %"20", i32* %"3"
  %"21" = load i32, i32* %"14"
  %"22" = add i32 %"21", 1
  store i32 %"22", i32* %"14"
  %"23" = load i32, i32* %"16"
  %"24" = icmp slt i32 %"22", %"23"
  br i1 %"24", label %"label_7783180841075075508", label %"label_3806946090689752048"
label_7783180841075075508:
  %"25" = add i64 %"1", 18446744073709551496
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = load i32, i32* %"26"
  %"28" = zext i32 %"27" to i64
  %"29" = add i64 %"1", 18446744073709551608
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  %"32" = call i64 @"__readfsqword"(i64 40)
  %"33" = icmp eq i64 %"31", %"32"
  store i64 %"28", i64* %"rax.0.reg2mem"
  br i1 %"33", label %"label_3679080016916753029", label %"label_7667541736572581706"
label_3806946090689752048:
  %"phi" = phi  i32 [%"22", %"label_6567978837511094263"], [%"50", %"label_7285750793226069333"]
  %"34" = sext i32 %"phi" to i64
  %"35" = load i64, i64* %"18"
  %"36" = add i64 %"35", %"34"
  %"37" = inttoptr i64 %"36" to i8*
  %"38" = load i8, i8* %"37"
  store i8 %"38", i8* %"12"
  %"39" = load i32, i32* %"14"
  %"40" = sext i32 %"39" to i64
  %"41" = load i64, i64* %"18"
  %"42" = add i64 %"41", %"40"
  %"43" = inttoptr i64 %"42" to i8*
  %"44" = load i8, i8* %"43"
  %"45" = icmp eq i8 %"44", 32
  store i8 %"38", i8* %".reg2mem"
  br i1 %"45", label %"label_2241105262505261853", label %"label_7285750793226069333"
label_3679080016916753029:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_7667541736572581706"
label_2241105262505261853:
  %"46" = call i64 @"function_121b"()
  ret i64 %"46"
label_7285750793226069333:
  %".reload.1" = load i8, i8* %".reg2mem"
  %"47" = icmp eq i8 %".reload.1", 32
  %"48" = zext i1 %"47" to i32
  store i32 %"48", i32* %"3"
  %"49" = load i32, i32* %"14"
  %"50" = add i32 %"49", 1
  store i32 %"50", i32* %"14"
  %"51" = load i32, i32* %"16"
  %"52" = icmp slt i32 %"50", %"51"
  br label %"label_3806946090689752048"
label_7667541736572581706:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6273807398742605955:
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

