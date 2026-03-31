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
  %3 = call i32 @__libc_start_main(i64 4592, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @waysToSplitArray(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %result_-52.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %prefixSum_-48.03.reg2mem = alloca i64, !insn.addr !22
  %result_-52.04.reg2mem = alloca i32, !insn.addr !22
  %storemerge25.reg2mem = alloca i32, !insn.addr !22
  %sumNums_-32.06.reg2mem = alloca i64, !insn.addr !22
  %indvars.iv.reg2mem = alloca i64, !insn.addr !22
  %sumNums_-32.0.lcssa10.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %.pre-phi.reg2mem = alloca i64, !insn.addr !22
  %0 = icmp sgt i32 %numsSize, 0, !insn.addr !23
  br i1 %0, label %dec_label_pc_1156.lr.ph, label %dec_label_pc_118e.preheader.thread, !insn.addr !23

dec_label_pc_118e.preheader.thread:               ; preds = %dec_label_pc_1130
  %1 = add i32 %numsSize, -1, !insn.addr !24
  %.pre = ptrtoint i32* %nums to i64, !insn.addr !25
  store i64 %.pre, i64* %.pre-phi.reg2mem
  store i32 %1, i32* %.reg2mem
  store i64 0, i64* %sumNums_-32.0.lcssa10.reg2mem
  br label %dec_label_pc_119f.lr.ph

dec_label_pc_1156.lr.ph:                          ; preds = %dec_label_pc_1130
  %2 = ptrtoint i32* %nums to i64
  %wide.trip.count = zext i32 %numsSize to i64
  store i64 0, i64* %indvars.iv.reg2mem
  store i64 0, i64* %sumNums_-32.06.reg2mem
  br label %dec_label_pc_1156

dec_label_pc_118e.preheader:                      ; preds = %dec_label_pc_1156
  %3 = add i32 %numsSize, -1, !insn.addr !24
  %4 = icmp eq i32 %3, 0, !insn.addr !26
  store i64 %2, i64* %.pre-phi.reg2mem, !insn.addr !26
  store i32 %3, i32* %.reg2mem, !insn.addr !26
  store i64 %10, i64* %sumNums_-32.0.lcssa10.reg2mem, !insn.addr !26
  store i32 0, i32* %result_-52.0.lcssa.reg2mem, !insn.addr !26
  br i1 %4, label %dec_label_pc_11e4, label %dec_label_pc_119f.lr.ph, !insn.addr !26

dec_label_pc_119f.lr.ph:                          ; preds = %dec_label_pc_118e.preheader.thread, %dec_label_pc_118e.preheader
  %sumNums_-32.0.lcssa10.reload = load i64, i64* %sumNums_-32.0.lcssa10.reg2mem
  %.reload = load i32, i32* %.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  store i32 0, i32* %storemerge25.reg2mem
  store i32 0, i32* %result_-52.04.reg2mem
  store i64 0, i64* %prefixSum_-48.03.reg2mem
  br label %dec_label_pc_119f

dec_label_pc_1156:                                ; preds = %dec_label_pc_1156, %dec_label_pc_1156.lr.ph
  %sumNums_-32.06.reload = load i64, i64* %sumNums_-32.06.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %5 = mul i64 %indvars.iv.reload, 4, !insn.addr !27
  %6 = add i64 %5, %2, !insn.addr !27
  %7 = inttoptr i64 %6 to i32*, !insn.addr !27
  %8 = load i32, i32* %7, align 4, !insn.addr !27
  %9 = sext i32 %8 to i64, !insn.addr !27
  %10 = add i64 %sumNums_-32.06.reload, %9, !insn.addr !28
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond9 = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !23
  store i64 %10, i64* %sumNums_-32.06.reg2mem, !insn.addr !23
  br i1 %exitcond9, label %dec_label_pc_118e.preheader, label %dec_label_pc_1156, !insn.addr !23

dec_label_pc_119f:                                ; preds = %dec_label_pc_119f, %dec_label_pc_119f.lr.ph
  %prefixSum_-48.03.reload = load i64, i64* %prefixSum_-48.03.reg2mem
  %result_-52.04.reload = load i32, i32* %result_-52.04.reg2mem
  %storemerge25.reload = load i32, i32* %storemerge25.reg2mem
  %11 = sext i32 %storemerge25.reload to i64, !insn.addr !29
  %12 = mul i64 %11, 4, !insn.addr !30
  %13 = add i64 %12, %.pre-phi.reload, !insn.addr !30
  %14 = inttoptr i64 %13 to i32*, !insn.addr !30
  %15 = load i32, i32* %14, align 4, !insn.addr !30
  %16 = sext i32 %15 to i64, !insn.addr !30
  %17 = add i64 %prefixSum_-48.03.reload, %16, !insn.addr !31
  %18 = sub i64 %sumNums_-32.0.lcssa10.reload, %17, !insn.addr !32
  %19 = icmp sge i64 %17, %18, !insn.addr !33
  %20 = zext i1 %19 to i32
  %spec.select = add i32 %result_-52.04.reload, %20
  %21 = add nuw i32 %storemerge25.reload, 1, !insn.addr !34
  %exitcond = icmp eq i32 %21, %.reload
  store i32 %21, i32* %storemerge25.reg2mem, !insn.addr !26
  store i32 %spec.select, i32* %result_-52.04.reg2mem, !insn.addr !26
  store i64 %17, i64* %prefixSum_-48.03.reg2mem, !insn.addr !26
  store i32 %spec.select, i32* %result_-52.0.lcssa.reg2mem, !insn.addr !26
  br i1 %exitcond, label %dec_label_pc_11e4, label %dec_label_pc_119f, !insn.addr !26

dec_label_pc_11e4:                                ; preds = %dec_label_pc_119f, %dec_label_pc_118e.preheader
  %result_-52.0.lcssa.reload = load i32, i32* %result_-52.0.lcssa.reg2mem
  ret i32 %result_-52.0.lcssa.reload, !insn.addr !35

; uselistorder directives
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i64* %sumNums_-32.06.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge25.reg2mem, { 1, 0, 2 }
  uselistorder i32* %result_-52.04.reg2mem, { 1, 0, 2 }
  uselistorder i64* %prefixSum_-48.03.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 0, 1, 2, 3, 8, 5, 4, 9, 6, 7 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i32 %numsSize, { 3, 1, 0, 2 }
  uselistorder i32* %nums, { 1, 0 }
  uselistorder label %dec_label_pc_119f.lr.ph, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_11f0:
  ret i32 0, !insn.addr !36

; uselistorder directives
  uselistorder i32 0, { 3, 1, 2, 0, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1200:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !37

; uselistorder directives
  uselistorder i32 1, { 1, 13, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 12, 11 }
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
!23 = !{i64 4432}
!24 = !{i64 4500}
!25 = !{i64 4511}
!26 = !{i64 4505}
!27 = !{i64 4446}
!28 = !{i64 4450}
!29 = !{i64 4515}
!30 = !{i64 4519}
!31 = !{i64 4523}
!32 = !{i64 4539}
!33 = !{i64 4546}
!34 = !{i64 4569}
!35 = !{i64 4584}
!36 = !{i64 4606}
!37 = !{i64 4620}
