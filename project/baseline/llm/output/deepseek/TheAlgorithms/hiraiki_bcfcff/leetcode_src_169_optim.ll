; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfcff/leetcode_src_169.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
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
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
%"timespec.19" = type {i64, i32}
%"timespec.20" = type {i64, i32}
%"timespec.21" = type {i64, i32}
%"timespec.22" = type {i64, i32}
%"timespec.23" = type {i64, i32}
%"timespec.24" = type {i64, i32}
%"timespec.25" = type {i64, i32}
%"timespec.26" = type {i64, i32}
%"timespec.27" = type {i64, i32}
%"_IO_FILE.28" = type {i32}
%"_IO_FILE.29" = type {i32}
%"timespec.30" = type {i64, i32}
%"timespec.31" = type {i64, i32}
%"timespec.32" = type {i64, i32}
%"timespec.33" = type {i64, i32}
%"timespec.34" = type {i64, i32}
%"timespec.35" = type {i64, i32}
%"timespec.36" = type {i64, i32}
%"timespec.37" = type {i64, i32}
%"timespec.38" = type {i64, i32}
%"timespec.39" = type {i64, i32}
%"timespec.40" = type {i64, i32}
%"timespec.41" = type {i64, i32}
%"timespec.42" = type {i64, i32}
%"timespec.43" = type {i64, i32}
%"timespec.44" = type {i64, i32}
%"timespec.45" = type {i64, i32}
%"timespec.46" = type {i64, i32}
%"timespec.47" = type {i64, i32}
%"timespec.48" = type {i64, i32}
%"timespec.49" = type {i64, i32}
%"timespec.50" = type {i64, i32}
%"timespec.51" = type {i64, i32}
%"timespec.52" = type {i64, i32}
%"timespec.53" = type {i64, i32}
%"timespec.54" = type {i64, i32}
%"timespec.55" = type {i64, i32}
@"global_var_4078" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_404c" = global i64 2152412030079023178
@"global_var_4054" = global i64 -4528115382160712606
@"global_var_405c" = global i64 -7265544176143474829
@"global_var_4064" = global i64 -8195869743123508675
@"global_var_406c" = global i64 -4234311160674744211
@"0" = internal global i32 undef
@"global_var_4028" = global i32 990191770
@"global_var_402c" = global i32 1201459889
@"global_var_4030" = global i32 -367849962
@"global_var_4034" = global i32 -550475348
@"global_var_4038" = global i32 959099651
@"global_var_403c" = global i32 -766119738
@"global_var_4040" = global i32 -1505603109
@"global_var_4044" = global i32 -702534797
@"global_var_4048" = global i32 1261537075
@"global_var_4050" = global i32 501147478
@"global_var_4058" = global i32 -1054284019
@"global_var_4060" = global i32 -1691641328
@"global_var_4068" = global i32 -1908249628
@"global_var_4070" = global i32 -985877393
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4078 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4078 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*)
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

define i32 @"majorityElement"(i32* %nums, i32 %numsSize) {
entry:
  %majorNum = alloca i32, align 4
  %count = alloca i32, align 4
  store i32 0, i32* %count, align 4
  store i32 0, i32* %majorNum, align 4
  
  br label %loop

loop:
  %i = phi i32 [ 0, %entry ], [ %i.next, %loop.end ]
  %currentCount = load i32, i32* %count, align 4
  %currentMajor = load i32, i32* %majorNum, align 4
  
  %cmp = icmp eq i32 %currentCount, 0
  br i1 %cmp, label %set_candidate, label %check_candidate

set_candidate:
  %ptr = getelementptr inbounds i32, i32* %nums, i32 %i
  %val = load i32, i32* %ptr, align 4
  store i32 %val, i32* %majorNum, align 4
  store i32 1, i32* %count, align 4
  br label %loop.end

check_candidate:
  %ptr2 = getelementptr inbounds i32, i32* %nums, i32 %i
  %val2 = load i32, i32* %ptr2, align 4
  %cmp2 = icmp eq i32 %currentMajor, %val2
  br i1 %cmp2, label %increment, label %decrement

increment:
  %newCount = add i32 %currentCount, 1
  store i32 %newCount, i32* %count, align 4
  br label %loop.end

decrement:
  %newCount2 = sub i32 %currentCount, 1
  store i32 %newCount2, i32* %count, align 4
  br label %loop.end

loop.end:
  %i.next = add i32 %i, 1
  %done = icmp eq i32 %i.next, %numsSize
  br i1 %done, label %exit, label %loop

exit:
  %result = load i32, i32* %majorNum, align 4
  ret i32 %result
}

define i32 @"main"() {
entry:
  %stack_var = alloca i64, align 8
  %stack_ptr = ptrtoint i64* %stack_var to i64
  br label %loop

loop:
  %state = phi i32 [ 1138341664, %entry ], [ %next_state, %loop_end ]
  %rsp = phi i64 [ %stack_ptr, %entry ], [ %new_rsp, %loop_end ]
  
  switch i32 %state, label %loop_end [
    i32 1138341664, label %state_A
    i32 3186770449, label %state_B
    i32 3726246891, label %state_C
    i32 1978832640, label %state_D
  ]

state_A:
  %next_state_A = 3186770449
  br label %loop_end

state_B:
  %global_val = load i32, i32* @"global_var_4070"
  %const_val = load i32, i32* inttoptr (i64 16500 to i32*)
  %combined = or i32 %const_val, %global_val
  %transformed = mul i32 %combined, 1624286894
  %new_rsp_B = add i64 %rsp, -16
  store i32 0, i32* inttoptr i64 %new_rsp_B to i32*
  
  %condition = icmp eq i32 %transformed, 2178854576
  %next_state_B = select i1 %condition, i32 1978832640, i32 3726246891
  br label %loop_end

state_C:
  ret i32 0

state_D:
  %new_rsp_D = add i64 %rsp, -16
  store i32 0, i32* inttoptr i64 %new_rsp_D to i32*
  %next_state_D = 3186770449
  br label %loop_end

loop_end:
  %next_state = phi i32 [ %state, %loop ], [ %next_state_A, %state_A ], [ %next_state_B, %state_B ], [ %next_state_D, %state_D ]
  %new_rsp = phi i64 [ %rsp, %loop ], [ %rsp, %state_A ], [ %new_rsp_B, %state_B ], [ %new_rsp_D, %state_D ]
  br label %loop
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

