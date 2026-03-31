; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/leetcode_src_27.ll"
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
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
@"global_var_4060" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4648
@"global_var_4050" = global i64 5167
@"global_var_4058" = global i64 5296
@"0" = internal global i32 undef
@"global_var_4064" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4071" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_4832793313726163639:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_532727344007243316:
  ret i64 ptrtoint (i64* @global_var_4060 to i64)
}

define i64 @"register_tm_clones"()
{
label_4648109807805360231:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3099740219798577291:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4060 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3757861739439827511", label %"label_8288216708618089538"
label_3757861739439827511:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5670439166794961563", label %"label_4319108019978317872"
label_8288216708618089538:
  ret i64 %"1"
label_5670439166794961563:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4319108019978317872"
label_4319108019978317872:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4060 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3019151173432507804:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"removeElement"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_7540949294938140302:
  %"stack_var_-120" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-120" to i64
  %"1" = trunc i64 %"arg3" to i32
  %"2" = trunc i64 %"arg2" to i32
  %"3" = add i64 %"0", 18446744073709551600
  %"4" = add i64 %"0", 18446744073709551584
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = add i64 %"0", 18446744073709551536
  %"8" = inttoptr i64 %"3" to i64*
  store i64 %"arg1", i64* %"8"
  %"9" = inttoptr i64 %"4" to i32*
  store i32 %"2", i32* %"9"
  %"10" = inttoptr i64 %"5" to i32*
  store i32 %"1", i32* %"10"
  %"11" = inttoptr i64 %"7" to i32*
  store i32 0, i32* %"11"
  %"12" = inttoptr i64 %"6" to i32*
  store i32 0, i32* %"12"
  %"13" = load i64, i64* @"global_var_4030"
  ret i64 %"13"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2834910610071017555:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

