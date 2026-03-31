source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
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

define i32 @function_1030(i32 %x) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @abs(i32 %x), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 5232, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @minimumAverageDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-60.0.lcssa.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-48.0.off07.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-56.08.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-60.09.reg2mem = alloca i32, !insn.addr !23
  %indvars.iv.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-32.011.reg2mem = alloca i64, !insn.addr !23
  %indvars.iv15.reg2mem = alloca i64, !insn.addr !23
  %0 = trunc i64 %arg2 to i32, !insn.addr !24
  %1 = icmp sgt i32 %0, 0
  store i64 0, i64* %stack_var_-60.0.lcssa.reg2mem, !insn.addr !25
  br i1 %1, label %dec_label_pc_126c.preheader, label %dec_label_pc_145b, !insn.addr !25

dec_label_pc_126c.preheader:                      ; preds = %dec_label_pc_1140
  %wide.trip.count17 = and i64 %arg2, 4294967295
  store i64 0, i64* %indvars.iv15.reg2mem
  store i64 0, i64* %stack_var_-32.011.reg2mem
  br label %dec_label_pc_126c

dec_label_pc_126c:                                ; preds = %dec_label_pc_126c.preheader, %dec_label_pc_126c
  %stack_var_-32.011.reload = load i64, i64* %stack_var_-32.011.reg2mem
  %indvars.iv15.reload = load i64, i64* %indvars.iv15.reg2mem
  %2 = mul i64 %indvars.iv15.reload, 4, !insn.addr !26
  %3 = add i64 %2, %arg1, !insn.addr !26
  %4 = inttoptr i64 %3 to i32*, !insn.addr !26
  %5 = load i32, i32* %4, align 4, !insn.addr !26
  %6 = sext i32 %5 to i64, !insn.addr !26
  %7 = add i64 %stack_var_-32.011.reload, %6, !insn.addr !27
  %indvars.iv.next16 = add nuw nsw i64 %indvars.iv15.reload, 1
  %exitcond18 = icmp eq i64 %indvars.iv.next16, %wide.trip.count17
  store i64 %indvars.iv.next16, i64* %indvars.iv15.reg2mem, !insn.addr !25
  store i64 %7, i64* %stack_var_-32.011.reg2mem, !insn.addr !25
  store i64 0, i64* %indvars.iv.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-60.09.reg2mem, !insn.addr !25
  store i64 9223372036854775807, i64* %stack_var_-56.08.reg2mem, !insn.addr !25
  store i64 0, i64* %stack_var_-48.0.off07.reg2mem, !insn.addr !25
  br i1 %exitcond18, label %dec_label_pc_1313, label %dec_label_pc_126c, !insn.addr !25

dec_label_pc_1313:                                ; preds = %dec_label_pc_126c, %dec_label_pc_13bb
  %stack_var_-48.0.off07.reload = load i64, i64* %stack_var_-48.0.off07.reg2mem
  %stack_var_-56.08.reload = load i64, i64* %stack_var_-56.08.reg2mem
  %stack_var_-60.09.reload = load i32, i32* %stack_var_-60.09.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %8 = mul i64 %indvars.iv.reload, 4, !insn.addr !28
  %9 = add i64 %8, %arg1, !insn.addr !28
  %10 = inttoptr i64 %9 to i32*, !insn.addr !28
  %11 = load i32, i32* %10, align 4, !insn.addr !28
  %12 = sext i32 %11 to i64, !insn.addr !28
  %13 = add i64 %stack_var_-48.0.off07.reload, %12, !insn.addr !29
  %14 = trunc i64 %indvars.iv.reload to i32
  %15 = sub i32 0, %14
  %16 = sub i32 %15, 1
  %17 = add i32 %16, %0, !insn.addr !30
  %18 = icmp eq i32 %17, 0, !insn.addr !31
  %19 = icmp eq i1 %18, false, !insn.addr !32
  store i32 0, i32* %stack_var_-80.0.reg2mem, !insn.addr !32
  br i1 %19, label %dec_label_pc_137d, label %dec_label_pc_13bb, !insn.addr !32

dec_label_pc_137d:                                ; preds = %dec_label_pc_1313
  %20 = sub i64 %7, %13, !insn.addr !33
  %21 = sext i32 %17 to i64, !insn.addr !34
  %22 = udiv i64 %20, %21
  %23 = trunc i64 %22 to i32, !insn.addr !35
  store i32 %23, i32* %stack_var_-80.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_13bb, !insn.addr !36

dec_label_pc_13bb:                                ; preds = %dec_label_pc_1313, %dec_label_pc_137d
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %24 = udiv i64 %13, %indvars.iv.next
  %25 = trunc i64 %24 to i32, !insn.addr !37
  %26 = sub i32 %25, %stack_var_-80.0.reload, !insn.addr !38
  %27 = call i32 @abs(i32 %26), !insn.addr !39
  %28 = sext i32 %27 to i64, !insn.addr !40
  %29 = icmp sgt i64 %stack_var_-56.08.reload, %28, !insn.addr !41
  %spec.select = select i1 %29, i64 %28, i64 %stack_var_-56.08.reload
  %spec.select6 = select i1 %29, i32 %14, i32 %stack_var_-60.09.reload
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count17
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !42
  store i32 %spec.select6, i32* %stack_var_-60.09.reg2mem, !insn.addr !42
  store i64 %spec.select, i64* %stack_var_-56.08.reg2mem, !insn.addr !42
  store i64 %13, i64* %stack_var_-48.0.off07.reg2mem, !insn.addr !42
  br i1 %exitcond, label %dec_label_pc_12f8.dec_label_pc_145b_crit_edge, label %dec_label_pc_1313, !insn.addr !42

