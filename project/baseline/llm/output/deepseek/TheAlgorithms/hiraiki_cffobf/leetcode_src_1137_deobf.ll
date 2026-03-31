; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_cffobf/leetcode_src_1137.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i32 @"tribonacci"(i32 %n) {
entry:
  %cmp = icmp eq i32 %n, 0
  br i1 %cmp, label %return_zero, label %check_one

return_zero:
  ret i32 0

check_one:
  %cmp1 = icmp eq i32 %n, 1
  br i1 %cmp1, label %return_one, label %check_two

return_one:
  ret i32 1

check_two:
  %cmp2 = icmp eq i32 %n, 2
  br i1 %cmp2, label %return_one_again, label %init_values

return_one_again:
  ret i32 1

init_values:
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %a, align 4
  store i32 1, i32* %b, align 4
  store i32 1, i32* %c, align 4
  store i32 3, i32* %i, align 4
  br label %loop_cond

loop_cond:
  %i_val = load i32, i32* %i, align 4
  %cmp3 = icmp sle i32 %i_val, %n
  br i1 %cmp3, label %loop_body, label %return_result

loop_body:
  %a_val = load i32, i32* %a, align 4
  %b_val = load i32, i32* %b, align 4
  %c_val = load i32, i32* %c, align 4
  %new_val = add i32 %a_val, %b_val
  %new_val1 = add i32 %new_val, %c_val
  
  store i32 %b_val, i32* %a, align 4
  store i32 %c_val, i32* %b, align 4
  store i32 %new_val1, i32* %c, align 4
  
  %i_next = add i32 %i_val, 1
  store i32 %i_next, i32* %i, align 4
  br label %loop_cond

return_result:
  %result = load i32, i32* %c, align 4
  ret i32 %result
}

define i32 @main() {
  ret i32 0
}




declare i64 @"__asm_hlt"()

