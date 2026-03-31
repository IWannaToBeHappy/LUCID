; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_cffobf/leetcode_src_674.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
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

define i32 @"findLengthOfLCIS"(i32* %nums, i32 %numsSize) {
entry:
  %cmp = icmp eq i32 %numsSize, 0
  br i1 %cmp, label %return_zero, label %init

return_zero:
  ret i32 0

init:
  %maxval = alloca i32, align 4
  %count = alloca i32, align 4
  store i32 1, i32* %maxval, align 4
  store i32 1, i32* %count, align 4
  br label %loop

loop:
  %i = phi i32 [ 1, %init ], [ %i.next, %loop_continue ]
  %i_prev = sub i32 %i, 1
  %cmp_loop = icmp slt i32 %i, %numsSize
  br i1 %cmp_loop, label %loop_body, label %return_max

loop_body:
  %nums_i_ptr = getelementptr inbounds i32, i32* %nums, i32 %i
  %nums_i = load i32, i32* %nums_i_ptr, align 4
  %nums_i_prev_ptr = getelementptr inbounds i32, i32* %nums, i32 %i_prev
  %nums_i_prev = load i32, i32* %nums_i_prev_ptr, align 4
  %cmp_increasing = icmp sgt i32 %nums_i, %nums_i_prev
  br i1 %cmp_increasing, label %increasing, label %not_increasing

increasing:
  %count_val = load i32, i32* %count, align 4
  %count_inc = add i32 %count_val, 1
  store i32 %count_inc, i32* %count, align 4
  %maxval_val = load i32, i32* %maxval, align 4
  %cmp_max = icmp sgt i32 %count_inc, %maxval_val
  br i1 %cmp_max, label %update_max, label %loop_continue

update_max:
  store i32 %count_inc, i32* %maxval, align 4
  br label %loop_continue

not_increasing:
  store i32 1, i32* %count, align 4
  br label %loop_continue

loop_continue:
  %i.next = add i32 %i, 1
  br label %loop

return_max:
  %maxval_result = load i32, i32* %maxval, align 4
  ret i32 %maxval_result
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

