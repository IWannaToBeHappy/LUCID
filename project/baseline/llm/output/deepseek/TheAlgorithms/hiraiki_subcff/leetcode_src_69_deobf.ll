; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subcff/leetcode_src_69.ll"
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
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i32 @"mySqrt"(i32 %"x") {
entry:
  %"x_ext" = sext i32 %"x" to i64
  br label %"binary_search_loop"

binary_search_loop:
  %"start" = phi i32 [ 0, %"entry" ], [ %"start_next", %"loop_back" ]
  %"end" = phi i32 [ %"x", %"entry" ], [ %"end_next", %"loop_back" ]
  %"ans" = phi i64 [ 0, %"entry" ], [ %"ans_next", %"loop_back" ]
  %"mid" = phi i64 [ 0, %"entry" ], [ %"mid_next", %"loop_back" ]
  %"mid_sq" = phi i64 [ 0, %"entry" ], [ %"mid_sq_next", %"loop_back" ]
  
  %"cmp" = icmp sle i32 %"start", %"end"
  br i1 %"cmp", label %"compute_mid", label %"return_ans"

compute_mid:
  %"sum" = add i32 %"start", %"end"
  %"mid_val" = sdiv i32 %"sum", 2
  %"mid_ext" = sext i32 %"mid_val" to i64
  %"mid_squared" = mul i64 %"mid_ext", %"mid_ext"
  
  %"cmp_sq" = icmp eq i64 %"mid_squared", %"x_ext"
  br i1 %"cmp_sq", label %"found_exact", label %"check_less"

found_exact:
  br label %"return_mid"

check_less:
  %"diff" = sub i64 %"mid_squared", %"x_ext"
  %"is_less" = icmp slt i64 %"diff", 0
  br i1 %"is_less", label %"adjust_start", label %"adjust_end"

adjust_start:
  %"new_start" = add i32 %"mid_val", 1
  br label %"update_ans"

adjust_end:
  %"new_end" = sub i32 %"mid_val", 1
  br label %"update_ans"

update_ans:
  %"ans_update" = phi i64 [ %"mid_ext", %"adjust_start" ], [ %"ans", %"adjust_end" ]
  %"start_update" = phi i32 [ %"new_start", %"adjust_start" ], [ %"start", %"adjust_end" ]
  %"end_update" = phi i32 [ %"end", %"adjust_start" ], [ %"new_end", %"adjust_end" ]
  br label %"loop_back"

loop_back:
  %"start_next" = phi i32 [ %"start_update", %"update_ans" ]
  %"end_next" = phi i32 [ %"end_update", %"update_ans" ]
  %"ans_next" = phi i64 [ %"ans_update", %"update_ans" ]
  %"mid_next" = phi i64 [ %"mid_ext", %"update_ans" ]
  %"mid_sq_next" = phi i64 [ %"mid_squared", %"update_ans" ]
  br label %"binary_search_loop"

return_mid:
  %"exact_result" = trunc i64 %"mid_ext" to i32
  br label %"return"

return_ans:
  %"approx_result" = trunc i64 %"ans" to i32
  br label %"return"

return:
  %"result" = phi i32 [ %"exact_result", %"return_mid" ], [ %"approx_result", %"return_ans" ]
  ret i32 %"result"
}

define i32 @main()
{
entry:
  ret i32 0
}




declare i64 @"__asm_hlt"()

