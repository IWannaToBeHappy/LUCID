; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfmba/leetcode_src_509.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_3f96" = global i64 0
@"global_var_3fea" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4070" = global i32 0





define i64 @"fib"(i64 %n, i64 %a, i32 %b, i64 %c) {
entry:
  %trunc_n = trunc i64 %n to i32
  switch i32 %trunc_n, label %recursive_case [
    i32 0, label %base_case_0
    i32 1, label %base_case_1
  ]

base_case_0:
  ret i64 0

base_case_1:
  ret i64 1

recursive_case:
  %n_minus_1 = sub i64 %n, 1
  %fib_n_minus_1 = call i64 @"fib"(i64 %n_minus_1, i64 %a, i32 %b, i64 %c)
  
  %n_minus_2 = sub i64 %n, 2
  %fib_n_minus_2 = call i64 @"fib"(i64 %n_minus_2, i64 %a, i32 %b, i64 %c)
  
  %result = add i64 %fib_n_minus_1, %fib_n_minus_2
  ret i64 %result
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}




declare i64 @"__asm_hlt"()

