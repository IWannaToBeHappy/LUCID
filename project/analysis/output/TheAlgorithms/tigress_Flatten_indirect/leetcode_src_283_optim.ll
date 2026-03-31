; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_indirect/leetcode_src_283.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_9073519477238809761:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_364952425540931560:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_715609073605705402:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_5122642921416416186:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3010563738079337373:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8529052107343283928", label %"label_8358232097166341663"
label_8529052107343283928:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3459486061798964882", label %"label_7923385294094478859"
label_8358232097166341663:
  ret i64 %"1"
label_3459486061798964882:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7923385294094478859"
label_7923385294094478859:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3378353090173878208:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"moveZeroes"(i64 %"arg1", i64 %"arg2")
{
label_8983064241210327974:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551592
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_126e"()
{
label_5104542306146015720:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551468
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551480
  %"7" = inttoptr i64 %"6" to i64*
  store i64 4, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551520
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

define i64 @"function_1292"()
{
label_1332796697128017907:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551472
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551444
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709551480
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 5, i64 0
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551488
  %"13" = add i64 %"12", %"11"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  ret i64 %"15"
}

define i64 @"function_12cd"()
{
label_2647951051521076926:
  %"0" = alloca i64, i32 1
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
  %"13" = icmp eq i32 %"12", 0
  %"14" = add i64 %"1", 18446744073709551480
  %"15" = inttoptr i64 %"14" to i64*
  %"." = select  i1 %"13", i64 14, i64 10
  store i64 %".", i64* %"15"
  %"16" = mul i64 %".", 8
  %"17" = add i64 %"1", 18446744073709551488
  %"18" = add i64 %"17", %"16"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_131a"()
{
label_7418238103493459401:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551480
  %"3" = inttoptr i64 %"2" to i64*
  store i64 2, i64* %"3"
  %"4" = add i64 %"1", 18446744073709551504
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_133a"()
{
label_4056989702532149462:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551472
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709551448
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  store i32 0, i32* %"11"
  %"12" = load i32, i32* %"3"
  %"13" = add i32 %"12", 1
  store i32 %"13", i32* %"3"
  %"14" = add i64 %"1", 18446744073709551480
  %"15" = inttoptr i64 %"14" to i64*
  store i64 1, i64* %"15"
  %"16" = add i64 %"1", 18446744073709551496
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_1381"()
{
label_1972772737939179278:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551472
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551476
  %"6" = inttoptr i64 %"5" to i32*
  store i32 %"4", i32* %"6"
  %"7" = load i32, i32* %"3"
  %"8" = add i32 %"7", 1
  store i32 %"8", i32* %"3"
  %"9" = add i64 %"1", 18446744073709551468
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sext i32 %"11" to i64
  %"13" = mul i64 %"12", 4
  %"14" = add i64 %"1", 18446744073709551448
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"13", %"16"
  %"18" = load i32, i32* %"6"
  %"19" = sext i32 %"18" to i64
  %"20" = mul i64 %"19", 4
  %"21" = add i64 %"20", %"16"
  %"22" = inttoptr i64 %"17" to i32*
  %"23" = load i32, i32* %"22"
  %"24" = inttoptr i64 %"21" to i32*
  store i32 %"23", i32* %"24"
  %"25" = add i64 %"1", 18446744073709551480
  %"26" = inttoptr i64 %"25" to i64*
  store i64 14, i64* %"26"
  %"27" = add i64 %"1", 18446744073709551600
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = load i64, i64* %"28"
  ret i64 %"29"
}

define i64 @"function_13ed"()
{
label_2072857061157824917:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"6", label %"label_287497974820898635", label %"label_6401347895846551813"
label_287497974820898635:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_6401347895846551813"
label_6401347895846551813:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4407102259889007743:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  ret i64 0
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

