; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flasub/leetcode_src_136.ll"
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





define i64 @"singleNumber"(i64 %"array_ptr", i64 %"array_size")
{
entry:
  %"size" = trunc i64 %"array_size" to i32
  %"result" = alloca i32, align 4
  %"i" = alloca i32, align 4
  %"state" = alloca i32, align 4
  store i32 0, i32* %"result"
  store i32 0, i32* %"i"
  store i32 846930886, i32* %"state"
  br label %"loop"

loop:
  %"current_state" = load i32, i32* %"state"
  %"current_i" = load i32, i32* %"i"
  %"current_result" = load i32, i32* %"result"
  
  switch i32 %"current_state", label %"end" [
    i32 424238335, label %"increment_index"
    i32 846930886, label %"check_bounds"
    i32 1649760492, label %"return_result"
    i32 1714636915, label %"process_element"
  ]

check_bounds:
  %"remaining" = sub i32 %"current_i", %"size"
  %"xor1" = xor i32 %"current_i", %"size"
  %"xor2" = xor i32 %"remaining", %"current_i"
  %"and" = and i32 %"xor2", %"xor1"
  %"overflow" = icmp slt i32 %"and", 0
  %"negative" = icmp slt i32 %"remaining", 0
  %"in_bounds" = icmp eq i1 %"negative", %"overflow"
  %"new_state" = select i1 %"in_bounds", i32 1649760492, i32 1714636915
  store i32 %"new_state", i32* %"state"
  br label %"loop"

process_element:
  %"idx" = sext i32 %"current_i" to i64
  %"ptr" = getelementptr i32, i32* %"array_ptr", i64 %"idx"
  %"element" = load i32, i32* %"ptr"
  %"new_result" = xor i32 %"element", %"current_result"
  store i32 %"new_result", i32* %"result"
  store i32 424238335, i32* %"state"
  br label %"loop"

increment_index:
  %"next_i" = add i32 %"current_i", 1
  store i32 %"next_i", i32* %"i"
  store i32 846930886, i32* %"state"
  br label %"loop"

return_result:
  %"final_result" = zext i32 %"current_result" to i64
  ret i64 %"final_result"

end:
  unreachable
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

