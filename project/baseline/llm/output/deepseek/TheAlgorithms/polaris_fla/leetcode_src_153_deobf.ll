; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_fla/leetcode_src_153.ll"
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





define i64 @"findMin"(i64 %"array_ptr", i64 %"array_size")
{
entry:
  %"size_minus_1" = trunc i64 %"array_size" to i32
  %"high" = add i32 %"size_minus_1", 4294967295  ; equivalent to %high = %size_minus_1 - 1
  %"low" = alloca i32
  store i32 0, i32* %"low"
  %"high_ptr" = alloca i32
  store i32 %"high", i32* %"high_ptr"
  br label %"loop"

loop:
  %"current_low" = load i32, i32* %"low"
  %"current_high" = load i32, i32* %"high_ptr"
  %"mid" = alloca i32
  store i32 0, i32* %"mid"
  
  ; Check if low > high
  %"cmp1" = icmp sgt i32 %"current_low", %"current_high"
  br i1 %"cmp1", label %"return_low", label %"calculate_mid"

calculate_mid:
  %"diff" = sub i32 %"current_high", %"current_low"
  %"half_diff" = sdiv i32 %"diff", 2
  %"mid_val" = add i32 %"current_low", %"half_diff"
  store i32 %"mid_val", i32* %"mid"
  
  ; Load array[mid]
  %"mid_idx" = sext i32 %"mid_val" to i64
  %"mid_ptr" = getelementptr i32, i32* inttoptr (i64 %"array_ptr" to i32*), i64 %"mid_idx"
  %"mid_element" = load i32, i32* %"mid_ptr"
  
  ; Load array[high]
  %"high_idx" = sext i32 %"current_high" to i64
  %"high_ptr" = getelementptr i32, i32* inttoptr (i64 %"array_ptr" to i32*), i64 %"high_idx"
  %"high_element" = load i32, i32* %"high_ptr"
  
  ; Compare array[mid] and array[high]
  %"cmp2" = icmp slt i32 %"mid_element", %"high_element"
  br i1 %"cmp2", label %"search_left", label %"search_right"

search_left:
  %"new_high" = load i32, i32* %"mid"
  store i32 %"new_high", i32* %"high_ptr"
  br label %"loop"

search_right:
  %"new_low" = add i32 %"mid_val", 1
  store i32 %"new_low", i32* %"low"
  br label %"loop"

return_low:
  %"result_idx" = sext i32 %"current_low" to i64
  %"result_ptr" = getelementptr i32, i32* inttoptr (i64 %"array_ptr" to i32*), i64 %"result_idx"
  %"result" = load i32, i32* %"result_ptr"
  %"result_ext" = zext i32 %"result" to i64
  ret i64 %"result_ext"
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

