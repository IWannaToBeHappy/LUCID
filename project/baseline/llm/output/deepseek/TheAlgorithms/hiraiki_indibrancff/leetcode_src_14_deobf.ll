; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_indibrancff/leetcode_src_14.ll"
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
@"global_var_4378" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 6776
@"global_var_41a8" = global i64 6547
@"global_var_41b8" = global i64 5657
@"global_var_41c8" = global i64 6974
@"global_var_41d8" = global i64 5952
@"global_var_41e8" = global i64 5284
@"global_var_41f8" = global i64 5284
@"global_var_4208" = global i64 6168
@"global_var_4218" = global i64 5284
@"global_var_4228" = global i64 5284
@"global_var_4238" = global i64 6344
@"global_var_4248" = global i64 6888
@"global_var_4258" = global i64 5284
@"global_var_4268" = global i64 5284
@"global_var_4278" = global i64 6082
@"global_var_4288" = global i64 5284
@"global_var_4298" = global i64 5284
@"global_var_42a8" = global i64 5577
@"global_var_42b8" = global i64 6039
@"global_var_42c8" = global i64 5691
@"global_var_42d8" = global i64 5284
@"global_var_42e8" = global i64 5284
@"global_var_42f8" = global i64 6581
@"global_var_4308" = global i64 5284
@"global_var_4318" = global i64 5284
@"global_var_4328" = global i64 6125
@"global_var_4338" = global i64 5734
@"global_var_4348" = global i64 5284
@"global_var_4358" = global i64 5284
@"global_var_4368" = global i64 5284
@"0" = internal global i32 undef





define i32 @"findMaxConsecutiveOnes"(i32* %nums, i32 %numsSize) {
entry:
  %maxCount = alloca i32, align 4
  %currentCount = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %maxCount, align 4
  store i32 0, i32* %currentCount, align 4
  store i32 0, i32* %i, align 4
  br label %for.cond

for.cond:
  %0 = load i32, i32* %i, align 4
  %cmp = icmp slt i32 %0, %numsSize
  br i1 %cmp, label %for.body, label %for.end

for.body:
  %1 = load i32, i32* %i, align 4
  %arrayidx = getelementptr inbounds i32, i32* %nums, i32 %1
  %2 = load i32, i32* %arrayidx, align 4
  %cmp1 = icmp eq i32 %2, 1
  br i1 %cmp1, label %if.then, label %if.else

if.then:
  %3 = load i32, i32* %currentCount, align 4
  %inc = add nsw i32 %3, 1
  store i32 %inc, i32* %currentCount, align 4
  %4 = load i32, i32* %currentCount, align 4
  %5 = load i32, i32* %maxCount, align 4
  %cmp2 = icmp sgt i32 %4, %5
  br i1 %cmp2, label %if.then3, label %if.end

if.then3:
  %6 = load i32, i32* %currentCount, align 4
  store i32 %6, i32* %maxCount, align 4
  br label %if.end

if.end:
  br label %if.end4

if.else:
  store i32 0, i32* %currentCount, align 4
  br label %if.end4

if.end4:
  %7 = load i32, i32* %i, align 4
  %inc5 = add nsw i32 %7, 1
  store i32 %inc5, i32* %i, align 4
  br label %for.cond

for.end:
  %8 = load i32, i32* %maxCount, align 4
  ret i32 %8
}
















































define i32 @main() {
  ret i32 0
}




declare i64 @"__asm_hlt"()

