; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flaindbr/leetcode_src_27.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4444
@"global_var_4030" = global i64 4730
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
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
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

define i64 @"removeElement"(i64 %"array_ptr", i64 %"array_size", i64 %"val_to_remove")
{
entry:
  %"new_length" = alloca i32, i32 1
  %"i" = alloca i32, i32 1
  %"state" = alloca i32, i32 1
  %"val_to_remove32" = trunc i64 %"val_to_remove" to i32
  %"array_size32" = trunc i64 %"array_size" to i32
  store i32 0, i32* %"new_length"
  store i32 0, i32* %"i"
  store i32 0, i32* %"state"  ; Initial state = 0 (846930886 in original)
  br label %"loop"

loop:
  %"current_state" = load i32, i32* %"state"
  %"current_i" = load i32, i32* %"i"
  %"current_new_length" = load i32, i32* %"new_length"
  switch i32 %"current_state", label %"end" [
    i32 0, label %"check_loop_condition"
    i32 1, label %"check_element"
    i32 2, label %"copy_element"
    i32 3, label %"skip_element"
    i32 4, label %"increment_i"
    i32 5, label %"return_result"
  ]

check_loop_condition:
  %"loop_condition" = icmp slt i32 %"current_i", %"array_size32"
  %"next_state" = select i1 %"loop_condition", i32 1, i32 5
  store i32 %"next_state", i32* %"state"
  br label %"loop"

check_element:
  %"element_ptr" = getelementptr i32, i32* inttoptr (i64 %"array_ptr" to i32*), i32 %"current_i"
  %"element" = load i32, i32* %"element_ptr"
  %"should_copy" = icmp ne i32 %"element", %"val_to_remove32"
  %"next_state2" = select i1 %"should_copy", i32 2, i32 3
  store i32 %"next_state2", i32* %"state"
  br label %"loop"

copy_element:
  %"element_ptr2" = getelementptr i32, i32* inttoptr (i64 %"array_ptr" to i32*), i32 %"current_i"
  %"element2" = load i32, i32* %"element_ptr2"
  %"target_ptr" = getelementptr i32, i32* inttoptr (i64 %"array_ptr" to i32*), i32 %"current_new_length"
  store i32 %"element2", i32* %"target_ptr"
  %"new_length_inc" = add i32 %"current_new_length", 1
  store i32 %"new_length_inc", i32* %"new_length"
  store i32 4, i32* %"state"  ; Move to increment_i state
  br label %"loop"

skip_element:
  store i32 4, i32* %"state"  ; Move to increment_i state
  br label %"loop"

increment_i:
  %"i_inc" = add i32 %"current_i", 1
  store i32 %"i_inc", i32* %"i"
  store i32 0, i32* %"state"  ; Move back to check_loop_condition
  br label %"loop"

return_result:
  %"result" = zext i32 %"current_new_length" to i64
  ret i64 %"result"

end:
  unreachable
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}

define i64 @"function_12a0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
dec_label_pc_12a0:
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
  br i1 %"7", label %"dec_label_pc_12c6.preheader", label %"dec_label_pc_1306"
dec_label_pc_12c6.preheader:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"dec_label_pc_12d4.lr.ph", label %"dec_label_pc_1306"
dec_label_pc_12d4.lr.ph:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"dec_label_pc_12d4"
dec_label_pc_12d4:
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
  br i1 %"23", label %"dec_label_pc_1306", label %"dec_label_pc_12d4"
dec_label_pc_1306:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

