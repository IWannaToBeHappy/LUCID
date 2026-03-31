; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flamba/leetcode_src_852.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_3b8" = global i32 16





define i64 @"peakIndexInMountainArray"(i64 %array_ptr, i64 %array_size) {
entry:
  %size = ashr i64 %array_size, 32
  %low = alloca i32
  %high = alloca i32
  %mid = alloca i32
  %result = alloca i32
  store i32 1, i32* %low
  store i64 %size, i64* %high
  br label %loop

loop:
  %current_low = load i32, i32* %low
  %current_high = load i64, i64* %high
  %current_high_trunc = trunc i64 %current_high to i32
  %cmp = icmp slt i32 %current_low, %current_high_trunc
  br i1 %cmp, label %binary_search, label %exit

binary_search:
  %sum = add i32 %current_low, %current_high_trunc
  %mid_val = sdiv i32 %sum, 2
  store i32 %mid_val, i32* %mid
  
  ; Get array[mid]
  %mid_idx = sext i32 %mid_val to i64
  %mid_ptr = getelementptr inbounds i32, i32* %array_ptr, i64 %mid_idx
  %mid_element = load i32, i32* %mid_ptr
  
  ; Get array[mid+1]
  %mid_plus_1 = add i32 %mid_val, 1
  %mid_plus_1_idx = sext i32 %mid_plus_1 to i64
  %mid_plus_1_ptr = getelementptr inbounds i32, i32* %array_ptr, i64 %mid_plus_1_idx
  %mid_plus_1_element = load i32, i32* %mid_plus_1_ptr
  
  ; Compare array[mid] and array[mid+1]
  %cmp_elements = icmp slt i32 %mid_element, %mid_plus_1_element
  br i1 %cmp_elements, label %search_right, label %search_left

search_right:
  store i32 %mid_plus_1, i32* %low
  br label %loop

search_left:
  store i32 %mid_val, i32* %high
  br label %loop

exit:
  %final_result = load i32, i32* %low
  %final_result_ext = zext i32 %final_result to i64
  ret i64 %final_result_ext
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

