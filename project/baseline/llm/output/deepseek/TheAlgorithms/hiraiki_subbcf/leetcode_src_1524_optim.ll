; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subbcf/leetcode_src_1524.ll"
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
%"_IO_FILE" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_40a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4054" = global i64 -2726287034491846677
@"global_var_4074" = global i64 4709481087039330883
@"0" = internal global i32 undef
@"global_var_4028" = global i32 529498834
@"global_var_402c" = global i32 -1754614725
@"global_var_4030" = global i32 -649232801
@"global_var_4034" = global i32 1116915175
@"global_var_4038" = global i32 1406588554
@"global_var_403c" = global i32 -2080683248
@"global_var_4040" = global i32 -1070622979
@"global_var_4044" = global i32 -1381855827
@"global_var_4048" = global i32 -2128248122
@"global_var_404c" = global i32 -830244082
@"global_var_4050" = global i32 -1669056208
@"global_var_4058" = global i32 -634763166
@"global_var_405c" = global i32 1454835571
@"global_var_4060" = global i32 1468389454
@"global_var_4064" = global i32 -15666082
@"global_var_4068" = global i32 -1684706421
@"global_var_406c" = global i32 -1594657075
@"global_var_4070" = global i32 397303363
@"global_var_4078" = global i32 1096511512
@"global_var_407c" = global i32 -261981134
@"global_var_4080" = global i32 -379141413
@"global_var_4084" = global i32 718203297
@"global_var_4088" = global i32 813292351
@"global_var_408c" = global i32 -10336662
@"global_var_4090" = global i32 853181943
@"global_var_4094" = global i32 -1097940854
@"global_var_4098" = global i32 581320274
@"global_var_409c" = global i32 -136273101
@"global_var_40a0" = global i32 1134014486
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_40a8 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*)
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

define i32 @"numOfSubarrays"(i32* %arr, i32 %arrSize) {
entry:
  %sum = alloca i32, align 4
  %oddCount = alloca i32, align 4
  %evenCount = alloca i32, align 4
  %result = alloca i32, align 4
  %mod = alloca i32, align 4
  %i = alloca i32, align 4
  
  store i32 0, i32* %sum
  store i32 0, i32* %oddCount
  store i32 0, i32* %evenCount
  store i32 0, i32* %result
  store i32 1000000007, i32* %mod
  store i32 0, i32* %i

loop:
  %current_i = load i32, i32* %i
  %cmp = icmp slt i32 %current_i, %arrSize
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %arr_idx = getelementptr inbounds i32, i32* %arr, i32 %current_i
  %val = load i32, i32* %arr_idx
  %current_sum = load i32, i32* %sum
  %new_sum = add i32 %current_sum, %val
  store i32 %new_sum, i32* %sum
  
  %sum_mod = and i32 %new_sum, 1
  %is_odd = icmp eq i32 %sum_mod, 1
  br i1 %is_odd, label %odd_case, label %even_case

odd_case:
  %current_odd = load i32, i32* %oddCount
  %new_odd = add i32 %current_odd, 1
  store i32 %new_odd, i32* %oddCount
  
  %current_result = load i32, i32* %result
  %current_even = load i32, i32* %evenCount
  %new_result = add i32 %current_result, %current_even
  %new_result_inc = add i32 %new_result, 1
  %mod_val = load i32, i32* %mod
  %mod_result = urem i32 %new_result_inc, %mod_val
  store i32 %mod_result, i32* %result
  br label %loop_increment

even_case:
  %current_even2 = load i32, i32* %evenCount
  %new_even = add i32 %current_even2, 1
  store i32 %new_even, i32* %evenCount
  
  %current_result2 = load i32, i32* %result
  %current_odd2 = load i32, i32* %oddCount
  %new_result2 = add i32 %current_result2, %current_odd2
  %mod_val2 = load i32, i32* %mod
  %mod_result2 = urem i32 %new_result2, %mod_val2
  store i32 %mod_result2, i32* %result
  br label %loop_increment

loop_increment:
  %next_i = add i32 %current_i, 1
  store i32 %next_i, i32* %i
  br label %loop

exit:
  %final_result = load i32, i32* %result
  ret i32 %final_result
}

define i32 @"main"()
{
entry:
  %stack_ptr = alloca i64, i32 1
  %stack_addr = ptrtoint i64* %stack_ptr to i64
  %adjusted_addr = add i64 %stack_addr, -16  ; 18446744073709551600 is -16 in unsigned 64-bit
  %int_ptr = inttoptr i64 %adjusted_addr to i32*
  store i32 0, i32* %int_ptr  ; Storing 0 at stack_ptr - 16
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

