; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_indirect/leetcode_src_540.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"timespec.5" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4020" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_6416836617381253494:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_7822439419985254835:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2128337438800195423:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_8833371330923564471:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2088330385518500579:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8557718677847710670", label %"label_8494428984156626253"
label_8557718677847710670:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6265217481693252210", label %"label_3229111018023286733"
label_8494428984156626253:
  ret i64 %"1"
label_6265217481693252210:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3229111018023286733"
label_3229111018023286733:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2550372325908846094:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_15938553030280961:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  ret i64 0
}

define i64 @"singleNonDuplicate"(i64 %"arg1", i64 %"arg2")
{
label_2805952431721130116:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551552
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_12cc"()
{
label_3020655125980790503:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551480
  %"3" = inttoptr i64 %"2" to i64*
  store i64 4, i64* %"3"
  %"4" = add i64 %"1", 18446744073709551520
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_12e9"()
{
label_5953286962072889720:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551476
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 4294967295
  %"6" = add i64 %"1", 18446744073709551472
  %"7" = inttoptr i64 %"6" to i32*
  store i32 %"5", i32* %"7"
  %"8" = add i64 %"1", 18446744073709551480
  %"9" = inttoptr i64 %"8" to i64*
  store i64 3, i64* %"9"
  %"10" = add i64 %"1", 18446744073709551512
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1315"()
{
label_152887997846339961:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551468
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551472
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709551480
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 10, i64 0
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551488
  %"13" = add i64 %"12", %"11"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  ret i64 %"15"
}

define i64 @"function_1350"()
{
label_1571290707424848886:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551476
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551472
  %"6" = inttoptr i64 %"5" to i32*
  store i32 %"4", i32* %"6"
  %"7" = add i64 %"1", 18446744073709551480
  %"8" = inttoptr i64 %"7" to i64*
  store i64 3, i64* %"8"
  %"9" = add i64 %"1", 18446744073709551512
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  ret i64 %"11"
}

define i64 @"function_137c"()
{
label_4551869792034035115:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551476
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = urem i32 %"4", 2
  %"6" = icmp eq i32 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  %"8" = add i64 %"1", 18446744073709551480
  %"9" = inttoptr i64 %"8" to i64*
  %"." = select  i1 %"7", i64 6, i64 7
  store i64 %".", i64* %"9"
  %"10" = mul i64 %".", 8
  %"11" = add i64 %"1", 18446744073709551488
  %"12" = add i64 %"11", %"10"
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  ret i64 %"14"
}

define i64 @"function_13b6"()
{
label_2087575170753321231:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551476
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709551448
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = add i64 %"10", 18446744073709551612
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = icmp eq i32 %"12", %"15"
  %"17" = icmp eq i1 %"16", 0
  %"18" = add i64 %"1", 18446744073709551480
  %"19" = inttoptr i64 %"18" to i64*
  %"." = select  i1 %"17", i64 1, i64 5
  store i64 %".", i64* %"19"
  %"20" = mul i64 %".", 8
  %"21" = add i64 %"1", 18446744073709551488
  %"22" = add i64 %"21", %"20"
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  ret i64 %"24"
}

define i64 @"function_141f"()
{
label_2963489365566734542:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551476
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  %"6" = add i64 %"1", 18446744073709551468
  %"7" = inttoptr i64 %"6" to i32*
  store i32 %"5", i32* %"7"
  %"8" = add i64 %"1", 18446744073709551480
  %"9" = inttoptr i64 %"8" to i64*
  store i64 3, i64* %"9"
  %"10" = add i64 %"1", 18446744073709551512
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_144e"()
{
label_124150685733649366:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551472
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551468
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i32 %"7", %"4"
  %"9" = icmp slt i32 %"8", 0
  %"10" = zext i1 %"9" to i32
  %"11" = add i32 %"8", %"10"
  %"12" = ashr i32 %"11", 1
  %"13" = add i64 %"1", 18446744073709551476
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = add i64 %"1", 18446744073709551480
  %"16" = inttoptr i64 %"15" to i64*
  store i64 13, i64* %"16"
  %"17" = add i64 %"1", 18446744073709551592
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_148b"()
{
label_1445412059561425402:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551468
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709551448
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = zext i32 %"12" to i64
  %"14" = add i64 %"1", 18446744073709551608
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = call i64 @"__readfsqword"(i64 40)
  %"18" = icmp eq i64 %"16", %"17"
  store i64 %"13", i64* %"rax.0.reg2mem"
  br i1 %"18", label %"label_3751408534554229974", label %"label_5562930651280015931"
label_3751408534554229974:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_5562930651280015931"
label_5562930651280015931:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

