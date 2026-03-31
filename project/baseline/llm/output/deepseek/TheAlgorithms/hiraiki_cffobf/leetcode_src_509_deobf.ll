; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_cffobf/leetcode_src_509.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i32 @"fib"(i32 %"N") {
entry:
  %cmp1 = icmp eq i32 %"N", 0
  br i1 %cmp1, label %base_case0, label %check_case1

check_case1:
  %cmp2 = icmp eq i32 %"N", 1
  br i1 %cmp2, label %base_case1, label %recursive_case

base_case0:
  ret i32 0

base_case1:
  ret i32 1

recursive_case:
  %n_minus_1 = add i32 %"N", -1
  %n_minus_2 = add i32 %"N", -2
  %fib_n1 = call i32 @"fib"(i32 %n_minus_1)
  %fib_n2 = call i32 @"fib"(i32 %n_minus_2)
  %result = add i32 %fib_n1, %fib_n2
  ret i32 %result
}

define i32 @main()
{
entry:
  ret i32 0
}




declare i64 @"__asm_hlt"()

