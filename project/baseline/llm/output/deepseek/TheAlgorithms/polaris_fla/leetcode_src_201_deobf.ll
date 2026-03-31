; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_fla/leetcode_src_201.ll"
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





define i64 @"rangeBitwiseAnd"(i64 %left, i64 %right) {
entry:
  %left32 = trunc i64 %left to i32
  %right32 = trunc i64 %right to i32
  br label %loop

loop:
  %current_right = phi i64 [ %right, %entry ], [ %new_right, %continue ]
  %state = phi i32 [ 0, %entry ], [ %new_state, %continue ]
  
  switch i32 %state, label %exit [
    i32 0, label %compare
    i32 1, label %reduce
    i32 2, label %return
  ]

compare:
  %diff = sub i32 %left32, %current_right
  %xor = xor i64 %current_right, %left
  %xor32 = trunc i64 %xor to i32
  %tmp = xor i32 %diff, %left32
  %sign_check = and i32 %tmp, %xor32
  %is_negative = icmp slt i32 %sign_check, 0
  %diff_negative = icmp slt i32 %diff, 0
  %same_sign = icmp eq i1 %diff_negative, %is_negative
  %new_state = select i1 %same_sign, i32 2, i32 1
  br label %continue

reduce:
  %masked = add i64 %current_right, -1
  %new_right = and i64 %masked, %current_right
  %new_state1 = select i1 true, i32 0, i32 undef
  br label %continue

return:
  %result = and i64 %current_right, 4294967295
  ret i64 %result

continue:
  %new_right_phi = phi i64 [ %current_right, %compare ], [ %new_right, %reduce ]
  %new_state_phi = phi i32 [ %new_state, %compare ], [ %new_state1, %reduce ]
  br label %loop

exit:
  ret i64 0
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

