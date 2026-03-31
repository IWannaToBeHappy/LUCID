; ModuleID = "/root/project/analysis/output/TheAlgorithms/nestflatten/exercism_isogram_isogram.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_403ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_404028" = global i8 0
define i64 @"_dl_relocate_static_pie"()
{
label_408535339939980945:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  ret i64 %"1"
}

define i64 @"deregister_tm_clones"()
{
label_5712261867718830967:
  ret i64 ptrtoint (i8* @global_var_404028 to i64)
}

define i64 @"register_tm_clones"()
{
label_7714356328082002519:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5213498319333634842:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* @"global_var_404028"
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4287414854996752382", label %"label_4367669499235582800"
label_4287414854996752382:
  %"5" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* @"global_var_404028"
  ret i64 %"5"
label_4367669499235582800:
  ret i64 %"1"
}

define i64 @"frame_dummy"()
{
label_585711692646045612:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3143827645275968982:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare i64 @"__asm_hlt"()

