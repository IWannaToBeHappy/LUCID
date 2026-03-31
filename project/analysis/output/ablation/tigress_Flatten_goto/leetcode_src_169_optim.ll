; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_169.ll"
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
define void @"function_1040"(i64* %"d")
{
label_6533301250277350360:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_1204694602163526341:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3086370972082494356:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_250381787176647577:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6239261296042435533:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1831405753152164544", label %"label_7074267759360445687"
label_1831405753152164544:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5668322866323785221", label %"label_6148333934807807748"
label_7074267759360445687:
  ret i64 %"1"
label_5668322866323785221:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6148333934807807748"
label_6148333934807807748:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7815161114956235764:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"majorityElement"(i64 %"arg1", i64 %"arg2")
{
label_5282471252957426152:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551552
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_1217"()
{
label_2390441678374364591:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"storemerge1.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551484
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551464
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = add i64 %"1", 18446744073709551488
  %"10" = inttoptr i64 %"9" to i32*
  store i32 %"8", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551492
  %"12" = inttoptr i64 %"11" to i32*
  store i32 1, i32* %"12"
  %"13" = add i64 %"1", 18446744073709551460
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = icmp sgt i32 %"15", 1
  store i32 1, i32* %"storemerge1.reg2mem"
  br i1 %"16", label %"label_1699026476113850594", label %"label_3245330814633463855"
label_1699026476113850594:
  %"17" = load i32, i32* %"10"
  %"18" = zext i32 %"17" to i64
  %"19" = add i64 %"1", 18446744073709551608
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  %"22" = call i64 @"__readfsqword"(i64 40)
  %"23" = icmp eq i64 %"21", %"22"
  store i64 %"18", i64* %"rax.0.reg2mem"
  br i1 %"23", label %"label_2135199976483263816", label %"label_4291552286595854444"
label_3245330814633463855:
  %"storemerge1.reload" = load i32, i32* %"storemerge1.reg2mem"
  %"24" = load i32, i32* %"3"
  %"25" = icmp eq i32 %"24", 0
  %"26" = icmp eq i1 %"25", 0
  %"27" = sext i32 %"storemerge1.reload" to i64
  %"28" = mul i64 %"27", 4
  %"29" = load i64, i64* %"5"
  %"30" = add i64 %"29", %"28"
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = load i32, i32* %"31"
  br label %"label_6706441510364998159"
label_2135199976483263816:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_4291552286595854444"
label_4291552286595854444:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_8472267437228260380:
  %"33" = load i32, i32* %"12"
  %"34" = add i32 %"33", 1
  store i32 %"34", i32* %"12"
  %"35" = load i32, i32* %"14"
  %"36" = icmp slt i32 %"34", %"35"
  store i32 %"34", i32* %"storemerge1.reg2mem"
  br label %"label_8184125646234951317"
label_8184125646234951317:
  %"storemerge1.reload.1" = load i32, i32* %"storemerge1.reg2mem"
  %"37" = load i32, i32* %"3"
  %"38" = icmp eq i32 %"37", 0
  %"39" = icmp eq i1 %"38", 0
  %"40" = sext i32 %"storemerge1.reload.1" to i64
  %"41" = mul i64 %"40", 4
  %"42" = load i64, i64* %"5"
  %"43" = add i64 %"42", %"41"
  %"44" = inttoptr i64 %"43" to i32*
  %"45" = load i32, i32* %"44"
  br i1 %"39", label %"label_6706441510364998159", label %"label_659156903718672973"
label_6706441510364998159:
  %"phi" = phi  i32 [%"45", %"label_8184125646234951317"], [%"32", %"label_3245330814633463855"]
  store i32 %"phi", i32* %"10"
  %"46" = load i32, i32* %"3"
  %"47" = add i32 %"46", 1
  store i32 %"47", i32* %"3"
  br label %"label_8472267437228260380"
label_659156903718672973:
  %"48" = load i32, i32* %"10"
  %"49" = icmp eq i32 %"48", %"45"
  %"50" = icmp eq i1 %"49", 0
  br i1 %"50", label %"label_4789792671555308859", label %"label_551472790847815994"
label_4789792671555308859:
  %"51" = add i32 %"37", 1
  store i32 %"51", i32* %"3"
  br label %"label_8472267437228260380"
label_551472790847815994:
  %"52" = add i32 %"37", 4294967295
  store i32 %"52", i32* %"3"
  br label %"label_8472267437228260380"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5090235065984263238:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4018 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  ret i64 0
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

