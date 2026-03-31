; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_indbrbcf/leetcode_src_509.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4058" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4603
@"global_var_4040" = global i64 5102
@"0" = internal global i32 undef
@"global_var_405c" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4079" = global i32 0





define i64 @"fib"(i32 %n) {
entry:
  %cmp = icmp ne i32 %n, 0
  br i1 %cmp, label %non_zero, label %zero

non_zero:
  %result = call i64 @"fib_recursive"(i32 %n)
  ret i64 %result

zero:
  ret i64 0
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}




declare i64 @"__asm_hlt"()

