; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subcff/leetcode_src_540.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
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

define i32 @"singleNonDuplicate"(i32* %nums, i32 %numsSize) {
entry:
  %left = alloca i32
  %right = alloca i32
  %mid = alloca i32
  store i32 0, i32* %left
  %0 = add i32 %numsSize, -1
  store i32 %0, i32* %right
  br label %loop

loop:
  %left_val = load i32, i32* %left
  %right_val = load i32, i32* %right
  %cmp = icmp slt i32 %left_val, %right_val
  br i1 %cmp, label %binary_search, label %return

binary_search:
  %sum = add i32 %left_val, %right_val
  %mid_val = sdiv i32 %sum, 2
  store i32 %mid_val, i32* %mid
  
  ; Check if mid is even or odd
  %is_even = and i32 %mid_val, 1
  %cmp_even = icmp eq i32 %is_even, 0
  br i1 %cmp_even, label %check_right, label %check_left

check_right:
  %mid_ptr = getelementptr inbounds i32, i32* %nums, i32 %mid_val
  %mid_plus1 = add i32 %mid_val, 1
  %mid_plus1_ptr = getelementptr inbounds i32, i32* %nums, i32 %mid_plus1
  %val_mid = load i32, i32* %mid_ptr
  %val_mid_plus1 = load i32, i32* %mid_plus1_ptr
  %cmp_pair = icmp eq i32 %val_mid, %val_mid_plus1
  br i1 %cmp_pair, label %move_right, label %move_left

check_left:
  %mid_minus1 = add i32 %mid_val, -1
  %mid_minus1_ptr = getelementptr inbounds i32, i32* %nums, i32 %mid_minus1
  %mid_ptr2 = getelementptr inbounds i32, i32* %nums, i32 %mid_val
  %val_mid_minus1 = load i32, i32* %mid_minus1_ptr
  %val_mid2 = load i32, i32* %mid_ptr2
  %cmp_pair2 = icmp eq i32 %val_mid_minus1, %val_mid2
  br i1 %cmp_pair2, label %move_right, label %move_left

move_right:
  %new_left = add i32 %mid_val, 2
  store i32 %new_left, i32* %left
  br label %loop

move_left:
  %new_right = add i32 %mid_val, -1
  store i32 %new_right, i32* %right
  br label %loop

return:
  %left_final = load i32, i32* %left
  %result_ptr = getelementptr inbounds i32, i32* %nums, i32 %left_final
  %result = load i32, i32* %result_ptr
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

