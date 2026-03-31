; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfcff/leetcode_src_153.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4098" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_407c" = global i64 8677010183385904061
@"global_var_4084" = global i64 4870445079157526799
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1914247273
@"global_var_402c" = global i32 699184509
@"global_var_4030" = global i32 541087586
@"global_var_4034" = global i32 -990398014
@"global_var_4038" = global i32 152000662
@"global_var_403c" = global i32 1890383512
@"global_var_4040" = global i32 -270678635
@"global_var_4044" = global i32 -939816005
@"global_var_4048" = global i32 318090594
@"global_var_404c" = global i32 -72866957
@"global_var_4050" = global i32 -129941058
@"global_var_4054" = global i32 -1623364465
@"global_var_4058" = global i32 938749370
@"global_var_405c" = global i32 -1840390338
@"global_var_4060" = global i32 1141669702
@"global_var_4064" = global i32 1141612104
@"global_var_4068" = global i32 -1675698728
@"global_var_406c" = global i32 680348241
@"global_var_4070" = global i32 928452589
@"global_var_4074" = global i32 -424520866
@"global_var_4078" = global i32 -366534432
@"global_var_4080" = global i32 2020273865
@"global_var_4088" = global i32 1133988862
@"global_var_408c" = global i32 369299462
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

define i32 @"findMin"(i32 %numsSize) {
entry:
  %stack_var_-88 = alloca i32
  %stack_var_-24 = alloca i64
  %stack_var_-32 = alloca i32
  %stack_var_-40 = alloca i32
  %stack_var_-48 = alloca i32
  %stack_var_-49 = alloca i8
  %stack_var_-50 = alloca i8
  
  %array_ptr = inttoptr i64 undef to i64*  ; This would be the array pointer in original code
  store i64 %array_ptr, i64* %stack_var_-24
  
  ; Initialize binary search bounds
  store i32 0, i32* %stack_var_-32       ; left = 0
  %numsSize_minus_1 = sub i32 %numsSize, 1
  store i32 %numsSize_minus_1, i32* %stack_var_-40  ; right = numsSize - 1
  
  br label %loop

loop:
  %left = load i32, i32* %stack_var_-32
  %right = load i32, i32* %stack_var_-40
  %cmp = icmp slt i32 %left, %right
  br i1 %cmp, label %binary_search, label %return

binary_search:
  %mid = add i32 %left, %right
  %mid_div = sdiv i32 %mid, 2
  store i32 %mid_div, i32* %stack_var_-48  ; mid = (left + right) / 2
  
  ; Load array[mid]
  %array = load i64, i64* %stack_var_-24
  %mid_idx = sext i32 %mid_div to i64
  %mid_ptr = getelementptr i32, i32* inttoptr(i64 %array to i32*), i64 %mid_idx
  %mid_val = load i32, i32* %mid_ptr
  
  ; Load array[right]
  %right_idx = sext i32 %right to i64
  %right_ptr = getelementptr i32, i32* inttoptr(i64 %array to i32*), i64 %right_idx
  %right_val = load i32, i32* %right_ptr
  
  ; Compare array[mid] and array[right]
  %cmp_mid_right = icmp sgt i32 %mid_val, %right_val
  %cmp_mid_right_ext = zext i1 %cmp_mid_right to i8
  store i8 %cmp_mid_right_ext, i8* %stack_var_-50
  
  %should_move_left = trunc i8 %cmp_mid_right_ext to i1
  br i1 %should_move_left, label %move_left, label %move_right

move_left:
  %new_left = add i32 %mid_div, 1
  store i32 %new_left, i32* %stack_var_-32  ; left = mid + 1
  br label %loop

move_right:
  store i32 %mid_div, i32* %stack_var_-40  ; right = mid
  br label %loop

return:
  %array_ptr_final = load i64, i64* %stack_var_-24
  %left_idx = sext i32 %left to i64
  %left_ptr = getelementptr i32, i32* inttoptr(i64 %array_ptr_final to i32*), i64 %left_idx
  %min_val = load i32, i32* %left_ptr
  ret i32 %min_val
}

define i32 @"main"() {
entry:
  %stack_var = alloca i64, align 8
  %stack_ptr = ptrtoint i64* %stack_var to i64
  br label %loop

loop:
  %rsp = phi i64 [ %stack_ptr, %entry ], [ %new_rsp, %case1 ], [ %new_rsp, %case2 ], [ %stack_ptr, %case3 ]
  %state = phi i32 [ 1815721844, %entry ], [ 1700077343, %case1 ], [ 4250908803, %case2 ], [ %next_state, %loop_end ]
  
  switch i32 %state, label %loop_end [
    i32 3065936643, label %case1
    i32 4250908803, label %case2
    i32 1700077343, label %case3
    i32 1815721844, label %case4
  ]

case1:
  %new_rsp = add i64 %rsp, -16
  %ptr = inttoptr i64 %new_rsp to i32*
  store i32 0, i32* %ptr
  br label %loop_end

case2:
  %new_rsp2 = add i64 %rsp, -16
  %ptr2 = inttoptr i64 %new_rsp2 to i32*
  store i32 0, i32* %ptr2
  br label %loop_end

case3:
  ret i32 0

case4:
  br label %loop_end

loop_end:
  %next_state = phi i32 [ 4250908803, %case4 ], [ 1700077343, %case1 ], [ 4250908803, %case2 ], [ %state, %loop ]
  br label %loop
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

