; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_indbrbcf/leetcode_src_852.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"_IO_FILE.16" = type {i32}
%"timespec.17" = type {i64, i32}
%"_IO_FILE.18" = type {i32}
%"timespec.19" = type {i64, i32}
%"timespec.20" = type {i64, i32}
%"timespec.21" = type {i64, i32}
%"timespec.22" = type {i64, i32}
%"timespec.23" = type {i64, i32}
@"global_var_4090" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4649
@"global_var_4060" = global i64 6172
@"global_var_4080" = global i64 5763
@"global_var_4088" = global i64 5892
@"0" = internal global i32 undef
@"global_var_40a8" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4119" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4115" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4109" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_410d" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_4140" = global i32 0
@"global_var_40f5" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_4134" = global i32 0
@"global_var_40e5" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4130" = global i32 0
@"global_var_40e1" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_413c" = global i32 0
@"global_var_40ed" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4138" = global i32 0
@"global_var_40e9" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_40c1" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_4124" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4125" = global i32 0
@"global_var_4120" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4121" = global i32 0
@"global_var_412c" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_412d" = global i32 0
@"global_var_4128" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4129" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_411d" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40d9" = global i32 0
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

define i64 @"peakIndexInMountainArray"(i64 %array_length, i64 %array_ptr)
{
entry:
  %stack_slot = alloca i64, i32 1
  %stack_addr = ptrtoint i64* %stack_slot to i64
  
  ; Convert array pointer to 32-bit (likely unnecessary in this context)
  %array_ptr_32 = trunc i64 %array_ptr to i32
  
  ; Calculate various stack offsets (these appear to be unused)
  %offset1 = add i64 %stack_addr, 18446744073709551584  ; -32 in two's complement
  %offset2 = add i64 %stack_addr, 18446744073709551568  ; -48
  %offset3 = add i64 %stack_addr, 18446744073709551552  ; -64
  %offset4 = add i64 %stack_addr, 18446744073709551536  ; -80
  
  ; Store parameters on stack (though they're never used)
  %stack_slot1 = inttoptr i64 %offset1 to i64*
  store i64 %array_length, i64* %stack_slot1
  
  %stack_slot2 = inttoptr i64 %offset2 to i32*
  store i32 %array_ptr_32, i32* %stack_slot2
  
  ; Store constant 1 on stack (unused)
  %stack_slot3 = inttoptr i64 %offset3 to i32*
  store i32 1, i32* %stack_slot3
  
  ; Load and store the array pointer again (unused)
  %reload_ptr = load i32, i32* %stack_slot2
  %stack_slot4 = inttoptr i64 %offset4 to i32*
  store i32 %reload_ptr, i32* %stack_slot4
  
  ; Return a global value (function appears incomplete)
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

