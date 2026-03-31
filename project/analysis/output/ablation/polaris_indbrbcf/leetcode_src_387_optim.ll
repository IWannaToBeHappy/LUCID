; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/leetcode_src_387.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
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
%"_IO_FILE.14" = type {i32}
%"timespec.15" = type {i64, i32}
%"_IO_FILE.16" = type {i32}
%"timespec.17" = type {i64, i32}
@"global_var_4098" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4040" = global i64 4674
@"global_var_4058" = global i64 5042
@"global_var_4060" = global i64 5201
@"global_var_4088" = global i64 6008
@"global_var_4090" = global i64 5850
@"0" = internal global i32 undef
@"global_var_40a8" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4111" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_410d" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4101" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4105" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4138" = global i32 0
@"global_var_40ed" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_412c" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4128" = global i32 0
@"global_var_40d9" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_4134" = global i32 0
@"global_var_40e5" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4130" = global i32 0
@"global_var_40e1" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_40c1" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_411d" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4119" = global i32 0
@"global_var_4124" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4125" = global i32 0
@"global_var_4120" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4121" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4115" = global i32 0
define i32 @"function_1030"(i8* %"s")
{
label_8280742160037059159:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define i64* @"function_1040"(i32 %"nmemb", i32 %"size")
{
label_1574572915110398249:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_5918368578804176125:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4596103159184626374:
  ret i64 ptrtoint (i64* @global_var_4098 to i64)
}

define i64 @"register_tm_clones"()
{
label_4990041787653866604:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1998577333206582108:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4098 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_792782062606221476", label %"label_7642073600705682802"
label_792782062606221476:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1313034844438595281", label %"label_4712345054361387024"
label_7642073600705682802:
  ret i64 %"1"
label_1313034844438595281:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4712345054361387024"
label_4712345054361387024:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4432630237091251746:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"firstUniqChar"(i64 %"arg1")
{
label_8249507902331144862:
  %"stack_var_-168" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-168" to i64
  %"1" = add i64 %"0", 18446744073709551584
  %"2" = add i64 %"0", 18446744073709551568
  %"3" = add i64 %"0", 18446744073709551552
  %"4" = inttoptr i64 %"1" to i64*
  store i64 %"arg1", i64* %"4"
  %"5" = call i64* @"calloc"(i32 256, i32 4)
  %"6" = ptrtoint i64* %"5" to i64
  %"7" = inttoptr i64 %"2" to i64*
  store i64 %"6", i64* %"7"
  %"8" = inttoptr i64 %"3" to i32*
  store i32 0, i32* %"8"
  %"9" = load i64, i64* @"global_var_4040"
  ret i64 %"9"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_697975357059339621:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

