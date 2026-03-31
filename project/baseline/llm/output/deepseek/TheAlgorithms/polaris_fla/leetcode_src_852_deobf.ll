; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_fla/leetcode_src_852.ll"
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





define i64 @"peakIndexInMountainArray"(i64 %array_ptr, i64 %array_size) {
entry:
  %size = ashr i64 %array_size, 32
  br label %binary_search_loop

binary_search_loop:
  %low = phi i32 [ 1, %entry ], [ %low_next, %loop_end ]
  %high = phi i32 [ %size, %entry ], [ %high_next, %loop_end ]
  %mid = phi i32 [ undef, %entry ], [ %mid_next, %loop_end ]
  
  %cmp = icmp slt i32 %low, %high
  br i1 %cmp, label %calculate_mid, label %return_result

calculate_mid:
  %diff = sub i32 %high, %low
  %half_diff = lshr i32 %diff, 1
  %mid_calc = add i32 %low, %half_diff
  
  ; Check left neighbor
  %left_idx = add i32 %mid_calc, -1
  %left_ptr = getelementptr i32, i32* %array_ptr, i32 %left_idx
  %left_val = load i32, i32* %left_ptr
  
  %mid_ptr = getelementptr i32, i32* %array_ptr, i32 %mid_calc
  %mid_val = load i32, i32* %mid_ptr
  
  %left_cmp = icmp slt i32 %left_val, %mid_val
  br i1 %left_cmp, label %check_right, label %move_left

check_right:
  ; Check right neighbor
  %right_idx = add i32 %mid_calc, 1
  %right_ptr = getelementptr i32, i32* %array_ptr, i32 %right_idx
  %right_val = load i32, i32* %right_ptr
  
  %right_cmp = icmp sgt i32 %mid_val, %right_val
  br i1 %right_cmp, label %found_peak, label %move_right

move_left:
  %high_next = add i32 %mid_calc, -1
  %low_next = %low
  %mid_next = undef
  br label %loop_end

move_right:
  %low_next = add i32 %mid_calc, 1
  %high_next = %high
  %mid_next = undef
  br label %loop_end

found_peak:
  %result = zext i32 %mid_calc to i64
  ret i64 %result

loop_end:
  br label %binary_search_loop

return_result:
  %final_result = zext i32 %low to i64
  ret i64 %final_result
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

