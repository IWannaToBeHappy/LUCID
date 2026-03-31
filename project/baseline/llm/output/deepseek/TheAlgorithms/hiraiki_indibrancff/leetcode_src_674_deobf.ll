; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_indibrancff/leetcode_src_674.ll"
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
@"global_var_4308" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 5116
@"global_var_4178" = global i64 5793
@"global_var_4188" = global i64 5673
@"global_var_4198" = global i64 6568
@"global_var_41a8" = global i64 6095
@"global_var_41b8" = global i64 5623
@"global_var_41c8" = global i64 5623
@"global_var_41d8" = global i64 6608
@"global_var_41e8" = global i64 5623
@"global_var_41f8" = global i64 5623
@"global_var_4208" = global i64 5139
@"global_var_4218" = global i64 5237
@"global_var_4228" = global i64 5623
@"global_var_4238" = global i64 5623
@"global_var_4248" = global i64 5623
@"global_var_4258" = global i64 5182
@"global_var_4268" = global i64 6138
@"global_var_4278" = global i64 6482
@"global_var_4288" = global i64 5623
@"global_var_4298" = global i64 5623
@"global_var_42a8" = global i64 5623
@"global_var_42b8" = global i64 6314
@"global_var_42c8" = global i64 5870
@"global_var_42d8" = global i64 5623
@"global_var_42e8" = global i64 5623
@"global_var_42f8" = global i64 5623
@"0" = internal global i32 undef





define i32 @"findLengthOfLCIS"(i32* %nums, i32 %numsSize) {
entry:
  %cmp = icmp eq i32 %numsSize, 0
  br i1 %cmp, label %return, label %if.end

if.end:
  %0 = load i32, i32* %nums
  br label %for.cond

for.cond:
  %currentLength.0 = phi i32 [ 1, %if.end ], [ %currentLength.1, %for.inc ]
  %maxLength.0 = phi i32 [ 1, %if.end ], [ %maxLength.1, %for.inc ]
  %prev.0 = phi i32 [ %0, %if.end ], [ %1, %for.inc ]
  %i.0 = phi i32 [ 1, %if.end ], [ %inc, %for.inc ]
  %cmp1 = icmp slt i32 %i.0, %numsSize
  br i1 %cmp1, label %for.body, label %return

for.body:
  %arrayidx = getelementptr inbounds i32, i32* %nums, i32 %i.0
  %1 = load i32, i32* %arrayidx
  %cmp2 = icmp sgt i32 %1, %prev.0
  br i1 %cmp2, label %if.then3, label %if.else

if.then3:
  %inc4 = add nsw i32 %currentLength.0, 1
  br label %for.inc

if.else:
  br label %for.inc

for.inc:
  %currentLength.1 = phi i32 [ %inc4, %if.then3 ], [ 1, %if.else ]
  %maxLength.1 = phi i32 [ %maxLength.0, %if.then3 ], [ %maxLength.0, %if.else ]
  %cmp5 = icmp sgt i32 %currentLength.1, %maxLength.1
  %maxLength.2 = select i1 %cmp5, i32 %currentLength.1, i32 %maxLength.1
  %inc = add nsw i32 %i.0, 1
  br label %for.cond

return:
  %retval.0 = phi i32 [ 0, %entry ], [ %maxLength.0, %for.cond ]
  ret i32 %retval.0
}










































define i32 @main()
{
entry:
  ret i32 0
}




declare i64 @"__asm_hlt"()

