; ModuleID = "/root/project/analysis/output/ablation/polaris_indbrbcf/leetcode_src_1137.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
@"global_var_4088" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4694
@"global_var_4040" = global i64 6225
@"global_var_4068" = global i64 5588
@"global_var_4080" = global i64 5932
@"0" = internal global i32 undef
@"global_var_40a8" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_4120" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4121" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_411d" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4111" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4115" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_4148" = global i32 0
@"global_var_40fd" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_413c" = global i32 0
@"global_var_40ed" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4138" = global i32 0
@"global_var_40e9" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_4144" = global i32 0
@"global_var_40f5" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_4140" = global i32 0
@"global_var_40f1" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_40c1" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_412c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_412d" = global i32 0
@"global_var_4128" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4129" = global i32 0
@"global_var_4134" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4135" = global i32 0
@"global_var_4130" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4131" = global i32 0
@"global_var_4124" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4125" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40d9" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40e5" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40e1" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_339166894609274275:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4434987517811543669:
  ret i64 ptrtoint (i64* @global_var_4088 to i64)
}

define i64 @"register_tm_clones"()
{
label_2529246248801223907:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6517977105467533894:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4088 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_429600579832008944", label %"label_2910255382574034042"
label_429600579832008944:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7384838707375717365", label %"label_3022708818578985042"
label_2910255382574034042:
  ret i64 %"1"
label_7384838707375717365:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3022708818578985042"
label_3022708818578985042:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_267310284413855005:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"tribonacci"(i64 %"arg1")
{
label_221415854716356509:
  %"stack_var_-168" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-168" to i64
  %"1" = trunc i64 %"arg1" to i32
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = add i64 %"0", 18446744073709551568
  %"4" = add i64 %"0", 18446744073709551552
  %"5" = add i64 %"0", 18446744073709551536
  %"6" = inttoptr i64 %"2" to i32*
  store i32 %"1", i32* %"6"
  %"7" = inttoptr i64 %"3" to i32*
  store i32 0, i32* %"7"
  %"8" = inttoptr i64 %"4" to i32*
  store i32 1, i32* %"8"
  %"9" = inttoptr i64 %"5" to i32*
  store i32 1, i32* %"9"
  %"10" = load i32, i32* %"6"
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
label_8675901572183933767:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

