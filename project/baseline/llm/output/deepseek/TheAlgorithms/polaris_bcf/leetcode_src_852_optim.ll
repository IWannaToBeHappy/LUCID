; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcf/leetcode_src_852.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4040" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40c1" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4071" = global i32 0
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

define i64 @"peakIndexInMountainArray"(i64 %array_ptr, i64 %array_size) {
entry:
  %low = alloca i32
  %high = alloca i32
  %mid = alloca i32
  %stack_var = alloca i64
  %array_size_i32 = trunc i64 %array_size to i32
  
  ; Initialize low and high pointers
  store i32 1, i32* %low
  store i32 %array_size_i32, i32* %high
  
  br label %binary_search_loop

binary_search_loop:
  %low_val = load i32, i32* %low
  %high_val = load i32, i32* %high
  
  ; Check if low > high (exit condition)
  %cmp = icmp sgt i32 %low_val, %high_val
  br i1 %cmp, label %exit, label %continue_search
  
continue_search:
  ; Calculate mid = low + (high - low)/2
  %diff = sub i32 %high_val, %low_val
  %half_diff = sdiv i32 %diff, 2
  %mid_val = add i32 %low_val, %half_diff
  store i32 %mid_val, i32* %mid
  
  ; Load array[mid-1]
  %mid_minus1 = add i32 %mid_val, -1
  %idx1 = sext i32 %mid_minus1 to i64
  %ptr1 = getelementptr inbounds i32, i32* %array_ptr, i64 %idx1
  %val1 = load i32, i32* %ptr1
  
  ; Load array[mid]
  %idx2 = sext i32 %mid_val to i64
  %ptr2 = getelementptr inbounds i32, i32* %array_ptr, i64 %idx2
  %val2 = load i32, i32* %ptr2
  
  ; Compare array[mid-1] and array[mid]
  %cmp1 = icmp slt i32 %val1, %val2
  br i1 %cmp1, label %check_right_side, label %check_left_side

check_right_side:
  ; Load array[mid+1]
  %mid_plus1 = add i32 %mid_val, 1
  %idx3 = sext i32 %mid_plus1 to i64
  %ptr3 = getelementptr inbounds i32, i32* %array_ptr, i64 %idx3
  %val3 = load i32, i32* %ptr3
  
  ; Compare array[mid] and array[mid+1]
  %cmp2 = icmp sgt i32 %val2, %val3
  br i1 %cmp2, label %found_peak, label %move_right

check_left_side:
  ; Compare array[mid-1] and array[mid]
  %cmp3 = icmp sgt i32 %val1, %val2
  br i1 %cmp3, label %move_left, label %found_peak

move_right:
  ; low = mid + 1
  store i32 %mid_plus1, i32* %low
  br label %binary_search_loop

move_left:
  ; high = mid - 1
  store i32 %mid_minus1, i32* %high
  br label %binary_search_loop

found_peak:
  %result = zext i32 %mid_val to i64
  ret i64 %result

exit:
  ; Return -1 if not found (shouldn't happen for valid mountain array)
  ret i64 -1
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

