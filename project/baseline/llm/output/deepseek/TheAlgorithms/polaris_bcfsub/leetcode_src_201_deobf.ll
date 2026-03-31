; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfsub/leetcode_src_201.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4041" = global i32 0





define i64 @"rangeBitwiseAnd"(i64 %left, i64 %right) {
entry:
  %shift = alloca i32
  store i32 0, i32* %shift
  
  ; Find common prefix by right-shifting both numbers until they match
  br label %while_cond

while_cond:
  %left_val = load i64, i64* %left
  %right_val = load i64, i64* %right
  %cmp = icmp ne i64 %left_val, %right_val
  br i1 %cmp, label %while_body, label %while_end

while_body:
  %left_val1 = load i64, i64* %left
  %shr_left = lshr i64 %left_val1, 1
  store i64 %shr_left, i64* %left
  
  %right_val1 = load i64, i64* %right
  %shr_right = lshr i64 %right_val1, 1
  store i64 %shr_right, i64* %right
  
  %shift_val = load i32, i32* %shift
  %inc = add i32 %shift_val, 1
  store i32 %inc, i32* %shift
  br label %while_cond

while_end:
  %left_val2 = load i64, i64* %left
  %shift_val2 = load i32, i32* %shift
  %shift_amt = zext i32 %shift_val2 to i64
  %result = shl i64 %left_val2, %shift_amt
  ret i64 %result
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}




declare i64 @"__asm_hlt"()

