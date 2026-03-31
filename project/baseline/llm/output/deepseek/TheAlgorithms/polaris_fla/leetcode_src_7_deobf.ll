; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_fla/leetcode_src_7.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i64 @"reverse"(i64 %num) {
entry:
  %reversed = alloca i32, align 4
  store i32 0, i32* %reversed, align 4
  %num32 = trunc i64 %num to i32
  br label %loop

loop:
  %current_num = phi i32 [ %num32, %entry ], [ %div, %loop_body ]
  %current_reversed = phi i32 [ 0, %entry ], [ %new_reversed, %loop_body ]
  %cmp = icmp eq i32 %current_num, 0
  br i1 %cmp, label %exit, label %loop_body

loop_body:
  %rem = srem i32 %current_num, 10
  %div = sdiv i32 %current_num, 10
  %new_reversed = mul i32 %current_reversed, 10
  %new_reversed2 = add i32 %new_reversed, %rem
  br label %loop

exit:
  %result = zext i32 %current_reversed to i64
  ret i64 %result
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

