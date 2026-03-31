; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_indibranbcf/leetcode_src_344.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
%"timespec.19" = type {i64, i32}
%"timespec.20" = type {i64, i32}
%"timespec.21" = type {i64, i32}
%"timespec.22" = type {i64, i32}
%"timespec.23" = type {i64, i32}
%"timespec.24" = type {i64, i32}
@"global_var_41c8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4118" = global i64 5713
@"global_var_4128" = global i64 4796
@"global_var_4080" = global i64 5713
@"global_var_4138" = global i64 5495
@"global_var_4148" = global i64 4767
@"global_var_4158" = global i64 5348
@"global_var_4168" = global i64 5206
@"global_var_4178" = global i64 5206
@"global_var_4188" = global i64 5409
@"global_var_4198" = global i64 4876
@"global_var_41a8" = global i64 5042
@"global_var_41b8" = global i64 5186
@"global_var_4074" = constant [3 x i8] c"o.\00"
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -239731656
@"global_var_4034" = global i32 1523249336
@"global_var_4040" = global i32 -901859824
@"global_var_4044" = global i32 -365568090
@"global_var_4068" = global i32 -2094373375
@"global_var_406c" = global i32 502200922
@"global_var_4078" = global i32 78035523
@"global_var_407c" = global i32 496972326
@"global_var_4048" = global i32 -1444551672
@"global_var_404c" = global i32 235479105
@"global_var_4058" = global i32 -1998553184
@"global_var_405c" = global i32 986362910
@"global_var_4070" = global i32 -1882245785
@"global_var_4050" = global i32 -310348613
@"global_var_4054" = global i32 -180176999
@"global_var_4060" = global i32 999462921
@"global_var_4064" = global i32 1686545145
@"global_var_4038" = global i32 -1506193755
@"global_var_403c" = global i32 -1316983674





define void @reverseString(i8* %s, i32 %sSize) {
entry:
  %cmp = icmp slt i32 %sSize, 2
  br i1 %cmp, label %return, label %while.cond.preheader

while.cond.preheader:
  %0 = add i32 %sSize, -1
  br label %while.cond

while.cond:
  %left = phi i32 [ 0, %while.cond.preheader ], [ %inc, %while.body ]
  %right = phi i32 [ %0, %while.cond.preheader ], [ %dec, %while.body ]
  %cmp1 = icmp slt i32 %left, %right
  br i1 %cmp1, label %while.body, label %return

while.body:
  %arrayidx = getelementptr inbounds i8, i8* %s, i32 %left
  %1 = load i8, i8* %arrayidx, align 1
  %arrayidx2 = getelementptr inbounds i8, i8* %s, i32 %right
  %2 = load i8, i8* %arrayidx2, align 1
  store i8 %2, i8* %arrayidx, align 1
  store i8 %1, i8* %arrayidx2, align 1
  %inc = add nsw i32 %left, 1
  %dec = add nsw i32 %right, -1
  br label %while.cond

return:
  ret void
}




















define i32 @main() {
  ret i32 0
}




declare i64 @"__asm_hlt"()

