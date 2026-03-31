; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/leetcode_src_540.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4090" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4638
@"global_var_4068" = global i64 5235
@"global_var_4070" = global i64 5970
@"global_var_4088" = global i64 5841
@"0" = internal global i32 undef
@"global_var_409c" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4101" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_40fd" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_40f1" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_40f5" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4120" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_40cd" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_40c9" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_40d1" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4109" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4105" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_410d" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_8549279479298614273:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_9015296091834478607:
  ret i64 ptrtoint (i64* @global_var_4090 to i64)
}

define i64 @"register_tm_clones"()
{
label_6327392204173633029:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4837010911824236871:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4090 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1775671561884690493", label %"label_476140914326333891"
label_1775671561884690493:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2326534810131585815", label %"label_6318700005592280103"
label_476140914326333891:
  ret i64 %"1"
label_2326534810131585815:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6318700005592280103"
label_6318700005592280103:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4090 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3883909620987079236:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"singleNonDuplicate"(i64 %"arg1", i64 %"arg2")
{
label_4400777942373383864:
  %"stack_var_-136" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-136" to i64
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
label_8633152827411213235:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

