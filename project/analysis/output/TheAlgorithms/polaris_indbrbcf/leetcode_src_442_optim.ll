; ModuleID = "/root/project/analysis/output/ablation/polaris_indbrbcf/leetcode_src_442.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.5" = type {i64, i32}
%"_IO_FILE.6" = type {i32}
%"timespec.7" = type {i64, i32}
@"global_var_4070" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4040" = global i64 4776
@"global_var_4068" = global i64 5326
@"0" = internal global i32 undef
@"global_var_407c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40c1" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4081" = global i32 0
define void @"function_1030"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
{
label_5123453041782762716:
  call void @"qsort"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
  ret void
}

define i64* @"function_1040"(i32 %"size")
{
label_6775136404039265164:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_188280377526123507:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4437214082521318659:
  ret i64 ptrtoint (i64* @global_var_4070 to i64)
}

define i64 @"register_tm_clones"()
{
label_6414802680659687593:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5092090861261379587:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4070 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8245484977466903015", label %"label_8422029309190104629"
label_8245484977466903015:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4024115609641207928", label %"label_8656501788705255244"
label_8422029309190104629:
  ret i64 %"1"
label_4024115609641207928:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8656501788705255244"
label_8656501788705255244:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4070 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3449845759403771102:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"cmpval"(i64 %"arg1", i64 %"arg2")
{
label_1223187373737094462:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i64, i64* %"0"
  %"3" = sub i64 %"1", %"2"
  %"4" = and i64 %"3", 4294967295
  ret i64 %"4"
}

define i64 @"findDuplicates"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_6408264237850375603:
  %"stack_var_-152" = alloca i32*, i32 1
  %"0" = ptrtoint i32** %"stack_var_-152" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = add i64 %"0", 18446744073709551552
  %"6" = add i64 %"0", 18446744073709551536
  %"7" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"7"
  %"8" = inttoptr i64 %"3" to i32*
  store i32 %"1", i32* %"8"
  %"9" = inttoptr i64 %"4" to i64*
  store i64 %"arg3", i64* %"9"
  %"10" = load i64, i64* %"7"
  %"11" = load i32, i32* %"8"
  %"12" = inttoptr i64 %"10" to i64*
  call void @"qsort"(i64* %"12", i32 %"11", i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*))
  %"13" = load i32, i32* %"8"
  %"14" = mul i32 %"13", 4
  %"15" = call i64* @"malloc"(i32 %"14")
  %"16" = ptrtoint i64* %"15" to i64
  %"17" = inttoptr i64 %"6" to i64*
  store i64 %"16", i64* %"17"
  %"18" = load i64, i64* %"9"
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = inttoptr i64 %"5" to i32*
  store i32 0, i32* %"20"
  %"21" = load i64, i64* @"global_var_4040"
  ret i64 %"21"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6036101037547676118:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"qsort"(i64* %"0", i32 %"1", i32 %"2", i32 (i64*, i64*)* %"3")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

