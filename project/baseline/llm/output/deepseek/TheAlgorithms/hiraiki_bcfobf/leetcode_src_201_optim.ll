; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfobf/leetcode_src_201.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4068" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 -7852646386858977603
@"global_var_4054" = global i64 5218616320983063213
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1214831837
@"global_var_4030" = global i32 -1828336713
@"global_var_4034" = global i32 -1183228967
@"global_var_4038" = global i32 -1951626578
@"global_var_403c" = global i32 -1026784988
@"global_var_4040" = global i32 823036618
@"global_var_4044" = global i32 -402840690
@"global_var_4048" = global i32 1102965616
@"global_var_404c" = global i32 -32491432
@"global_var_4050" = global i32 282387227
@"global_var_4058" = global i32 1215053796
@"global_var_405c" = global i32 -68672780
@"global_var_4060" = global i32 295879876
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4068 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4068 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*)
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

define i32 @"rangeBitwiseAnd"(i32 %m, i32 %n) {
entry:
  %cmp = icmp eq i32 %m, %n
  br i1 %cmp, label %return, label %loop

loop:
  %n_val = phi i32 [ %n, %entry ], [ %and, %loop ]
  %and = and i32 %n_val, %n_val - 1
  %sub = sub i32 %m, %and
  %xor1 = xor i32 %and, %m
  %xor2 = xor i32 %sub, %m
  %and2 = and i32 %xor2, %xor1
  %cmp2 = icmp slt i32 %and2, 0
  %cmp3 = icmp slt i32 %sub, 0
  %cmp4 = icmp ne i1 %cmp3, %cmp2
  %cmp5 = icmp eq i1 %cmp4, 0
  br i1 %cmp5, label %return, label %loop

return:
  %result = phi i32 [ %m, %entry ], [ %and, %loop ]
  ret i32 %result
}

define i32 @"main"() {
entry:
  %stack_var = alloca i64, i32 1
  %stack_addr = ptrtoint i64* %stack_var to i64
  
  ; Initialize first stack slot
  %stack_slot1 = add i64 %stack_addr, -16
  %stack_ptr1 = inttoptr i64 %stack_slot1 to i32*
  store i32 0, i32* %stack_ptr1
  
  ; First comparison (always false due to constants)
  %cmp1 = icmp ult i32 0, 1520069390
  br i1 %cmp1, label %loop, label %exit

loop:
  %prev_stack = phi i64 [ %stack_slot1, %entry ], [ %stack_slot2, %loop ]
  
  ; Initialize second stack slot
  %stack_slot2 = add i64 %prev_stack, -32
  %stack_ptr2 = inttoptr i64 %stack_slot2 to i32*
  store i32 0, i32* %stack_ptr2
  
  ; Initialize third stack slot
  %stack_slot3 = add i64 %prev_stack, -48
  %stack_ptr3 = inttoptr i64 %stack_slot3 to i32*
  store i32 0, i32* %stack_ptr3
  
  ; Second comparison (always false due to constants)
  %cmp2 = icmp ult i32 0, 1520069390
  br i1 %cmp2, label %loop, label %exit

exit:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

