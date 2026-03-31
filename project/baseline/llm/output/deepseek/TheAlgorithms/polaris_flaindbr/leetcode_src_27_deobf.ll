; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flaindbr/leetcode_src_27.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4444
@"global_var_4030" = global i64 4730
@"0" = internal global i32 undef





define i64 @"removeElement"(i64 %"array_ptr", i64 %"array_size", i64 %"val_to_remove")
{
entry:
  %"new_length" = alloca i32, i32 1
  %"i" = alloca i32, i32 1
  %"state" = alloca i32, i32 1
  %"val_to_remove32" = trunc i64 %"val_to_remove" to i32
  %"array_size32" = trunc i64 %"array_size" to i32
  store i32 0, i32* %"new_length"
  store i32 0, i32* %"i"
  store i32 0, i32* %"state"  ; Initial state = 0 (846930886 in original)
  br label %"loop"

loop:
  %"current_state" = load i32, i32* %"state"
  %"current_i" = load i32, i32* %"i"
  %"current_new_length" = load i32, i32* %"new_length"
  switch i32 %"current_state", label %"end" [
    i32 0, label %"check_loop_condition"
    i32 1, label %"check_element"
    i32 2, label %"copy_element"
    i32 3, label %"skip_element"
    i32 4, label %"increment_i"
    i32 5, label %"return_result"
  ]

check_loop_condition:
  %"loop_condition" = icmp slt i32 %"current_i", %"array_size32"
  %"next_state" = select i1 %"loop_condition", i32 1, i32 5
  store i32 %"next_state", i32* %"state"
  br label %"loop"

check_element:
  %"element_ptr" = getelementptr i32, i32* inttoptr (i64 %"array_ptr" to i32*), i32 %"current_i"
  %"element" = load i32, i32* %"element_ptr"
  %"should_copy" = icmp ne i32 %"element", %"val_to_remove32"
  %"next_state2" = select i1 %"should_copy", i32 2, i32 3
  store i32 %"next_state2", i32* %"state"
  br label %"loop"

copy_element:
  %"element_ptr2" = getelementptr i32, i32* inttoptr (i64 %"array_ptr" to i32*), i32 %"current_i"
  %"element2" = load i32, i32* %"element_ptr2"
  %"target_ptr" = getelementptr i32, i32* inttoptr (i64 %"array_ptr" to i32*), i32 %"current_new_length"
  store i32 %"element2", i32* %"target_ptr"
  %"new_length_inc" = add i32 %"current_new_length", 1
  store i32 %"new_length_inc", i32* %"new_length"
  store i32 4, i32* %"state"  ; Move to increment_i state
  br label %"loop"

skip_element:
  store i32 4, i32* %"state"  ; Move to increment_i state
  br label %"loop"

increment_i:
  %"i_inc" = add i32 %"current_i", 1
  store i32 %"i_inc", i32* %"i"
  store i32 0, i32* %"state"  ; Move back to check_loop_condition
  br label %"loop"

return_result:
  %"result" = zext i32 %"current_new_length" to i64
  ret i64 %"result"

end:
  unreachable
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

