; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subbcf/leetcode_src_283.ll"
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
@"global_var_405c" = global i64 -315730507940006946
@"global_var_406c" = global i64 -5783630445345705980
@"global_var_407c" = global i64 2230248502683927868
@"0" = internal global i32 undef
@"global_var_4028" = global i32 330783526
@"global_var_402c" = global i32 1868049218
@"global_var_4030" = global i32 1267281012
@"global_var_4034" = global i32 -496151082
@"global_var_4038" = global i32 430844207
@"global_var_403c" = global i32 1396653046
@"global_var_4040" = global i32 1368399010
@"global_var_4044" = global i32 1122890860
@"global_var_4048" = global i32 1929486242
@"global_var_404c" = global i32 969444708
@"global_var_4050" = global i32 583819062
@"global_var_4054" = global i32 -1232513317
@"global_var_4058" = global i32 1923153631
@"global_var_4060" = global i32 -73511738
@"global_var_4064" = global i32 -89000230
@"global_var_4068" = global i32 -208767803
@"global_var_4070" = global i32 -1346606400
@"global_var_4074" = global i32 -831448061
@"global_var_4078" = global i32 -697831787
@"global_var_4080" = global i32 519270194
@"global_var_4084" = global i32 1491607834
@"global_var_4088" = global i32 -867878279
@"global_var_408c" = global i32 -251950918
@"global_var_4090" = global i32 315171998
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

define void @"moveZeroes"(i32* %"nums", i32 %"numsSize") {
entry:
  %"nonZeroIndex" = alloca i32
  %"i" = alloca i32
  store i32 0, i32* %"nonZeroIndex"
  store i32 0, i32* %"i"
  br label %"loop"

loop:
  %"current_i" = load i32, i32* %"i"
  %"cmp" = icmp slt i32 %"current_i", %"numsSize"
  br i1 %"cmp", label %"loop_body", label %"fill_zeros"

loop_body:
  %"ptr" = getelementptr i32, i32* %"nums", i32 %"current_i"
  %"val" = load i32, i32* %"ptr"
  %"isZero" = icmp ne i32 %"val", 0
  br i1 %"isZero", label %"move_non_zero", label %"next_iter"

move_non_zero:
  %"nonZeroPos" = load i32, i32* %"nonZeroIndex"
  %"destPtr" = getelementptr i32, i32* %"nums", i32 %"nonZeroPos"
  store i32 %"val", i32* %"destPtr"
  %"newNonZeroPos" = add i32 %"nonZeroPos", 1
  store i32 %"newNonZeroPos", i32* %"nonZeroIndex"
  br label %"next_iter"

next_iter:
  %"new_i" = add i32 %"current_i", 1
  store i32 %"new_i", i32* %"i"
  br label %"loop"

fill_zeros:
  %"startZeroPos" = load i32, i32* %"nonZeroIndex"
  %"cmpZero" = icmp slt i32 %"startZeroPos", %"numsSize"
  br i1 %"cmpZero", label %"zero_loop", label %"exit"

zero_loop:
  %"zeroPtr" = getelementptr i32, i32* %"nums", i32 %"startZeroPos"
  store i32 0, i32* %"zeroPtr"
  %"newZeroPos" = add i32 %"startZeroPos", 1
  store i32 %"newZeroPos", i32* %"nonZeroIndex"
  %"newCmp" = icmp slt i32 %"newZeroPos", %"numsSize"
  br i1 %"newCmp", label %"zero_loop", label %"exit"

exit:
  ret void
}

define i32 @"main"() {
entry:
  %stack_var = alloca i64, i32 1
  %stack_addr = ptrtoint i64* %stack_var to i64
  
  ; Simplified computation (original was complex arithmetic with constants)
  %val1 = load i32, i32* @"global_var_4090"
  %val2 = load i32, i32* inttoptr (i64 16532 to i32*)
  %sum = add i32 %val2, %val1
  %processed_val = add i32 %sum, 1933211783  ; Combined all arithmetic operations
  
  ; Store 0 at stack offset -16
  %stack_ptr1 = add i64 %stack_addr, 18446744073709551600  ; -16 in unsigned 64-bit
  %ptr1 = inttoptr i64 %stack_ptr1 to i32*
  store i32 0, i32* %ptr1
  
  ; Conditional branch
  %cmp = icmp ult i32 %processed_val, 335928059
  br i1 %cmp, label %return, label %loop

return:
  ret i32 0

loop:
  ; Store 0 at stack offset -32
  %stack_ptr2 = add i64 %stack_addr, 18446744073709551584  ; -32 in unsigned 64-bit
  %ptr2 = inttoptr i64 %stack_ptr2 to i32*
  store i32 0, i32* %ptr2
  
  ; Repeat the same computation
  %val1_again = load i32, i32* @"global_var_4090"
  %val2_again = load i32, i32* inttoptr (i64 16532 to i32*)
  %sum_again = add i32 %val2_again, %val1_again
  %processed_val_again = add i32 %sum_again, 1933211783
  
  ; Store 0 at stack offset -48
  %stack_ptr3 = add i64 %stack_addr, 18446744073709551568  ; -48 in unsigned 64-bit
  %ptr3 = inttoptr i64 %stack_ptr3 to i32*
  store i32 0, i32* %ptr3
  
  ; Conditional branch back
  %cmp_again = icmp ult i32 %processed_val_again, 335928059
  br i1 %cmp_again, label %return, label %loop
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

