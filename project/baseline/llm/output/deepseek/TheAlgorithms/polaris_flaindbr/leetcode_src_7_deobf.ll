; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flaindbr/leetcode_src_7.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4430
@"global_var_4030" = global i64 5069
@"0" = internal global i32 undef





define i64 @"reverse"(i64 %num) {
entry:
  %reversed = alloca i32, align 4
  %digit = alloca i32, align 4
  %n = alloca i64, align 8
  %tmp = alloca i32, align 4
  
  %0 = ashr i64 %num, 32
  store i64 %0, i64* %n
  store i32 0, i32* %reversed
  
  br label %loop

loop:
  %n_val = load i64, i64* %n
  %n_trunc = trunc i64 %n_val to i32
  %cmp = icmp eq i32 %n_trunc, 0
  br i1 %cmp, label %exit, label %body

body:
  %n_val2 = load i64, i64* %n
  %div = sdiv i64 %n_val2, 10
  %rem = srem i64 %n_val2, 10
  %rem_trunc = trunc i64 %rem to i32
  store i64 %div, i64* %n
  
  %rev_val = load i32, i32* %reversed
  %new_rev = mul i32 %rev_val, 10
  %new_rev2 = add i32 %new_rev, %rem_trunc
  store i32 %new_rev2, i32* %reversed
  
  br label %loop

exit:
  %result = load i32, i32* %reversed
  %result_ext = zext i32 %result to i64
  ret i64 %result_ext
}

define i64 @main(i64 %argc, i8** %argv) {
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

