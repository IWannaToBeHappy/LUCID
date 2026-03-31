; ModuleID = "/root/project/analysis/output/ablation/polaris_indbrbcf/leetcode_src_62.ll"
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
%"_IO_FILE" = type {i32}
%"_IO_FILE.11" = type {i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_40b0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4750
@"global_var_4048" = global i64 5082
@"global_var_4050" = global i64 5361
@"global_var_4068" = global i64 5692
@"global_var_4070" = global i64 5983
@"global_var_4088" = global i64 6304
@"global_var_40a0" = global i64 6711
@"global_var_40a8" = global i64 6992
@"0" = internal global i32 undef
@"global_var_40e8" = global i32 0
@"global_var_4158" = global i32 0
@"global_var_40e9" = global i32 0
@"global_var_4188" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_4189" = global i32 0
@"global_var_4184" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_4185" = global i32 0
@"global_var_4178" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_4179" = global i32 0
@"global_var_417c" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_417d" = global i32 0
@"global_var_415c" = global i32 0
@"global_var_41b0" = global i32 0
@"global_var_415d" = global i32 0
@"global_var_414c" = global i32 0
@"global_var_41a4" = global i32 0
@"global_var_414d" = global i32 0
@"global_var_4148" = global i32 0
@"global_var_41a0" = global i32 0
@"global_var_4149" = global i32 0
@"global_var_4154" = global i32 0
@"global_var_41ac" = global i32 0
@"global_var_4155" = global i32 0
@"global_var_4150" = global i32 0
@"global_var_41a8" = global i32 0
@"global_var_4151" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_4180" = global i32 0
@"global_var_4105" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_416c" = global i32 0
@"global_var_40f9" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_4168" = global i32 0
@"global_var_40f5" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_4174" = global i32 0
@"global_var_4101" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_4170" = global i32 0
@"global_var_40fd" = global i32 0
@"global_var_4194" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_4195" = global i32 0
@"global_var_4190" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4191" = global i32 0
@"global_var_419c" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_419d" = global i32 0
@"global_var_4198" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4199" = global i32 0
@"global_var_418c" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_418d" = global i32 0
@"global_var_413c" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_413d" = global i32 0
@"global_var_4138" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4139" = global i32 0
@"global_var_4144" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4145" = global i32 0
@"global_var_4140" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4141" = global i32 0
@"global_var_4134" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4135" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4128" = global i32 0
@"global_var_40d1" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4124" = global i32 0
@"global_var_40d9" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4130" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_412c" = global i32 0
@"global_var_40c9" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4120" = global i32 0
@"global_var_40cd" = global i32 0
@"global_var_4160" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_4161" = global i32 0
@"global_var_4164" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_4165" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_6124748267549400424:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7949378183837545598:
  ret i64 ptrtoint (i64* @global_var_40b0 to i64)
}

define i64 @"register_tm_clones"()
{
label_52483201702598204:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5697254817204117554:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40b0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5587795804081895334", label %"label_2326548700488725283"
label_5587795804081895334:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1201329783036512904", label %"label_6821445409534099266"
label_2326548700488725283:
  ret i64 %"1"
label_1201329783036512904:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6821445409534099266"
label_6821445409534099266:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40b0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8912725645086311597:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"uniquePaths"(i64 %"arg1", i64 %"arg2")
{
label_2005210921456742738:
  %"stack_var_-216" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-216" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = trunc i64 %"arg1" to i32
  %"3" = add i64 %"0", 18446744073709551552
  %"4" = add i64 %"0", 18446744073709551536
  %"5" = add i64 %"0", 18446744073709551520
  %"6" = add i64 %"0", 18446744073709551472
  %"7" = add i64 %"0", 18446744073709551600
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"2", i32* %"8"
  %"9" = add i64 %"0", 18446744073709551584
  %"10" = inttoptr i64 %"9" to i32*
  store i32 %"1", i32* %"10"
  %"11" = load i32, i32* %"8"
  %"12" = zext i32 %"11" to i64
  %"13" = and i64 %"arg2", 4294967295
  %"14" = add i64 %"0", 18446744073709551568
  %"15" = inttoptr i64 %"14" to i64*
  store i64 %"6", i64* %"15"
  %"16" = inttoptr i64 %"3" to i64*
  store i64 %"12", i64* %"16"
  %"17" = inttoptr i64 %"4" to i64*
  store i64 %"13", i64* %"17"
  %"18" = inttoptr i64 %"5" to i32*
  store i32 0, i32* %"18"
  %"19" = load i64, i64* @"global_var_4030"
  ret i64 %"19"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8516135614525970567:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

