; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flaindbr/leetcode_src_1189.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4446
@"global_var_4030" = global i64 5539
@"0" = internal global i32 undef





define i64 @"maxNumberOfBalloons"(i64 %str_ptr) {
entry:
  %count_b = alloca i32, align 4
  %count_a = alloca i32, align 4
  %count_l = alloca i32, align 4
  %count_o = alloca i32, align 4
  %count_n = alloca i32, align 4
  store i32 0, i32* %count_b, align 4
  store i32 0, i32* %count_a, align 4
  store i32 0, i32* %count_l, align 4
  store i32 0, i32* %count_o, align 4
  store i32 0, i32* %count_n, align 4

  br label %loop_start

loop_start:
  %current_char_ptr = phi i64 [ %str_ptr, %entry ], [ %next_char_ptr, %loop_increment ]
  %current_char = inttoptr i64 %current_char_ptr to i8*
  %char = load i8, i8* %current_char
  %is_end = icmp eq i8 %char, 0
  br i1 %is_end, label %calculate_result, label %char_switch

char_switch:
  switch i8 %char, label %loop_increment [
    i8 98, label %count_b_block    ; 'b'
    i8 97, label %count_a_block    ; 'a'
    i8 108, label %count_l_block   ; 'l'
    i8 111, label %count_o_block   ; 'o'
    i8 110, label %count_n_block   ; 'n'
  ]

count_b_block:
  %b_count = load i32, i32* %count_b
  %new_b_count = add i32 %b_count, 1
  store i32 %new_b_count, i32* %count_b
  br label %loop_increment

count_a_block:
  %a_count = load i32, i32* %count_a
  %new_a_count = add i32 %a_count, 1
  store i32 %new_a_count, i32* %count_a
  br label %loop_increment

count_l_block:
  %l_count = load i32, i32* %count_l
  %new_l_count = add i32 %l_count, 1
  store i32 %new_l_count, i32* %count_l
  br label %loop_increment

count_o_block:
  %o_count = load i32, i32* %count_o
  %new_o_count = add i32 %o_count, 1
  store i32 %new_o_count, i32* %count_o
  br label %loop_increment

count_n_block:
  %n_count = load i32, i32* %count_n
  %new_n_count = add i32 %n_count, 1
  store i32 %new_n_count, i32* %count_n
  br label %loop_increment

loop_increment:
  %next_char_ptr = add i64 %current_char_ptr, 1
  br label %loop_start

calculate_result:
  %final_b = load i32, i32* %count_b
  %final_a = load i32, i32* %count_a
  %final_l = load i32, i32* %count_l
  %final_o = load i32, i32* %count_o
  %final_n = load i32, i32* %count_n
  
  ; l and o need to be divided by 2 since balloon has two of each
  %l_div = udiv i32 %final_l, 2
  %o_div = udiv i32 %final_o, 2
  
  ; Find the minimum of all counts
  %min1 = call i32 @llvm.umin.i32(i32 %final_b, i32 %final_a)
  %min2 = call i32 @llvm.umin.i32(i32 %min1, i32 %l_div)
  %min3 = call i32 @llvm.umin.i32(i32 %min2, i32 %o_div)
  %result = call i32 @llvm.umin.i32(i32 %min3, i32 %final_n)
  
  %result64 = zext i32 %result to i64
  ret i64 %result64
}

declare i32 @llvm.umin.i32(i32, i32)

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()

declare i128 @"__asm_xorps"(i128 %"0", i128 %"1")

declare i64 @"__asm_movaps"(i128 %"0")

