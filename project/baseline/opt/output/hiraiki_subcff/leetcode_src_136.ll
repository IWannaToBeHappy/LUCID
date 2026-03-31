; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_136.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !0
  %1 = icmp eq i64 %0, 0, !insn.addr !1
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !2

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  tail call void @__gmon_start__(), !insn.addr !3
  br label %dec_label_pc_1016, !insn.addr !3

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1000 ], [ ptrtoint (i32* @0 to i64), %dec_label_pc_1014 ]
  ret i64 %rax.0.reg2mem.0, !insn.addr !4
}

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  tail call void @__cxa_finalize(i64* %d), !insn.addr !5
  ret void, !insn.addr !5
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i8*, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !6
  %1 = inttoptr i64 %arg3 to void ()*, !insn.addr !6
  %2 = call i32 @__libc_start_main(i64 4672, i32 %0, i8** nonnull %stack_var_8, void ()* null, void ()* null, void ()* %1), !insn.addr !6
  %3 = call i64 @__asm_hlt(), !insn.addr !7
  unreachable, !insn.addr !7
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !8
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !9
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !10
  %.not = icmp eq i8 %0, 0, !insn.addr !10
  br i1 %.not, label %dec_label_pc_10ed, label %dec_label_pc_1118, !insn.addr !11

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %1 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !12
  %2 = icmp eq i64 %1, 0, !insn.addr !12
  br i1 %2, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !13

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %3 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !14
  %4 = inttoptr i64 %3 to i64*, !insn.addr !15
  tail call void @__cxa_finalize(i64* %4), !insn.addr !15
  br label %dec_label_pc_1107, !insn.addr !15

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %5 = tail call i64 @deregister_tm_clones(), !insn.addr !16
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !17
  ret i64 %5, !insn.addr !18

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 undef, !insn.addr !19
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = tail call i64 @register_tm_clones(), !insn.addr !20
  ret i64 %0, !insn.addr !20
}

define i32 @singleNumber(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32* %nums to i64
  %sext = shl i64 %0, 32
  %1 = ashr exact i64 %sext, 32
  br label %dec_label_pc_1158, !insn.addr !21

dec_label_pc_1158:                                ; preds = %dec_label_pc_1231, %dec_label_pc_1130
  %storemerge2 = phi i32 [ -1337930269, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1231 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %result_-28.1.reg2mem.0, %dec_label_pc_1231 ]
  %storemerge = phi i32 [ 0, %dec_label_pc_1130 ], [ %i_-24.1.reg2mem.0, %dec_label_pc_1231 ]
  switch i32 %storemerge2, label %dec_label_pc_1231 [
    i32 -1337930269, label %dec_label_pc_11ac
    i32 -1091653987, label %dec_label_pc_11ca
    i32 327801948, label %dec_label_pc_122c
    i32 1662890717, label %dec_label_pc_1214
  ]

dec_label_pc_11ac:                                ; preds = %dec_label_pc_1158
  %2 = sub i32 %storemerge, %numsSize, !insn.addr !22
  %3 = xor i32 %storemerge, %numsSize, !insn.addr !22
  %4 = xor i32 %2, %storemerge, !insn.addr !22
  %5 = and i32 %4, %3, !insn.addr !22
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 327801948, i32 -1091653987, !insn.addr !23
  br label %dec_label_pc_1231, !insn.addr !24

dec_label_pc_11ca:                                ; preds = %dec_label_pc_1158
  %9 = sext i32 %storemerge to i64, !insn.addr !25
  %10 = mul nsw i64 %9, 4
  %11 = add nsw i64 %10, %1, !insn.addr !26
  %12 = inttoptr i64 %11 to i32*, !insn.addr !26
  %13 = load i32, i32* %12, align 4, !insn.addr !26
  %14 = xor i32 %13, %storemerge1, !insn.addr !27
  br label %dec_label_pc_1231, !insn.addr !28

dec_label_pc_1214:                                ; preds = %dec_label_pc_1158
  %15 = add i32 %storemerge, 1, !insn.addr !29
  br label %dec_label_pc_1231, !insn.addr !30

dec_label_pc_122c:                                ; preds = %dec_label_pc_1158
  %storemerge1.lcssa = phi i32 [ %storemerge1, %dec_label_pc_1158 ]
  ret i32 %storemerge1.lcssa, !insn.addr !31

dec_label_pc_1231:                                ; preds = %dec_label_pc_1158, %dec_label_pc_1214, %dec_label_pc_11ca, %dec_label_pc_11ac
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1158 ], [ -1337930269, %dec_label_pc_1214 ], [ 1662890717, %dec_label_pc_11ca ], [ %8, %dec_label_pc_11ac ]
  %result_-28.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1158 ], [ %storemerge1, %dec_label_pc_1214 ], [ %14, %dec_label_pc_11ca ], [ %storemerge1, %dec_label_pc_11ac ]
  %i_-24.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1158 ], [ %15, %dec_label_pc_1214 ], [ %storemerge, %dec_label_pc_11ca ], [ %storemerge, %dec_label_pc_11ac ]
  br label %dec_label_pc_1158, !insn.addr !32
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1240:
  ret i32 0, !insn.addr !33
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1250:
  ret i64 undef, !insn.addr !34
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4191}
!7 = !{i64 4197}
!8 = !{i64 4248}
!9 = !{i64 4312}
!10 = !{i64 4324}
!11 = !{i64 4331}
!12 = !{i64 4334}
!13 = !{i64 4345}
!14 = !{i64 4347}
!15 = !{i64 4354}
!16 = !{i64 4359}
!17 = !{i64 4364}
!18 = !{i64 4372}
!19 = !{i64 4376}
!20 = !{i64 4388}
!21 = !{i64 4436}
!22 = !{i64 4537}
!23 = !{i64 4540}
!24 = !{i64 4549}
!25 = !{i64 4561}
!26 = !{i64 4565}
!27 = !{i64 4608}
!28 = !{i64 4623}
!29 = !{i64 4631}
!30 = !{i64 4647}
!31 = !{i64 4656}
!32 = !{i64 4657}
!33 = !{i64 4686}
!34 = !{i64 4700}
