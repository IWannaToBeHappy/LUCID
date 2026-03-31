; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subbcf/leetcode_src_509.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4088" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 -5146373057744575103
@"global_var_4064" = global i64 -2970717925914937574
@"global_var_406c" = global i64 7651135486454899864
@"global_var_4074" = global i64 3656762398085989276
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -1352718311
@"global_var_402c" = global i32 -1112778968
@"global_var_4030" = global i32 -1922288155
@"global_var_4034" = global i32 1005246454
@"global_var_4038" = global i32 -1032254501
@"global_var_4040" = global i32 -1198233352
@"global_var_4044" = global i32 -1832367160
@"global_var_4048" = global i32 -310206098
@"global_var_404c" = global i32 -1800808385
@"global_var_4050" = global i32 -1577822498
@"global_var_4054" = global i32 1174791303
@"global_var_4058" = global i32 -755196236
@"global_var_405c" = global i32 514678094
@"global_var_4060" = global i32 2110341635
@"global_var_4068" = global i32 -691674167
@"global_var_4070" = global i32 1781418799
@"global_var_4078" = global i32 851406342
@"global_var_407c" = global i32 -692037710
@"global_var_4080" = global i32 1190116127
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4088 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4088 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*)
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

define i32 @"fib"(i32 %"N") {
entry:
  %stack_var_-56 = alloca i64
  %stack_var_ptr = ptrtoint i64* %stack_var_-56 to i64
  %stack_slot = add i64 %stack_var_ptr, 18446744073709551584
  %N_slot = inttoptr i64 %stack_slot to i32*
  store i32 %"N", i32* %N_slot

  %is_zero = icmp eq i32 %"N", 0
  br i1 %is_zero, label %return_zero, label %check_one

check_one:
  %is_one = icmp eq i32 %"N", 1
  br i1 %is_one, label %return_one, label %recurse

return_zero:
  ret i32 0

return_one:
  ret i32 1

recurse:
  %n_minus_1 = add i32 %"N", 4294967295  ; %"N" - 1
  %fib_n1 = call i32 @"fib"(i32 %n_minus_1)
  
  %n_minus_2 = add i32 %"N", 4294967294  ; %"N" - 2
  %fib_n2 = call i32 @"fib"(i32 %n_minus_2)
  
  %result = add i32 %fib_n1, %fib_n2
  ret i32 %result
}

define i32 @"main"() {
entry:
  %stack_var = alloca i64, i32 1
  %temp_var = alloca i64, i32 1
  
  ; Load global variables
  %global_val1 = load i32, i32* @"global_var_4078"
  %global_val2 = load i32, i32* @"global_var_407c"
  
  ; Simplified condition calculation
  %and_result = and i32 %global_val2, %global_val1
  %sum = add i32 %global_val2, %global_val1
  %neg_sum = sub i32 0, %sum
  %adjusted = sub i32 %neg_sum, 1
  %combined = add i32 %and_result, %adjusted
  %masked = and i32 %combined, 2750012335
  %xored = xor i32 %masked, 331827772
  %final = mul i32 %xored, 1222597356
  %condition = icmp ult i32 %final, 234300921
  
  ; Branch based on condition
  br i1 %condition, label %return_zero, label %prepare_return
  
return_zero:
  ; Return 0 case
  %stack_ptr = bitcast i64* %temp_var to i32*
  store i32 0, i32* %stack_ptr
  ret i32 0
  
prepare_return:
  ; Alternative path that also returns 0
  store i64 0, i64* %stack_var
  br label %return_zero
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

