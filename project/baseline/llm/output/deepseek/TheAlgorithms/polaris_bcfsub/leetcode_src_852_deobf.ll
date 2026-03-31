; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfsub/leetcode_src_852.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4040" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_407d" = global i32 0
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
@"global_var_404d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4055" = global i32 0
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
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4030" = global i32 0





define i64 @"peakIndexInMountainArray"(i64 %arr, i64 %arrSize) {
entry:
  %low = alloca i32, align 4
  %high = alloca i32, align 4
  %mid = alloca i32, align 4
  store i32 0, i32* %low, align 4
  %0 = trunc i64 %arrSize to i32
  %1 = sub i32 %0, 1
  store i32 %1, i32* %high, align 4

loop:
  %2 = load i32, i32* %low, align 4
  %3 = load i32, i32* %high, align 4
  %4 = icmp slt i32 %2, %3
  br i1 %4, label %loop_body, label %exit

loop_body:
  %5 = load i32, i32* %low, align 4
  %6 = load i32, i32* %high, align 4
  %7 = sub i32 %6, %5
  %8 = ashr i32 %7, 1
  %9 = add i32 %5, %8
  store i32 %9, i32* %mid, align 4

  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i32, i32* %arr, i64 %10
  %12 = load i32, i32* %11, align 4
  %13 = add i32 %9, 1
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds i32, i32* %arr, i64 %14
  %16 = load i32, i32* %15, align 4

  %17 = icmp slt i32 %12, %16
  br i1 %17, label %left_half, label %right_half

left_half:
  store i32 %13, i32* %low, align 4
  br label %loop

right_half:
  store i32 %9, i32* %high, align 4
  br label %loop

exit:
  %18 = load i32, i32* %low, align 4
  %19 = zext i32 %18 to i64
  ret i64 %19
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}




declare i64 @"__asm_hlt"()

