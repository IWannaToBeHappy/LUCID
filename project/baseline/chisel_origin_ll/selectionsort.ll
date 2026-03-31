source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [19 x i8] c"After sorting is: \00"
@global_var_2017 = constant [4 x i8] c" %d\00"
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 4672, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @OBF_FUNC(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %indvars.iv.reg2mem = alloca i64, !insn.addr !23
  %indvars.iv10.reg2mem = alloca i64, !insn.addr !23
  %indvars.iv8.reg2mem = alloca i64, !insn.addr !23
  %indvars.iv13.reg2mem = alloca i64, !insn.addr !23
  %0 = trunc i64 %arg2 to i32, !insn.addr !24
  %1 = icmp sgt i32 %0, 0
  br i1 %1, label %dec_label_pc_116b.preheader.lr.ph, label %dec_label_pc_11e1.thread, !insn.addr !25

dec_label_pc_11e1.thread:                         ; preds = %dec_label_pc_1140
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !26
  br label %dec_label_pc_1229

dec_label_pc_116b.preheader.lr.ph:                ; preds = %dec_label_pc_1140
  %sext = mul i64 %arg2, 4294967296
  %3 = ashr exact i64 %sext, 32
  %wide.trip.count15 = and i64 %arg2, 4294967295
  store i64 0, i64* %indvars.iv13.reg2mem
  store i64 1, i64* %indvars.iv8.reg2mem
  br label %dec_label_pc_116b.preheader

dec_label_pc_116b.preheader:                      ; preds = %dec_label_pc_11d3, %dec_label_pc_116b.preheader.lr.ph
  %indvars.iv8.reload = load i64, i64* %indvars.iv8.reg2mem
  %indvars.iv13.reload = load i64, i64* %indvars.iv13.reg2mem
  %indvars.iv.next14 = add nuw nsw i64 %indvars.iv13.reload, 1
  %4 = icmp slt i64 %indvars.iv.next14, %3, !insn.addr !27
  br i1 %4, label %dec_label_pc_1177.lr.ph, label %dec_label_pc_11d3, !insn.addr !27

dec_label_pc_1177.lr.ph:                          ; preds = %dec_label_pc_116b.preheader
  %5 = mul i64 %indvars.iv13.reload, 4, !insn.addr !28
  %6 = add i64 %5, %arg1, !insn.addr !28
  %7 = inttoptr i64 %6 to i32*, !insn.addr !28
  store i64 %indvars.iv8.reload, i64* %indvars.iv10.reg2mem
  br label %dec_label_pc_1177

dec_label_pc_1177:                                ; preds = %dec_label_pc_11c5, %dec_label_pc_1177.lr.ph
  %indvars.iv10.reload = load i64, i64* %indvars.iv10.reg2mem
  %8 = load i32, i32* %7, align 4, !insn.addr !28
  %9 = mul i64 %indvars.iv10.reload, 4, !insn.addr !29
  %10 = add i64 %9, %arg1, !insn.addr !29
  %11 = inttoptr i64 %10 to i32*, !insn.addr !29
  %12 = load i32, i32* %11, align 4, !insn.addr !29
  %13 = icmp sgt i32 %8, %12, !insn.addr !30
  br i1 %13, label %dec_label_pc_1193, label %dec_label_pc_11c5, !insn.addr !30

dec_label_pc_1193:                                ; preds = %dec_label_pc_1177
  store i32 %12, i32* %7, align 4, !insn.addr !31
  store i32 %8, i32* %11, align 4, !insn.addr !32
  br label %dec_label_pc_11c5, !insn.addr !32

dec_label_pc_11c5:                                ; preds = %dec_label_pc_1177, %dec_label_pc_1193
  %indvars.iv.next11 = add nuw nsw i64 %indvars.iv10.reload, 1
  %lftr.wideiv17 = trunc i64 %indvars.iv.next11 to i32
  %exitcond18 = icmp eq i32 %lftr.wideiv17, %0
  store i64 %indvars.iv.next11, i64* %indvars.iv10.reg2mem, !insn.addr !27
  br i1 %exitcond18, label %dec_label_pc_11d3, label %dec_label_pc_1177, !insn.addr !27

dec_label_pc_11d3:                                ; preds = %dec_label_pc_11c5, %dec_label_pc_116b.preheader
  %indvars.iv.next9 = add nuw nsw i64 %indvars.iv8.reload, 1
  %exitcond16 = icmp eq i64 %indvars.iv.next14, %wide.trip.count15
  store i64 %indvars.iv.next14, i64* %indvars.iv13.reg2mem, !insn.addr !25
  store i64 %indvars.iv.next9, i64* %indvars.iv8.reg2mem, !insn.addr !25
  br i1 %exitcond16, label %dec_label_pc_11e1, label %dec_label_pc_116b.preheader, !insn.addr !25

dec_label_pc_11e1:                                ; preds = %dec_label_pc_11d3
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !26
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_1202

dec_label_pc_1202:                                ; preds = %dec_label_pc_11e1, %dec_label_pc_1202
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %15 = mul i64 %indvars.iv.reload, 4, !insn.addr !33
  %16 = add i64 %15, %arg1, !insn.addr !33
  %17 = inttoptr i64 %16 to i32*, !insn.addr !33
  %18 = load i32, i32* %17, align 4, !insn.addr !33
  %19 = zext i32 %18 to i64, !insn.addr !33
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2017, i64 0, i64 0), i64 %19), !insn.addr !34
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count15
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !35
  br i1 %exitcond, label %dec_label_pc_1229, label %dec_label_pc_1202, !insn.addr !35

dec_label_pc_1229:                                ; preds = %dec_label_pc_1202, %dec_label_pc_11e1.thread
  %21 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8219 to i8*)), !insn.addr !36
  %22 = sext i32 %21 to i64, !insn.addr !36
  ret i64 %22, !insn.addr !37

; uselistorder directives
  uselistorder i64 %indvars.iv13.reload, { 1, 0 }
  uselistorder i64 %indvars.iv8.reload, { 1, 0 }
  uselistorder i64* %indvars.iv13.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv8.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv10.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 2, 0, 1 }
  uselistorder i64 1, { 4, 3, 2, 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 3, 1, 0, 4 }
  uselistorder i8* getelementptr inbounds ([19 x i8], [19 x i8]* @global_var_2004, i64 0, i64 0), { 1, 0 }
  uselistorder i64 %arg2, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1202, { 1, 0 }
  uselistorder label %dec_label_pc_11c5, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1240:
  ret i64 0, !insn.addr !38

; uselistorder directives
  uselistorder i64 0, { 3, 5, 6, 0, 1, 7, 8, 11, 4, 2, 12, 9, 10 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1258:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !39

; uselistorder directives
  uselistorder i32 1, { 1, 5, 4, 3, 2, 0, 7, 6 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4441}
!25 = !{i64 4444}
!26 = !{i64 4586}
!27 = !{i64 4465}
!28 = !{i64 4479}
!29 = !{i64 4490}
!30 = !{i64 4493}
!31 = !{i64 4532}
!32 = !{i64 4546}
!33 = !{i64 4618}
!34 = !{i64 4630}
!35 = !{i64 4604}
!36 = !{i64 4658}
!37 = !{i64 4668}
!38 = !{i64 4693}
!39 = !{i64 4708}
