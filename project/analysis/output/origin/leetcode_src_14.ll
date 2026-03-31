source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !1
  %1 = icmp eq i64 %0, 0, !insn.addr !2
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !3
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !3

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  call void @__gmon_start__(), !insn.addr !4
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !4
  br label %dec_label_pc_1016, !insn.addr !4

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !5
}

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 4624, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @findMaxConsecutiveOnes(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %maxCount_-28.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %i_-24.2.reg2mem = alloca i32, !insn.addr !22
  %count_-32.1.lcssa.reg2mem = alloca i32, !insn.addr !22
  %i_-24.1.lcssa.reg2mem = alloca i32, !insn.addr !22
  %i_-24.12.reg2mem = alloca i32, !insn.addr !22
  %count_-32.13.reg2mem = alloca i32, !insn.addr !22
  %i_-24.07.reg2mem = alloca i32, !insn.addr !22
  %maxCount_-28.08.reg2mem = alloca i32, !insn.addr !22
  %0 = icmp sgt i32 %numsSize, 0, !insn.addr !23
  store i32 0, i32* %maxCount_-28.0.lcssa.reg2mem, !insn.addr !23
  br i1 %0, label %dec_label_pc_1161.preheader.lr.ph, label %dec_label_pc_120a, !insn.addr !23

dec_label_pc_1161.preheader.lr.ph:                ; preds = %dec_label_pc_1130
  %1 = ptrtoint i32* %nums to i64
  %sext1 = mul i64 %1, 4294967296
  %2 = ashr exact i64 %sext1, 32
  store i32 0, i32* %maxCount_-28.08.reg2mem
  store i32 0, i32* %i_-24.07.reg2mem
  br label %dec_label_pc_1161.preheader

dec_label_pc_1150.loopexit:                       ; preds = %dec_label_pc_11e7
  %spec.select = select i1 %16, i32 %maxCount_-28.08.reload, i32 %count_-32.1.lcssa.reload
  store i32 %spec.select, i32* %maxCount_-28.08.reg2mem
  store i32 %i_-24.2.reload, i32* %i_-24.07.reg2mem
  br label %dec_label_pc_1161.preheader

dec_label_pc_1161.preheader:                      ; preds = %dec_label_pc_1150.loopexit, %dec_label_pc_1161.preheader.lr.ph
  %i_-24.07.reload = load i32, i32* %i_-24.07.reg2mem
  %maxCount_-28.08.reload = load i32, i32* %maxCount_-28.08.reg2mem
  %3 = icmp slt i32 %i_-24.07.reload, %numsSize, !insn.addr !24
  store i32 0, i32* %count_-32.13.reg2mem, !insn.addr !24
  store i32 %i_-24.07.reload, i32* %i_-24.12.reg2mem, !insn.addr !24
  store i32 %i_-24.07.reload, i32* %i_-24.1.lcssa.reg2mem, !insn.addr !24
  store i32 0, i32* %count_-32.1.lcssa.reg2mem, !insn.addr !24
  br i1 %3, label %dec_label_pc_1184, label %dec_label_pc_11ab, !insn.addr !24

dec_label_pc_1184:                                ; preds = %dec_label_pc_1161.preheader, %dec_label_pc_1194
  %i_-24.12.reload = load i32, i32* %i_-24.12.reg2mem
  %count_-32.13.reload = load i32, i32* %count_-32.13.reg2mem
  %4 = sext i32 %i_-24.12.reload to i64, !insn.addr !25
  %5 = mul i64 %4, 4, !insn.addr !26
  %6 = add nsw i64 %5, %2, !insn.addr !26
  %7 = inttoptr i64 %6 to i32*, !insn.addr !26
  %8 = load i32, i32* %7, align 4, !insn.addr !26
  %9 = icmp eq i32 %8, 0, !insn.addr !26
  %10 = icmp eq i1 %9, false, !insn.addr !27
  %11 = icmp eq i1 %10, false, !insn.addr !28
  %12 = icmp eq i1 %11, false, !insn.addr !29
  store i32 %i_-24.12.reload, i32* %i_-24.1.lcssa.reg2mem, !insn.addr !29
  store i32 %count_-32.13.reload, i32* %count_-32.1.lcssa.reg2mem, !insn.addr !29
  br i1 %12, label %dec_label_pc_1194, label %dec_label_pc_11ab, !insn.addr !29

dec_label_pc_1194:                                ; preds = %dec_label_pc_1184
  %13 = add i32 %count_-32.13.reload, 1, !insn.addr !30
  %14 = add i32 %i_-24.12.reload, 1, !insn.addr !31
  %15 = icmp slt i32 %14, %numsSize, !insn.addr !24
  store i32 %13, i32* %count_-32.13.reg2mem, !insn.addr !24
  store i32 %14, i32* %i_-24.12.reg2mem, !insn.addr !24
  store i32 %14, i32* %i_-24.1.lcssa.reg2mem, !insn.addr !24
  store i32 %13, i32* %count_-32.1.lcssa.reg2mem, !insn.addr !24
  br i1 %15, label %dec_label_pc_1184, label %dec_label_pc_11ab, !insn.addr !24

dec_label_pc_11ab:                                ; preds = %dec_label_pc_1184, %dec_label_pc_1194, %dec_label_pc_1161.preheader
  %count_-32.1.lcssa.reload = load i32, i32* %count_-32.1.lcssa.reg2mem
  %i_-24.1.lcssa.reload = load i32, i32* %i_-24.1.lcssa.reg2mem
  %16 = icmp sgt i32 %maxCount_-28.08.reload, %count_-32.1.lcssa.reload, !insn.addr !32
  store i32 %i_-24.1.lcssa.reload, i32* %i_-24.2.reg2mem, !insn.addr !33
  br label %dec_label_pc_11c4, !insn.addr !33

dec_label_pc_11c4:                                ; preds = %dec_label_pc_11e7, %dec_label_pc_11ab
  %i_-24.2.reload = load i32, i32* %i_-24.2.reg2mem
  %17 = icmp slt i32 %i_-24.2.reload, %numsSize
  br i1 %17, label %dec_label_pc_11e7, label %dec_label_pc_1150.loopexit.thread, !insn.addr !34

dec_label_pc_1150.loopexit.thread:                ; preds = %dec_label_pc_11c4
  %spec.select13 = select i1 %16, i32 %maxCount_-28.08.reload, i32 %count_-32.1.lcssa.reload
  store i32 %spec.select13, i32* %maxCount_-28.0.lcssa.reg2mem
  br label %dec_label_pc_120a

dec_label_pc_11e7:                                ; preds = %dec_label_pc_11c4
  %18 = sext i32 %i_-24.2.reload to i64, !insn.addr !35
  %19 = mul i64 %18, 4, !insn.addr !36
  %20 = add nsw i64 %19, %2, !insn.addr !36
  %21 = inttoptr i64 %20 to i32*, !insn.addr !36
  %22 = load i32, i32* %21, align 4, !insn.addr !36
  %23 = icmp eq i32 %22, 0, !insn.addr !36
  %24 = icmp eq i1 %23, false, !insn.addr !37
  %25 = icmp eq i1 %24, false, !insn.addr !38
  %26 = add i32 %i_-24.2.reload, 1, !insn.addr !39
  store i32 %26, i32* %i_-24.2.reg2mem, !insn.addr !38
  br i1 %25, label %dec_label_pc_11c4, label %dec_label_pc_1150.loopexit, !insn.addr !38

dec_label_pc_120a:                                ; preds = %dec_label_pc_1150.loopexit.thread, %dec_label_pc_1130
  %maxCount_-28.0.lcssa.reload = load i32, i32* %maxCount_-28.0.lcssa.reg2mem
  ret i32 %maxCount_-28.0.lcssa.reload, !insn.addr !40

; uselistorder directives
  uselistorder i32 %i_-24.2.reload, { 2, 1, 0, 3 }
  uselistorder i32 %count_-32.1.lcssa.reload, { 2, 1, 0 }
  uselistorder i32 %count_-32.13.reload, { 1, 0 }
  uselistorder i32 %i_-24.12.reload, { 1, 0, 2 }
  uselistorder i32 %maxCount_-28.08.reload, { 2, 1, 0 }
  uselistorder i32* %count_-32.13.reg2mem, { 2, 0, 1 }
  uselistorder i32* %i_-24.12.reg2mem, { 2, 0, 1 }
  uselistorder i32* %i_-24.2.reg2mem, { 1, 0, 2 }
  uselistorder i1 false, { 3, 0, 4, 1, 5, 2 }
  uselistorder i32 %numsSize, { 2, 3, 1, 0 }
  uselistorder label %dec_label_pc_11ab, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1184, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1210:
  ret i32 0, !insn.addr !41

; uselistorder directives
  uselistorder i32 0, { 5, 7, 8, 1, 2, 3, 4, 0, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1220:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !42

; uselistorder directives
  uselistorder i32 1, { 1, 12, 13, 14, 9, 8, 7, 6, 5, 4, 3, 2, 0, 11, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4438}
!24 = !{i64 4460}
!25 = !{i64 4470}
!26 = !{i64 4474}
!27 = !{i64 4478}
!28 = !{i64 4487}
!29 = !{i64 4489}
!30 = !{i64 4503}
!31 = !{i64 4512}
!32 = !{i64 4529}
!33 = !{i64 4541}
!34 = !{i64 4559}
!35 = !{i64 4569}
!36 = !{i64 4573}
!37 = !{i64 4586}
!38 = !{i64 4588}
!39 = !{i64 4602}
!40 = !{i64 4622}
!41 = !{i64 4638}
!42 = !{i64 4652}
