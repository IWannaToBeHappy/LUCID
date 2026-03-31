; ModuleID = "/root/project/analysis/output/ablation/polaris_indbrbcf/leetcode_src_2256.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
%"_IO_FILE.10" = type {i32}
%"_IO_FILE.11" = type {i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"_IO_FILE.14" = type {i32}
%"_IO_FILE.15" = type {i32}
@"global_var_4090" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4756
@"global_var_4048" = global i64 5089
@"global_var_4050" = global i64 5165
@"global_var_4070" = global i64 5736
@"global_var_4080" = global i64 5998
@"global_var_4088" = global i64 6133
@"0" = internal global i32 undef
@"global_var_40a0" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4109" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4105" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_40f9" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_40fd" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_4130" = global i32 0
@"global_var_40e5" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4124" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4120" = global i32 0
@"global_var_40d1" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_412c" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4128" = global i32 0
@"global_var_40d9" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4115" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4111" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_411d" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4119" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_410d" = global i32 0
define i32 @"function_1030"(i32 %"x")
{
label_1200908218928531995:
  %"0" = call i32 @"abs"(i32 %"x")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_5230521246309829905:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3738729459077236346:
  ret i64 ptrtoint (i64* @global_var_4090 to i64)
}

define i64 @"register_tm_clones"()
{
label_3683546974132979065:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1108327614663423100:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4090 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5306100468763715901", label %"label_7294809693586322522"
label_5306100468763715901:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7368185066082493567", label %"label_7637533173434605290"
label_7294809693586322522:
  ret i64 %"1"
label_7368185066082493567:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7637533173434605290"
label_7637533173434605290:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4090 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_396310010949121153:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"minimumAverageDifference"(i64 %"arg1", i64 %"arg2")
{
label_4701093044027583590:
  %"stack_var_-200" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-200" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = add i64 %"0", 18446744073709551552
  %"6" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"6"
  %"7" = inttoptr i64 %"3" to i32*
  store i32 %"1", i32* %"7"
  %"8" = inttoptr i64 %"4" to i64*
  store i64 0, i64* %"8"
  %"9" = inttoptr i64 %"5" to i32*
  store i32 0, i32* %"9"
  %"10" = load i64, i64* @"global_var_4030"
  ret i64 %"10"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1851423408328057192:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"abs"(i32 %"0")

declare i64 @"__asm_hlt"()

