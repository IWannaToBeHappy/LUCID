; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_indibrancff/leetcode_src_283.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4260" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 6031
@"global_var_4130" = global i64 5452
@"global_var_4140" = global i64 5038
@"global_var_4150" = global i64 5418
@"global_var_4160" = global i64 5529
@"global_var_4170" = global i64 5201
@"global_var_4180" = global i64 5201
@"global_var_4190" = global i64 5201
@"global_var_41a0" = global i64 5115
@"global_var_41b0" = global i64 5201
@"global_var_41c0" = global i64 5201
@"global_var_41d0" = global i64 5898
@"global_var_41e0" = global i64 5486
@"global_var_41f0" = global i64 5158
@"global_var_4200" = global i64 5201
@"global_var_4210" = global i64 5201
@"global_var_4220" = global i64 5201
@"global_var_4230" = global i64 5072
@"global_var_4240" = global i64 5201
@"global_var_4250" = global i64 5201
@"0" = internal global i32 undef





define void @"moveZeroes"(i32* %nums, i32 %numsSize) {
entry:
  %cmp = icmp eq i32 %numsSize, 0
  br i1 %cmp, label %exit, label %loop.init

loop.init:
  %i.ptr = getelementptr inbounds i32, i32* %nums, i64 0
  %j.ptr = getelementptr inbounds i32, i32* %nums, i64 0
  br label %loop.cond

loop.cond:
  %i = phi i32 [ 0, %loop.init ], [ %i.next, %loop.inc ]
  %j = phi i32 [ 0, %loop.init ], [ %j.next, %loop.inc ]
  %i.cmp = icmp slt i32 %i, %numsSize
  br i1 %i.cmp, label %loop.body, label %exit

loop.body:
  %i.idx = sext i32 %i to i64
  %current.ptr = getelementptr inbounds i32, i32* %nums, i64 %i.idx
  %current = load i32, i32* %current.ptr, align 4
  %is.nonzero = icmp ne i32 %current, 0
  br i1 %is.nonzero, label %swap, label %loop.inc

swap:
  %j.idx = sext i32 %j to i64
  %target.ptr = getelementptr inbounds i32, i32* %nums, i64 %j.idx
  store i32 %current, i32* %target.ptr, align 4
  %j.next = add i32 %j, 1
  br label %loop.inc

loop.inc:
  %i.next = add i32 %i, 1
  %j.phi = phi i32 [ %j, %loop.body ], [ %j.next, %swap ]
  br label %loop.cond

exit:
  ret void
}

































`` as requested:

```IR
define i32 @main() {
entry:
  ret i32 0
}




declare i64 @"__asm_hlt"()

