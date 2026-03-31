; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/leetcode_src_1695.ll"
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
@"global_var_4078" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4783
@"global_var_4048" = global i64 5105
@"global_var_4068" = global i64 5685
@"global_var_4070" = global i64 5694
@"0" = internal global i32 undef
@"global_var_4080" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40e1" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40d1" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40e5" = global i32 0
define i64* @"function_1030"(i32 %"nmemb", i32 %"size")
{
label_6663199737558861919:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_6813875553149917652:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6951896864327252072:
  ret i64 ptrtoint (i64* @global_var_4078 to i64)
}

define i64 @"register_tm_clones"()
{
label_151527007454727370:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6136214880944723973:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4078 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3684754981129866555", label %"label_203990065121423098"
label_3684754981129866555:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8020912984764536086", label %"label_3646035573453788947"
label_203990065121423098:
  ret i64 %"1"
label_8020912984764536086:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3646035573453788947"
label_3646035573453788947:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3591481815032360:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"maximumUniqueSubarray"(i64 %"arg1", i64 %"arg2")
{
label_1292537042956508936:
  %"stack_var_-216" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-216" to i64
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
  %"12" = call i64* @"calloc"(i32 10001, i32 2)
  %"13" = ptrtoint i64* %"12" to i64
  %"14" = inttoptr i64 %"4" to i64*
  store i64 %"13", i64* %"14"
  %"15" = load i64, i64* %"10"
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sext i32 %"17" to i64
  %"19" = mul i64 %"18", 2
  %"20" = add i64 %"19", %"13"
  %"21" = inttoptr i64 %"20" to i16*
  store i16 1, i16* %"21"
  %"22" = load i64, i64* %"10"
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = load i32, i32* %"23"
  %"25" = inttoptr i64 %"5" to i32*
  store i32 %"24", i32* %"25"
  %"26" = inttoptr i64 %"6" to i32*
  store i32 %"24", i32* %"26"
  %"27" = inttoptr i64 %"7" to i32*
  store i32 0, i32* %"27"
  %"28" = inttoptr i64 %"8" to i32*
  store i32 0, i32* %"28"
  %"29" = inttoptr i64 %"9" to i32*
  store i32 1, i32* %"29"
  %"30" = load i64, i64* @"global_var_4030"
  ret i64 %"30"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7496737711227779259:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

