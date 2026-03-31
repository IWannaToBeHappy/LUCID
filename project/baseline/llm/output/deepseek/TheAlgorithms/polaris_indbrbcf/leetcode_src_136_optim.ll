; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_indbrbcf/leetcode_src_136.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4050" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4624
@"global_var_4048" = global i64 4948
@"0" = internal global i32 undef
@"global_var_4054" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4071" = global i32 0
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4050 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4050 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"dec_label_pc_10ed", label %"dec_label_pc_1118"
dec_label_pc_10ed:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"dec_label_pc_10fb", label %"dec_label_pc_1107"
dec_label_pc_10fb:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"dec_label_pc_1107"
dec_label_pc_1107:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4050 to i8*)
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

define i64 @"singleNumber"(i64 %num, i64 %mask)
{
entry:
  %stack_var = alloca i64, align 8
  %ptr = ptrtoint i64* %stack_var to i64
  
  ; Store the input arguments
  %num_ptr = inttoptr i64 %ptr to i64*
  store i64 %num, i64* %num_ptr
  
  ; Store the mask (truncated to i32)
  %mask_trunc = trunc i64 %mask to i32
  %mask_ptr = inttoptr i64 %ptr to i32*
  store i32 %mask_trunc, i32* %mask_ptr
  
  ; Initialize two local variables to 0
  %var1_ptr = inttoptr i64 %ptr to i32*
  store i32 0, i32* %var1_ptr
  %var2_ptr = inttoptr i64 %ptr to i32*
  store i32 0, i32* %var2_ptr
  
  ; Return the value from global_var_4030
  %result = load i64, i64* @"global_var_4030"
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

