; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfobf/leetcode_src_1524.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_40a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 7285586454938450760
@"global_var_4044" = global i64 -642827934773589049
@"global_var_405c" = global i64 1468486427633956159
@"global_var_4064" = global i64 -8986266421901484443
@"global_var_4084" = global i64 6632164265387211512
@"global_var_4094" = global i64 -8113247463101842007
@"global_var_409c" = global i64 -1458197082538038969
@"0" = internal global i32 undef
@"global_var_4028" = global i32 924116022
@"global_var_402c" = global i32 -1387934141
@"global_var_4030" = global i32 1200105439
@"global_var_4034" = global i32 -1530610891
@"global_var_4038" = global i32 -1835195885
@"global_var_4040" = global i32 1696307783
@"global_var_4048" = global i32 -149670042
@"global_var_404c" = global i32 1165633662
@"global_var_4050" = global i32 348988952
@"global_var_4054" = global i32 566438905
@"global_var_4058" = global i32 -478333466
@"global_var_4060" = global i32 341908640
@"global_var_4068" = global i32 -2092278196
@"global_var_406c" = global i32 -270687168
@"global_var_4070" = global i32 -449537542
@"global_var_4074" = global i32 -370769321
@"global_var_4078" = global i32 -856864454
@"global_var_407c" = global i32 1553194945
@"global_var_4080" = global i32 -515717720
@"global_var_4088" = global i32 1544171074
@"global_var_408c" = global i32 2067229791
@"global_var_4090" = global i32 -488688175
@"global_var_4098" = global i32 -1889012629
@"global_var_40a0" = global i32 -339512966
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
  %stack_var_-136 = alloca i64
  %stack_var_-264 = alloca i64
  %rsp.0.in = alloca i64*
  
  store i64* %stack_var_-136, i64** %rsp.0.in
  br label %loop_init

loop_init:
  %rsp.0 = load i64*, i64** %rsp.0.in
  %arr_ptr = ptrtoint i32* %arr to i64
  %stack_ptr = ptrtoint i64* %rsp.0 to i64
  
  ; Initialize variables
  %sum = alloca i32
  %odd_count = alloca i32
  %even_count = alloca i32
  %result = alloca i32
  %mod = alloca i32
  %i = alloca i32
  
  store i32 0, i32* %sum
  store i32 0, i32* %odd_count
  store i32 0, i32* %even_count
  store i32 0, i32* %result
  store i32 1000000007, i32* %mod
  store i32 0, i32* %i
  
  br label %main_loop

main_loop:
  %current_i = load i32, i32* %i
  %cmp = icmp slt i32 %current_i, %arrSize
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  ; Load current array element
  %elem_ptr = getelementptr inbounds i32, i32* %arr, i32 %current_i
  %elem = load i32, i32* %elem_ptr
  
  ; Update sum
  %current_sum = load i32, i32* %sum
  %new_sum = add i32 %current_sum, %elem
  store i32 %new_sum, i32* %sum
  
  ; Check if sum is even or odd
  %sum_parity = and i32 %new_sum, 1
  %is_even = icmp eq i32 %sum_parity, 0
  br i1 %is_even, label %even_case, label %odd_case

even_case:
  ; When sum is even
  %current_even = load i32, i32* %even_count
  %new_even = add i32 %current_even, 1
  store i32 %new_even, i32* %even_count
  
  ; Update result
  %current_result = load i32, i32* %result
  %current_odd = load i32, i32* %odd_count
  %new_result = add i32 %current_result, %current_odd
  %mod_val = load i32, i32* %mod
  %mod_result = urem i32 %new_result, %mod_val
  store i32 %mod_result, i32* %result
  
  br label %loop_increment

odd_case:
  ; When sum is odd
  %current_odd2 = load i32, i32* %odd_count
  %new_odd = add i32 %current_odd2, 1
  store i32 %new_odd, i32* %odd_count
  
  ; Update result
  %current_result2 = load i32, i32* %result
  %current_even2 = load i32, i32* %even_count
  %add_result = add i32 %current_result2, %current_even2
  %add_result2 = add i32 %add_result, 1  ; +1 for the subarray from start to current index
  %mod_val2 = load i32, i32* %mod
  %mod_result2 = urem i32 %add_result2, %mod_val2
  store i32 %mod_result2, i32* %result
  
  br label %loop_increment

loop_increment:
  %next_i = add i32 %current_i, 1
  store i32 %next_i, i32* %i
  br label %main_loop

exit:
  %final_result = load i32, i32* %result
  ret i32 %final_result
}

define i32 @"main"() {
entry:
  %stack_var = alloca i64, align 8
  %stack_addr = ptrtoint i64* %stack_var to i64
  
  ; Simplified condition check (original was obfuscated)
  %cond1 = load i32, i32* @"global_var_4098"
  %cond2 = load i32, i32* bitcast (i64* @global_var_409c to i32*)
  %cond_combined = or i32 %cond1, %cond2
  %should_branch = icmp ne i32 %cond_combined, 0
  
  br i1 %should_branch, label %true_path, label %false_path

true_path:
  %val1 = load i32, i32* @"global_var_40a0"
  %val2 = load i32, i32* inttoptr (i64 16548 to i32*)
  %xor_result = xor i32 %val2, %val1
  %check_condition = icmp ult i32 %xor_result, 2757326848
  
  ; Store 0 on stack
  %stack_ptr1 = sub i64 %stack_addr, 16
  %stack_slot1 = inttoptr i64 %stack_ptr1 to i32*
  store i32 0, i32* %stack_slot1
  
  br i1 %check_condition, label %return, label %false_path

false_path:
  ; Store 0 on stack (alternative path)
  %stack_ptr2 = sub i64 %stack_addr, 32
  %stack_slot2 = inttoptr i64 %stack_ptr2 to i32*
  store i32 0, i32* %stack_slot2
  
  br label %true_path

return:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

