; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfmba/leetcode_src_69.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_3e87" = global i64 7168
@"global_var_3fb3" = global i64 0
@"0" = internal global i32 undef
@"global_var_4038" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_40ab" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_402c" = global i32 0





define i64 @"mySqrt"(i64 %x) {
entry:
  %0 = trunc i64 %x to i32
  %1 = icmp slt i32 %0, 2
  br i1 %1, label %exit, label %loop

loop:
  %low = phi i32 [ %low.next, %loop ], [ 0, %entry ]
  %high = phi i32 [ %high.next, %loop ], [ %0, %entry ]
  %mid = add i32 %low, %high
  %mid = lshr i32 %mid, 1
  %square = mul i32 %mid, %mid
  %cmp = icmp ugt i32 %square, %0
  %high.next = select i1 %cmp, i32 %mid, i32 %high
  %low.next = select i1 %cmp, i32 %low, i32 %mid
  %diff = sub i32 %high.next, %low.next
  %cond = icmp ugt i32 %diff, 1
  br i1 %cond, label %loop, label %exit

exit:
  %result = phi i32 [ %0, %entry ], [ %low.next, %loop ]
  %result.ext = zext i32 %result to i64
  ret i64 %result.ext
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}




declare i64 @"__asm_hlt"()

