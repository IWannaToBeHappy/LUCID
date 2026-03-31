; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flasub/leetcode_src_1137.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i64 @"tribonacci"(i64 %n)
{
entry:
  %n_trunc = trunc i64 %n to i32
  %cmp = icmp slt i32 %n_trunc, 3
  br i1 %cmp, label %base_case, label %recursive_case

base_case:
  %result = phi i32 [ 0, %entry ], [ 1, %entry ], [ 1, %entry ]
  %result_ext = zext i32 %result to i64
  ret i64 %result_ext

recursive_case:
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  store i32 0, i32* %a
  store i32 1, i32* %b
  store i32 1, i32* %c
  br label %loop

loop:
  %i = phi i32 [ 3, %recursive_case ], [ %i_next, %loop_body ]
  %a_val = load i32, i32* %a
  %b_val = load i32, i32* %b
  %c_val = load i32, i32* %c
  %sum = add i32 %a_val, %b_val
  %sum2 = add i32 %sum, %c_val
  store i32 %b_val, i32* %a
  store i32 %c_val, i32* %b
  store i32 %sum2, i32* %c
  %i_next = add i32 %i, 1
  %cmp_loop = icmp sle i32 %i, %n_trunc
  br i1 %cmp_loop, label %loop_body, label %exit

loop_body:
  br label %loop

exit:
  %result_final = load i32, i32* %c
  %result_final_ext = zext i32 %result_final to i64
  ret i64 %result_final_ext
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

