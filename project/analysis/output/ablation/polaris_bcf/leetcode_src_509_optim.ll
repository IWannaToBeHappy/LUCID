; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_509.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_3e28" = global i64 1
@"global_var_4000" = global i64* @global_var_3e28
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_402d" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4041" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_2610879383693956334:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4360590912205411904:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_6145438616952240270:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3706963104598292086:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3231583573251494819", label %"label_999941155430444412"
label_3231583573251494819:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3118853646031662863", label %"label_6457133727668385294"
label_999941155430444412:
  ret i64 %"1"
label_3118853646031662863:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6457133727668385294"
label_6457133727668385294:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3750467838387750943:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"fib"(i32 %"arg1")
{
label_3817898989427737038:
  %"stack_var_-12.0.reg2mem" = alloca i64, i32 1
  %"0" = icmp eq i32 %"arg1", 0
  %"1" = icmp eq i1 %"0", 0
  store i64 0, i64* %"stack_var_-12.0.reg2mem"
  br i1 %"1", label %"label_6847030742363947477", label %"label_8377162673444235887"
label_8377162673444235887:
  %"2" = icmp eq i32 %"arg1", 1
  %"3" = icmp eq i1 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  store i64 1, i64* %"stack_var_-12.0.reg2mem"
  br label %"label_6847030742363947477"
label_6847030742363947477:
  %"stack_var_-12.0.reload" = load i64, i64* %"stack_var_-12.0.reg2mem"
  ret i64 %"stack_var_-12.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4551080215375722015:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

