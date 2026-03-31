; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfcff/leetcode_src_1524.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4098" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 -662999947408442424
@"global_var_403c" = global i64 5532740036037037743
@"global_var_405c" = global i64 7717292233087575584
@"global_var_4064" = global i64 1635770587358877790
@"global_var_406c" = global i64 3097337668992648688
@"global_var_407c" = global i64 8439240263951792185
@"global_var_4084" = global i64 -5602038705377394107
@"global_var_408c" = global i64 7600182848802440161
@"global_var_470" = constant [3 x i8] c"34\00"
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1378111477
@"global_var_4030" = global i32 -154366705
@"global_var_4034" = global i32 -746541481
@"global_var_4038" = global i32 918635413
@"global_var_4040" = global i32 1288191423
@"global_var_4044" = global i32 -2100936682
@"global_var_4048" = global i32 -379824519
@"global_var_404c" = global i32 370866045
@"global_var_4050" = global i32 -1425207100
@"global_var_4054" = global i32 418876784
@"global_var_4058" = global i32 -400537663
@"global_var_4060" = global i32 1796822117
@"global_var_4068" = global i32 380857518
@"global_var_4070" = global i32 721155123
@"global_var_4074" = global i32 759480405
@"global_var_4078" = global i32 -1649050923
@"global_var_4080" = global i32 1964913742
@"global_var_4088" = global i32 -1304326278
@"global_var_4090" = global i32 1769555464
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4098 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4098 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*)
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

define i32 @"numOfSubarrays"(i32* %arr, i32 %n) {
entry:
  %mod = alloca i32
  %result = alloca i32
  %odd = alloca i32
  %sum = alloca i32
  %i = alloca i32
  
  store i32 1000000007, i32* %mod
  store i32 0, i32* %result
  store i32 0, i32* %odd
  store i32 0, i32* %sum
  store i32 0, i32* %i
  
  br label %loop_cond

loop_cond:
  %i_val = load i32, i32* %i
  %cmp = icmp slt i32 %i_val, %n
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %sum_val = load i32, i32* %sum
  %arr_idx = getelementptr inbounds i32, i32* %arr, i32 %i_val
  %arr_val = load i32, i32* %arr_idx
  %new_sum = add i32 %sum_val, %arr_val
  store i32 %new_sum, i32* %sum
  
  %sum_parity = and i32 %new_sum, 1
  %is_odd = icmp ne i32 %sum_parity, 0
  %odd_val = load i32, i32* %odd
  %new_odd = select i1 %is_odd, i32 1, i32 0
  %odd_diff = sub i32 %new_odd, %odd_val
  
  %result_val = load i32, i32* %result
  %new_result = add i32 %result_val, %odd_diff
  %mod_val = load i32, i32* %mod
  %result_mod = urem i32 %new_result, %mod_val
  store i32 %result_mod, i32* %result
  
  store i32 %new_odd, i32* %odd
  
  %next_i = add i32 %i_val, 1
  store i32 %next_i, i32* %i
  br label %loop_cond

exit:
  %final_result = load i32, i32* %result
  ret i32 %final_result
}

define i32 @"main"() {
entry:
  %stack_var = alloca i64, align 8
  %stack_ptr = ptrtoint i64* %stack_var to i64
  
  %val1 = load i32, i32* @"global_var_4088"
  %val2 = load i32, i32* bitcast (i64* @global_var_408c to i32*)
  %and_result = and i32 %val2, %val1
  %mul_result = mul i32 %and_result, 2540158660
  %add_result = add i32 %mul_result, 2143938403
  %cmp_result = icmp ult i32 %add_result, 1107749303
  
  br i1 %cmp_result, label %true_branch, label %false_branch

true_branch:
  %stack_slot = add i64 %stack_ptr, -16
  %stack_ptr_i32 = inttoptr i64 %stack_slot to i32*
  store i32 0, i32* %stack_ptr_i32
  ret i32 0

false_branch:
  %stack_slot2 = add i64 %stack_ptr, -16
  %stack_ptr_i32_2 = inttoptr i64 %stack_slot2 to i32*
  store i32 0, i32* %stack_ptr_i32_2
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

