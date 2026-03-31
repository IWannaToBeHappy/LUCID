; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flasub/leetcode_src_153.ll"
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





define i64 @"findMin"(i64 %array_ptr, i64 %array_size) {
entry:
  %size_minus_1 = trunc i64 %array_size to i32
  %size_minus_1 = add i32 %size_minus_1, -1
  %low = alloca i32
  %high = alloca i32
  %mid = alloca i32
  store i32 0, i32* %low
  store i32 %size_minus_1, i32* %high
  br label %loop

loop:
  %current_low = load i32, i32* %low
  %current_high = load i32, i32* %high
  %cmp = icmp slt i32 %current_low, %current_high
  br i1 %cmp, label %binary_search, label %return_min

binary_search:
  %mid_point = add i32 %current_high, %current_low
  %mid_point = sdiv i32 %mid_point, 2
  
  ; Get array[mid]
  %mid_idx = sext i32 %mid_point to i64
  %mid_ptr = getelementptr i32, i32* %array_ptr, i64 %mid_idx
  %mid_val = load i32, i32* %mid_ptr
  
  ; Get array[high]
  %high_idx = sext i32 %current_high to i64
  %high_ptr = getelementptr i32, i32* %array_ptr, i64 %high_idx
  %high_val = load i32, i32* %high_ptr
  
  ; Compare array[mid] with array[high]
  %cmp_mid_high = icmp slt i32 %mid_val, %high_val
  br i1 %cmp_mid_high, label %search_left, label %search_right

search_left:
  store i32 %mid_point, i32* %high
  br label %loop

search_right:
  %new_low = add i32 %mid_point, 1
  store i32 %new_low, i32* %low
  br label %loop

return_min:
  %min_idx = load i32, i32* %low
  %min_idx_ext = sext i32 %min_idx to i64
  %min_ptr = getelementptr i32, i32* %array_ptr, i64 %min_idx_ext
  %min_val = load i32, i32* %min_ptr
  %result = zext i32 %min_val to i64
  ret i64 %result
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