dec_label_pc_12f8.dec_label_pc_145b_crit_edge:    ; preds = %dec_label_pc_13bb
  %phitmp = zext i32 %spec.select6 to i64
  store i64 %phitmp, i64* %stack_var_-60.0.lcssa.reg2mem
  br label %dec_label_pc_145b

dec_label_pc_145b:                                ; preds = %dec_label_pc_1140, %dec_label_pc_12f8.dec_label_pc_145b_crit_edge
  %stack_var_-60.0.lcssa.reload = load i64, i64* %stack_var_-60.0.lcssa.reg2mem
  ret i64 %stack_var_-60.0.lcssa.reload, !insn.addr !43

; uselistorder directives
  uselistorder i32 %spec.select6, { 1, 0 }
  uselistorder i64 %indvars.iv.next, { 0, 2, 1 }
  uselistorder i32 %14, { 1, 0 }
  uselistorder i64 %7, { 1, 0 }
  uselistorder i64* %indvars.iv15.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-32.011.reg2mem, { 2, 0, 1 }
  uselistorder i64* %indvars.iv.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-60.09.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-56.08.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-48.0.off07.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 0, 2, 1 }
  uselistorder i64* %stack_var_-60.0.lcssa.reg2mem, { 0, 2, 1 }
  uselistorder i64 1, { 1, 0 }
  uselistorder label %dec_label_pc_145b, { 1, 0 }
  uselistorder label %dec_label_pc_13bb, { 1, 0 }
  uselistorder label %dec_label_pc_1313, { 1, 0 }
  uselistorder label %dec_label_pc_126c, { 1, 0 }
}

define i64 @function_1464() local_unnamed_addr {
dec_label_pc_1464:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !44
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1470:
  ret i64 0, !insn.addr !45
}

define i64 @function_1480(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1480:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !46
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !46
  %.reg2mem = alloca i64, !insn.addr !46
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !47
  %3 = and i64 %1, -256, !insn.addr !47
  %4 = or i64 %3, %2, !insn.addr !47
  %5 = trunc i64 %arg1 to i8, !insn.addr !48
  %6 = icmp eq i8 %5, 0, !insn.addr !48
  %7 = icmp eq i1 %6, false, !insn.addr !49
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !49
  br i1 %7, label %dec_label_pc_14e6, label %dec_label_pc_14a6.preheader, !insn.addr !49

dec_label_pc_14a6.preheader:                      ; preds = %dec_label_pc_1480
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !50
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !50
  br i1 %9, label %dec_label_pc_14e6, label %dec_label_pc_14b4.lr.ph, !insn.addr !50

dec_label_pc_14b4.lr.ph:                          ; preds = %dec_label_pc_14a6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !51
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_14b4

dec_label_pc_14b4:                                ; preds = %dec_label_pc_14b4.lr.ph, %dec_label_pc_14b4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !52
  %12 = add i64 %11, %arg3, !insn.addr !52
  %13 = inttoptr i64 %12 to i32*, !insn.addr !52
  %14 = load i32, i32* %13, align 4, !insn.addr !52
  %15 = sext i32 %14 to i64, !insn.addr !53
  %16 = mul i64 %15, 4, !insn.addr !54
  %17 = add i64 %16, %arg4, !insn.addr !54
  %18 = inttoptr i64 %17 to i32*, !insn.addr !54
  %19 = load i32, i32* %18, align 4, !insn.addr !54
  %20 = xor i32 %19, %10, !insn.addr !54
  store i32 %20, i32* %18, align 4, !insn.addr !55
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !56
  %22 = sext i32 %21 to i64, !insn.addr !50
  %23 = icmp sgt i64 %8, %22, !insn.addr !50
  store i64 %22, i64* %.reg2mem, !insn.addr !50
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !50
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !50
  br i1 %23, label %dec_label_pc_14b4, label %dec_label_pc_14e6, !insn.addr !50

dec_label_pc_14e6:                                ; preds = %dec_label_pc_14b4, %dec_label_pc_14a6.preheader, %dec_label_pc_1480
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !57

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 1, 5, 3, 2, 4 }
  uselistorder i64 0, { 1, 0, 10, 8, 3, 4, 5, 6, 2, 13, 9, 7, 14, 11, 12 }
  uselistorder i64 4294967295, { 1, 0 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_14b4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14e8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !58

; uselistorder directives
  uselistorder i32 1, { 3, 18, 6, 5, 4, 2, 1, 16, 14, 13, 12, 11, 10, 9, 8, 7, 0, 17, 15 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @abs(i32) local_unnamed_addr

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
!24 = !{i64 4702}
!25 = !{i64 4705}
!26 = !{i64 4724}
!27 = !{i64 4758}
!28 = !{i64 4891}
!29 = !{i64 4925}
!30 = !{i64 4950}
!31 = !{i64 4974}
!32 = !{i64 4978}
!33 = !{i64 5023}
!34 = !{i64 5026}
!35 = !{i64 5032}
!36 = !{i64 5046}
!37 = !{i64 5066}
!38 = !{i64 5110}
!39 = !{i64 5112}
!40 = !{i64 5117}
!41 = !{i64 5141}
!42 = !{i64 4872}
!43 = !{i64 5219}
!44 = !{i64 5220}
!45 = !{i64 5246}
!46 = !{i64 5248}
!47 = !{i64 5267}
!48 = !{i64 5278}
!49 = !{i64 5280}
!50 = !{i64 5294}
!51 = !{i64 5305}
!52 = !{i64 5319}
!53 = !{i64 5322}
!54 = !{i64 5325}
!55 = !{i64 5331}
!56 = !{i64 5338}
!57 = !{i64 5350}
!58 = !{i64 5364}
