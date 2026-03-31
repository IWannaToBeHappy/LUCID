; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfcff/leetcode_src_1137.ll"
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
@"global_var_40c8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 -2065535738749724985
@"global_var_403c" = global i64 7826778628533756960
@"global_var_4054" = global i64 7212127330617074983
@"global_var_4064" = global i64 1192700583721837929
@"global_var_406c" = global i64 -5073746685969983171
@"global_var_4084" = global i64 6998059993868581984
@"global_var_408c" = global i64 6513653055460470597
@"global_var_40a4" = global i64 -2953202607714622670
@"global_var_40bc" = global i64 8235532032943194286
@"0" = internal global i32 undef
@"global_var_4028" = global i32 611010073
@"global_var_4030" = global i32 -480920016
@"global_var_4034" = global i32 280382173
@"global_var_4038" = global i32 1993028077
@"global_var_4040" = global i32 1822313905
@"global_var_4044" = global i32 992678122
@"global_var_4048" = global i32 1048701303
@"global_var_404c" = global i32 -2053863178
@"global_var_4050" = global i32 -1089614821
@"global_var_4058" = global i32 1679204248
@"global_var_405c" = global i32 737515326
@"global_var_4060" = global i32 -970177630
@"global_var_4068" = global i32 277697244
@"global_var_4070" = global i32 -1181323707
@"global_var_4074" = global i32 1656564129
@"global_var_4078" = global i32 -2080751416
@"global_var_407c" = global i32 -1331825566
@"global_var_4080" = global i32 1357131107
@"global_var_4088" = global i32 1629362812
@"global_var_4090" = global i32 1516578033
@"global_var_4094" = global i32 -1929928379
@"global_var_4098" = global i32 -761306059
@"global_var_409c" = global i32 -1174791814
@"global_var_40a0" = global i32 -823768110
@"global_var_40a8" = global i32 -687596064
@"global_var_40ac" = global i32 292820346
@"global_var_40b0" = global i32 490538479
@"global_var_40b4" = global i32 1750196400
@"global_var_40b8" = global i32 -1840966345
@"global_var_40c0" = global i32 1917484224
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40c8 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_40c8 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_40c8 to i8*)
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

define i32 @"tribonacci"(i32 %n) {
entry:
  %n.addr = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %i = alloca i32, align 4
  %result = alloca i32, align 4
  store i32 %n, i32* %n.addr, align 4
  
  ; Initialize variables
  store i32 0, i32* %a, align 4
  store i32 1, i32* %b, align 4
  store i32 1, i32* %c, align 4
  store i32 0, i32* %i, align 4
  
  ; Handle base cases
  %n_val = load i32, i32* %n.addr, align 4
  %cmp = icmp eq i32 %n_val, 0
  br i1 %cmp, label %return_a, label %check_one

check_one:
  %cmp1 = icmp eq i32 %n_val, 1
  br i1 %cmp1, label %return_b, label %check_two

check_two:
  %cmp2 = icmp eq i32 %n_val, 2
  br i1 %cmp2, label %return_c, label %loop_init

loop_init:
  store i32 3, i32* %i, align 4
  br label %loop_cond

loop_cond:
  %i_val = load i32, i32* %i, align 4
  %n_val2 = load i32, i32* %n.addr, align 4
  %cmp3 = icmp sle i32 %i_val, %n_val2
  br i1 %cmp3, label %loop_body, label %return_result

loop_body:
  ; Calculate next tribonacci number
  %a_val = load i32, i32* %a, align 4
  %b_val = load i32, i32* %b, align 4
  %c_val = load i32, i32* %c, align 4
  %sum = add i32 %a_val, %b_val
  %sum2 = add i32 %sum, %c_val
  
  ; Shift values
  store i32 %b_val, i32* %a, align 4
  store i32 %c_val, i32* %b, align 4
  store i32 %sum2, i32* %c, align 4
  
  ; Increment counter
  %i_val2 = load i32, i32* %i, align 4
  %inc = add i32 %i_val2, 1
  store i32 %inc, i32* %i, align 4
  br label %loop_cond

return_a:
  %a_val2 = load i32, i32* %a, align 4
  store i32 %a_val2, i32* %result, align 4
  br label %return

return_b:
  %b_val2 = load i32, i32* %b, align 4
  store i32 %b_val2, i32* %result, align 4
  br label %return

return_c:
  %c_val2 = load i32, i32* %c, align 4
  store i32 %c_val2, i32* %result, align 4
  br label %return

return_result:
  %c_val3 = load i32, i32* %c, align 4
  store i32 %c_val3, i32* %result, align 4
  br label %return

return:
  %result_val = load i32, i32* %result, align 4
  ret i32 %result_val
}

define i32 @"main"() {
entry:
  %stack_var = alloca i64, align 8
  %stack_ptr = ptrtoint i64* %stack_var to i64
  br label %loop

loop:
  %state = phi i32 [ 3659884667, %entry ], [ %next_state, %loop_end ]
  %rsp = phi i64 [ %stack_ptr, %entry ], [ %next_rsp, %loop_end ]
  
  switch i32 %state, label %loop_end [
    i32 3659884667, label %state_1
    i32 1256539900, label %state_2
    i32 3719731416, label %state_3
    i32 784585878, label %return
  ]

state_1:
  %next_state = i32 1256539900
  %next_rsp = i64 %rsp
  br label %loop_end

state_2:
  %adjusted_rsp = add i64 %rsp, -16
  %ptr = inttoptr i64 %adjusted_rsp to i32*
  store i32 0, i32* %ptr
  %next_state = i32 3719731416
  %next_rsp = i64 %adjusted_rsp
  br label %loop_end

state_3:
  %next_state = i32 784585878
  %next_rsp = i64 %rsp
  br label %loop_end

loop_end:
  br label %loop

return:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

