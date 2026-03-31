; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcf/leetcode_src_509.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_3e28" = global i64 1
@"global_var_4000" = global i64* @global_var_3e28
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_402d" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4041" = global i32 0





define i64 @fib(i32 %n) {
entry:
  %cmp0 = icmp eq i32 %n, 0
  br i1 %cmp0, label %return_zero, label %check_one

check_one:
  %cmp1 = icmp eq i32 %n, 1
  br i1 %cmp1, label %return_one, label %recurse

return_zero:
  ret i64 0

return_one:
  ret i64 1

recurse:
  %n_minus_1 = add i32 %n, -1
  %fib_n_minus_1 = call i64 @fib(i32 %n_minus_1)
  
  %n_minus_2 = add i32 %n, -2
  %fib_n_minus_2 = call i64 @fib(i32 %n_minus_2)
  
  %result = add i64 %fib_n_minus_2, %fib_n_minus_1
  ret i64 %result
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}




declare i64 @"__asm_hlt"()

