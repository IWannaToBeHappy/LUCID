; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flasub/leetcode_src_852.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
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

define i64 @"peakIndexInMountainArray"(i64 %"array_ptr", i64 %"array_size")
{
entry:
  %"size" = ashr i64 %"array_size", 32
  %"low" = alloca i32, align 4
  %"high" = alloca i32, align 4
  %"mid" = alloca i32, align 4
  %"result" = alloca i32, align 4
  store i32 1, i32* %"low"
  store i64 %"size", i64* %"high"
  store i32 -1, i32* %"result"
  br label %"loop"

loop:
  %"current_low" = load i32, i32* %"low"
  %"current_high" = load i32, i32* %"high"
  %"current_result" = load i32, i32* %"result"
  
  ; Check if low > high
  %"cmp1" = icmp sgt i32 %"current_low", %"current_high"
  br i1 %"cmp1", label %"exit", label %"binary_search"

binary_search:
  ; Calculate mid = low + (high - low)/2
  %"diff" = sub i32 %"current_high", %"current_low"
  %"half_diff" = sdiv i32 %"diff", 2
  %"mid_val" = add i32 %"current_low", %"half_diff"
  store i32 %"mid_val", i32* %"mid"
  
  ; Compare array[mid-1] with array[mid]
  %"mid_minus1" = add i32 %"mid_val", -1
  %"idx1" = sext i32 %"mid_minus1" to i64
  %"ptr1" = getelementptr inbounds i32, i32* %"array_ptr", i64 %"idx1"
  %"val1" = load i32, i32* %"ptr1"
  
  %"idx2" = sext i32 %"mid_val" to i64
  %"ptr2" = getelementptr inbounds i32, i32* %"array_ptr", i64 %"idx2"
  %"val2" = load i32, i32* %"ptr2"
  
  %"cmp2" = icmp slt i32 %"val1", %"val2"
  br i1 %"cmp2", label %"check_right_side", label %"check_left_side"

check_right_side:
  ; Compare array[mid] with array[mid+1]
  %"mid_plus1" = add i32 %"mid_val", 1
  %"idx3" = sext i32 %"mid_plus1" to i64
  %"ptr3" = getelementptr inbounds i32, i32* %"array_ptr", i64 %"idx3"
  %"val3" = load i32, i32* %"ptr3"
  
  %"cmp3" = icmp sgt i32 %"val2", %"val3"
  br i1 %"cmp3", label %"found_peak", label %"move_right"

check_left_side:
  ; Peak must be on the left side
  %"new_high" = add i32 %"mid_val", -1
  store i32 %"new_high", i32* %"high"
  br label %"loop"

move_right:
  ; Peak must be on the right side
  %"new_low" = add i32 %"mid_val", 1
  store i32 %"new_low", i32* %"low"
  br label %"loop"

found_peak:
  store i32 %"mid_val", i32* %"result"
  br label %"exit"

exit:
  %"final_result" = load i32, i32* %"result"
  %"ret_val" = zext i32 %"final_result" to i64
  ret i64 %"ret_val"
}

define i64 @main(i64 %argc, i8** %argv) {
entry:
  ret i64 0
}

define i64 @"function_1400"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
dec_label_pc_1400:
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
  br i1 %"7", label %"dec_label_pc_1426.preheader", label %"dec_label_pc_1466"
dec_label_pc_1426.preheader:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"dec_label_pc_1434.lr.ph", label %"dec_label_pc_1466"
dec_label_pc_1434.lr.ph:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"dec_label_pc_1434"
dec_label_pc_1434:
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
  br i1 %"23", label %"dec_label_pc_1466", label %"dec_label_pc_1434"
dec_label_pc_1466:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

