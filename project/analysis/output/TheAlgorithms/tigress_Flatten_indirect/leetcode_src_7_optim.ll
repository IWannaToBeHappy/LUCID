; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_indirect/leetcode_src_7.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_5703470522847920252:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_1804839751556984274:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4142274402335909315:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_4707762118682457444:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8383089339277326531:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2398327294561817216", label %"label_3791869141394852561"
label_2398327294561817216:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7383546171016242878", label %"label_5001510168184563676"
label_3791869141394852561:
  ret i64 %"1"
label_7383546171016242878:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5001510168184563676"
label_5001510168184563676:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7850682281093325614:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"reverse"(i64 %"arg1")
{
label_67681720399149980:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551512
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_1287"()
{
label_6572106420794919060:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551456
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 214748364
  %"6" = icmp eq i1 %"5", 0
  %"7" = add i64 %"1", 18446744073709551464
  %"8" = inttoptr i64 %"7" to i64*
  %"." = select  i1 %"6", i64 4, i64 6
  store i64 %".", i64* %"8"
  %"9" = mul i64 %".", 8
  %"10" = add i64 %"1", 18446744073709551472
  %"11" = add i64 %"10", %"9"
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  ret i64 %"13"
}

define i64 @"function_12c0"()
{
label_8248787084335847647:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551456
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = mul i32 %"4", 10
  %"6" = add i64 %"1", 18446744073709551460
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = add i32 %"8", %"5"
  store i32 %"9", i32* %"3"
  %"10" = add i64 %"1", 18446744073709551464
  %"11" = inttoptr i64 %"10" to i64*
  store i64 16, i64* %"11"
  %"12" = add i64 %"1", 18446744073709551600
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  ret i64 %"14"
}

define i64 @"function_1302"()
{
label_2475433770794564371:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551456
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp slt i32 %"4", 214748365
  %"6" = add i64 %"1", 18446744073709551464
  %"7" = inttoptr i64 %"6" to i64*
  %"." = select  i1 %"5", i64 15, i64 2
  store i64 %".", i64* %"7"
  %"8" = mul i64 %".", 8
  %"9" = add i64 %"1", 18446744073709551472
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_133e"()
{
label_7563475854946996063:
  %"0" = call i64 @"function_1501"()
  ret i64 %"0"
}

define i64 @"function_134d"()
{
label_1594166989161931778:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551452
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 0
  %"6" = add i64 %"1", 18446744073709551464
  %"7" = inttoptr i64 %"6" to i64*
  %"." = select  i1 %"5", i64 3, i64 0
  store i64 %".", i64* %"7"
  %"8" = mul i64 %".", 8
  %"9" = add i64 %"1", 18446744073709551472
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1386"()
{
label_2915790846909103491:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551460
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp sgt i32 %"4", 4294967287
  %"6" = add i64 %"1", 18446744073709551464
  %"7" = inttoptr i64 %"6" to i64*
  %"." = select  i1 %"5", i64 12, i64 10
  store i64 %".", i64* %"7"
  %"8" = mul i64 %".", 8
  %"9" = add i64 %"1", 18446744073709551472
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_13bf"()
{
label_5558906142184571635:
  %"0" = call i64 @"function_1501"()
  ret i64 %"0"
}

define i64 @"function_13cd"()
{
label_1810455240670280588:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551456
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 4080218932
  %"6" = icmp eq i1 %"5", 0
  %"7" = add i64 %"1", 18446744073709551464
  %"8" = inttoptr i64 %"7" to i64*
  %"." = select  i1 %"6", i64 12, i64 11
  store i64 %".", i64* %"8"
  %"9" = mul i64 %".", 8
  %"10" = add i64 %"1", 18446744073709551472
  %"11" = add i64 %"10", %"9"
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  ret i64 %"13"
}

define i64 @"function_1409"()
{
label_2148628178841791004:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551460
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp slt i32 %"4", 8
  %"6" = add i64 %"1", 18446744073709551464
  %"7" = inttoptr i64 %"6" to i64*
  %"." = select  i1 %"5", i64 4, i64 9
  store i64 %".", i64* %"7"
  %"8" = mul i64 %".", 8
  %"9" = add i64 %"1", 18446744073709551472
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1442"()
{
label_4485458572472818153:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551456
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551464
  %"5" = inttoptr i64 %"4" to i64*
  store i64 16, i64* %"5"
  %"6" = add i64 %"1", 18446744073709551600
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_146f"()
{
label_8014380745367277571:
  %"0" = call i64 @"function_1501"()
  ret i64 %"0"
}

define i64 @"function_147d"()
{
label_2187573233759605577:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551452
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = srem i32 %"4", 10
  %"6" = add i64 %"1", 18446744073709551460
  %"7" = inttoptr i64 %"6" to i32*
  store i32 %"5", i32* %"7"
  %"8" = load i32, i32* %"3"
  %"9" = sdiv i32 %"8", 10
  store i32 %"9", i32* %"3"
  %"10" = add i64 %"1", 18446744073709551464
  %"11" = inttoptr i64 %"10" to i64*
  store i64 8, i64* %"11"
  %"12" = add i64 %"1", 18446744073709551536
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  ret i64 %"14"
}

define i64 @"function_14ed"()
{
label_5225791818342909672:
  %"0" = call i64 @"function_1501"()
  ret i64 %"0"
}

define i64 @"function_1501"()
{
label_5070348699033953721:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  br i1 %"6", label %"label_7627953138451307581", label %"label_6447962291329434130"
label_7627953138451307581:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_6447962291329434130"
label_6447962291329434130:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3906341937999556395:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

