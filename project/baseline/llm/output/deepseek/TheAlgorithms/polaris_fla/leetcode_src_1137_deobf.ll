; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_fla/leetcode_src_1137.ll"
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





define i64 @"tribonacci"(i64 %n) {
entry:
  %n_trunc = trunc i64 %n to i32
  %cmp0 = icmp eq i32 %n_trunc, 0
  br i1 %cmp0, label %return0, label %check1

return0:
  ret i64 0

check1:
  %cmp1 = icmp eq i32 %n_trunc, 1
  br i1 %cmp1, label %return1, label %check2

return1:
  ret i64 1

check2:
  %cmp2 = icmp eq i32 %n_trunc, 2
  br i1 %cmp2, label %return1_again, label %init

return1_again:
  ret i64 1

init:
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  store i32 0, i32* %a
  store i32 1, i32* %b
  store i32 1, i32* %c
  %i = alloca i32, align 4
  store i32 3, i32* %i
  br label %loop

loop:
  %i_val = load i32, i32* %i
  %cmp_loop = icmp sle i32 %i_val, %n_trunc
  br i1 %cmp_loop, label %loop_body, label %return

loop_body:
  %a_val = load i32, i32* %a
  %b_val = load i32, i32* %b
  %c_val = load i32, i32* %c
  %next = add i32 %a_val, %b_val
  %next1 = add i32 %next, %c_val
  store i32 %b_val, i32* %a
  store i32 %c_val, i32* %b
  store i32 %next1, i32* %c
  %i_next = add i32 %i_val, 1
  store i32 %i_next, i32* %i
  br label %loop

return:
  %result = load i32, i32* %c
  %result_ext = zext i32 %result to i64
  ret i64 %result_ext
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

