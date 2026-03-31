; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/leetcode_src_771.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_6594967233955028770:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1070"(i8* %"s")
{
label_8983565084659680786:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1080"()
{
label_6416496025303913612:
  call void @"__stack_chk_fail"()
  ret void
}

define i64* @"function_1090"(i64* %"s", i32 %"c", i32 %"n")
{
label_6590284424331263352:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_7880561807702168766:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_737664213306026291:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_755417457696946500:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8243376763874737694", label %"label_8434284824821601152"
label_8243376763874737694:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8227273657996134226", label %"label_7663725972871354299"
label_8434284824821601152:
  ret i64 %"1"
label_8227273657996134226:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7663725972871354299"
label_7663725972871354299:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6369572079138334939:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8861615988894389178:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4018 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  ret i64 0
}

define i64 @"numJewelsInStones"(i64 %"arg1", i64 %"arg2")
{
label_5972115831384993363:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709549552
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_137e"()
{
label_6165186579884100781:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709549472
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709549464
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709549480
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 11, i64 2
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709549504
  %"13" = add i64 %"12", %"11"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  ret i64 %"15"
}

define i64 @"function_13b9"()
{
label_7065444441317584961:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709549472
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709549448
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = add i64 %"8", %"5"
  %"10" = inttoptr i64 %"9" to i8*
  %"11" = load i8, i8* %"10"
  %"12" = sext i8 %"11" to i64
  %"13" = mul i64 %"12", 4
  %"14" = add i64 %"1", 18446744073709549600
  %"15" = add i64 %"14", %"13"
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = add i32 %"17", 1
  store i32 %"18", i32* %"16"
  %"19" = load i32, i32* %"3"
  %"20" = add i32 %"19", 1
  store i32 %"20", i32* %"3"
  %"21" = add i64 %"1", 18446744073709549480
  %"22" = inttoptr i64 %"21" to i64*
  store i64 1, i64* %"22"
  %"23" = add i64 %"1", 18446744073709549512
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  ret i64 %"25"
}

define i64 @"function_1412"()
{
label_314572089606253494:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709549476
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709549460
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709549480
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 0, i64 10
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709549504
  %"13" = add i64 %"12", %"11"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  ret i64 %"15"
}

define i64 @"function_1450"()
{
label_3119336760040371449:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709549480
  %"3" = inttoptr i64 %"2" to i64*
  store i64 4, i64* %"3"
  %"4" = add i64 %"1", 18446744073709549536
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_1473"()
{
label_5316182917825690051:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709549468
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551608
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = call i64 @"__readfsqword"(i64 40)
  %"10" = icmp eq i64 %"8", %"9"
  store i64 %"5", i64* %"rax.0.reg2mem"
  br i1 %"10", label %"label_933047855670718821", label %"label_3202644886439852517"
label_933047855670718821:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_3202644886439852517"
label_3202644886439852517:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"strlen"(i8* %"0")

declare void @"__stack_chk_fail"()

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

