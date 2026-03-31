; ModuleID = "/root/project/analysis/output/TheAlgorithms/nestflatten/leetcode_src_14.ll"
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
%"_IO_FILE" = type {i32}
%"_IO_FILE.7" = type {i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
%"_IO_FILE.10" = type {i32}
%"_IO_FILE.11" = type {i32}
@"global_var_403ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_404028" = global i8 0
define i64 @"_dl_relocate_static_pie"()
{
label_1241052775575620227:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  ret i64 %"1"
}

define i64 @"deregister_tm_clones"()
{
label_5407533808349193760:
  ret i64 ptrtoint (i8* @global_var_404028 to i64)
}

define i64 @"register_tm_clones"()
{
label_826736328726547757:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7923648683462235304:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* @"global_var_404028"
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1814268988547187056", label %"label_3410949733487684645"
label_1814268988547187056:
  %"5" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* @"global_var_404028"
  ret i64 %"5"
label_3410949733487684645:
  ret i64 %"1"
}

define i64 @"frame_dummy"()
{
label_6166475249542450950:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6859569436037499558:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare i64 @"__asm_hlt"()

