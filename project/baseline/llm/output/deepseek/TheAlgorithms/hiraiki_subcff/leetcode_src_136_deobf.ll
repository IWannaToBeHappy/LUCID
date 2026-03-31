; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subcff/leetcode_src_136.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i32 @"singleNumber"(i32* %nums, i32 %numsSize) {
entry:
  %result = alloca i32
  store i32 0, i32* %result
  br label %loop

loop:
  %i = phi i32 [ 0, %entry ], [ %i.next, %loop.body ]
  %current_result = load i32, i32* %result
  %cmp = icmp slt i32 %i, %numsSize
  br i1 %cmp, label %loop.body, label %exit

loop.body:
  %arrayidx = getelementptr inbounds i32, i32* %nums, i32 %i
  %val = load i32, i32* %arrayidx
  %new_result = xor i32 %current_result, %val
  store i32 %new_result, i32* %result
  %i.next = add i32 %i, 1
  br label %loop

exit:
  ret i32 %current_result
}

define i32 @main() {
  ret i32 0
}




declare i64 @"__asm_hlt"()

