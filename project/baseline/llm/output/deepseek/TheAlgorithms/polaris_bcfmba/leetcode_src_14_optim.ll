; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfmba/leetcode_src_14.ll"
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
@"global_var_40e1" = global i64 0
@"global_var_4099" = global i64 0
@"global_var_4046" = global i64 0
@"0" = internal global i32 undef
@"global_var_4058" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4090" = global i32 0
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

define i64 @"findMaxConsecutiveOnes"(i64 %array_ptr, i64 %array_size) {
entry:
  %max_count = alloca i32, align 4
  %current_count = alloca i32, align 4
  %i = alloca i32, align 4
  
  store i32 0, i32* %max_count, align 4
  store i32 0, i32* %current_count, align 4
  store i32 0, i32* %i, align 4
  
  br label %loop_condition

loop_condition:
  %i_val = load i32, i32* %i, align 4
  %size = trunc i64 %array_size to i32
  %cmp = icmp slt i32 %i_val, %size
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %idx = sext i32 %i_val to i64
  %elem_ptr = getelementptr inbounds i32, i64 %array_ptr, i64 %idx
  %elem = load i32, i32* %elem_ptr, align 4
  
  %is_one = icmp eq i32 %elem, 1
  br i1 %is_one, label %increment_count, label %reset_count

increment_count:
  %current = load i32, i32* %current_count, align 4
  %new_current = add i32 %current, 1
  store i32 %new_current, i32* %current_count, align 4
  
  %max = load i32, i32* %max_count, align 4
  %cmp_max = icmp ugt i32 %new_current, %max
  br i1 %cmp_max, label %update_max, label %continue

update_max:
  store i32 %new_current, i32* %max_count, align 4
  br label %continue

reset_count:
  store i32 0, i32* %current_count, align 4
  br label %continue

continue:
  %next_i = add i32 %i_val, 1
  store i32 %next_i, i32* %i, align 4
  br label %loop_condition

exit:
  %result = load i32, i32* %max_count, align 4
  %ret = zext i32 %result to i64
  ret i64 %ret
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

