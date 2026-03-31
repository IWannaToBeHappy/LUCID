; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_indibranbcf/leetcode_src_201.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4130" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_40c0" = global i64 4604
@"global_var_40d0" = global i64 4703
@"global_var_4060" = global i64 4604
@"global_var_40e0" = global i64 5001
@"global_var_40f0" = global i64 4767
@"global_var_4100" = global i64 4943
@"global_var_4110" = global i64 4683
@"global_var_4120" = global i64 4827
@"0" = internal global i32 undef
@"global_var_4058" = global i32 -728330458
@"global_var_405c" = global i32 1843645558
@"global_var_4050" = global i32 -1121371485
@"global_var_4054" = global i32 815581326
@"global_var_4048" = global i32 -2031253483
@"global_var_404c" = global i32 1040193260
@"global_var_4040" = global i32 -410403105
@"global_var_4044" = global i32 -1511824179





define i32 @"rangeBitwiseAnd"(i32 %"m", i32 %"n")
{
entry:
  %"shift" = alloca i32, align 4
  store i32 0, i32* %"shift", align 4
  br label %"while_cond"

while_cond:
  %"m_val" = load i32, i32* %"m", align 4
  %"n_val" = load i32, i32* %"n", align 4
  %"cmp" = icmp ne i32 %"m_val", %"n_val"
  br i1 %"cmp", label %"while_body", label %"while_end"

while_body:
  %"m_val2" = load i32, i32* %"m", align 4
  %"shr_m" = lshr i32 %"m_val2", 1
  store i32 %"shr_m", i32* %"m", align 4
  %"n_val2" = load i32, i32* %"n", align 4
  %"shr_n" = lshr i32 %"n_val2", 1
  store i32 %"shr_n", i32* %"n", align 4
  %"shift_val" = load i32, i32* %"shift", align 4
  %"inc" = add i32 %"shift_val", 1
  store i32 %"inc", i32* %"shift", align 4
  br label %"while_cond"

while_end:
  %"m_val3" = load i32, i32* %"m", align 4
  %"shift_val2" = load i32, i32* %"shift", align 4
  %"result" = shl i32 %"m_val3", %"shift_val2"
  ret i32 %"result"
}













define i32 @main()
{
entry:
  ret i32 0
}




declare i64 @"__asm_hlt"()

