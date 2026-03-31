; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/leetcode_src_674.ll"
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
@"global_var_4090" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4685
@"global_var_4040" = global i64 6342
@"global_var_4048" = global i64 4963
@"global_var_4078" = global i64 5640
@"global_var_4080" = global i64 5914
@"global_var_4088" = global i64 6049
@"0" = internal global i32 undef
@"global_var_40b8" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_4138" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_4139" = global i32 0
@"global_var_4134" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4135" = global i32 0
@"global_var_4128" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4129" = global i32 0
@"global_var_412c" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_412d" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_4160" = global i32 0
@"global_var_4115" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_4154" = global i32 0
@"global_var_4105" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_4150" = global i32 0
@"global_var_4101" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_415c" = global i32 0
@"global_var_410d" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_4158" = global i32 0
@"global_var_4109" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4130" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_40c9" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4124" = global i32 0
@"global_var_40d1" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4120" = global i32 0
@"global_var_40cd" = global i32 0
@"global_var_4144" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4145" = global i32 0
@"global_var_4140" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4141" = global i32 0
@"global_var_414c" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_414d" = global i32 0
@"global_var_4148" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4149" = global i32 0
@"global_var_413c" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_413d" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40f5" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40f1" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_40fd" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40f9" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40ed" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_40a9" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_7954762446270339139:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4157363623982536737:
  ret i64 ptrtoint (i64* @global_var_4090 to i64)
}

define i64 @"register_tm_clones"()
{
label_7841132725252439919:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_48758519531700596:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4090 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7305577919999492492", label %"label_3644825472458613730"
label_7305577919999492492:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6669223723899700783", label %"label_6994504749667148311"
label_3644825472458613730:
  ret i64 %"1"
label_6669223723899700783:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6994504749667148311"
label_6994504749667148311:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4090 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7705620915647715112:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"findLengthOfLCIS"(i64 %"arg1", i64 %"arg2")
{
label_3291815725032418518:
  %"stack_var_-184" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-184" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = add i64 %"0", 18446744073709551568
  %"4" = add i64 %"0", 18446744073709551552
  %"5" = add i64 %"0", 18446744073709551520
  %"6" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"6"
  %"7" = inttoptr i64 %"3" to i32*
  store i32 %"1", i32* %"7"
  %"8" = inttoptr i64 %"4" to i32*
  store i32 1, i32* %"8"
  %"9" = inttoptr i64 %"5" to i32*
  store i32 1, i32* %"9"
  %"10" = load i32, i32* %"7"
  %"11" = icmp ne i32 %"10", 0
  %"12" = zext i1 %"11" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", ptrtoint (i64* @global_var_4030 to i64)
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_257714953118153719:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

