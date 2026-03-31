; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subcff/leetcode_src_283.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define void @"moveZeroes"(i32* %nums, i32 %numsSize) {
entry:
  %start = alloca i32
  store i32 0, i32* %start
  br label %loop

loop:
  %i = phi i32 [ 0, %entry ], [ %i.next, %loop.end ]
  %start.val = load i32, i32* %start
  %cmp = icmp slt i32 %i, %numsSize
  br i1 %cmp, label %loop.body, label %exit

loop.body:
  %arrayidx = getelementptr inbounds i32, i32* %nums, i32 %i
  %val = load i32, i32* %arrayidx
  %isZero = icmp eq i32 %val, 0
  br i1 %isZero, label %zero_case, label %non_zero_case

non_zero_case:
  %arrayidx.start = getelementptr inbounds i32, i32* %nums, i32 %start.val
  store i32 %val, i32* %arrayidx.start
  %start.inc = add i32 %start.val, 1
  store i32 %start.inc, i32* %start
  br label %loop.end

zero_case:
  br label %loop.end

loop.end:
  %i.next = add i32 %i, 1
  br label %loop

exit:
  %start.val.final = load i32, i32* %start
  br label %fill_zeros

fill_zeros:
  %j = phi i32 [ %start.val.final, %exit ], [ %j.next, %fill_zeros ]
  %cmp2 = icmp slt i32 %j, %numsSize
  br i1 %cmp2, label %fill_zero_body, label %return

fill_zero_body:
  %arrayidx.j = getelementptr inbounds i32, i32* %nums, i32 %j
  store i32 0, i32* %arrayidx.j
  %j.next = add i32 %j, 1
  br label %fill_zeros

return:
  ret void
}

`` as requested:

```IR
define i32 @main()
{
entry:
  ret i32 0
}




declare i64 @"__asm_hlt"()

