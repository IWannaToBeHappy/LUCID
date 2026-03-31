; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfcff/leetcode_src_509.ll"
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
%"_IO_FILE" = type {i32}
%"timespec.15" = type {i64, i32}
%"_IO_FILE.16" = type {i32}
%"timespec.17" = type {i64, i32}
%"_IO_FILE.18" = type {i32}
%"timespec.19" = type {i64, i32}
%"_IO_FILE.20" = type {i32}
%"timespec.21" = type {i64, i32}
%"_IO_FILE.22" = type {i32}
%"_IO_FILE.23" = type {i32}
@"global_var_4068" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 6857446425974591409
@"global_var_4034" = global i64 -4697818731003126084
@"global_var_403c" = global i64 -526146000625230264
@"global_var_404c" = global i64 6989383622721318865
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -1132352220
@"global_var_4030" = global i32 1596623665
@"global_var_4038" = global i32 -1093796159
@"global_var_4040" = global i32 -122502912
@"global_var_4044" = global i32 -1690768515
@"global_var_4048" = global i32 -635018989
@"global_var_4050" = global i32 1627342687
@"global_var_4054" = global i32 1062753025
@"global_var_4058" = global i32 -1747391269
@"global_var_405c" = global i32 1143529680
@"global_var_4060" = global i32 304371187
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4068 to i64)
}

define i64 @"register_tm_clones"()
{
dec_label_pc_10a0:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
dec_label_pc_10e0:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4068 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"dec_label_pc_10ed", label %"dec_label_pc_1118"
dec_label_pc_10ed:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"dec_label_pc_10fb", label %"dec_label_pc_1107"
dec_label_pc_10fb:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"dec_label_pc_1107"
dec_label_pc_1107:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*)
  ret i64 %"9"
dec_label_pc_1118:
  ret i64 %"1"
}

define i64 @"frame_dummy"()
{
dec_label_pc_1120:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"fib"(i32 %"N") {
entry:
  %is_zero = icmp eq i32 %"N", 0
  br i1 %is_zero, label %return_zero, label %check_one

check_one:
  %is_one = icmp eq i32 %"N", 1
  br i1 %is_one, label %return_one, label %recurse

return_zero:
  ret i32 0

return_one:
  ret i32 1

recurse:
  %n_minus_1 = add i32 %"N", -1
  %fib_n1 = call i32 @"fib"(i32 %n_minus_1)
  
  %n_minus_2 = add i32 %"N", -2
  %fib_n2 = call i32 @"fib"(i32 %n_minus_2)
  
  %result = add i32 %fib_n1, %fib_n2
  ret i32 %result
}

`` as requested:

```IR
define i32 @main()
{
entry:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

