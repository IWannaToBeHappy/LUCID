; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flaindbr/leetcode_src_69.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4444
@"global_var_4030" = global i64 4943
@"0" = internal global i32 undef





define i64 @"mySqrt"(i64 %x) {
entry:
  %x_hi = ashr i64 %x, 32
  %low = alloca i32, align 4
  %high = alloca i32, align 4
  %mid = alloca i32, align 4
  %square = alloca i64, align 8
  %result = alloca i32, align 4
  
  store i32 0, i32* %low
  store i32 0, i32* %high
  store i32 %x_hi, i32* %mid
  store i32 0, i32* %result
  
  br label %loop

loop:
  %low_val = load i32, i32* %low
  %high_val = load i32, i32* %high
  %mid_val = load i32, i32* %mid
  
  %cmp = icmp sle i32 %low_val, %high_val
  br i1 %cmp, label %binary_search, label %exit

binary_search:
  %sum = add i32 %low_val, %high_val
  %adjust = icmp slt i32 %sum, 0
  %adjust_val = zext i1 %adjust to i32
  %mid_new = add i32 %sum, %adjust_val
  %mid_new_div = ashr i32 %mid_new, 1
  store i32 %mid_new_div, i32* %mid
  
  %mid_sext = sext i32 %mid_new_div to i64
  %square_val = mul i64 %mid_sext, %mid_sext
  store i64 %square_val, i64* %square
  
  %square_cmp = icmp eq i64 %square_val, %x
  br i1 %square_cmp, label %found, label %not_found

found:
  store i32 %mid_new_div, i32* %result
  br label %exit

not_found:
  %square_cmp_lt = icmp ult i64 %square_val, %x
  br i1 %square_cmp_lt, label %adjust_low, label %adjust_high

adjust_low:
  %new_low = add i32 %mid_new_div, 1
  store i32 %new_low, i32* %low
  store i32 %mid_new_div, i32* %result
  br label %loop

adjust_high:
  %new_high = sub i32 %mid_new_div, 1
  store i32 %new_high, i32* %high
  br label %loop

exit:
  %result_val = load i32, i32* %result
  %ret = zext i32 %result_val to i64
  ret i64 %ret
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

