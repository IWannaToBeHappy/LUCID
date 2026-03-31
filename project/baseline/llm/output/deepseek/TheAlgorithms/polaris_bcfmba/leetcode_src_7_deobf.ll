; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfmba/leetcode_src_7.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4077" = global i64 0
@"global_var_407f" = global i64 0
@"0" = internal global i32 undef
@"global_var_4040" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4030" = global i32 0





define i64 @"reverse"(i64 %num) {
entry:
  %reversed = alloca i32, align 4
  %remainder = alloca i32, align 4
  store i32 0, i32* %reversed, align 4
  
  %num32 = trunc i64 %num to i32
  br label %loop

loop:
  %current = phi i32 [ %num32, %entry ], [ %div, %loop_body ]
  %cmp = icmp eq i32 %current, 0
  br i1 %cmp, label %exit, label %loop_body

loop_body:
  %div = sdiv i32 %current, 10
  %rem = srem i32 %current, 10
  
  %rev_val = load i32, i32* %reversed, align 4
  %mul = mul i32 %rev_val, 10
  %add = add i32 %mul, %rem
  store i32 %add, i32* %reversed, align 4
  
  store i32 %rem, i32* %remainder, align 4
  br label %loop

exit:
  %result = load i32, i32* %reversed, align 4
  %result64 = zext i32 %result to i64
  ret i64 %result64
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}




declare i64 @"__asm_hlt"()

