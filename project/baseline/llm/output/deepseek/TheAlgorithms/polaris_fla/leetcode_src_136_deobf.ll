; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_fla/leetcode_src_136.ll"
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





define i64 @"singleNumber"(i64 %"array_ptr", i64 %"array_size") {
entry:
  %size = trunc i64 %"array_size" to i32
  %result = alloca i32, align 4
  %i = alloca i32, align 4
  %state = alloca i32, align 4
  store i32 0, i32* %result
  store i32 0, i32* %i
  store i32 846930886, i32* %state
  br label %loop

loop:
  %current_state = load i32, i32* %state
  %current_i = load i32, i32* %i
  %current_result = load i32, i32* %result
  switch i32 %current_state, label %default_case [
    i32 424238335, label %increment_i
    i32 846930886, label %check_bounds
    i32 1649760492, label %return_result
    i32 1714636915, label %process_element
  ]

check_bounds:
  %cmp = sub i32 %current_i, %size
  %xor1 = xor i32 %current_i, %size
  %xor2 = xor i32 %cmp, %current_i
  %and = and i32 %xor2, %xor1
  %cmp_negative = icmp slt i32 %and, 0
  %cmp_negative2 = icmp slt i32 %cmp, 0
  %bounds_check = icmp eq i1 %cmp_negative2, %cmp_negative
  %next_state = select i1 %bounds_check, i32 1649760492, i32 1714636915
  store i32 %next_state, i32* %state
  br label %loop_end

process_element:
  %idx = sext i32 %current_i to i64
  %elem_ptr = getelementptr i32, i32* inttoptr (i64 %"array_ptr" to i32*), i64 %idx
  %elem = load i32, i32* %elem_ptr
  %new_result = xor i32 %elem, %current_result
  store i32 %new_result, i32* %result
  store i32 424238335, i32* %state
  br label %loop_end

increment_i:
  %new_i = add i32 %current_i, 1
  store i32 %new_i, i32* %i
  store i32 846930886, i32* %state
  br label %loop_end

return_result:
  %final_result = zext i32 %current_result to i64
  ret i64 %final_result

loop_end:
  br label %loop

default_case:
  unreachable
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

