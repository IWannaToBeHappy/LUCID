; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_cffobf/leetcode_src_14.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i32 @"findMaxConsecutiveOnes"(i32* %nums, i32 %numsSize) {
entry:
  %maxCount = alloca i32, align 4
  %count = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %maxCount, align 4
  store i32 0, i32* %count, align 4
  store i32 0, i32* %i, align 4
  br label %loop_condition

loop_condition:
  %0 = load i32, i32* %i, align 4
  %cmp = icmp slt i32 %0, %numsSize
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %1 = load i32, i32* %i, align 4
  %arrayidx = getelementptr inbounds i32, i32* %nums, i32 %1
  %2 = load i32, i32* %arrayidx, align 4
  %cmp1 = icmp eq i32 %2, 1
  br i1 %cmp1, label %if_true, label %if_false

if_true:
  %3 = load i32, i32* %count, align 4
  %inc = add nsw i32 %3, 1
  store i32 %inc, i32* %count, align 4
  %4 = load i32, i32* %count, align 4
  %5 = load i32, i32* %maxCount, align 4
  %cmp2 = icmp sgt i32 %4, %5
  br i1 %cmp2, label %update_max, label %loop_increment

update_max:
  %6 = load i32, i32* %count, align 4
  store i32 %6, i32* %maxCount, align 4
  br label %loop_increment

if_false:
  store i32 0, i32* %count, align 4
  br label %loop_increment

loop_increment:
  %7 = load i32, i32* %i, align 4
  %inc3 = add nsw i32 %7, 1
  store i32 %inc3, i32* %i, align 4
  br label %loop_condition

exit:
  %8 = load i32, i32* %maxCount, align 4
  ret i32 %8
}

`` as requested:

```IR
define i32 @main()
{
entry:
  ret i32 0
}




declare i64 @"__asm_hlt"()

