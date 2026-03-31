; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flamba/leetcode_src_69.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i64 @"mySqrt"(i64 %x) {
entry:
  %low = alloca i64, align 8
  %high = alloca i64, align 8
  %mid = alloca i64, align 8
  %result = alloca i64, align 8
  
  store i64 0, i64* %low
  store i64 %x, i64* %high
  store i64 0, i64* %result
  
  br label %loop

loop:
  %low_val = load i64, i64* %low
  %high_val = load i64, i64* %high
  %cmp = icmp ule i64 %low_val, %high_val
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %mid_val = add i64 %low_val, %high_val
  %mid_val = lshr i64 %mid_val, 1
  store i64 %mid_val, i64* %mid
  
  %square = mul i64 %mid_val, %mid_val
  %cmp_sq = icmp eq i64 %square, %x
  br i1 %cmp_sq, label %found, label %not_found

found:
  store i64 %mid_val, i64* %result
  br label %exit

not_found:
  %cmp_lt = icmp ult i64 %square, %x
  br i1 %cmp_lt, label %adjust_low, label %adjust_high

adjust_low:
  %new_low = add i64 %mid_val, 1
  store i64 %new_low, i64* %low
  store i64 %mid_val, i64* %result
  br label %loop

adjust_high:
  %new_high = sub i64 %mid_val, 1
  store i64 %new_high, i64* %high
  br label %loop

exit:
  %res = load i64, i64* %result
  ret i64 %res
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

