; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_cffobf/leetcode_src_69.ll"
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





define i32 @"mySqrt"(i32 %"x") {
entry:
  %"x_ext" = sext i32 %"x" to i64
  br label %"loop"

loop:
  %"start" = phi i32 [ 0, %"entry" ], [ %"start_next", %"loop_continue" ]
  %"end" = phi i32 [ %"x", %"entry" ], [ %"end_next", %"loop_continue" ]
  %"ans" = phi i64 [ 0, %"entry" ], [ %"ans_next", %"loop_continue" ]
  
  %"cmp" = icmp sgt i32 %"start", %"end"
  br i1 %"cmp", label %"exit", label %"loop_body"

loop_body:
  %"mid" = add i32 %"start", %"end"
  %"mid_div" = sdiv i32 %"mid", 2
  %"mid_ext" = sext i32 %"mid_div" to i64
  %"square" = mul i64 %"mid_ext", %"mid_ext"
  
  %"square_cmp" = icmp eq i64 %"square", %"x_ext"
  br i1 %"square_cmp", label %"found", label %"not_found"

found:
  %"result" = trunc i64 %"mid_ext" to i32
  ret i32 %"result"

not_found:
  %"square_lt" = icmp ult i64 %"square", %"x_ext"
  br i1 %"square_lt", label %"too_small", label %"too_large"

too_small:
  %"new_start" = add i32 %"mid_div", 1
  br label %"loop_continue"

too_large:
  %"new_end" = sub i32 %"mid_div", 1
  br label %"loop_continue"

loop_continue:
  %"start_next" = phi i32 [ %"new_start", %"too_small" ], [ %"start", %"too_large" ]
  %"end_next" = phi i32 [ %"end", %"too_small" ], [ %"new_end", %"too_large" ]
  %"ans_next" = phi i64 [ %"mid_ext", %"too_small" ], [ %"ans", %"too_large" ]
  br label %"loop"

exit:
  %"final_ans" = trunc i64 %"ans" to i32
  ret i32 %"final_ans"
}

`` as requested:

```IR
define i32 @main()
{
entry:
  ret i32 0
}




declare i64 @"__asm_hlt"()

