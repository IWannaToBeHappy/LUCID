; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_indirect/leetcode_src_387.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_7235928490413485683:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1070"(i8* %"s")
{
label_3229706394151600761:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1080"()
{
label_1270408529429953157:
  call void @"__stack_chk_fail"()
  ret void
}

define i64* @"function_1090"(i32 %"nmemb", i32 %"size")
{
label_1545324990114536157:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_6925929440058417231:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_1424338758061441264:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1751590543819220456:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6611833981036895062", label %"label_5470251186897417511"
label_6611833981036895062:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3788298534480543471", label %"label_6403477745830838573"
label_5470251186897417511:
  ret i64 %"1"
label_3788298534480543471:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6403477745830838573"
label_6403477745830838573:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7054629389340030986:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"firstUniqChar"(i64 %"arg1")
{
label_7633383890776145332:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_12a8"()
{
label_3595090333869121318:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = call i64* @"calloc"(i32 256, i32 4)
  %"3" = ptrtoint i64* %"2" to i64
  %"4" = add i64 %"1", 18446744073709551480
  %"5" = inttoptr i64 %"4" to i64*
  store i64 %"3", i64* %"5"
  %"6" = add i64 %"1", 18446744073709551448
  %"7" = inttoptr i64 %"6" to i64*
  store i64 %"3", i64* %"7"
  %"8" = add i64 %"1", 18446744073709551444
  %"9" = inttoptr i64 %"8" to i32*
  store i32 0, i32* %"9"
  %"10" = add i64 %"1", 18446744073709551472
  %"11" = inttoptr i64 %"10" to i64*
  store i64 12, i64* %"11"
  %"12" = add i64 %"1", 18446744073709551576
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  ret i64 %"14"
}

define i64 @"function_12f7"()
{
label_557379190281305857:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551432
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i8*
  %"6" = call i32 @"strlen"(i8* %"5")
  %"7" = sext i32 %"6" to i64
  %"8" = add i64 %"1", 18446744073709551456
  %"9" = inttoptr i64 %"8" to i64*
  store i64 %"7", i64* %"9"
  %"10" = add i64 %"1", 18446744073709551472
  %"11" = inttoptr i64 %"10" to i64*
  store i64 4, i64* %"11"
  %"12" = add i64 %"1", 18446744073709551512
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  ret i64 %"14"
}

define i64 @"function_1331"()
{
label_1170464714328508662:
  %"0" = call i64 @"function_1509"()
  ret i64 %"0"
}

define i64 @"function_1340"()
{
label_1114023407768349822:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551444
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551472
  %"5" = inttoptr i64 %"4" to i64*
  store i64 7, i64* %"5"
  %"6" = add i64 %"1", 18446744073709551536
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_136e"()
{
label_1459227128394293166:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551444
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551472
  %"7" = inttoptr i64 %"6" to i64*
  store i64 7, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551536
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

define i64 @"function_1399"()
{
label_5225841307124532641:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551444
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551432
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = add i64 %"8", %"5"
  %"10" = inttoptr i64 %"9" to i8*
  %"11" = load i8, i8* %"10"
  %"12" = sext i8 %"11" to i64
  %"13" = mul i64 %"12", 4
  %"14" = add i64 %"1", 18446744073709551448
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"13", %"16"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = add i32 %"19", 1
  store i32 %"20", i32* %"18"
  %"21" = load i32, i32* %"3"
  %"22" = add i32 %"21", 1
  store i32 %"22", i32* %"3"
  %"23" = add i64 %"1", 18446744073709551472
  %"24" = inttoptr i64 %"23" to i64*
  store i64 12, i64* %"24"
  %"25" = add i64 %"1", 18446744073709551576
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  ret i64 %"27"
}

define i64 @"function_13f7"()
{
label_3587579937927544972:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551472
  %"3" = inttoptr i64 %"2" to i64*
  store i64 14, i64* %"3"
  %"4" = add i64 %"1", 18446744073709551592
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_141b"()
{
label_6067556686246918214:
  %"0" = call i64 @"function_1509"()
  ret i64 %"0"
}

define i64 @"function_1429"()
{
label_5108245401037855041:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551444
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551432
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = add i64 %"8", %"5"
  %"10" = inttoptr i64 %"9" to i8*
  %"11" = load i8, i8* %"10"
  %"12" = sext i8 %"11" to i64
  %"13" = mul i64 %"12", 4
  %"14" = add i64 %"1", 18446744073709551448
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"13", %"16"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = icmp eq i32 %"19", 1
  %"21" = icmp eq i1 %"20", 0
  %"22" = add i64 %"1", 18446744073709551472
  %"23" = inttoptr i64 %"22" to i64*
  %"." = select  i1 %"21", i64 3, i64 8
  store i64 %".", i64* %"23"
  %"24" = mul i64 %".", 8
  %"25" = add i64 %"1", 18446744073709551480
  %"26" = add i64 %"25", %"24"
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  ret i64 %"28"
}

define i64 @"function_148d"()
{
label_6831845988186573172:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551432
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i8*
  %"6" = call i32 @"strlen"(i8* %"5")
  %"7" = sext i32 %"6" to i64
  %"8" = add i64 %"1", 18446744073709551464
  %"9" = inttoptr i64 %"8" to i64*
  store i64 %"7", i64* %"9"
  %"10" = add i64 %"1", 18446744073709551472
  %"11" = inttoptr i64 %"10" to i64*
  store i64 2, i64* %"11"
  %"12" = add i64 %"1", 18446744073709551496
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  ret i64 %"14"
}

define i64 @"function_14c7"()
{
label_5936205426437453743:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551444
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551464
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = icmp ugt i64 %"8", %"5"
  %"10" = add i64 %"1", 18446744073709551472
  %"11" = inttoptr i64 %"10" to i64*
  %"." = select  i1 %"9", i64 5, i64 6
  store i64 %".", i64* %"11"
  %"12" = mul i64 %".", 8
  %"13" = add i64 %"1", 18446744073709551480
  %"14" = add i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_1509"()
{
label_56412133507243696:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  br i1 %"6", label %"label_1878080192491607793", label %"label_6095016467303911023"
label_1878080192491607793:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_6095016467303911023"
label_6095016467303911023:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4244277559619515713:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4018 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  ret i64 0
}

declare i32 @"strlen"(i8* %"0")

declare void @"__stack_chk_fail"()

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

