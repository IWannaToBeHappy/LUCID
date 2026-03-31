; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flasub/leetcode_src_852.ll"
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





define i64 @"peakIndexInMountainArray"(i64 %"array_ptr", i64 %"array_size")
{
entry:
  %"size" = ashr i64 %"array_size", 32
  %"low" = alloca i32, align 4
  %"high" = alloca i32, align 4
  %"mid" = alloca i32, align 4
  %"result" = alloca i32, align 4
  store i32 1, i32* %"low"
  store i64 %"size", i64* %"high"
  store i32 -1, i32* %"result"
  br label %"loop"

loop:
  %"current_low" = load i32, i32* %"low"
  %"current_high" = load i32, i32* %"high"
  %"current_result" = load i32, i32* %"result"
  
  ; Check if low > high
  %"cmp1" = icmp sgt i32 %"current_low", %"current_high"
  br i1 %"cmp1", label %"exit", label %"binary_search"

binary_search:
  ; Calculate mid = low + (high - low)/2
  %"diff" = sub i32 %"current_high", %"current_low"
  %"half_diff" = sdiv i32 %"diff", 2
  %"mid_val" = add i32 %"current_low", %"half_diff"
  store i32 %"mid_val", i32* %"mid"
  
  ; Compare array[mid-1] with array[mid]
  %"mid_minus1" = add i32 %"mid_val", -1
  %"idx1" = sext i32 %"mid_minus1" to i64
  %"ptr1" = getelementptr inbounds i32, i32* %"array_ptr", i64 %"idx1"
  %"val1" = load i32, i32* %"ptr1"
  
  %"idx2" = sext i32 %"mid_val" to i64
  %"ptr2" = getelementptr inbounds i32, i32* %"array_ptr", i64 %"idx2"
  %"val2" = load i32, i32* %"ptr2"
  
  %"cmp2" = icmp slt i32 %"val1", %"val2"
  br i1 %"cmp2", label %"check_right_side", label %"check_left_side"

check_right_side:
  ; Compare array[mid] with array[mid+1]
  %"mid_plus1" = add i32 %"mid_val", 1
  %"idx3" = sext i32 %"mid_plus1" to i64
  %"ptr3" = getelementptr inbounds i32, i32* %"array_ptr", i64 %"idx3"
  %"val3" = load i32, i32* %"ptr3"
  
  %"cmp3" = icmp sgt i32 %"val2", %"val3"
  br i1 %"cmp3", label %"found_peak", label %"move_right"

check_left_side:
  ; Peak must be on the left side
  %"new_high" = add i32 %"mid_val", -1
  store i32 %"new_high", i32* %"high"
  br label %"loop"

move_right:
  ; Peak must be on the right side
  %"new_low" = add i32 %"mid_val", 1
  store i32 %"new_low", i32* %"low"
  br label %"loop"

found_peak:
  store i32 %"mid_val", i32* %"result"
  br label %"exit"

exit:
  %"final_result" = load i32, i32* %"result"
  %"ret_val" = zext i32 %"final_result" to i64
  ret i64 %"ret_val"
}

define i64 @main(i64 %argc, i8** %argv) {
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

