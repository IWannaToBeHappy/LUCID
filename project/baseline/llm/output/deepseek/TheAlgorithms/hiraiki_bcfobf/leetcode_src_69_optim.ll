; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfobf/leetcode_src_69.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4078" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 -8898478320664768735
@"global_var_4044" = global i64 7042188295653897975
@"global_var_404c" = global i64 -4219328456287975771
@"global_var_405c" = global i64 -6979938212987146468
@"global_var_4064" = global i64 4612959620072307899
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1918297352
@"global_var_402c" = global i32 422369389
@"global_var_4030" = global i32 1636111046
@"global_var_4034" = global i32 -395432929
@"global_var_4038" = global i32 2145751134
@"global_var_4040" = global i32 -2071838435
@"global_var_4048" = global i32 1639637233
@"global_var_4050" = global i32 -982388961
@"global_var_4054" = global i32 -2117634253
@"global_var_4058" = global i32 -2126271931
@"global_var_4060" = global i32 -1625143507
@"global_var_4068" = global i32 1074038357
@"global_var_406c" = global i32 -622234574
@"global_var_4070" = global i32 -378759378
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4078 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4078 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*)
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

define i32 @"mySqrt"(i32 %x) {
entry:
  %cmp = icmp eq i32 %x, 0
  br i1 %cmp, label %return, label %binary_search

binary_search:
  %start = phi i32 [ %start.next, %loop ], [ 0, %entry ]
  %end = phi i32 [ %end.next, %loop ], [ %x, %entry ]
  %ans = phi i64 [ %ans.next, %loop ], [ 0, %entry ]
  
  %mid = add i32 %start, %end
  %mid.div = lshr i32 %mid, 1
  %mid.sext = sext i32 %mid.div to i64
  %square = mul nsw i64 %mid.sext, %mid.sext
  %square.cmp = icmp eq i64 %square, %x
  br i1 %square.cmp, label %found, label %check_less

check_less:
  %diff = sub i64 %square, %x
  %is_less = icmp slt i64 %diff, 0
  br i1 %is_less, label %adjust_start, label %adjust_end

adjust_start:
  %new_start = add i32 %mid.div, 1
  store i32 %new_start, i32* %start.next
  store i64 %mid.sext, i64* %ans.next
  br label %loop

adjust_end:
  %new_end = add i32 %mid.div, -1
  store i32 %new_end, i32* %end.next
  store i64 %ans, i64* %ans.next
  br label %loop

loop:
  %start.next = phi i32 [ %new_start, %adjust_start ], [ %start, %adjust_end ]
  %end.next = phi i32 [ %end, %adjust_start ], [ %new_end, %adjust_end ]
  %ans.next = phi i64 [ %mid.sext, %adjust_start ], [ %ans, %adjust_end ]
  
  %cmp_continue = icmp sle i32 %start.next, %end.next
  br i1 %cmp_continue, label %binary_search, label %found

found:
  %result = phi i64 [ %mid.sext, %check_less ], [ %ans.next, %loop ]
  %result.trunc = trunc i64 %result to i32
  br label %return

return:
  %retval = phi i32 [ 0, %entry ], [ %result.trunc, %found ]
  ret i32 %retval
}

define i32 @main()
{
entry:
  %stack_ptr = alloca i64, i32 1
  %stack_addr = ptrtoint i64* %stack_ptr to i64
  %adjusted_addr = add i64 %stack_addr, -16  ; 18446744073709551600 is -16 in unsigned 64-bit
  %int_ptr = inttoptr i64 %adjusted_addr to i32*
  store i32 0, i32* %int_ptr
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

