; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/leetcode_src_389.ll"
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
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1050"(i64* %"d")
{
label_5033790411686679892:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1060"(i8* %"s")
{
label_8883114529639231804:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1070"()
{
label_3200742694900699547:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_822974120422309660:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_8100998618174167722:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8018830652782362959:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1970429903850594829", label %"label_6665779079501581831"
label_1970429903850594829:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8834694653257890755", label %"label_7593422476135892854"
label_6665779079501581831:
  ret i64 %"1"
label_8834694653257890755:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7593422476135892854"
label_7593422476135892854:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_276748253070530486:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6679904352582834712:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

define i64 @"findTheDifference"(i64 %"arg1", i64 %"arg2")
{
label_125507599711924551:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_128a"()
{
label_8483987124067360644:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551492
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551456
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = add i64 %"8", %"5"
  %"10" = inttoptr i64 %"9" to i8*
  %"11" = load i8, i8* %"10"
  %"12" = add i64 %"1", 18446744073709551488
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i8 %"11" to i32
  %"16" = add i32 %"14", %"15"
  store i32 %"16", i32* %"13"
  %"17" = load i32, i32* %"3"
  %"18" = add i32 %"17", 1
  store i32 %"18", i32* %"3"
  %"19" = load i64, i64* %"7"
  %"20" = inttoptr i64 %"19" to i8*
  %"21" = call i32 @"strlen"(i8* %"20")
  %"22" = sext i32 %"21" to i64
  %"23" = add i64 %"1", 18446744073709551504
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"22", i64* %"24"
  %"25" = call i64 @"function_1344"()
  ret i64 %"25"
}

define i64 @"function_12c5"()
{
label_6487794455023575265:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  ret i64 %"1"
}

define i64 @"function_12c6"()
{
label_7342831098900744576:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i64, i64* %"0"
  %"3" = add i64 %"1", 18446744073709551492
  %"4" = inttoptr i64 %"3" to i32*
  store i32 0, i32* %"4"
  ret i64 %"2"
}

define i64 @"function_12d3"()
{
label_3783896161055825982:
  %"0" = alloca i64, i32 1
  %".pre-phi.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551492
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551496
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = icmp ugt i64 %"8", %"5"
  store i64 %"5", i64* %".pre-phi.reg2mem"
  br i1 %"9", label %"label_5358671076571969964", label %"label_1515521067252388769"
label_5358671076571969964:
  %"10" = call i64 @"function_12c5"()
  %".pre" = load i32, i32* %"3"
  %".pre1" = sext i32 %".pre" to i64
  store i64 %".pre1", i64* %".pre-phi.reg2mem"
  br label %"label_1515521067252388769"
label_1515521067252388769:
  %".pre-phi.reload" = load i64, i64* %".pre-phi.reg2mem"
  %"11" = add i64 %"1", 18446744073709551464
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = add i64 %"13", %".pre-phi.reload"
  %"15" = inttoptr i64 %"14" to i8*
  %"16" = load i8, i8* %"15"
  %"17" = add i64 %"1", 18446744073709551484
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = sext i8 %"16" to i32
  %"21" = add i32 %"19", %"20"
  store i32 %"21", i32* %"18"
  %"22" = load i32, i32* %"3"
  %"23" = add i32 %"22", 1
  store i32 %"23", i32* %"3"
  %"24" = call i64 @"function_1325"()
  ret i64 %"24"
}

define i64 @"function_1308"()
{
label_5369949532159092604:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i64, i64* %"0"
  %"3" = add i64 %"1", 18446744073709551484
  %"4" = inttoptr i64 %"3" to i32*
  store i32 0, i32* %"4"
  %"5" = add i64 %"1", 18446744073709551488
  %"6" = inttoptr i64 %"5" to i32*
  store i32 0, i32* %"6"
  %"7" = add i64 %"1", 18446744073709551492
  %"8" = inttoptr i64 %"7" to i32*
  store i32 0, i32* %"8"
  ret i64 %"2"
}

define i64 @"function_1325"()
{
label_5168855854487759381:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551464
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i8*
  %"6" = call i32 @"strlen"(i8* %"5")
  %"7" = sext i32 %"6" to i64
  %"8" = add i64 %"1", 18446744073709551496
  %"9" = inttoptr i64 %"8" to i64*
  store i64 %"7", i64* %"9"
  %"10" = call i64 @"function_12d3"()
  ret i64 %"10"
}

define i64 @"function_133e"()
{
label_2006622318635292700:
  %"0" = call i64 @"function_1308"()
  ret i64 %"0"
}

define i64 @"function_1344"()
{
label_3698973128986906720:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551488
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551484
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = sub i32 %"4", %"7"
  %"9" = zext i32 %"8" to i64
  %"10" = add i64 %"1", 18446744073709551608
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = call i64 @"__readfsqword"(i64 40)
  %"14" = icmp eq i64 %"12", %"13"
  store i64 %"9", i64* %"rax.0.reg2mem"
  br i1 %"14", label %"label_6328687443654189487", label %"label_4452458556653336474"
label_6328687443654189487:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_4452458556653336474"
label_4452458556653336474:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"strlen"(i8* %"0")

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

