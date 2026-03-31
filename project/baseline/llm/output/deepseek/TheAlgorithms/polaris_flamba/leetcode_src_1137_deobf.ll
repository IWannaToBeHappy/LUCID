; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flamba/leetcode_src_1137.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_318" = constant [28 x i8] c"/lib64/ld-linux-x86-64.so.2\00"
@"0" = internal global i32 undef





define i64 @"tribonacci"(i64 %n) {
entry:
  %n.trunc = trunc i64 %n to i32
  switch i32 %n.trunc, label %default_case [
    i32 0, label %case_0
    i32 1, label %case_1
    i32 2, label %case_2
  ]

case_0:
  ret i64 0

case_1:
  ret i64 1

case_2:
  ret i64 1

default_case:
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %a
  store i32 1, i32* %b
  store i32 1, i32* %c
  store i32 3, i32* %i
  br label %loop

loop:
  %i.val = load i32, i32* %i
  %cmp = icmp sle i32 %i.val, %n.trunc
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %a.val = load i32, i32* %a
  %b.val = load i32, i32* %b
  %c.val = load i32, i32* %c
  %new_val = add i32 %a.val, %b.val
  %new_val1 = add i32 %new_val, %c.val
  store i32 %b.val, i32* %a
  store i32 %c.val, i32* %b
  store i32 %new_val1, i32* %c
  %i.next = add i32 %i.val, 1
  store i32 %i.next, i32* %i
  br label %loop

exit:
  %result = load i32, i32* %c
  %result.ext = zext i32 %result to i64
  ret i64 %result.ext
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

