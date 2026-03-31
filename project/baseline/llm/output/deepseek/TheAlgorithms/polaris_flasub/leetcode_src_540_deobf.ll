; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flasub/leetcode_src_540.ll"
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





define i64 @"singleNonDuplicate"(i64 %array_ptr, i64 %array_size)
{
entry:
  %size_minus_1 = trunc i64 %array_size to i32
  %left = add i32 %size_minus_1, 4294967295  ; %left = array_size - 1
  %right = add i32 0, 0                      ; %right = 0
  br label %loop

loop:
  %current_left = phi i32 [ %left, %entry ], [ %new_left, %loop_end ]
  %current_right = phi i32 [ %right, %entry ], [ %new_right, %loop_end ]
  %mid = phi i32 [ undef, %entry ], [ %new_mid, %loop_end ]
  %state = phi i32 [ 846930886, %entry ], [ %new_state, %loop_end ]

  %cmp = icmp sgt i32 %current_left, %current_right
  br i1 %cmp, label %binary_search, label %found

binary_search:
  %sum = add i32 %current_left, %current_right
  %mid_val = sdiv i32 %sum, 2
  %is_even = and i32 %mid_val, 1
  %cmp_even = icmp eq i32 %is_even, 0
  br i1 %cmp_even, label %check_right_pair, label %check_left_pair

check_right_pair:
  %right_ptr = getelementptr i32, i32* %array_ptr, i32 %mid_val
  %right_val = load i32, i32* %right_ptr
  %right_pair_ptr = getelementptr i32, i32* %array_ptr, i32 %mid_val+1
  %right_pair_val = load i32, i32* %right_pair_ptr
  %right_eq = icmp eq i32 %right_val, %right_pair_val
  br i1 %right_eq, label %move_right, label %check_left

check_left_pair:
  %left_ptr = getelementptr i32, i32* %array_ptr, i32 %mid_val
  %left_val = load i32, i32* %left_ptr
  %left_pair_ptr = getelementptr i32, i32* %array_ptr, i32 %mid_val-1
  %left_pair_val = load i32, i32* %left_pair_ptr
  %left_eq = icmp eq i32 %left_val, %left_pair_val
  br i1 %left_eq, label %move_left, label %found_mid

move_right:
  %new_right = add i32 %mid_val, 2
  br label %loop_end

move_left:
  %new_left = add i32 %mid_val, -2
  br label %loop_end

check_left:
  %new_left2 = add i32 %mid_val, -1
  br label %loop_end

found_mid:
  %result_ptr = getelementptr i32, i32* %array_ptr, i32 %mid_val
  %result_val = load i32, i32* %result_ptr
  %result_ext = zext i32 %result_val to i64
  ret i64 %result_ext

found:
  %final_ptr = getelementptr i32, i32* %array_ptr, i32 %current_left
  %final_val = load i32, i32* %final_ptr
  %final_ext = zext i32 %final_val to i64
  ret i64 %final_ext

loop_end:
  %new_mid = phi i32 [ %mid_val, %move_right ], [ %mid_val, %move_left ], [ %mid_val, %check_left ]
  %new_state = phi i32 [ 1350490027, %move_right ], [ 1303455736, %move_left ], [ 1303455736, %check_left ]
  br label %loop
}

define i64 @main(i64 %argc, i8** %argv) {
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

