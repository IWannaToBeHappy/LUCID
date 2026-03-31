; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_fla/leetcode_src_509.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i64 @"fib"(i32 %n)
{
entry:
  %cmp0 = icmp eq i32 %n, 0
  br i1 %cmp0, label %base_case0, label %check_case1

check_case1:
  %cmp1 = icmp eq i32 %n, 1
  br i1 %cmp1, label %base_case1, label %recursive_case

base_case0:
  ret i64 0

base_case1:
  ret i64 1

recursive_case:
  %n_minus_1 = add i32 %n, -1
  %fib_n1 = call i64 @"fib"(i32 %n_minus_1)
  %n_minus_2 = add i32 %n, -2
  %fib_n2 = call i64 @"fib"(i32 %n_minus_2)
  %result = add i64 %fib_n2, %fib_n1
  ret i64 %result
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

