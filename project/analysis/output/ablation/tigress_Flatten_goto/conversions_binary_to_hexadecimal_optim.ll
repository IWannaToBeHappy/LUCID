; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/conversions_binary_to_hexadecimal.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_2008" = constant [26 x i8] c"Enter the binary number: \00"
@"global_var_2022" = constant [4 x i8] c"%ld\00"
@"global_var_2028" = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_1142812531439011218:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"()
{
label_6503663449020842069:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_1080"(i8* %"format", ...)
{
label_1272136237872065901:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1090"(i8* %"format", ...)
{
label_8071173614829599666:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_8592673315213707336:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_3171665105749609825:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5063997618758902346:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7357108099954745371", label %"label_2429339220457218241"
label_7357108099954745371:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6744864995544667072", label %"label_2192406851587495917"
label_2429339220457218241:
  ret i64 %"1"
label_6744864995544667072:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2192406851587495917"
label_2192406851587495917:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6404331441397277887:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6242938151532145195:
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4018 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  %"4" = add i64 %"1", 18446744073709551576
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_126d"()
{
label_2006091560309264342:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551512
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551544
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = ashr i64 %"4", 63
  %"8" = and i64 %"7", 18446744073709551606
  %"9" = add i64 %"8", %"4"
  store i64 %"9", i64* %"6"
  %"10" = add i64 %"1", 18446744073709551528
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = mul i64 %"9", %"12"
  %"14" = add i64 %"1", 18446744073709551520
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"13", %"16"
  store i64 %"17", i64* %"15"
  %"18" = load i64, i64* %"11"
  %"19" = mul i64 %"18", 2
  store i64 %"19", i64* %"11"
  %"20" = load i64, i64* %"3"
  %"21" = lshr i64 %"20", 63
  store i64 %"21", i64* %"3"
  %"22" = call i64 @"function_12f7"()
  ret i64 %"22"
}

define i64 @"function_12f1"()
{
label_117649893502244972:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  ret i64 %"1"
}

define i64 @"function_12f7"()
{
label_5923052453333499101:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551512
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = icmp eq i64 %"4", 0
  br i1 %"5", label %"label_5113621563573905406", label %"label_7616982257113888721"
label_5113621563573905406:
  %"6" = call i64 @"function_126d"()
  ret i64 %"6"
label_7616982257113888721:
  %"7" = add i64 %"1", 18446744073709551520
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = trunc i64 %"9" to i32
  %"11" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2028, i64 0, i64 0), i32 %"10")
  %"12" = add i64 %"1", 18446744073709551608
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = call i64 @"__readfsqword"(i64 40)
  %"16" = icmp eq i64 %"14", %"15"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"16", label %"label_9076893745976982511", label %"label_4701013099494936535"
label_9076893745976982511:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_4701013099494936535"
label_4701013099494936535:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

