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
  %3 = call i32 @__libc_start_main(i64 4560, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define void @moveZeroes(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %indvars.iv.reg2mem = alloca i64, !insn.addr !22
  %start_-28.1.reg2mem = alloca i32, !insn.addr !22
  %start_-28.03.reg2mem = alloca i32, !insn.addr !22
  %indvars.iv5.reg2mem = alloca i64, !insn.addr !22
  %start_-28.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %0 = ptrtoint i32* %nums to i64
  %1 = icmp sgt i32 %numsSize, 0, !insn.addr !23
  store i32 0, i32* %start_-28.0.lcssa.reg2mem, !insn.addr !23
  br i1 %1, label %dec_label_pc_115c.lr.ph, label %dec_label_pc_11a1.preheader, !insn.addr !23

dec_label_pc_115c.lr.ph:                          ; preds = %dec_label_pc_1130
  %sext1 = mul i64 %0, 4294967296
  %2 = ashr exact i64 %sext1, 32, !insn.addr !24
  %wide.trip.count7 = zext i32 %numsSize to i64
  store i64 0, i64* %indvars.iv5.reg2mem
  store i32 0, i32* %start_-28.03.reg2mem
  br label %dec_label_pc_115c

dec_label_pc_11a1.preheader:                      ; preds = %dec_label_pc_1193, %dec_label_pc_1130
  %start_-28.0.lcssa.reload = load i32, i32* %start_-28.0.lcssa.reg2mem
  %3 = icmp slt i32 %start_-28.0.lcssa.reload, %numsSize, !insn.addr !25
  br i1 %3, label %dec_label_pc_11ad.lr.ph, label %dec_label_pc_11ca, !insn.addr !25

dec_label_pc_11ad.lr.ph:                          ; preds = %dec_label_pc_11a1.preheader
  %sext = mul i64 %0, 4294967296
  %4 = ashr exact i64 %sext, 32, !insn.addr !26
  %5 = sext i32 %start_-28.0.lcssa.reload to i64
  %wide.trip.count = sext i32 %numsSize to i64
  store i64 %5, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_11ad

dec_label_pc_115c:                                ; preds = %dec_label_pc_1193, %dec_label_pc_115c.lr.ph
  %start_-28.03.reload = load i32, i32* %start_-28.03.reg2mem
  %indvars.iv5.reload = load i64, i64* %indvars.iv5.reg2mem
  %6 = mul i64 %indvars.iv5.reload, 4, !insn.addr !27
  %7 = add nsw i64 %6, %2, !insn.addr !27
  %8 = inttoptr i64 %7 to i32*, !insn.addr !27
  %9 = load i32, i32* %8, align 4, !insn.addr !27
  %10 = icmp eq i32 %9, 0, !insn.addr !27
  store i32 %start_-28.03.reload, i32* %start_-28.1.reg2mem, !insn.addr !28
  br i1 %10, label %dec_label_pc_1193, label %dec_label_pc_116e, !insn.addr !28

dec_label_pc_116e:                                ; preds = %dec_label_pc_115c
  %11 = add i32 %start_-28.03.reload, 1, !insn.addr !29
  %12 = sext i32 %start_-28.03.reload to i64, !insn.addr !30
  %13 = mul i64 %12, 4, !insn.addr !31
  %14 = add nsw i64 %13, %2, !insn.addr !31
  %15 = inttoptr i64 %14 to i32*, !insn.addr !31
  store i32 %9, i32* %15, align 4, !insn.addr !31
  store i32 %11, i32* %start_-28.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_1193, !insn.addr !31

dec_label_pc_1193:                                ; preds = %dec_label_pc_115c, %dec_label_pc_116e
  %start_-28.1.reload = load i32, i32* %start_-28.1.reg2mem
  %indvars.iv.next6 = add nuw nsw i64 %indvars.iv5.reload, 1
  %exitcond8 = icmp eq i64 %indvars.iv.next6, %wide.trip.count7
  store i32 %start_-28.1.reload, i32* %start_-28.0.lcssa.reg2mem, !insn.addr !23
  store i64 %indvars.iv.next6, i64* %indvars.iv5.reg2mem, !insn.addr !23
  store i32 %start_-28.1.reload, i32* %start_-28.03.reg2mem, !insn.addr !23
  br i1 %exitcond8, label %dec_label_pc_11a1.preheader, label %dec_label_pc_115c, !insn.addr !23

dec_label_pc_11ad:                                ; preds = %dec_label_pc_11ad, %dec_label_pc_11ad.lr.ph
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %16 = mul i64 %indvars.iv.reload, 4, !insn.addr !32
  %17 = add nsw i64 %16, %4, !insn.addr !32
  %18 = inttoptr i64 %17 to i32*, !insn.addr !32
  store i32 0, i32* %18, align 4, !insn.addr !32
  %indvars.iv.next = add nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !25
  br i1 %exitcond, label %dec_label_pc_11ca, label %dec_label_pc_11ad, !insn.addr !25

dec_label_pc_11ca:                                ; preds = %dec_label_pc_11ad, %dec_label_pc_11a1.preheader
  ret void, !insn.addr !33

; uselistorder directives
  uselistorder i32 %start_-28.1.reload, { 1, 0 }
  uselistorder i32 %start_-28.03.reload, { 2, 1, 0 }
  uselistorder i32 %start_-28.0.lcssa.reload, { 1, 0 }
  uselistorder i32* %start_-28.0.lcssa.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv5.reg2mem, { 1, 0, 2 }
  uselistorder i32* %start_-28.03.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i64 1, { 1, 0 }
  uselistorder i64 0, { 0, 5, 2, 1, 6, 3, 4 }
  uselistorder i64 32, { 1, 0 }
  uselistorder i32 %numsSize, { 1, 3, 0, 2 }
  uselistorder label %dec_label_pc_1193, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_11d0:
  ret i32 0, !insn.addr !34

; uselistorder directives
  uselistorder i32 0, { 2, 4, 5, 0, 1, 3 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_11e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !35

; uselistorder directives
  uselistorder i32 1, { 1, 9, 6, 5, 4, 3, 2, 0, 8, 7 }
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
!24 = !{i64 4444}
!25 = !{i64 4519}
!26 = !{i64 4525}
!27 = !{i64 4452}
!28 = !{i64 4456}
!29 = !{i64 4482}
!30 = !{i64 4488}
!31 = !{i64 4491}
!32 = !{i64 4533}
!33 = !{i64 4555}
!34 = !{i64 4574}
!35 = !{i64 4588}
