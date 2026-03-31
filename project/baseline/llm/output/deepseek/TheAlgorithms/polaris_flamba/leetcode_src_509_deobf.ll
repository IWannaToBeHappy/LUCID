; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flamba/leetcode_src_509.ll"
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
  %cmp = icmp eq i32 %n, 0
  br i1 %cmp, label %return_zero, label %check_one

return_zero:
  ret i64 0

check_one:
  %cmp1 = icmp eq i32 %n, 1
  br i1 %cmp1, label %return_one, label %recurse

return_one:
  ret i64 1

recurse:
  %sub = sub i32 %n, 1
  %call = call i64 @"fib"(i32 %sub)
  %sub2 = sub i32 %n, 2
  %call3 = call i64 @"fib"(i32 %sub2)
  %add = add i64 %call3, %call
  ret i64 %add
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

