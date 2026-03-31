; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_cffobf/leetcode_src_540.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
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
  br i1 %cmp, label %binary_search, label %exit

binary_search:
  %left_val1 = load i32, i32* %left
  %right_val1 = load i32, i32* %right
  %sum = add i32 %left_val1, %right_val1
  %mid_val = sdiv i32 %sum, 2
  store i32 %mid_val, i32* %mid

  ; Check if mid is even or odd
  %mid_val1 = load i32, i32* %mid
  %rem = srem i32 %mid_val1, 2
  %is_even = icmp eq i32 %rem, 0
  br i1 %is_even, label %even_case, label %odd_case

even_case:
  %mid_val2 = load i32, i32* %mid
  %idx1 = getelementptr i32, i32* %nums, i32 %mid_val2
  %val1 = load i32, i32* %idx1
  %next = add i32 %mid_val2, 1
  %idx2 = getelementptr i32, i32* %nums, i32 %next
  %val2 = load i32, i32* %idx2
  %cmp_pair = icmp eq i32 %val1, %val2
  br i1 %cmp_pair, label %search_right, label %search_left

odd_case:
  %mid_val3 = load i32, i32* %mid
  %idx3 = getelementptr i32, i32* %nums, i32 %mid_val3
  %val3 = load i32, i32* %idx3
  %prev = add i32 %mid_val3, -1
  %idx4 = getelementptr i32, i32* %nums, i32 %prev
  %val4 = load i32, i32* %idx4
  %cmp_pair1 = icmp eq i32 %val3, %val4
  br i1 %cmp_pair1, label %search_right1, label %search_left1

search_right:
  %mid_val4 = load i32, i32* %mid
  %new_left = add i32 %mid_val4, 2
  store i32 %new_left, i32* %left
  br label %loop

search_left:
  %mid_val5 = load i32, i32* %mid
  store i32 %mid_val5, i32* %right
  br label %loop

search_right1:
  %mid_val6 = load i32, i32* %mid
  %new_left1 = add i32 %mid_val6, 1
  store i32 %new_left1, i32* %left
  br label %loop

search_left1:
  %mid_val7 = load i32, i32* %mid
  %new_right = add i32 %mid_val7, -1
  store i32 %new_right, i32* %right
  br label %loop

exit:
  %left_val2 = load i32, i32* %left
  %idx = getelementptr i32, i32* %nums, i32 %left_val2
  %result = load i32, i32* %idx
  ret i32 %result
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

