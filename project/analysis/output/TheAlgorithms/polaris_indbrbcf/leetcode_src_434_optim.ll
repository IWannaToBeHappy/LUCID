; ModuleID = "/root/project/analysis/output/ablation/polaris_indbrbcf/leetcode_src_434.ll"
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
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
@"global_var_4068" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4698
@"global_var_4050" = global i64 5241
@"global_var_4060" = global i64 5395
@"0" = internal global i32 undef
@"global_var_406c" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40c1" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4079" = global i32 0
define i32 @"function_1030"(i8* %"s")
{
label_2728822153398627151:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_8475363139283504203:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8406313783505021246:
  ret i64 ptrtoint (i64* @global_var_4068 to i64)
}

define i64 @"register_tm_clones"()
{
label_1512947416792324691:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3887620445198900324:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4068 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5866404642328840048", label %"label_889949582925572718"
label_5866404642328840048:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6116382004590170313", label %"label_5915877495838509814"
label_889949582925572718:
  ret i64 %"1"
label_6116382004590170313:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5915877495838509814"
label_5915877495838509814:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7265114977441523082:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"countSegments"(i64 %"arg1")
{
label_3752698161617865614:
  %"stack_var_-152" = alloca i32*, i32 1
  %"0" = ptrtoint i32** %"stack_var_-152" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = add i64 %"0", 18446744073709551568
  %"4" = add i64 %"0", 18446744073709551552
  %"5" = add i64 %"0", 18446744073709551520
  %"6" = inttoptr i64 %"1" to i64*
  store i64 %"arg1", i64* %"6"
  %"7" = inttoptr i64 %"arg1" to i8*
  %"8" = call i32 @"strlen"(i8* %"7")
  %"9" = inttoptr i64 %"2" to i32*
  store i32 %"8", i32* %"9"
  %"10" = inttoptr i64 %"3" to i32*
  store i32 1, i32* %"10"
  %"11" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"11"
  %"12" = inttoptr i64 %"5" to i32*
  store i32 0, i32* %"12"
  %"13" = load i64, i64* @"global_var_4030"
  ret i64 %"13"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5575082009300702696:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

