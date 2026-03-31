; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfsub/leetcode_src_26.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4041" = global i32 0
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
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

define i64 @"removeDuplicates"(i64 %"array_ptr", i64 %"array_size")
{
entry:
  %size = trunc i64 %"array_size" to i32
  %cmp = icmp sgt i32 %size, 1
  br i1 %cmp, label %loop_start, label %return_zero

loop_start:
  %i = phi i32 [ 1, %entry ], [ %i_next, %loop_continue ]
  %unique_count = phi i32 [ 0, %entry ], [ %unique_count_next, %loop_continue ]
  %array_idx = sext i32 %i to i64
  %array_offset = mul i64 %array_idx, 4
  %current_ptr = add i64 %array_offset, %"array_ptr"
  %current_val_ptr = inttoptr i64 %current_ptr to i32*
  %current_val = load i32, i32* %current_val_ptr
  
  %prev_idx = add i32 %i, -1
  %prev_array_idx = sext i32 %prev_idx to i64
  %prev_offset = mul i64 %prev_array_idx, 4
  %prev_ptr = add i64 %prev_offset, %"array_ptr"
  %prev_val_ptr = inttoptr i64 %prev_ptr to i32*
  %prev_val = load i32, i32* %prev_val_ptr
  
  %values_equal = icmp eq i32 %current_val, %prev_val
  br i1 %values_equal, label %duplicate_found, label %unique_found

unique_found:
  %unique_count_inc = add i32 %unique_count, 1
  %unique_offset = sext i32 %unique_count_inc to i64
  %unique_array_offset = mul i64 %unique_offset, 4
  %unique_ptr = add i64 %unique_array_offset, %"array_ptr"
  %unique_val_ptr = inttoptr i64 %unique_ptr to i32*
  store i32 %current_val, i32* %unique_val_ptr
  br label %loop_continue

duplicate_found:
  br label %loop_continue

loop_continue:
  %unique_count_next = phi i32 [ %unique_count_inc, %unique_found ], [ %unique_count, %duplicate_found ]
  %i_next = add i32 %i, 1
  %loop_cond = icmp slt i32 %i_next, %size
  br i1 %loop_cond, label %loop_start, label %loop_end

loop_end:
  %result = add i32 %unique_count_next, 1
  %result_ext = zext i32 %result to i64
  ret i64 %result_ext

return_zero:
  ret i64 0
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

