; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_indbrbcf/leetcode_src_1524.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4068" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4708
@"global_var_4058" = global i64 5292
@"global_var_4060" = global i64 5421
@"0" = internal global i32 undef
@"global_var_406c" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4089" = global i32 0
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
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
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

define i64 @"numOfSubarrays"(i64 %arr_size, i64 %k)
{
entry:
  %stack = alloca i64, i32 1
  %stack_ptr = ptrtoint i64* %stack to i64
  
  %k_trunc = trunc i64 %k to i32
  
  ; Calculate stack offsets (converted from hex to decimal)
  %arr_size_ptr = add i64 %stack_ptr, -16
  %k_ptr = add i64 %stack_ptr, -32
  %var1_ptr = add i64 %stack_ptr, -48
  %var2_ptr = add i64 %stack_ptr, -64
  %var3_ptr = add i64 %stack_ptr, -80
  %var4_ptr = add i64 %stack_ptr, -96
  %mod_ptr = add i64 %stack_ptr, -112
  %result_ptr = add i64 %stack_ptr, -128

  ; Store values on stack
  store i64 %arr_size, i64* inttoptr(i64 %arr_size_ptr to i64*)
  store i32 %k_trunc, i32* inttoptr(i64 %k_ptr to i32*)
  store i32 0, i32* inttoptr(i64 %var1_ptr to i32*)
  store i32 0, i32* inttoptr(i64 %var2_ptr to i32*)
  store i32 0, i32* inttoptr(i64 %var3_ptr to i32*)
  store i32 0, i32* inttoptr(i64 %var4_ptr to i32*)
  store i32 1000000007, i32* inttoptr(i64 %mod_ptr to i32*)
  store i32 0, i32* inttoptr(i64 %result_ptr to i32*)

  ; Return global value (likely the result)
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

