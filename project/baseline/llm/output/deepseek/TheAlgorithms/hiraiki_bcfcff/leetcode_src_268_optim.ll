; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfcff/leetcode_src_268.ll"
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
@"global_var_4058" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 4296543785500535032
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -465567022
@"global_var_402c" = global i32 -932236663
@"global_var_4030" = global i32 -1164934502
@"global_var_4034" = global i32 -110652727
@"global_var_4038" = global i32 403260367
@"global_var_4040" = global i32 1000367055
@"global_var_4044" = global i32 -325716260
@"global_var_4048" = global i32 -1005916562
@"global_var_404c" = global i32 925510809
@"global_var_4050" = global i32 2071753528
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4058 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4058 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4058 to i8*)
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

define i32 @"missingNumber"() {
entry:
  %stack_var_-104 = alloca i64
  %stack_var_-56 = alloca i32
  %stack_var_-48 = alloca i32
  %stack_var_-40 = alloca i32
  %stack_var_-32 = alloca i32
  %stack_var_-24 = alloca i64
  
  store i32 0, i32* %stack_var_-56
  store i32 0, i32* %stack_var_-48
  store i32 0, i32* %stack_var_-40
  store i32 0, i32* %stack_var_-32
  
  %arr_ptr = load i64, i64* @"global_var_4040"
  store i64 %arr_ptr, i64* %stack_var_-24
  
  br label %loop

loop:
  %i = load i32, i32* %stack_var_-40
  %n = load i32, i32* @"global_var_4044"
  
  %cmp = icmp slt i32 %i, %n
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %arr = load i64, i64* %stack_var_-24
  %idx = sext i32 %i to i64
  %elem_ptr = getelementptr i32, i64 %arr, i64 %idx
  %elem = load i32, i32* %elem_ptr
  
  %sum = load i32, i32* %stack_var_-56
  %new_sum = add i32 %sum, %elem
  store i32 %new_sum, i32* %stack_var_-56
  
  %idx_sum = load i32, i32* %stack_var_-48
  %new_idx_sum = add i32 %idx_sum, %i
  store i32 %new_idx_sum, i32* %stack_var_-48
  
  %next_i = add i32 %i, 1
  store i32 %next_i, i32* %stack_var_-40
  
  br label %loop

exit:
  %total_sum = load i32, i32* %stack_var_-56
  %total_idx_sum = load i32, i32* %stack_var_-48
  %expected_sum = add i32 %total_idx_sum, %n  ; sum(0..n-1) + n = sum(0..n)
  %missing = sub i32 %expected_sum, %total_sum
  
  ret i32 %missing
}

define i32 @"main"() {
entry:
  %stack_var = alloca i64, align 8
  %stack_ptr = ptrtoint i64* %stack_var to i64
  br label %loop

loop:
  %state = phi i32 [ 2653742667, %entry ], [ %next_state, %loop_end ]
  %rsp = phi i64 [ %stack_ptr, %entry ], [ %next_rsp, %loop_end ]
  
  switch i32 %state, label %loop_end [
    i32 2653742667, label %state_A
    i32 2898158105, label %state_B
    i32 740259524, label %state_C
    i32 1228829503, label %state_D
  ]

state_A:
  %next_state_A = 1228829503
  br label %loop_end

state_D:
  %global_val = load i32, i32* @"global_var_4050"
  %other_val = load i32, i32* inttoptr (i64 16468 to i32*)
  %div_result = udiv i32 %global_val, %other_val
  %computed_val = add i32 %div_result, 4143741905
  %new_rsp = add i64 %rsp, -16
  store i32 0, i32* inttoptr i64 %new_rsp to i32*
  
  %cmp = icmp ult i32 %computed_val, 1772837729
  %next_state_D = select i1 %cmp, i32 1228829503, i32 2898158105
  br label %loop_end

state_C:
  %new_rsp_C = add i64 %rsp, -16
  store i32 0, i32* inttoptr i64 %new_rsp_C to i32*
  %next_state_C = 1228829503
  br label %loop_end

state_B:
  ret i32 0

loop_end:
  %next_state = phi i32 [ %next_state_A, %state_A ], 
                         [ %next_state_D, %state_D ], 
                         [ %next_state_C, %state_C ]
  %next_rsp = phi i64 [ %rsp, %state_A ], 
                      [ %new_rsp, %state_D ], 
                      [ %new_rsp_C, %state_C ]
  br label %loop
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

