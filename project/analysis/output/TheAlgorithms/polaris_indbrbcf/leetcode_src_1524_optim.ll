; ModuleID = "/root/project/analysis/output/ablation/polaris_indbrbcf/leetcode_src_1524.ll"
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
@"global_var_4068" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4708
@"global_var_4058" = global i64 5292
@"global_var_4060" = global i64 5421
@"0" = internal global i32 undef
@"global_var_406c" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4089" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_3177309108950683661:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4948373879170655790:
  ret i64 ptrtoint (i64* @global_var_4068 to i64)
}

define i64 @"register_tm_clones"()
{
label_264294767039212412:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5884199103991736927:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4068 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5322106373388174635", label %"label_135260600765563524"
label_5322106373388174635:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5101722451192336864", label %"label_5188634425547660276"
label_135260600765563524:
  ret i64 %"1"
label_5101722451192336864:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5188634425547660276"
label_5188634425547660276:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2411224468910344443:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"numOfSubarrays"(i64 %"arg1", i64 %"arg2")
{
label_802058890016605242:
  %"stack_var_-136" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-136" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = add i64 %"0", 18446744073709551552
  %"6" = add i64 %"0", 18446744073709551536
  %"7" = add i64 %"0", 18446744073709551520
  %"8" = add i64 %"0", 18446744073709551504
  %"9" = add i64 %"0", 18446744073709551488
  %"10" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"10"
  %"11" = inttoptr i64 %"3" to i32*
  store i32 %"1", i32* %"11"
  %"12" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"12"
  %"13" = inttoptr i64 %"5" to i32*
  store i32 0, i32* %"13"
  %"14" = inttoptr i64 %"6" to i32*
  store i32 0, i32* %"14"
  %"15" = inttoptr i64 %"7" to i32*
  store i32 0, i32* %"15"
  %"16" = inttoptr i64 %"8" to i32*
  store i32 1000000007, i32* %"16"
  %"17" = inttoptr i64 %"9" to i32*
  store i32 0, i32* %"17"
  %"18" = load i64, i64* @"global_var_4030"
  ret i64 %"18"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1144971389818064910:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

