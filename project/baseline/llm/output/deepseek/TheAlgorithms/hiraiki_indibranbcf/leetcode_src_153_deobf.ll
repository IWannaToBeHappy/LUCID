; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_indibranbcf/leetcode_src_153.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_41e8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4128" = global i64 5232
@"global_var_4138" = global i64 4910
@"global_var_4080" = global i64 4910
@"global_var_4148" = global i64 5146
@"global_var_4158" = global i64 4809
@"global_var_4168" = global i64 4737
@"global_var_4178" = global i64 4737
@"global_var_4188" = global i64 5360
@"global_var_4198" = global i64 5212
@"global_var_41a8" = global i64 5495
@"global_var_41b8" = global i64 5665
@"global_var_41c8" = global i64 5811
@"global_var_41d8" = global i64 5811
@"0" = internal global i32 undef
@"global_var_4048" = global i32 -795069977
@"global_var_404c" = global i32 1973535466
@"global_var_4040" = global i32 -1807905568
@"global_var_4044" = global i32 904477536
@"global_var_4060" = global i32 239835398
@"global_var_4064" = global i32 -883145356
@"global_var_4058" = global i32 -1260910095
@"global_var_405c" = global i32 961239474
@"global_var_4050" = global i32 -1277756812
@"global_var_4054" = global i32 -198479949
@"global_var_4068" = global i32 -1481887250
@"global_var_406c" = global i32 1728829110
@"global_var_4070" = global i32 738427571
@"global_var_4074" = global i32 -1025886030
@"global_var_4078" = global i32 847159178
@"global_var_407c" = global i32 -549773117





define i32 @"findMin"(i32* %nums, i32 %numsSize) {
entry:
  %min = load i32, i32* %nums
  br label %loop

loop:
  %i = phi i32 [ 1, %entry ], [ %next_i, %loop_body ]
  %current_min = phi i32 [ %min, %entry ], [ %new_min, %loop_body ]
  %cmp = icmp slt i32 %i, %numsSize
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %ptr = getelementptr inbounds i32, i32* %nums, i32 %i
  %val = load i32, i32* %ptr
  %cmp_min = icmp slt i32 %val, %current_min
  %new_min = select i1 %cmp_min, i32 %val, i32 %current_min
  %next_i = add i32 %i, 1
  br label %loop

exit:
  ret i32 %current_min
}



















define i32 @"main"()
{
entry:
  %var1 = load i32, i32* @"global_var_4070"
  %var2 = load i32, i32* @"global_var_4074"
  %sum = add i32 %var1, %var2
  %adjusted_sum = add i32 %sum, 2133519875
  %comparison = icmp ult i32 %adjusted_sum, 3822806468
  
  ; The following selects between two return values based on the comparison
  %result_addr = select i1 %comparison, i64* @global_var_41c8, i64* getelementptr (i64, i64* @global_var_41c8, i64 1)
  %result = load i64, i64* %result_addr
  %ret_val = trunc i64 %result to i32
  ret i32 %ret_val
}







declare i64 @"__asm_hlt"()

