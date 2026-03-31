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
  %3 = call i32 @__libc_start_main(i64 4688, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @minimumAverageDifference(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %minIndex_-60.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !22
  %currSum_-48.05.reg2mem = alloca i64, !insn.addr !22
  %minAverage_-56.06.reg2mem = alloca i64, !insn.addr !22
  %minIndex_-60.07.reg2mem = alloca i32, !insn.addr !22
  %indvars.iv.reg2mem = alloca i64, !insn.addr !22
  %numsSum_-32.09.reg2mem = alloca i64, !insn.addr !22
  %indvars.iv12.reg2mem = alloca i64, !insn.addr !22
  %0 = icmp sgt i32 %numsSize, 0
  store i32 0, i32* %minIndex_-60.0.lcssa.reg2mem, !insn.addr !23
  br i1 %0, label %dec_label_pc_1156.lr.ph, label %dec_label_pc_1249, !insn.addr !23

dec_label_pc_1156.lr.ph:                          ; preds = %dec_label_pc_1130
  %1 = ptrtoint i32* %nums to i64, !insn.addr !24
  %wide.trip.count14 = zext i32 %numsSize to i64
  store i64 0, i64* %indvars.iv12.reg2mem
  store i64 0, i64* %numsSum_-32.09.reg2mem
  br label %dec_label_pc_1156

dec_label_pc_1156:                                ; preds = %dec_label_pc_1156, %dec_label_pc_1156.lr.ph
  %numsSum_-32.09.reload = load i64, i64* %numsSum_-32.09.reg2mem
  %indvars.iv12.reload = load i64, i64* %indvars.iv12.reg2mem
  %2 = mul i64 %indvars.iv12.reload, 4, !insn.addr !25
  %3 = add i64 %2, %1, !insn.addr !25
  %4 = inttoptr i64 %3 to i32*, !insn.addr !25
  %5 = load i32, i32* %4, align 4, !insn.addr !25
  %6 = sext i32 %5 to i64, !insn.addr !25
  %7 = add i64 %numsSum_-32.09.reload, %6, !insn.addr !26
  %indvars.iv.next13 = add nuw nsw i64 %indvars.iv12.reload, 1
  %exitcond15 = icmp eq i64 %indvars.iv.next13, %wide.trip.count14
  store i64 %indvars.iv.next13, i64* %indvars.iv12.reg2mem, !insn.addr !23
  store i64 %7, i64* %numsSum_-32.09.reg2mem, !insn.addr !23
  store i64 0, i64* %indvars.iv.reg2mem, !insn.addr !23
  store i32 0, i32* %minIndex_-60.07.reg2mem, !insn.addr !23
  store i64 9223372036854775807, i64* %minAverage_-56.06.reg2mem, !insn.addr !23
  store i64 0, i64* %currSum_-48.05.reg2mem, !insn.addr !23
  br i1 %exitcond15, label %dec_label_pc_11a8, label %dec_label_pc_1156, !insn.addr !23

dec_label_pc_11a8:                                ; preds = %dec_label_pc_1156, %dec_label_pc_11ef
  %currSum_-48.05.reload = load i64, i64* %currSum_-48.05.reg2mem
  %minAverage_-56.06.reload = load i64, i64* %minAverage_-56.06.reg2mem
  %minIndex_-60.07.reload = load i32, i32* %minIndex_-60.07.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %8 = mul i64 %indvars.iv.reload, 4, !insn.addr !27
  %9 = add i64 %8, %1, !insn.addr !27
  %10 = inttoptr i64 %9 to i32*, !insn.addr !27
  %11 = load i32, i32* %10, align 4, !insn.addr !27
  %12 = sext i32 %11 to i64, !insn.addr !27
  %13 = add i64 %currSum_-48.05.reload, %12, !insn.addr !28
  %14 = trunc i64 %indvars.iv.reload to i32
  %15 = sub i32 0, %14
  %16 = sub i32 %15, 1
  %17 = add i32 %16, %numsSize, !insn.addr !29
  %18 = icmp eq i32 %17, 0, !insn.addr !30
  store i32 0, i32* %stack_var_-80.0.reg2mem, !insn.addr !31
  br i1 %18, label %dec_label_pc_11ef, label %dec_label_pc_11da, !insn.addr !31

dec_label_pc_11da:                                ; preds = %dec_label_pc_11a8
  %19 = sub i64 %7, %13, !insn.addr !32
  %20 = sext i32 %17 to i64, !insn.addr !33
  %21 = udiv i64 %19, %20
  %22 = trunc i64 %21 to i32, !insn.addr !34
  store i32 %22, i32* %stack_var_-80.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_11ef, !insn.addr !35

dec_label_pc_11ef:                                ; preds = %dec_label_pc_11da, %dec_label_pc_11a8
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %23 = udiv i64 %13, %indvars.iv.next
  %24 = trunc i64 %23 to i32, !insn.addr !36
  %25 = sub i32 %24, %stack_var_-80.0.reload, !insn.addr !37
  %26 = sub i32 0, %25, !insn.addr !38
  %27 = icmp slt i32 %26, 0, !insn.addr !38
  %28 = icmp eq i1 %27, false, !insn.addr !39
  %29 = select i1 %28, i32 %26, i32 %25, !insn.addr !39
  %30 = sext i32 %29 to i64, !insn.addr !40
  %31 = icmp sgt i64 %minAverage_-56.06.reload, %30, !insn.addr !41
  %spec.select = select i1 %31, i64 %30, i64 %minAverage_-56.06.reload
  %spec.select4 = select i1 %31, i32 %14, i32 %minIndex_-60.07.reload
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count14
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !42
  store i32 %spec.select4, i32* %minIndex_-60.07.reg2mem, !insn.addr !42
  store i64 %spec.select, i64* %minAverage_-56.06.reg2mem, !insn.addr !42
  store i64 %13, i64* %currSum_-48.05.reg2mem, !insn.addr !42
  store i32 %spec.select4, i32* %minIndex_-60.0.lcssa.reg2mem, !insn.addr !42
  br i1 %exitcond, label %dec_label_pc_1249, label %dec_label_pc_11a8, !insn.addr !42

dec_label_pc_1249:                                ; preds = %dec_label_pc_11ef, %dec_label_pc_1130
  %minIndex_-60.0.lcssa.reload = load i32, i32* %minIndex_-60.0.lcssa.reg2mem
  ret i32 %minIndex_-60.0.lcssa.reload, !insn.addr !43

; uselistorder directives
  uselistorder i32 %25, { 1, 0 }
  uselistorder i64 %indvars.iv.next, { 0, 2, 1 }
  uselistorder i32 %14, { 1, 0 }
  uselistorder i64 %7, { 1, 0 }
  uselistorder i64* %indvars.iv12.reg2mem, { 1, 0, 2 }
  uselistorder i64* %numsSum_-32.09.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 2, 0, 1 }
  uselistorder i32* %minIndex_-60.07.reg2mem, { 2, 0, 1 }
  uselistorder i64* %minAverage_-56.06.reg2mem, { 2, 0, 1 }
  uselistorder i64* %currSum_-48.05.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i64 1, { 1, 0 }
  uselistorder i64 0, { 0, 1, 2, 3, 8, 5, 4, 9, 6, 7 }
  uselistorder label %dec_label_pc_11a8, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1250:
  ret i32 0, !insn.addr !44

; uselistorder directives
  uselistorder i32 0, { 4, 6, 7, 1, 8, 3, 2, 0, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1260:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !45

; uselistorder directives
  uselistorder i32 1, { 1, 11, 9, 8, 7, 6, 5, 4, 3, 2, 0, 12, 10 }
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
!24 = !{i64 4438}
!25 = !{i64 4446}
!26 = !{i64 4450}
!27 = !{i64 4528}
!28 = !{i64 4532}
!29 = !{i64 4546}
!30 = !{i64 4560}
!31 = !{i64 4564}
!32 = !{i64 4574}
!33 = !{i64 4578}
!34 = !{i64 4584}
!35 = !{i64 4587}
!36 = !{i64 4606}
!37 = !{i64 4617}
!38 = !{i64 4623}
!39 = !{i64 4625}
!40 = !{i64 4628}
!41 = !{i64 4642}
!42 = !{i64 4514}
!43 = !{i64 4685}
!44 = !{i64 4702}
!45 = !{i64 4716}
