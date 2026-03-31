; ModuleID = "/root/project/analysis/output/ablation/polaris_indbrbcf/leetcode_src_389.ll"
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
@"global_var_4030" = global i64 4462
@"global_var_4048" = global i64 4793
@"global_var_4050" = global i64 4826
@"global_var_4068" = global i64 5157
@"0" = internal global i32 undef
@"global_var_4074" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4091" = global i32 0
define i32 @"function_1030"(i8* %"s")
{
label_8821066171148597102:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_6657155692384894187:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3736526252455681408:
  ret i64 ptrtoint (i64* @global_var_4070 to i64)
}

define i64 @"register_tm_clones"()
{
label_6791761036012048272:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7396524827436439172:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4070 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4531724958941904609", label %"label_5878352084885254719"
label_4531724958941904609:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_865030855871582882", label %"label_6291522709895051968"
label_5878352084885254719:
  ret i64 %"1"
label_865030855871582882:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6291522709895051968"
label_6291522709895051968:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4070 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8045521837692757417:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"findTheDifference"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_6765396656106556982:
  %"0" = inttoptr i64 %"arg1" to i8*
  %"1" = call i32 @"strlen"(i8* %"0")
  %"2" = icmp eq i32 %"1", 0
  %"3" = select  i1 %"2", i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4030 to i64), i64 16) to i64*), i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4030 to i64), i64 8) to i64*)
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1802582308783987491:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

