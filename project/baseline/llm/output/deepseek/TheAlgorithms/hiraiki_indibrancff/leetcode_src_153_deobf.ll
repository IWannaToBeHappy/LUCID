; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_indibrancff/leetcode_src_153.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
@"global_var_4180" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 5366
@"global_var_40d0" = global i64 5186
@"global_var_40e0" = global i64 4888
@"global_var_40f0" = global i64 5220
@"global_var_4100" = global i64 4838
@"global_var_4110" = global i64 4838
@"global_var_4120" = global i64 4838
@"global_var_4130" = global i64 5474
@"global_var_4140" = global i64 5260
@"global_var_4150" = global i64 4838
@"global_var_4160" = global i64 4838
@"global_var_4170" = global i64 4838
@"0" = internal global i32 undef





define i32 @"findMin"(i32* %nums, i32 %numsSize) {
entry:
  %min = load i32, i32* %nums                 ; Load first element as initial min
  %1 = icmp sgt i32 %numsSize, 1              ; Check if array has more than 1 element
  br i1 %1, label %loop, label %exit

loop:
  %i = phi i32 [ 1, %entry ], [ %nexti, %loop ] ; Loop counter
  %current_min = phi i32 [ %min, %entry ], [ %new_min, %loop ] ; Current minimum
  %ptr = getelementptr inbounds i32, i32* %nums, i32 %i
  %val = load i32, i32* %ptr                  ; Load current element
  %cmp = icmp slt i32 %val, %current_min      ; Compare with current min
  %new_min = select i1 %cmp, i32 %val, i32 %current_min ; Select new min
  %nexti = add nuw i32 %i, 1                  ; Increment counter
  %done = icmp eq i32 %nexti, %numsSize       ; Check if we've processed all elements
  br i1 %done, label %exit, label %loop

exit:
  %result = phi i32 [ %min, %entry ], [ %new_min, %loop ]
  ret i32 %result                             ; Return the minimum value
}





















define i32 @main()
{
entry:
  ret i32 0
}




declare i64 @"__asm_hlt"()

