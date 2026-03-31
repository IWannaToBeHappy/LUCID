; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfmba/leetcode_src_1137.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_40ab" = global i64 0
@"global_var_4083" = global i64 0
@"global_var_4073" = global i64 0
@"0" = internal global i32 undef
@"global_var_4040" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4030" = global i32 0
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

define i64 @"tribonacci"(i64 %n, i64 %a, i64 %b) {
entry:
  %n.trunc = trunc i64 %n to i32
  %stack_var = alloca i64, i32 1
  %stack_ptr = ptrtoint i64* %stack_var to i64
  
  ; Initialize tribonacci sequence values
  %t0_ptr = inttoptr i64 %stack_ptr to i32*
  %t1_ptr = inttoptr i64 %stack_ptr to i32*
  %t2_ptr = inttoptr i64 %stack_ptr to i32*
  
  store i32 %n.trunc, i32* %t0_ptr
  store i32 0, i32* %t1_ptr  ; t0 = 0
  store i32 1, i32* %t2_ptr  ; t1 = 1
  store i32 1, i32* %t2_ptr  ; t2 = 1
  
  ; Base cases
  %is_zero = icmp eq i32 %n.trunc, 0
  br i1 %is_zero, label %return_t0, label %check_one
  
check_one:
  %is_one = icmp eq i32 %n.trunc, 1
  br i1 %is_one, label %return_t1, label %check_two
  
check_two:
  %is_two = icmp eq i32 %n.trunc, 2
  br i1 %is_two, label %return_t2, label %loop_init
  
loop_init:
  %i_ptr = inttoptr i64 %stack_ptr to i32*
  store i32 3, i32* %i_ptr  ; i = 3
  
loop:
  %i = load i32, i32* %i_ptr
  %cmp = icmp sle i32 %i, %n.trunc
  br i1 %cmp, label %loop_body, label %return
  
loop_body:
  ; Calculate next tribonacci number: t3 = t0 + t1 + t2
  %t0 = load i32, i32* %t0_ptr
  %t1 = load i32, i32* %t1_ptr
  %t2 = load i32, i32* %t2_ptr
  %sum1 = add i32 %t0, %t1
  %t3 = add i32 %sum1, %t2
  
  ; Shift values for next iteration
  store i32 %t1, i32* %t0_ptr  ; t0 = t1
  store i32 %t2, i32* %t1_ptr  ; t1 = t2
  store i32 %t3, i32* %t2_ptr  ; t2 = t3
  
  ; Increment counter
  %next_i = add i32 %i, 1
  store i32 %next_i, i32* %i_ptr
  br label %loop
  
return_t0:
  %t0_val = load i32, i32* %t0_ptr
  %t0_ext = zext i32 %t0_val to i64
  ret i64 %t0_ext
  
return_t1:
  %t1_val = load i32, i32* %t1_ptr
  %t1_ext = zext i32 %t1_val to i64
  ret i64 %t1_ext
  
return_t2:
  %t2_val = load i32, i32* %t2_ptr
  %t2_ext = zext i32 %t2_val to i64
  ret i64 %t2_ext
  
return:
  %result = load i32, i32* %t2_ptr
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

