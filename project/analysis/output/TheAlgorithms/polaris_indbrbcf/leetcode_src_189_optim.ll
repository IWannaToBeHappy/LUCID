; ModuleID = "/root/project/analysis/output/ablation/polaris_indbrbcf/leetcode_src_189.ll"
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
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_4070" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4657
@"global_var_4048" = global i64 4995
@"global_var_4060" = global i64 5321
@"global_var_4068" = global i64 5485
@"0" = internal global i32 undef
@"global_var_4078" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40d9" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40c9" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40cd" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40dd" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_3702797594287969937:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6043637393009334287:
  ret i64 ptrtoint (i64* @global_var_4070 to i64)
}

define i64 @"register_tm_clones"()
{
label_744039235080358737:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1356298388250342823:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4070 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_145813603316083075", label %"label_75241297440331888"
label_145813603316083075:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5456438769856896272", label %"label_671633407892602886"
label_75241297440331888:
  ret i64 %"1"
label_5456438769856896272:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_671633407892602886"
label_671633407892602886:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4070 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6376611541568157261:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"rotate"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_7091793400350887370:
  %"stack_var_-136" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-136" to i64
  %"1" = trunc i64 %"arg3" to i32
  %"2" = trunc i64 %"arg2" to i32
  %"3" = add i64 %"0", 18446744073709551600
  %"4" = add i64 %"0", 18446744073709551584
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = inttoptr i64 %"3" to i64*
  store i64 %"arg1", i64* %"7"
  %"8" = inttoptr i64 %"4" to i32*
  store i32 %"2", i32* %"8"
  %"9" = inttoptr i64 %"5" to i32*
  store i32 %"1", i32* %"9"
  %"10" = inttoptr i64 %"6" to i32*
  store i32 1, i32* %"10"
  %"11" = load i64, i64* @"global_var_4030"
  ret i64 %"11"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1992884361757696086:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

