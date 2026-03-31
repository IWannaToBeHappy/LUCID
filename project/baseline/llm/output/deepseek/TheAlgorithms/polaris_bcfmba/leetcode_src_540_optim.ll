; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfmba/leetcode_src_540.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4057" = global i64 0
@"global_var_408b" = global i64 0
@"global_var_403e" = global i64 0
@"0" = internal global i32 undef
@"global_var_4030" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_402c" = global i32 0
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

define i64 @"singleNonDuplicate"(i64 %arr_ptr, i64 %size, i64 %arg3, i64 %arg4) {
entry:
  %stack_var = alloca i64
  %low = alloca i32
  %high = alloca i32
  %mid = alloca i32
  
  store i32 0, i32* %low
  %size_trunc = trunc i64 %size to i32
  %initial_high = sub i32 %size_trunc, 1
  store i32 %initial_high, i32* %high
  
  br label %while_cond

while_cond:
  %low_val = load i32, i32* %low
  %high_val = load i32, i32* %high
  %cmp = icmp slt i32 %low_val, %high_val
  br i1 %cmp, label %while_body, label %exit

while_body:
  %sum = add i32 %low_val, %high_val
  %mid_val = sdiv i32 %sum, 2
  store i32 %mid_val, i32* %mid
  
  ; Check if mid is even
  %is_even = and i32 %mid_val, 1
  %cmp_even = icmp eq i32 %is_even, 0
  br i1 %cmp_even, label %mid_even, label %mid_odd

mid_even:
  %mid_ptr = getelementptr i32, i32* %arr_ptr, i32 %mid_val
  %mid_plus1 = add i32 %mid_val, 1
  %mid_plus1_ptr = getelementptr i32, i32* %arr_ptr, i32 %mid_plus1
  %val_mid = load i32, i32* %mid_ptr
  %val_mid_plus1 = load i32, i32* %mid_plus1_ptr
  
  %cmp_pair = icmp eq i32 %val_mid, %val_mid_plus1
  br i1 %cmp_pair, label %search_right, label %search_left

mid_odd:
  %mid_minus1 = sub i32 %mid_val, 1
  %mid_minus1_ptr = getelementptr i32, i32* %arr_ptr, i32 %mid_minus1
  %mid_ptr_odd = getelementptr i32, i32* %arr_ptr, i32 %mid_val
  %val_mid_minus1 = load i32, i32* %mid_minus1_ptr
  %val_mid_odd = load i32, i32* %mid_ptr_odd
  
  %cmp_pair_odd = icmp eq i32 %val_mid_minus1, %val_mid_odd
  br i1 %cmp_pair_odd, label %search_right, label %search_left

search_left:
  store i32 %mid_val, i32* %high
  br label %while_cond

search_right:
  %mid_plus1_right = add i32 %mid_val, 1
  store i32 %mid_plus1_right, i32* %low
  br label %while_cond

exit:
  %low_final = load i32, i32* %low
  %result_ptr = getelementptr i32, i32* %arr_ptr, i32 %low_final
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

