; ModuleID = "/root/project/analysis/output/ablation/polaris_indbrbcf/leetcode_src_153.ll"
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
@"global_var_4060" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4635
@"global_var_4058" = global i64 5188
@"0" = internal global i32 undef
@"global_var_4064" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4081" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_4628811429820746911:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8174262827097078279:
  ret i64 ptrtoint (i64* @global_var_4060 to i64)
}

define i64 @"register_tm_clones"()
{
label_7222182334448033783:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3552854149473260047:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4060 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6332965905945026056", label %"label_7057241233194106835"
label_6332965905945026056:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4830718353110805773", label %"label_7860952891327533934"
label_7057241233194106835:
  ret i64 %"1"
label_4830718353110805773:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7860952891327533934"
label_7860952891327533934:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4060 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1381189046457086715:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"findMin"(i64 %"arg1", i64 %"arg2")
{
label_7412472938452710594:
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-104" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = add i64 %"0", 18446744073709551552
  %"6" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"6"
  %"7" = inttoptr i64 %"3" to i32*
  store i32 %"1", i32* %"7"
  %"8" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"8"
  %"9" = load i32, i32* %"7"
  %"10" = add i32 %"9", 4294967295
  %"11" = inttoptr i64 %"5" to i32*
  store i32 %"10", i32* %"11"
  %"12" = load i64, i64* @"global_var_4030"
  ret i64 %"12"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5217123146309314034:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

