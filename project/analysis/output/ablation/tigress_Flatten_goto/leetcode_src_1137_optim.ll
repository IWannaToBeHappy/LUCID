; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_1137.ll"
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
@"global_var_4010" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_4934596808980443023:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_1664014450041934418:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8490059111538350396:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_616619984512201794:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6855707720913210298:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_679585289155369158", label %"label_5608702058287466268"
label_679585289155369158:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7392403822601544415", label %"label_6229369134458994061"
label_5608702058287466268:
  ret i64 %"1"
label_7392403822601544415:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6229369134458994061"
label_6229369134458994061:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4590552647869706490:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_467048597221323130:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

define i64 @"tribonacci"(i64 %"arg1")
{
label_8770341286995293032:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551560
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_129a"()
{
label_5980288710821197482:
  %"0" = call i64 @"function_13ae"()
  ret i64 %"0"
}

define i64 @"function_12a9"()
{
label_6377252384637847674:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  ret i64 %"1"
}

define i64 @"function_12aa"()
{
label_7809938772826179371:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551452
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 2
  %"6" = icmp eq i1 %"5", 0
  br i1 %"6", label %"label_1799416262147271610", label %"label_4600948497732449833"
label_1799416262147271610:
  %"7" = call i64 @"function_13ae"()
  ret i64 %"7"
label_4600948497732449833:
  %"8" = add i64 %"1", 18446744073709551472
  %"9" = inttoptr i64 %"8" to i32*
  store i32 0, i32* %"9"
  %"10" = load i32, i32* %"3"
  %"11" = icmp eq i32 %"10", 2
  br label %"label_1110741337301310132"
label_1110741337301310132:
  %"12" = add i64 %"1", 18446744073709551460
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = add i64 %"1", 18446744073709551464
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = add i64 %"1", 18446744073709551468
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"1", 18446744073709551476
  %"19" = inttoptr i64 %"18" to i32*
  br label %"label_776988963673583053"
label_776988963673583053:
  %"20" = load i32, i32* %"13"
  %"21" = load i32, i32* %"15"
  %"22" = add i32 %"21", %"20"
  %"23" = load i32, i32* %"17"
  %"24" = add i32 %"22", %"23"
  store i32 %"24", i32* %"19"
  %"25" = load i32, i32* %"15"
  store i32 %"25", i32* %"13"
  %"26" = load i32, i32* %"17"
  store i32 %"26", i32* %"15"
  %"27" = load i32, i32* %"19"
  store i32 %"27", i32* %"17"
  %"28" = load i32, i32* %"9"
  %"29" = add i32 %"28", 1
  store i32 %"29", i32* %"9"
  %"30" = load i32, i32* %"3"
  %"31" = add i32 %"30", 4294967294
  %"32" = zext i32 %"31" to i64
  %"33" = sext i32 %"29" to i64
  %"34" = icmp slt i64 %"33", %"32"
  br i1 %"34", label %"label_7429949136511354379", label %"label_776988963673583053"
label_7429949136511354379:
  %"35" = call i64 @"function_13ae"()
  ret i64 %"35"
}

define i64 @"function_13ae"()
{
label_7706017817137989346:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  br i1 %"6", label %"label_247907108270777041", label %"label_1123861813423787246"
label_247907108270777041:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_1123861813423787246"
label_1123861813423787246:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

