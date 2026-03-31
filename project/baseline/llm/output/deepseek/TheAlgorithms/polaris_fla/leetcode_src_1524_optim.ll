; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_fla/leetcode_src_1524.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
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

define i64 @"numOfSubarrays"(i64 %array_ptr, i64 %array_size) {
entry:
  %count = alloca i32, align 4
  %odd_prefix = alloca i32, align 4
  %even_prefix = alloca i32, align 4
  %prefix_sum = alloca i32, align 4
  %i = alloca i32, align 4
  %current_element = alloca i32, align 4
  
  store i32 0, i32* %count
  store i32 0, i32* %prefix_sum
  store i32 0, i32* %odd_prefix
  store i32 1, i32* %even_prefix  ; Start with 1 for empty prefix
  store i32 0, i32* %i
  
  br label %loop_condition

loop_condition:
  %i_val = load i32, i32* %i
  %size = trunc i64 %array_size to i32
  %cmp = icmp slt i32 %i_val, %size
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  ; Load current array element
  %i_ext = sext i32 %i_val to i64
  %elem_ptr = getelementptr inbounds i32, i32* %array_ptr, i64 %i_ext
  %elem = load i32, i32* %elem_ptr
  
  ; Update prefix sum
  %prefix = load i32, i32* %prefix_sum
  %new_prefix = add i32 %prefix, %elem
  store i32 %new_prefix, i32* %prefix_sum
  
  ; Check if prefix sum is odd or even
  %is_odd = and i32 %new_prefix, 1
  %cmp_odd = icmp eq i32 %is_odd, 1
  br i1 %cmp_odd, label %odd_case, label %even_case

odd_case:
  %even_pre = load i32, i32* %even_prefix
  %new_count = add i32 %even_pre, %count
  store i32 %new_count, i32* %count
  
  ; Increment odd prefix count
  %odd_pre = load i32, i32* %odd_prefix
  %new_odd = add i32 %odd_pre, 1
  store i32 %new_odd, i32* %odd_prefix
  br label %loop_increment

even_case:
  %odd_pre = load i32, i32* %odd_prefix
  %new_count = add i32 %odd_pre, %count
  store i32 %new_count, i32* %count
  
  ; Increment even prefix count
  %even_pre = load i32, i32* %even_prefix
  %new_even = add i32 %even_pre, 1
  store i32 %new_even, i32* %even_prefix
  br label %loop_increment

loop_increment:
  %i_next = add i32 %i_val, 1
  store i32 %i_next, i32* %i
  br label %loop_condition

exit:
  %result = load i32, i32* %count
  %mod = srem i32 %result, 1000000007
  %ext = sext i32 %mod to i64
  ret i64 %ext
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}

define i64 @"function_12d0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
dec_label_pc_12d0:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-4.04.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = urem i64 %"arg1", 256
  %"3" = and i64 %"1", 18446744073709551360
  %"4" = or i64 %"3", %"2"
  %"5" = trunc i64 %"arg1" to i8
  %"6" = icmp eq i8 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i64 %"4", i64* %"rax.0.reg2mem"
  br i1 %"7", label %"dec_label_pc_12f6.preheader", label %"dec_label_pc_1336"
dec_label_pc_12f6.preheader:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"dec_label_pc_1304.lr.ph", label %"dec_label_pc_1336"
dec_label_pc_1304.lr.ph:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"dec_label_pc_1304"
dec_label_pc_1304:
  %"stack_var_-4.04.reload" = load i32, i32* %"stack_var_-4.04.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = mul i64 %".reload", 4
  %"12" = add i64 %"11", %"arg3"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"arg4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = xor i32 %"19", %"10"
  store i32 %"20", i32* %"18"
  %"21" = add i32 %"stack_var_-4.04.reload", 1
  %"22" = sext i32 %"21" to i64
  %"23" = icmp sgt i64 %"8", %"22"
  store i64 %"22", i64* %".reg2mem"
  store i32 %"21", i32* %"stack_var_-4.04.reg2mem"
  store i64 %"8", i64* %"rax.0.reg2mem"
  br i1 %"23", label %"dec_label_pc_1336", label %"dec_label_pc_1304"
dec_label_pc_1336:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

