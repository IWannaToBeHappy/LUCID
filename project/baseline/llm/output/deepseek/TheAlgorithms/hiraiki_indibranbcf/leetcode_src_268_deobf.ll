; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_indibranbcf/leetcode_src_268.ll"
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
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
@"global_var_41c8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4080" = global i64 4681
@"global_var_4118" = global i64 5084
@"global_var_4128" = global i64 4739
@"global_var_4138" = global i64 5023
@"global_var_4148" = global i64 4973
@"global_var_4158" = global i64 5320
@"global_var_4168" = global i64 4821
@"global_var_4178" = global i64 5280
@"global_var_4188" = global i64 5300
@"global_var_4198" = global i64 4887
@"global_var_41a8" = global i64 5451
@"global_var_41b8" = global i64 5531
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -1601621163
@"global_var_4034" = global i32 975915525
@"global_var_4068" = global i32 887197812
@"global_var_406c" = global i32 -923283109
@"global_var_4060" = global i32 -646798816
@"global_var_4064" = global i32 -781717143
@"global_var_4040" = global i32 35312503
@"global_var_4044" = global i32 797132055
@"global_var_4050" = global i32 948734381
@"global_var_4054" = global i32 32167845
@"global_var_4070" = global i32 -1062504938
@"global_var_4074" = global i32 -1876656163
@"global_var_4078" = global i32 60998815
@"global_var_407c" = global i32 -183300865





define i32 @"missingNumber"(i32* %nums, i32 %numsSize) {
entry:
  %sum = alloca i32, align 4
  store i32 0, i32* %sum, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %i, align 4
  br label %for.cond

for.cond:
  %0 = load i32, i32* %i, align 4
  %cmp = icmp slt i32 %0, %numsSize
  br i1 %cmp, label %for.body, label %for.end

for.body:
  %1 = load i32, i32* %sum, align 4
  %2 = load i32, i32* %i, align 4
  %arrayidx = getelementptr inbounds i32, i32* %nums, i32 %2
  %3 = load i32, i32* %arrayidx, align 4
  %add = add nsw i32 %1, %3
  store i32 %add, i32* %sum, align 4
  %4 = load i32, i32* %i, align 4
  %inc = add nsw i32 %4, 1
  store i32 %inc, i32* %i, align 4
  br label %for.cond

for.end:
  %expected_sum = mul i32 %numsSize, %numsSize
  %expected_sum2 = add i32 %expected_sum, %numsSize
  %expected_sum3 = sdiv i32 %expected_sum2, 2
  %5 = load i32, i32* %sum, align 4
  %missing = sub i32 %expected_sum3, %5
  ret i32 %missing
}

















define i32 @"main"()
{
entry:
  %dividend = load i32, i32* @"global_var_4070"
  %divisor = load i32, i32* @"global_var_4074"
  %quotient = udiv i32 %dividend, %divisor
  
  ; The following arithmetic operations appear to be obfuscation:
  ; %temp1 = add i32 %quotient, 1906018249
  ; %temp2 = and i32 %temp1, 1332213627
  ; %temp3 = add i32 %temp2, 2981979944
  ; %cmp = icmp ult i32 %temp3, 1692069519
  
  ; Simplified version would just use the quotient directly
  %result_ptr = select i1 true, i64* @global_var_41a8, i64* getelementptr (i64, i64* @global_var_41a8, i64 1)
  %result_val = load i64, i64* %result_ptr
  %ret_val = trunc i64 %result_val to i32
  ret i32 %ret_val
}







declare i64 @"__asm_hlt"()

