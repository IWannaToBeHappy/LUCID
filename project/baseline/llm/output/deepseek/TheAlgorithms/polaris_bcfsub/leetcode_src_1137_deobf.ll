; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfsub/leetcode_src_1137.ll"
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
@"global_var_4030" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4039" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_402c" = global i32 0





define i64 @"tribonacci"(i64 %n, i64 %a, i64 %b, i64 %c) {
entry:
  %n.trunc = trunc i64 %n to i32
  switch i32 %n.trunc, label %recursive_case [
    i32 0, label %base_case_0
    i32 1, label %base_case_1
    i32 2, label %base_case_2
  ]

base_case_0:
  ret i64 0

base_case_1:
  ret i64 1

base_case_2:
  ret i64 1

recursive_case:
  %sub_n = add i32 %n.trunc, -3
  %t1 = call i64 @"tribonacci"(i64 %sub_n, i64 1, i64 1, i64 2)
  %t2 = call i64 @"tribonacci"(i64 %sub_n, i64 1, i64 1, i64 2)
  %t3 = call i64 @"tribonacci"(i64 %sub_n, i64 1, i64 1, i64 2)
  %sum = add i64 %t1, %t2
  %sum2 = add i64 %sum, %t3
  ret i64 %sum2
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}




declare i64 @"__asm_hlt"()

