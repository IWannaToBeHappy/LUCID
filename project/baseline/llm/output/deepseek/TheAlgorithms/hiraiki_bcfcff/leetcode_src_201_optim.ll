; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfcff/leetcode_src_201.ll"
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
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
%"timespec.19" = type {i64, i32}
@"global_var_4058" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 -7032802358518093787
@"global_var_404c" = global i64 -3379216862746780600
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1270014426
@"global_var_4030" = global i32 -1637451900
@"global_var_4034" = global i32 -1489317126
@"global_var_4038" = global i32 -1423449438
@"global_var_403c" = global i32 -999397499
@"global_var_4040" = global i32 -610883816
@"global_var_4044" = global i32 269438832
@"global_var_4048" = global i32 -1678835306
@"global_var_4050" = global i32 -786785238
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4058 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4058 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4058 to i8*)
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

define i32 @"rangeBitwiseAnd"(i32 %m, i32 %n) {
entry:
  %shift = alloca i32
  store i32 0, i32* %shift
  
loop:
  %m_val = load i32, i32* %m
  %n_val = load i32, i32* %n
  %cmp = icmp ne i32 %m_val, %n_val
  br i1 %cmp, label %shift_right, label %return

shift_right:
  %m_val1 = load i32, i32* %m
  %shr_m = lshr i32 %m_val1, 1
  store i32 %shr_m, i32* %m
  
  %n_val1 = load i32, i32* %n
  %shr_n = lshr i32 %n_val1, 1
  store i32 %shr_n, i32* %n
  
  %shift_val = load i32, i32* %shift
  %inc = add i32 %shift_val, 1
  store i32 %inc, i32* %shift
  br label %loop

return:
  %m_val2 = load i32, i32* %m
  %shift_val2 = load i32, i32* %shift
  %shl = shl i32 %m_val2, %shift_val2
  ret i32 %shl
}

define i32 @main()
{
entry:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

