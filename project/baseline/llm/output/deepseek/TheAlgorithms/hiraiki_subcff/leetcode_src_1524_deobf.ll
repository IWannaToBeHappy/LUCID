; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subcff/leetcode_src_1524.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i32 @"numOfSubarrays"(i32* %arr, i32 %arrSize) {
entry:
  %result = alloca i32, align 4
  %curSum = alloca i32, align 4
  %oddCount = alloca i32, align 4
  %evenCount = alloca i32, align 4
  %i = alloca i32, align 4
  
  store i32 0, i32* %result
  store i32 0, i32* %curSum
  store i32 0, i32* %oddCount
  store i32 0, i32* %evenCount
  store i32 0, i32* %i
  
  br label %loop_cond

loop_cond:
  %i_val = load i32, i32* %i
  %cmp = icmp slt i32 %i_val, %arrSize
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %arr_idx = sext i32 %i_val to i64
  %arr_ptr = getelementptr inbounds i32, i32* %arr, i64 %arr_idx
  %elem = load i32, i32* %arr_ptr
  %curSum_val = load i32, i32* %curSum
  %newSum = add i32 %curSum_val, %elem
  
  %mod = and i32 %newSum, 1
  %isEven = icmp eq i32 %mod, 0
  br i1 %isEven, label %even_case, label %odd_case

even_case:
  %evenCount_val = load i32, i32* %evenCount
  %result_val = load i32, i32* %result
  %newResult = add i32 %result_val, %oddCount_val
  %modResult = urem i32 %newResult, 1000000007
  store i32 %modResult, i32* %result
  
  %newEvenCount = add i32 %evenCount_val, 1
  store i32 %newEvenCount, i32* %evenCount
  br label %loop_inc

odd_case:
  %oddCount_val = load i32, i32* %oddCount
  %result_val2 = load i32, i32* %result
  %temp = add i32 %result_val2, 1
  %newResult2 = add i32 %temp, %evenCount_val
  %modResult2 = urem i32 %newResult2, 1000000007
  store i32 %modResult2, i32* %result
  
  %newOddCount = add i32 %oddCount_val, 1
  store i32 %newOddCount, i32* %oddCount
  br label %loop_inc

loop_inc:
  store i32 %newSum, i32* %curSum
  %next_i = add i32 %i_val, 1
  store i32 %next_i, i32* %i
  br label %loop_cond

exit:
  %final_result = load i32, i32* %result
  %mod_final = urem i32 %final_result, 1000000007
  ret i32 %mod_final
}

`` as requested:

```IR
define i32 @main()
{
entry:
  ret i32 0
}




declare i64 @"__asm_hlt"()

