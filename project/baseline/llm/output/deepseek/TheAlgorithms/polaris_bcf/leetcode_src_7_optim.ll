; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcf/leetcode_src_7.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_3e28" = global i64 1
@"global_var_4000" = global i64* @global_var_3e28
@"0" = internal global i32 undef
@"global_var_4048" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40c1" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40cd" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40c9" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_40d1" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_4081" = global i32 0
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

define i64 @"reverse"(i64 %"num") {
entry:
  %reversed = alloca i32, align 4
  %remainder = alloca i32, align 4
  %quotient = alloca i32, align 4
  %0 = lshr i64 %"num", 32
  %1 = trunc i64 %0 to i32
  store i32 %1, i32* %quotient, align 4
  store i32 0, i32* %reversed, align 4
  
  br label %loop_condition

loop_condition:
  %quotient_val = load i32, i32* %quotient, align 4
  %cmp = icmp ne i32 %quotient_val, 0
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %quotient_val1 = load i32, i32* %quotient, align 4
  %rem = srem i32 %quotient_val1, 10
  store i32 %rem, i32* %remainder, align 4
  
  %reversed_val = load i32, i32* %reversed, align 4
  %mul = mul nsw i32 %reversed_val, 10
  %add = add nsw i32 %mul, %rem
  store i32 %add, i32* %reversed, align 4
  
  %quotient_val2 = load i32, i32* %quotient, align 4
  %div = sdiv i32 %quotient_val2, 10
  store i32 %div, i32* %quotient, align 4
  
  br label %loop_condition

exit:
  %reversed_val3 = load i32, i32* %reversed, align 4
  %result = zext i32 %reversed_val3 to i64
  ret i64 %result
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

