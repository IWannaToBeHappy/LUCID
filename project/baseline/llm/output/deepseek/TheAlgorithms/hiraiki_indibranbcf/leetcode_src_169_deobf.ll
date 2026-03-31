; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_indibranbcf/leetcode_src_169.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_42a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4198" = global i64 4974
@"global_var_41a8" = global i64 4974
@"global_var_40a0" = global i64 4974
@"global_var_41b8" = global i64 5805
@"global_var_41c8" = global i64 5606
@"global_var_41d8" = global i64 6202
@"global_var_41e8" = global i64 5319
@"global_var_41f8" = global i64 5920
@"global_var_4208" = global i64 4899
@"global_var_4218" = global i64 6049
@"global_var_4228" = global i64 5532
@"global_var_4238" = global i64 5532
@"global_var_4248" = global i64 5244
@"global_var_4258" = global i64 5635
@"global_var_4268" = global i64 5586
@"global_var_4278" = global i64 6038
@"global_var_4288" = global i64 6510
@"global_var_4298" = global i64 6503
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -2075990440
@"global_var_4034" = global i32 1049550352
@"global_var_4038" = global i32 1307749348
@"global_var_403c" = global i32 -34220136
@"global_var_4070" = global i32 -974215314
@"global_var_4074" = global i32 -1792178331
@"global_var_4078" = global i32 -565924445
@"global_var_407c" = global i32 1369328480
@"global_var_4068" = global i32 -1086608315
@"global_var_406c" = global i32 1951164775
@"global_var_4048" = global i32 -1121339663
@"global_var_404c" = global i32 -624262377
@"global_var_4040" = global i32 -1141831432
@"global_var_4044" = global i32 -1944333092
@"global_var_4050" = global i32 -260849447
@"global_var_4054" = global i32 -777777557
@"global_var_4080" = global i32 -214918019
@"global_var_4084" = global i32 567111204
@"global_var_4060" = global i32 -801486594
@"global_var_4064" = global i32 -1593919247
@"global_var_4090" = global i32 -612965583
@"global_var_4094" = global i32 524878960
@"global_var_4098" = global i32 -1189175456
@"global_var_409c" = global i32 -1204107225





define i32 @"majorityElement"(i32* %nums, i32 %numsSize) {
entry:
  %candidate = alloca i32
  %count = alloca i32
  store i32 0, i32* %count
  store i32 0, i32* %candidate
  
  br label %loop

loop:
  %i = phi i32 [ 0, %entry ], [ %next_i, %loop_cont ]
  %current_count = load i32, i32* %count
  %current_candidate = load i32, i32* %candidate
  
  %exit_cond = icmp eq i32 %i, %numsSize
  br i1 %exit_cond, label %exit, label %loop_body

loop_body:
  %nums_ptr = getelementptr inbounds i32, i32* %nums, i32 %i
  %num = load i32, i32* %nums_ptr
  
  %count_zero = icmp eq i32 %current_count, 0
  br i1 %count_zero, label %new_candidate, label %check_candidate

new_candidate:
  store i32 %num, i32* %candidate
  store i32 1, i32* %count
  br label %loop_cont

check_candidate:
  %same_candidate = icmp eq i32 %num, %current_candidate
  br i1 %same_candidate, label %increment_count, label %decrement_count

increment_count:
  %new_count = add i32 %current_count, 1
  store i32 %new_count, i32* %count
  br label %loop_cont

decrement_count:
  %new_count2 = sub i32 %current_count, 1
  store i32 %new_count2, i32* %count
  br label %loop_cont

loop_cont:
  %next_i = add i32 %i, 1
  br label %loop

exit:
  %final_candidate = load i32, i32* %candidate
  ret i32 %final_candidate
}





























define i32 @"main"()
{
entry:
  ; Load the 64-bit value from memory address 0x4288
  %loaded_value = load i64, i64* @"global_var_4288"
  
  ; Truncate the 64-bit value to 32 bits
  %result = trunc i64 %loaded_value to i32
  
  ; Return the truncated 32-bit value
  ret i32 %result
}







declare i64 @"__asm_hlt"()

