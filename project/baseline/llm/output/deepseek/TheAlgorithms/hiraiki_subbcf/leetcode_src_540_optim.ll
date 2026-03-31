; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subbcf/leetcode_src_540.ll"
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
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
@"global_var_4098" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4044" = global i64 8430299401472747392
@"global_var_4064" = global i64 -1130815405668894364
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -917869362
@"global_var_402c" = global i32 -704344080
@"global_var_4030" = global i32 135499941
@"global_var_4034" = global i32 -60299771
@"global_var_4038" = global i32 1867359456
@"global_var_403c" = global i32 -62260651
@"global_var_4040" = global i32 -1658517738
@"global_var_4048" = global i32 1962832035
@"global_var_404c" = global i32 -563666938
@"global_var_4050" = global i32 -1533521631
@"global_var_4054" = global i32 1972472104
@"global_var_4058" = global i32 1493603833
@"global_var_405c" = global i32 1599411634
@"global_var_4060" = global i32 1070853248
@"global_var_4068" = global i32 -263288479
@"global_var_406c" = global i32 -1959307739
@"global_var_4070" = global i32 472133079
@"global_var_4074" = global i32 514745025
@"global_var_4078" = global i32 1234663001
@"global_var_407c" = global i32 -118976708
@"global_var_4080" = global i32 1624286894
@"global_var_4084" = global i32 -943707537
@"global_var_4088" = global i32 1117676283
@"global_var_408c" = global i32 1625705173
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4098 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4098 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*)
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
  %numsSizeMinus1 = sub i32 %numsSize, 1
  store i32 %numsSizeMinus1, i32* %right
  
  br label %binary_search_loop

binary_search_loop:
  %left_val = load i32, i32* %left
  %right_val = load i32, i32* %right
  %cmp = icmp slt i32 %left_val, %right_val
  br i1 %cmp, label %continue_search, label %exit_loop

continue_search:
  %sum = add i32 %left_val, %right_val
  %mid_val = sdiv i32 %sum, 2
  store i32 %mid_val, i32* %mid
  
  ; Check if mid is even or odd
  %mid_mod = and i32 %mid_val, 1
  %is_even = icmp eq i32 %mid_mod, 0
  br i1 %is_even, label %mid_even, label %mid_odd

mid_even:
  %nums_mid = getelementptr i32, i32* %nums, i32 %mid_val
  %val_mid = load i32, i32* %nums_mid
  %nums_mid_plus1 = getelementptr i32, i32* %nums, i32 %mid_val
  %val_mid_plus1 = load i32, i32* %nums_mid_plus1
  %cmp_pair = icmp eq i32 %val_mid, %val_mid_plus1
  br i1 %cmp_pair, label %move_left, label %move_right

mid_odd:
  %nums_mid_odd = getelementptr i32, i32* %nums, i32 %mid_val
  %val_mid_odd = load i32, i32* %nums_mid_odd
  %nums_mid_minus1 = getelementptr i32, i32* %nums, i32 %mid_val
  %val_mid_minus1 = load i32, i32* %nums_mid_minus1
  %cmp_pair_odd = icmp eq i32 %val_mid_odd, %val_mid_minus1
  br i1 %cmp_pair_odd, label %move_left_odd, label %move_right_odd

move_left:
  %mid_plus1 = add i32 %mid_val, 1
  store i32 %mid_plus1, i32* %left
  br label %binary_search_loop

move_right:
  store i32 %mid_val, i32* %right
  br label %binary_search_loop

move_left_odd:
  %mid_plus1_odd = add i32 %mid_val, 1
  store i32 %mid_plus1_odd, i32* %left
  br label %binary_search_loop

move_right_odd:
  %mid_minus1_odd = sub i32 %mid_val, 1
  store i32 %mid_minus1_odd, i32* %right
  br label %binary_search_loop

exit_loop:
  %result_idx = load i32, i32* %left
  %result_ptr = getelementptr i32, i32* %nums, i32 %result_idx
  %result = load i32, i32* %result_ptr
  ret i32 %result
}

define i32 @"main"()
{
entry:
  %stack_var = alloca i64, i32 1
  %stack_addr = ptrtoint i64* %stack_var to i64
  
  ; Load global variables and perform comparison
  %val1 = load i32, i32* @"global_var_4088"
  %val2 = load i32, i32* @"global_var_408c"
  %div = udiv i32 %val1, %val2
  %cmp_result = icmp eq i32 %div, 42  ; Simplified from the complex arithmetic
  
  ; Store 0 to stack and return 0
  %stack_slot = add i64 %stack_addr, -16
  %ret_slot = inttoptr i64 %stack_slot to i32*
  store i32 0, i32* %ret_slot
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

