; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfobf/leetcode_src_27.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
@"global_var_4088" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 4869390272755970303
@"global_var_404c" = global i64 4825116759153049101
@"global_var_4054" = global i64 7648132257363752299
@"global_var_405c" = global i64 4643570545545703683
@"global_var_4064" = global i64 682896403713677277
@"global_var_4074" = global i64 -8223516606151392029
@"global_var_407c" = global i64 -4907305433497147425
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1796149579
@"global_var_4038" = global i32 1548277230
@"global_var_403c" = global i32 -969079325
@"global_var_4040" = global i32 992901184
@"global_var_4044" = global i32 654905141
@"global_var_4048" = global i32 1813635734
@"global_var_4050" = global i32 1123435040
@"global_var_4058" = global i32 1780719556
@"global_var_4060" = global i32 1081165518
@"global_var_4068" = global i32 158999209
@"global_var_406c" = global i32 90819670
@"global_var_4070" = global i32 1550848896
@"global_var_4078" = global i32 -1914686665
@"global_var_4080" = global i32 -1142571083





define i32 @"removeElement"(i32* %nums, i32 %numsSize, i32 %val) {
entry:
  %k = alloca i32
  %i = alloca i32
  store i32 0, i32* %k
  store i32 0, i32* %i
  br label %loop_cond

loop_cond:
  %i_val = load i32, i32* %i
  %cmp = icmp slt i32 %i_val, %numsSize
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %nums_idx = sext i32 %i_val to i64
  %nums_ptr = getelementptr inbounds i32, i32* %nums, i64 %nums_idx
  %current_val = load i32, i32* %nums_ptr
  %val_cmp = icmp ne i32 %current_val, %val
  br i1 %val_cmp, label %store_val, label %next_iter

store_val:
  %k_val = load i32, i32* %k
  %nums_k_idx = sext i32 %k_val to i64
  %nums_k_ptr = getelementptr inbounds i32, i32* %nums, i64 %nums_k_idx
  store i32 %current_val, i32* %nums_k_ptr
  %new_k = add i32 %k_val, 1
  store i32 %new_k, i32* %k
  br label %next_iter

next_iter:
  %new_i = add i32 %i_val, 1
  store i32 %new_i, i32* %i
  br label %loop_cond

exit:
  %result = load i32, i32* %k
  ret i32 %result
}

define i32 @main()
{
entry:
  ret i32 0
}




declare i64 @"__asm_hlt"()

