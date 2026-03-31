; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flasub/leetcode_src_27.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i64 @"removeElement"(i64 %"array", i64 %"numsSize", i64 %"val")
{
entry:
  %"val32" = trunc i64 %"val" to i32
  %"numsSize32" = trunc i64 %"numsSize" to i32
  br label %"loop"

loop:
  %"k.0" = phi i32 [ 0, %"entry" ], [ %"k.1", %"loop.end" ]
  %"i.0" = phi i32 [ 0, %"entry" ], [ %"i.1", %"loop.end" ]
  %"cmp" = icmp slt i32 %"i.0", %"numsSize32"
  br i1 %"cmp", label %"loop.body", label %"exit"

loop.body:
  %"array_idx" = sext i32 %"i.0" to i64
  %"array_offset" = mul i64 %"array_idx", 4
  %"array_ptr" = add i64 %"array_offset", %"array"
  %"element_ptr" = inttoptr i64 %"array_ptr" to i32*
  %"element" = load i32, i32* %"element_ptr"
  %"is_val" = icmp eq i32 %"element", %"val32"
  br i1 %"is_val", label %"skip_copy", label %"copy_element"

copy_element:
  %"k_idx" = sext i32 %"k.0" to i64
  %"k_offset" = mul i64 %"k_idx", 4
  %"k_ptr" = add i64 %"k_offset", %"array"
  %"k_element_ptr" = inttoptr i64 %"k_ptr" to i32*
  store i32 %"element", i32* %"k_element_ptr"
  %"k.next" = add i32 %"k.0", 1
  br label %"skip_copy"

skip_copy:
  %"k.1" = phi i32 [ %"k.0", %"loop.body" ], [ %"k.next", %"copy_element" ]
  %"i.next" = add i32 %"i.0", 1
  br label %"loop.end"

loop.end:
  %"i.1" = phi i32 [ %"i.next", %"skip_copy" ]
  br label %"loop"

exit:
  %"result" = zext i32 %"k.0" to i64
  ret i64 %"result"
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

