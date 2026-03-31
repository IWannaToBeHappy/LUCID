; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_indibrancff/leetcode_src_201.ll"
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
@"global_var_40d8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4595
@"global_var_4088" = global i64 4892
@"global_var_4098" = global i64 4695
@"global_var_40a8" = global i64 4872
@"global_var_40b8" = global i64 4872
@"global_var_40c8" = global i64 4872
@"0" = internal global i32 undef





define i32 @"rangeBitwiseAnd"(i32 %"m", i32 %"n") {
entry:
  %"shift" = alloca i32, align 4
  store i32 0, i32* %"shift", align 4
  br label %"while.cond"

while.cond:
  %"m.val" = load i32, i32* %"m", align 4
  %"n.val" = load i32, i32* %"n", align 4
  %"cmp" = icmp ne i32 %"m.val", %"n.val"
  br i1 %"cmp", label %"while.body", label %"while.end"

while.body:
  %"m.val1" = load i32, i32* %"m", align 4
  %"shr.m" = lshr i32 %"m.val1", 1
  store i32 %"shr.m", i32* %"m", align 4
  %"n.val2" = load i32, i32* %"n", align 4
  %"shr.n" = lshr i32 %"n.val2", 1
  store i32 %"shr.n", i32* %"n", align 4
  %"shift.val" = load i32, i32* %"shift", align 4
  %"inc" = add i32 %"shift.val", 1
  store i32 %"inc", i32* %"shift", align 4
  br label %"while.cond"

while.end:
  %"m.val3" = load i32, i32* %"m", align 4
  %"shift.val4" = load i32, i32* %"shift", align 4
  %"shl" = shl i32 %"m.val3", %"shift.val4"
  ret i32 %"shl"
}












define i32 @main() {
  ret i32 0
}




declare i64 @"__asm_hlt"()

