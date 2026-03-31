; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfmba/leetcode_src_153.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_3fc4" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_406f" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4070" = global i32 0





define i64 @"findMin"(i64 %arg1, i64 %arg2) {
entry:
  %arg1.int = trunc i64 %arg1 to i32
  %arg2.int = trunc i64 %arg2 to i32
  %cmp = icmp slt i32 %arg1.int, %arg2.int
  %min = select i1 %cmp, i32 %arg1.int, i32 %arg2.int
  %min.ext = sext i32 %min to i64
  ret i64 %min.ext
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}




declare i64 @"__asm_hlt"()

