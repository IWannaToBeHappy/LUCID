; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/leetcode_src_1189.ll"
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
%"_IO_FILE" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_1715761106610019076:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_1931413583759941601:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1953214201640012877:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_5693130309337659661:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5247064402663966571:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3309599150905315250", label %"label_4990124025641884954"
label_3309599150905315250:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1274713683874558751", label %"label_4789993344781240009"
label_4990124025641884954:
  ret i64 %"1"
label_1274713683874558751:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4789993344781240009"
label_4789993344781240009:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8038744982569024189:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"maxNumberOfBalloons"(i64 %"arg1")
{
label_4518373938733527558:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551480
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_133e"()
{
label_4777705223207174444:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551312
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i8*
  %"6" = load i8, i8* %"5"
  %"7" = icmp eq i8 %"6", 110
  %"8" = icmp eq i1 %"7", 0
  %"9" = add i64 %"1", 18446744073709551320
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 29, i64 16
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551360
  %"13" = add i64 %"12", %"11"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  ret i64 %"15"
}

define i64 @"function_1379"()
{
label_8222089628137663778:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551336
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp slt i32 %"4", 0
  %"6" = zext i1 %"5" to i32
  %"7" = add i32 %"4", %"6"
  %"8" = ashr i32 %"7", 1
  store i32 %"8", i32* %"3"
  %"9" = add i64 %"1", 18446744073709551340
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = icmp slt i32 %"11", 0
  %"13" = zext i1 %"12" to i32
  %"14" = add i32 %"11", %"13"
  %"15" = ashr i32 %"14", 1
  store i32 %"15", i32* %"10"
  %"16" = add i64 %"1", 18446744073709551328
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = add i64 %"1", 18446744073709551308
  %"20" = inttoptr i64 %"19" to i32*
  store i32 %"18", i32* %"20"
  %"21" = add i64 %"1", 18446744073709551304
  %"22" = inttoptr i64 %"21" to i32*
  store i32 1, i32* %"22"
  %"23" = add i64 %"1", 18446744073709551320
  %"24" = inttoptr i64 %"23" to i64*
  store i64 27, i64* %"24"
  %"25" = add i64 %"1", 18446744073709551576
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  ret i64 %"27"
}

define i64 @"function_13dc"()
{
label_3085792521956868236:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551320
  %"3" = inttoptr i64 %"2" to i64*
  store i64 12, i64* %"3"
  %"4" = add i64 %"1", 18446744073709551456
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_13ff"()
{
label_3014515790052434719:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551328
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551300
  %"5" = inttoptr i64 %"4" to i32*
  store i32 1, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551320
  %"7" = inttoptr i64 %"6" to i64*
  store i64 9, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551432
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

define i64 @"function_1436"()
{
label_6187228518705416338:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551312
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i8*
  %"6" = load i8, i8* %"5"
  %"7" = icmp eq i8 %"6", 108
  %"8" = icmp eq i1 %"7", 0
  %"9" = add i64 %"1", 18446744073709551320
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 17, i64 28
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551360
  %"13" = add i64 %"12", %"11"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  ret i64 %"15"
}

define i64 @"function_1474"()
{
label_4877517300119865041:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551308
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551608
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = call i64 @"__readfsqword"(i64 40)
  %"10" = icmp eq i64 %"8", %"9"
  store i64 %"5", i64* %"rax.0.reg2mem"
  br i1 %"10", label %"label_4566563485969539418", label %"label_5021990824307086653"
label_4566563485969539418:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_5021990824307086653"
label_5021990824307086653:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_9146338178181737100:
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

