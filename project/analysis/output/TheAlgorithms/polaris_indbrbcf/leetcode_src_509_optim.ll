; ModuleID = "/root/project/analysis/output/ablation/polaris_indbrbcf/leetcode_src_509.ll"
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
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
%"_IO_FILE.14" = type {i32}
%"_IO_FILE.15" = type {i32}
@"global_var_4058" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4603
@"global_var_4040" = global i64 5102
@"0" = internal global i32 undef
@"global_var_405c" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4079" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_87332595059725928:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3433664606916467797:
  ret i64 ptrtoint (i64* @global_var_4058 to i64)
}

define i64 @"register_tm_clones"()
{
label_4329014986307658446:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8842184105080293241:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4058 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6722333072208321631", label %"label_4482036714073508866"
label_6722333072208321631:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_9143641727741550981", label %"label_2831142462034646092"
label_4482036714073508866:
  ret i64 %"1"
label_9143641727741550981:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2831142462034646092"
label_2831142462034646092:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4058 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_96438060264952567:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"fib"(i32 %"arg1")
{
label_4954386393938977702:
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = add i64 %"0", 18446744073709551584
  %"2" = inttoptr i64 %"1" to i32*
  store i32 %"arg1", i32* %"2"
  %"3" = icmp ne i32 %"arg1", 0
  %"4" = zext i1 %"3" to i64
  %"5" = mul i64 %"4", 8
  %"6" = add i64 %"5", ptrtoint (i64* @global_var_4030 to i64)
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_339883736395255995:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

