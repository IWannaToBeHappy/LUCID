; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flasub/leetcode_src_69.ll"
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





define i64 @"mySqrt"(i64 %x) {
entry:
  %high = ashr i64 %x, 32
  %low = trunc i64 %x to i32
  br label %loop

loop:
  %mid = phi i32 [ %mid_next, %loop_cont ], [ 0, %entry ]
  %left = phi i32 [ %left_next, %loop_cont ], [ 0, %entry ]
  %right = phi i64 [ %right_next, %loop_cont ], [ %high, %entry ]
  
  %sum = add i32 %left, %right
  %mid_next = sdiv i32 %sum, 2
  %mid_sq = mul i64 %mid_next, %mid_next
  
  %cmp = icmp eq i64 %mid_sq, %x
  br i1 %cmp, label %exit, label %check_less
  
check_less:
  %diff = sub i64 %mid_sq, %x
  %is_less = icmp slt i64 %diff, 0
  br i1 %is_less, label %adjust_left, label %adjust_right
  
adjust_left:
  %left_next = add i32 %mid_next, 1
  br label %loop_cont
  
adjust_right:
  %right_next = sub i32 %mid_next, 1
  br label %loop_cont
  
loop_cont:
  br label %loop
  
exit:
  %result = zext i32 %mid_next to i64
  ret i64 %result
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

