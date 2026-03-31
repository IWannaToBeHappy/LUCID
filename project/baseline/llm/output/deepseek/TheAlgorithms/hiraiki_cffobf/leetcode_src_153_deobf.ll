; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_cffobf/leetcode_src_153.ll"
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





define i32 @"findMin"(i32* %nums, i32 %numsSize) {
entry:
  %low = alloca i32
  %high = alloca i32
  %mid = alloca i32
  store i32 0, i32* %low
  %0 = sub i32 %numsSize, 1
  store i32 %0, i32* %high
  br label %loop

loop:
  %low_val = load i32, i32* %low
  %high_val = load i32, i32* %high
  %cmp = icmp slt i32 %low_val, %high_val
  br i1 %cmp, label %binary_search, label %return_first

binary_search:
  %1 = sub i32 %high_val, %low_val
  %2 = ashr i32 %1, 1
  %mid_val = add i32 %low_val, %2
  store i32 %mid_val, i32* %mid
  
  %mid_ptr = getelementptr inbounds i32, i32* %nums, i32 %mid_val
  %mid_elem = load i32, i32* %mid_ptr
  %high_ptr = getelementptr inbounds i32, i32* %nums, i32 %high_val
  %high_elem = load i32, i32* %high_ptr
  
  %cmp2 = icmp slt i32 %mid_elem, %high_elem
  br i1 %cmp2, label %search_left, label %search_right

search_left:
  store i32 %mid_val, i32* %high
  br label %loop

search_right:
  %3 = add i32 %mid_val, 1
  store i32 %3, i32* %low
  br label %loop

return_first:
  %low_ptr = getelementptr inbounds i32, i32* %nums, i32 %low_val
  %result = load i32, i32* %low_ptr
  ret i32 %result
}

define i32 @main() {
  ret i32 0
}




declare i64 @"__asm_hlt"()

