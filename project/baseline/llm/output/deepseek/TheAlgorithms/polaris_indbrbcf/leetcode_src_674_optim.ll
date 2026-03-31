; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_indbrbcf/leetcode_src_674.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_4090" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4685
@"global_var_4040" = global i64 6342
@"global_var_4048" = global i64 4963
@"global_var_4078" = global i64 5640
@"global_var_4080" = global i64 5914
@"global_var_4088" = global i64 6049
@"0" = internal global i32 undef
@"global_var_40b8" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_4138" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_4139" = global i32 0
@"global_var_4134" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4135" = global i32 0
@"global_var_4128" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4129" = global i32 0
@"global_var_412c" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_412d" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_4160" = global i32 0
@"global_var_4115" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_4154" = global i32 0
@"global_var_4105" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_4150" = global i32 0
@"global_var_4101" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_415c" = global i32 0
@"global_var_410d" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_4158" = global i32 0
@"global_var_4109" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4130" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_40c9" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4124" = global i32 0
@"global_var_40d1" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4120" = global i32 0
@"global_var_40cd" = global i32 0
@"global_var_4144" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4145" = global i32 0
@"global_var_4140" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4141" = global i32 0
@"global_var_414c" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_414d" = global i32 0
@"global_var_4148" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4149" = global i32 0
@"global_var_413c" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_413d" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40f5" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40f1" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_40fd" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40f9" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40ed" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_40a9" = global i32 0
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4090 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4090 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4090 to i8*)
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

define i64 @"findLengthOfLCIS"(i64 %nums_ptr, i64 %nums_size)
{
entry:
  %stack_var = alloca i64, i32 1
  %base_ptr = ptrtoint i64* %stack_var to i64
  
  ; Convert nums_size from i64 to i32
  %size = trunc i64 %nums_size to i32
  
  ; Store arguments on stack
  %nums_ptr_addr = add i64 %base_ptr, -32
  store i64 %nums_ptr, i64* inttoptr (i64 %nums_ptr_addr to i64*)
  
  %size_addr = add i64 %base_ptr, -48
  store i32 %size, i32* inttoptr (i64 %size_addr to i32*)
  
  ; Initialize variables
  %current_len_addr = add i64 %base_ptr, -64
  store i32 1, i32* inttoptr (i64 %current_len_addr to i32*)
  
  %max_len_addr = add i64 %base_ptr, -96
  store i32 1, i32* inttoptr (i64 %max_len_addr to i32*)
  
  ; Check if array is empty
  %is_empty = icmp ne i32 %size, 0
  %ret_val_select = select i1 %is_empty, i64 8, i64 0
  %ret_val_ptr = add i64 ptrtoint (i64* @global_var_4030 to i64), %ret_val_select
  %ret_val = load i64, i64* inttoptr (i64 %ret_val_ptr to i64*)
  
  ret i64 %ret_val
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

