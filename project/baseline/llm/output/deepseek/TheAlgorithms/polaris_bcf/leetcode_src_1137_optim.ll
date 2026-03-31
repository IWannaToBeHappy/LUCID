; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcf/leetcode_src_1137.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_402d" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4035" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4031" = global i32 0
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
dec_label_pc_10a0:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
dec_label_pc_10e0:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"dec_label_pc_10ed", label %"dec_label_pc_1118"
dec_label_pc_10ed:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"dec_label_pc_10fb", label %"dec_label_pc_1107"
dec_label_pc_10fb:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"dec_label_pc_1107"
dec_label_pc_1107:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
dec_label_pc_1118:
  ret i64 %"1"
}

define i64 @"frame_dummy"()
{
dec_label_pc_1120:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"tribonacci"(i64 %n)
{
entry:
  %stack_var = alloca i64, i32 1
  %base = ptrtoint i64* %stack_var to i64
  
  %n_trunc = trunc i64 %n to i32
  
  ; Initialize variables
  %a_ptr = inttoptr i64 %base to i32*  ; a (n-3)
  %b_ptr = inttoptr i64 %base to i32*  ; b (n-2)
  %c_ptr = inttoptr i64 %base to i32*  ; c (n-1)
  %result_ptr = inttoptr i64 %base to i32*  ; result
  
  store i32 %n_trunc, i32* %result_ptr  ; Store n in result temporarily
  store i32 0, i32* %a_ptr  ; a = 0
  store i32 1, i32* %b_ptr  ; b = 1
  store i32 1, i32* %c_ptr  ; c = 1
  
  ; Handle base cases
  %is_zero = icmp eq i32 %n_trunc, 0
  br i1 %is_zero, label %return_zero, label %check_one
  
return_zero:
  store i32 0, i32* %result_ptr
  br label %return
  
check_one:
  %is_one = icmp eq i32 %n_trunc, 1
  br i1 %is_one, label %return_one, label %check_two
  
return_one:
  store i32 1, i32* %result_ptr
  br label %return
  
check_two:
  %is_two = icmp eq i32 %n_trunc, 2
  br i1 %is_two, label %return_one_again, label %compute_sequence
  
return_one_again:
  store i32 1, i32* %result_ptr
  br label %return
  
compute_sequence:
  %i_ptr = inttoptr i64 %base to i32*  ; loop counter
  store i32 0, i32* %i_ptr
  
  br label %loop
  
loop:
  %a = load i32, i32* %a_ptr
  %b = load i32, i32* %b_ptr
  %c = load i32, i32* %c_ptr
  
  ; Compute next tribonacci number
  %sum1 = add i32 %b, %a
  %next = add i32 %sum1, %c
  store i32 %next, i32* %result_ptr
  
  ; Shift values for next iteration
  store i32 %b, i32* %a_ptr    ; a = b
  store i32 %c, i32* %b_ptr    ; b = c
  store i32 %next, i32* %c_ptr ; c = next
  
  ; Increment counter
  %i = load i32, i32* %i_ptr
  %i_next = add i32 %i, 1
  store i32 %i_next, i32* %i_ptr
  
  ; Check loop condition (i < n-2)
  %n_minus_2 = sub i32 %n_trunc, 2
  %continue = icmp ult i32 %i_next, %n_minus_2
  br i1 %continue, label %loop, label %return
  
return:
  %result = load i32, i32* %result_ptr
  %result_ext = zext i32 %result to i64
  ret i64 %result_ext
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

