; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flamba/leetcode_src_7.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i64 @"reverse"(i64 %num) {
entry:
  %reversed = alloca i32, align 4
  %digit = alloca i32, align 4
  %n = alloca i32, align 4
  %tmp = alloca i64, align 8
  
  %0 = trunc i64 %num to i32
  store i32 %0, i32* %n, align 4
  store i32 0, i32* %reversed, align 4
  
  br label %loop_condition

loop_condition:
  %n_val = load i32, i32* %n, align 4
  %cmp = icmp ne i32 %n_val, 0
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %n_val1 = load i32, i32* %n, align 4
  %rem = srem i32 %n_val1, 10
  store i32 %rem, i32* %digit, align 4
  
  %reversed_val = load i32, i32* %reversed, align 4
  %mul = mul nsw i32 %reversed_val, 10
  %digit_val = load i32, i32* %digit, align 4
  %add = add nsw i32 %mul, %digit_val
  store i32 %add, i32* %reversed, align 4
  
  %n_val2 = load i32, i32* %n, align 4
  %div = sdiv i32 %n_val2, 10
  store i32 %div, i32* %n, align 4
  
  br label %loop_condition

exit:
  %reversed_val3 = load i32, i32* %reversed, align 4
  %result = zext i32 %reversed_val3 to i64
  ret i64 %result
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

