; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flaindbr/leetcode_src_153.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4442
@"global_var_4030" = global i64 4743
@"0" = internal global i32 undef





define i64 @"findMin"(i64 %"array_ptr", i64 %"array_size")
{
entry:
  %"size_minus_1" = trunc i64 %"array_size" to i32
  %"high" = add i32 %"size_minus_1", 4294967295  ; high = array_size - 1
  %"low" = alloca i32
  %"high_var" = alloca i32
  %"mid" = alloca i32
  store i32 0, i32* %"low"                       ; low = 0
  store i32 %"high", i32* %"high_var"            ; high = size - 1
  br label %"loop"

loop:
  %"current_low" = load i32, i32* %"low"
  %"current_high" = load i32, i32* %"high_var"
  %"current_mid" = load i32, i32* %"mid"
  
  ; Binary search loop condition
  %"cmp" = icmp slt i32 %"current_low", %"current_high"
  br i1 %"cmp", label %"binary_search", label %"return_min"

binary_search:
  ; Calculate mid point
  %"diff" = sub i32 %"current_high", %"current_low"
  %"half_diff" = ashr i32 %"diff", 1
  %"mid_val" = add i32 %"half_diff", %"current_low"
  store i32 %"mid_val", i32* %"mid"
  
  ; Get array[mid] and array[high]
  %"mid_ptr" = sext i32 %"mid_val" to i64
  %"mid_offset" = mul i64 %"mid_ptr", 4
  %"mid_addr" = add i64 %"mid_offset", %"array_ptr"
  %"mid_elem_ptr" = inttoptr i64 %"mid_addr" to i32*
  %"mid_elem" = load i32, i32* %"mid_elem_ptr"
  
  %"high_ptr" = sext i32 %"current_high" to i64
  %"high_offset" = mul i64 %"high_ptr", 4
  %"high_addr" = add i64 %"high_offset", %"array_ptr"
  %"high_elem_ptr" = inttoptr i64 %"high_addr" to i32*
  %"high_elem" = load i32, i32* %"high_elem_ptr"
  
  ; Compare array[mid] with array[high]
  %"cmp_mid_high" = icmp slt i32 %"mid_elem", %"high_elem"
  br i1 %"cmp_mid_high", label %"move_high_to_mid", label %"move_low_above_mid"

move_high_to_mid:
  store i32 %"mid_val", i32* %"high_var"
  br label %"loop"

move_low_above_mid:
  %"new_low" = add i32 %"mid_val", 1
  store i32 %"new_low", i32* %"low"
  br label %"loop"

return_min:
  %"min_index" = load i32, i32* %"low"
  %"min_ptr" = sext i32 %"min_index" to i64
  %"min_offset" = mul i64 %"min_ptr", 4
  %"min_addr" = add i64 %"min_offset", %"array_ptr"
  %"min_elem_ptr" = inttoptr i64 %"min_addr" to i32*
  %"min_elem" = load i32, i32* %"min_elem_ptr"
  %"result" = zext i32 %"min_elem" to i64
  ret i64 %"result"
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

