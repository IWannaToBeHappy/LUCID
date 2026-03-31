; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfcff/leetcode_src_852.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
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
@"global_var_40b8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 3662866603695509740
@"global_var_403c" = global i64 3504993655686103678
@"global_var_4044" = global i64 31601824623725108
@"global_var_404c" = global i64 801137183114074561
@"global_var_406c" = global i64 8975176265185581600
@"global_var_408c" = global i64 -1195808790099751201
@"global_var_40a4" = global i64 2146259291961473400
@"global_var_40ac" = global i64 -1354834168055458284
@"0" = internal global i32 undef
@"global_var_4028" = global i32 723993800
@"global_var_4030" = global i32 852827588
@"global_var_4034" = global i32 -1375099618
@"global_var_4038" = global i32 855968831
@"global_var_4040" = global i32 816069928
@"global_var_4048" = global i32 7357873
@"global_var_4050" = global i32 186529285
@"global_var_4054" = global i32 -744104860
@"global_var_4058" = global i32 518110569
@"global_var_405c" = global i32 95561450
@"global_var_4060" = global i32 83331878
@"global_var_4064" = global i32 -70805545
@"global_var_4068" = global i32 -607980301
@"global_var_4070" = global i32 2089696066
@"global_var_4074" = global i32 372542705
@"global_var_4078" = global i32 1317122377
@"global_var_407c" = global i32 1711816049
@"global_var_4080" = global i32 1668126868
@"global_var_4084" = global i32 1972603651
@"global_var_4088" = global i32 -1615017119
@"global_var_4090" = global i32 -278420931
@"global_var_4094" = global i32 596277133
@"global_var_4098" = global i32 -1001783005
@"global_var_409c" = global i32 1228363154
@"global_var_40a0" = global i32 780049399
@"global_var_40a8" = global i32 499714932
@"global_var_40b0" = global i32 -315446912
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_40b8 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*)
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

define i32 @"peakIndexInMountainArray"(i32 %ASize) {
entry:
  %low = alloca i32, align 4
  %high = alloca i32, align 4
  %mid = alloca i32, align 4
  
  store i32 0, i32* %low
  %0 = sub i32 %ASize, 1
  store i32 %0, i32* %high
  
  br label %loop

loop:
  %low_val = load i32, i32* %low
  %high_val = load i32, i32* %high
  %cmp = icmp slt i32 %low_val, %high_val
  br i1 %cmp, label %body, label %exit

body:
  %sum = add i32 %low_val, %high_val
  %mid_val = sdiv i32 %sum, 2
  store i32 %mid_val, i32* %mid
  
  ; Check if we're on the ascending side
  %mid_plus_1 = add i32 %mid_val, 1
  %is_ascending = icmp slt i32 %mid_val, %mid_plus_1
  br i1 %is_ascending, label %ascending, label %descending

ascending:
  store i32 %mid_plus_1, i32* %low
  br label %loop

descending:
  store i32 %mid_val, i32* %high
  br label %loop

exit:
  %result = load i32, i32* %low
  ret i32 %result
}

define i32 @"main"() {
entry:
  %stack_var = alloca i64, align 8
  %stack_ptr = ptrtoint i64* %stack_var to i64
  br label %loop

loop:
  %state = phi i32 [ 2350865690, %entry ], [ %next_state, %loop_end ]
  %rsp = phi i64 [ %stack_ptr, %entry ], [ %next_rsp, %loop_end ]
  
  switch i32 %state, label %loop_end [
    i32 2350865690, label %state_A
    i32 1025513840, label %state_B
    i32 2493698782, label %state_C
    i32 863998993, label %exit
  ]

state_A:
  %next_state_A = i32 1025513840
  br label %loop_end

state_B:
  %rsp_B = add i64 %rsp, -16
  %ptr_B = inttoptr i64 %rsp_B to i32*
  store i32 0, i32* %ptr_B
  %next_state_B = i32 2493698782
  br label %loop_end

state_C:
  %rsp_C = add i64 %rsp, -16
  %ptr_C = inttoptr i64 %rsp_C to i32*
  store i32 0, i32* %ptr_C
  %next_state_C = i32 1025513840
  br label %loop_end

loop_end:
  %next_state = phi i32 [ %next_state_A, %state_A ], 
                        [ %next_state_B, %state_B ], 
                        [ %next_state_C, %state_C ]
  %next_rsp = phi i64 [ %rsp, %state_A ], 
                     [ %rsp_B, %state_B ], 
                     [ %rsp_C, %state_C ]
  br label %loop

exit:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

