; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flaindbr/leetcode_src_1137.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4450
@"global_var_4030" = global i64 5008
@"0" = internal global i32 undef





define i64 @"tribonacci"(i64 %n) {
entry:
  %n32 = trunc i64 %n to i32
  %cmp = icmp slt i32 %n32, 3
  br i1 %cmp, label %base_case, label %recursive_case

base_case:
  %result = phi i32 [ 0, %entry ], [ 1, %entry ], [ 1, %entry ]
  %result64 = zext i32 %result to i64
  ret i64 %result64

recursive_case:
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  store i32 0, i32* %a
  store i32 1, i32* %b
  store i32 1, i32* %c
  br label %loop

loop:
  %i = phi i32 [ 3, %recursive_case ], [ %i.next, %loop_body ]
  %a_val = load i32, i32* %a
  %b_val = load i32, i32* %b
  %c_val = load i32, i32* %c
  %sum = add i32 %a_val, %b_val
  %sum2 = add i32 %sum, %c_val
  store i32 %b_val, i32* %a
  store i32 %c_val, i32* %b
  store i32 %sum2, i32* %c
  %i.next = add i32 %i, 1
  %exit_cond = icmp eq i32 %i, %n32
  br i1 %exit_cond, label %exit, label %loop_body

loop_body:
  br label %loop

exit:
  %final_val = load i32, i32* %c
  %final_val64 = zext i32 %final_val to i64
  ret i64 %final_val64
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

