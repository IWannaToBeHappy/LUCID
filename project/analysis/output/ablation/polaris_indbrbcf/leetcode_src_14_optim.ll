; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/leetcode_src_14.ll"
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
@"global_var_40a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4647
@"global_var_4048" = global i64 4698
@"global_var_4058" = global i64 5032
@"global_var_4078" = global i64 5421
@"global_var_4080" = global i64 5560
@"global_var_4090" = global i64 5912
@"0" = internal global i32 undef
@"global_var_40c0" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_40c1" = global i32 0
@"global_var_4130" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4131" = global i32 0
@"global_var_412c" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_412d" = global i32 0
@"global_var_4120" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4121" = global i32 0
@"global_var_4124" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_4125" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_4158" = global i32 0
@"global_var_410d" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_414c" = global i32 0
@"global_var_40fd" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_4148" = global i32 0
@"global_var_40f9" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_4154" = global i32 0
@"global_var_4105" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_4150" = global i32 0
@"global_var_4101" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4128" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_40d1" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_40cd" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_40d9" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_413c" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_413d" = global i32 0
@"global_var_4138" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4139" = global i32 0
@"global_var_4144" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4145" = global i32 0
@"global_var_4140" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4141" = global i32 0
@"global_var_4134" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4135" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_40f5" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_40f1" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_8820800691850565961:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5176297361549128689:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64)
}

define i64 @"register_tm_clones"()
{
label_8730989857525111935:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7046172591434325866:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40a8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5684996036578742597", label %"label_8819273395435434203"
label_5684996036578742597:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7311168285104884657", label %"label_8947125463344312858"
label_8819273395435434203:
  ret i64 %"1"
label_7311168285104884657:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8947125463344312858"
label_8947125463344312858:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8949097231912696762:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"findMaxConsecutiveOnes"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_2052980903249451138:
  %"stack_var_-184" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-184" to i64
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
  %"9" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"9"
  %"10" = inttoptr i64 %"5" to i32*
  store i32 0, i32* %"10"
  %"11" = inttoptr i64 %"6" to i32*
  store i32 0, i32* %"11"
  %"12" = load i64, i64* @"global_var_4030"
  ret i64 %"12"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5502781222896973614:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

