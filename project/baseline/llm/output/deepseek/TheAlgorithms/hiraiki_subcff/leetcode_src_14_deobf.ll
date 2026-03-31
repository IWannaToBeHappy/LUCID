; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subcff/leetcode_src_14.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i32 @"findMaxConsecutiveOnes"(i32* %nums, i32 %numsSize) {
entry:
  %maxCount = alloca i32, align 4
  %count = alloca i32, align 4
  store i32 0, i32* %maxCount, align 4
  store i32 0, i32* %count, align 4
  br label %loop

loop:
  %i = phi i32 [ 0, %entry ], [ %i.next, %loop.end ]
  %i.cmp = icmp slt i32 %i, %numsSize
  br i1 %i.cmp, label %loop.body, label %exit

loop.body:
  %ptr = getelementptr inbounds i32, i32* %nums, i32 %i
  %val = load i32, i32* %ptr, align 4
  %isOne = icmp eq i32 %val, 1
  br i1 %isOne, label %if.true, label %if.false

if.true:
  %count.val = load i32, i32* %count, align 4
  %count.inc = add i32 %count.val, 1
  store i32 %count.inc, i32* %count, align 4
  %maxCount.val = load i32, i32* %maxCount, align 4
  %cmp = icmp ugt i32 %count.inc, %maxCount.val
  br i1 %cmp, label %update.max, label %loop.end

update.max:
  store i32 %count.inc, i32* %maxCount, align 4
  br label %loop.end

if.false:
  store i32 0, i32* %count, align 4
  br label %loop.end

loop.end:
  %i.next = add i32 %i, 1
  br label %loop

exit:
  %result = load i32, i32* %maxCount, align 4
  ret i32 %result
}

define i32 @main()
{
entry:
  ret i32 0
}




declare i64 @"__asm_hlt"()

