; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfmba/leetcode_src_201.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4058" = global i32 0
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

define i64 @"rangeBitwiseAnd"(i64 %start, i64 %end) {
entry:
  %shift = alloca i32
  store i32 0, i32* %shift
  
  ; Find common prefix bits
  br label %loop

loop:
  %current_start = phi i64 [ %start, %entry ], [ %start_shifted, %loop ]
  %current_end = phi i64 [ %end, %entry ], [ %end_shifted, %loop ]
  %current_shift = load i32, i32* %shift
  
  ; Compare start and end
  %cmp = icmp ne i64 %current_start, %current_end
  br i1 %cmp, label %shift_values, label %done

shift_values:
  ; Right shift both values
  %start_shifted = lshr i64 %current_start, 1
  %end_shifted = lshr i64 %current_end, 1
  %new_shift = add i32 %current_shift, 1
  store i32 %new_shift, i32* %shift
  br label %loop

done:
  ; Shift back to get common prefix
  %final_shift = load i32, i32* %shift
  %result = shl i64 %current_start, %final_shift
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

