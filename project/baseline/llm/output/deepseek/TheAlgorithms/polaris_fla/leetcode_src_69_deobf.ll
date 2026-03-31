; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_fla/leetcode_src_69.ll"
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
  %low = alloca i32, align 4
  %high = alloca i32, align 4
  %mid = alloca i32, align 4
  %square = alloca i64, align 8
  
  store i32 0, i32* %low
  %x_trunc = trunc i64 %x to i32
  store i32 %x_trunc, i32* %high
  store i32 0, i32* %mid
  
  br label %loop

loop:
  %low_val = load i32, i32* %low
  %high_val = load i32, i32* %high
  %cmp = icmp sle i32 %low_val, %high_val
  br i1 %cmp, label %body, label %exit

body:
  %sum = add i32 %low_val, %high_val
  %mid_val = sdiv i32 %sum, 2
  store i32 %mid_val, i32* %mid
  
  %mid_ext = sext i32 %mid_val to i64
  %square_val = mul i64 %mid_ext, %mid_ext
  store i64 %square_val, i64* %square
  
  %cmp_eq = icmp eq i64 %square_val, %x
  br i1 %cmp_eq, label %found, label %not_found

found:
  %result = zext i32 %mid_val to i64
  ret i64 %result

not_found:
  %cmp_lt = icmp ult i64 %square_val, %x
  br i1 %cmp_lt, label %adjust_low, label %adjust_high

adjust_low:
  %new_low = add i32 %mid_val, 1
  store i32 %new_low, i32* %low
  br label %loop

adjust_high:
  %new_high = sub i32 %mid_val, 1
  store i32 %new_high, i32* %high
  br label %loop

exit:
  %final_mid = load i32, i32* %mid
  %final_result = zext i32 %final_mid to i64
  ret i64 %final_result
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

