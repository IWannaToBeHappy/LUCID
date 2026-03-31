; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/leetcode_src_27.ll"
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
define void @"function_1040"(i64* %"d")
{
label_1258269338616900336:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_8677359967960778888:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_132441242811614768:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_74126113886733718:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8229014486738246112:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7125983078160666940", label %"label_4927207247430875726"
label_7125983078160666940:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1099421440588128233", label %"label_4805434186910998690"
label_4927207247430875726:
  ret i64 %"1"
label_1099421440588128233:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4805434186910998690"
label_4805434186910998690:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4961986635464192161:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3061516430137270417:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  ret i64 0
}

define i64 @"removeElement"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_5088780606271374659:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551568
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_1253"()
{
label_3268037104339834756:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"storemerge1.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551520
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551516
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551492
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = icmp sgt i32 %"8", 0
  br i1 %"9", label %"label_1620168307945741224", label %"label_8065513089582190847"
label_1620168307945741224:
  %"10" = load i32, i32* %"3"
  %"11" = zext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551608
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = call i64 @"__readfsqword"(i64 40)
  %"16" = icmp eq i64 %"14", %"15"
  store i64 %"11", i64* %"rax.0.reg2mem"
  br i1 %"16", label %"label_2000426526669862513", label %"label_1316030335746902133"
label_8065513089582190847:
  %"17" = add i64 %"1", 18446744073709551496
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = add i64 %"1", 18446744073709551488
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = add i64 %"1", 18446744073709551524
  %"22" = inttoptr i64 %"21" to i32*
  store i32 0, i32* %"storemerge1.reg2mem"
  br label %"label_6168221450247249603"
label_2000426526669862513:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_1316030335746902133"
label_6168221450247249603:
  %"storemerge1.reload" = load i32, i32* %"storemerge1.reg2mem"
  %"23" = sext i32 %"storemerge1.reload" to i64
  %"24" = mul i64 %"23", 4
  %"25" = load i64, i64* %"18"
  %"26" = add i64 %"24", %"25"
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = load i32, i32* %"27"
  %"29" = load i32, i32* %"20"
  %"30" = icmp eq i32 %"29", %"28"
  store i32 %"storemerge1.reload", i32* %".reg2mem"
  br i1 %"30", label %"label_6643031299187053532", label %"label_932150253335997170"
label_1316030335746902133:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_6643031299187053532:
  %"31" = load i32, i32* %"3"
  store i32 %"31", i32* %"22"
  %"32" = load i32, i32* %"3"
  %"33" = add i32 %"32", 1
  store i32 %"33", i32* %"3"
  %"34" = load i32, i32* %"5"
  %"35" = sext i32 %"34" to i64
  %"36" = mul i64 %"35", 4
  %"37" = load i64, i64* %"18"
  %"38" = add i64 %"36", %"37"
  %"39" = load i32, i32* %"22"
  %"40" = sext i32 %"39" to i64
  %"41" = mul i64 %"40", 4
  %"42" = add i64 %"41", %"37"
  %"43" = inttoptr i64 %"38" to i32*
  %"44" = load i32, i32* %"43"
  %"45" = inttoptr i64 %"42" to i32*
  store i32 %"44", i32* %"45"
  %".pre" = load i32, i32* %"5"
  store i32 %".pre", i32* %".reg2mem"
  br label %"label_932150253335997170"
label_932150253335997170:
  %".reload" = load i32, i32* %".reg2mem"
  %"46" = add i32 %".reload", 1
  store i32 %"46", i32* %"5"
  %"47" = load i32, i32* %"7"
  %"48" = icmp slt i32 %"46", %"47"
  store i32 %"46", i32* %"storemerge1.reg2mem"
  br label %"label_6168221450247249603"
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

