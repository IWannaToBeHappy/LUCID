; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flaindbr/leetcode_src_268.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4448
@"global_var_4030" = global i64 4650
@"0" = internal global i32 undef





define i64 @"missingNumber"(i64 %array_ptr, i64 %n) {
entry:
  %n32 = trunc i64 %n to i32
  br label %loop

loop:
  %i = phi i32 [ 0, %entry ], [ %i.next, %loop_continue ]
  %sum = phi i32 [ 0, %entry ], [ %sum.next, %loop_continue ]
  %total = phi i32 [ 0, %entry ], [ %total.next, %loop_continue ]
  
  %cmp = icmp slt i32 %i, %n32
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %idx = sext i32 %i to i64
  %elem_ptr = getelementptr inbounds i32, i32* %array_ptr, i64 %idx
  %elem = load i32, i32* %elem_ptr
  %sum.next = add i32 %sum, %elem
  %total.next = add i32 %total, %i
  %i.next = add i32 %i, 1
  br label %loop_continue

loop_continue:
  br label %loop

exit:
  %total_plus_n = add i32 %total, %n32
  %missing = sub i32 %total_plus_n, %sum
  %result = zext i32 %missing to i64
  ret i64 %result
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

