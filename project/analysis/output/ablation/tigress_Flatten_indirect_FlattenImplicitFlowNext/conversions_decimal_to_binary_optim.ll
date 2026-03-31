; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/conversions_decimal_to_binary.ll"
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
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_470" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_2008" = constant [28 x i8] c"only positive integers >= 0\00"
@"global_var_2024" = constant [28 x i8] c"\0a the number in binary is: \00"
@"global_var_2040" = constant [3 x i8] c"%d\00"
@"global_var_2048" = constant [32 x i8] c"\09\09Converter decimal --> binary\0a\00"
@"global_var_2068" = constant [35 x i8] c"\0aenter a positive integer number: \00"
@"0" = internal global i32 undef
define void @"function_1080"(i64* %"d")
{
label_166104817577770335:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1090"(i32 %"c")
{
label_3513570028773519921:
  %"0" = call i32 @"putchar"(i32 %"c")
  ret i32 %"0"
}

define i32 @"function_10a0"(i8* %"s")
{
label_1953216424860132417:
  %"0" = call i32 @"puts"(i8* %"s")
  ret i32 %"0"
}

define void @"function_10b0"()
{
label_3732957320097168114:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_10c0"(i8* %"format", ...)
{
label_960875882448058152:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_10d0"(i8* %"format", ...)
{
label_6363492648612289636:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_6703477250424311921:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_6949187263549950948:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8208467421345586317:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_919404929017041755", label %"label_3774456058276471783"
label_919404929017041755:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8184038790144679724", label %"label_8275800073858320137"
label_3774456058276471783:
  ret i64 %"1"
label_8184038790144679724:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8275800073858320137"
label_8275800073858320137:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_237465167868666986:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_307556978289964266:
  %"stack_var_-568.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-560.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-956.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-760" = alloca i64, i32 1
  %"stack_var_-768" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4018 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  %"4" = add i64 %"1", 18446744073709551176
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  store i64 %"6", i64* %"stack_var_-768"
  %"7" = bitcast i64* %"stack_var_-768" to i8*
  %"8" = bitcast i64* %"stack_var_-760" to i8*
  %"9" = trunc i64 %"6" to i8
  store i8 %"9", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"8", i8** %"stack_var_-560.07.reg2mem"
  store i8* %"7", i8** %"stack_var_-568.06.reg2mem"
  br label %"label_7024687695383463847"
label_7024687695383463847:
  %"stack_var_-568.06.reload" = load i8*, i8** %"stack_var_-568.06.reg2mem"
  %"stack_var_-560.07.reload" = load i8*, i8** %"stack_var_-560.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"10" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-956.0.lcssa.reg2mem"
  br i1 %"10", label %"label_4059185977670633647", label %"label_1590578860520147409"
label_4059185977670633647:
  %"11" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_504338450692254820"
label_504338450692254820:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"12" = add i32 %"storemerge35.reload", 1
  %"13" = sext i32 %"12" to i64
  %"14" = icmp slt i64 %"13", %"11"
  store i32 %"12", i32* %"storemerge35.reg2mem"
  store i32 %"12", i32* %"stack_var_-956.0.lcssa.reg2mem"
  br i1 %"14", label %"label_1590578860520147409", label %"label_504338450692254820"
label_1590578860520147409:
  %"stack_var_-956.0.lcssa.reload" = load i32, i32* %"stack_var_-956.0.lcssa.reg2mem"
  %"15" = trunc i32 %"stack_var_-956.0.lcssa.reload" to i8
  store i8 %"15", i8* %"stack_var_-560.07.reload"
  %"16" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"16", 8
  br label %"label_1664673157111135808"
label_1664673157111135808:
  %"17" = load i64, i64* %"5"
  ret i64 %"17"
}

declare i32 @"putchar"(i32 %"0")

declare i32 @"puts"(i8* %"0")

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

