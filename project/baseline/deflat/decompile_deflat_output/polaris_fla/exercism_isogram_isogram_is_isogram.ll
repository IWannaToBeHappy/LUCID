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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 4944, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @is_isogram(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-26.0.reg2mem = alloca i64, !insn.addr !23
  %indvars.iv4.reg2mem = alloca i64, !insn.addr !23
  %indvars.iv.reg2mem = alloca i64, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %1 = call i32 @strlen(i8* %0), !insn.addr !24
  %2 = icmp eq i32 %1, 0, !insn.addr !25
  store i64 1, i64* %stack_var_-26.0.reg2mem, !insn.addr !26
  br i1 %2, label %dec_label_pc_1331, label %dec_label_pc_1270.lr.ph, !insn.addr !26

dec_label_pc_1270.lr.ph:                          ; preds = %dec_label_pc_1140
  %3 = zext i32 %1 to i64
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_1270

dec_label_pc_1270:                                ; preds = %dec_label_pc_1270.lr.ph, %dec_label_pc_1310
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %4 = add i64 %indvars.iv.reload, %arg1, !insn.addr !27
  %5 = inttoptr i64 %4 to i8*, !insn.addr !27
  %6 = load i8, i8* %5, align 1, !insn.addr !27
  store i64 %indvars.iv.reload, i64* %indvars.iv4.reg2mem, !insn.addr !28
  br label %dec_label_pc_1292, !insn.addr !28

dec_label_pc_1292:                                ; preds = %dec_label_pc_12ad, %dec_label_pc_1270
  %indvars.iv4.reload = load i64, i64* %indvars.iv4.reg2mem
  %7 = trunc i64 %indvars.iv4.reload to i32
  %stack_var_-24.0 = add i32 %7, 1
  %8 = icmp ult i32 %stack_var_-24.0, %1, !insn.addr !29
  br i1 %8, label %dec_label_pc_12ad, label %dec_label_pc_1310, !insn.addr !30

dec_label_pc_12ad:                                ; preds = %dec_label_pc_1292
  %9 = zext i32 %stack_var_-24.0 to i64, !insn.addr !31
  %10 = add i64 %9, %arg1, !insn.addr !32
  %11 = inttoptr i64 %10 to i8*, !insn.addr !32
  %12 = load i8, i8* %11, align 1, !insn.addr !32
  %13 = icmp eq i8 %6, %12, !insn.addr !33
  %indvars.iv.next5 = add nuw nsw i64 %indvars.iv4.reload, 1
  store i64 %indvars.iv.next5, i64* %indvars.iv4.reg2mem, !insn.addr !34
  store i64 0, i64* %stack_var_-26.0.reg2mem, !insn.addr !34
  br i1 %13, label %dec_label_pc_1331, label %dec_label_pc_1292, !insn.addr !34

dec_label_pc_1310:                                ; preds = %dec_label_pc_1292
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %14 = icmp ult i64 %indvars.iv.next, %3, !insn.addr !25
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !26
  store i64 1, i64* %stack_var_-26.0.reg2mem, !insn.addr !26
  br i1 %14, label %dec_label_pc_1270, label %dec_label_pc_1331, !insn.addr !26

dec_label_pc_1331:                                ; preds = %dec_label_pc_1310, %dec_label_pc_12ad, %dec_label_pc_1140
  %stack_var_-26.0.reload = load i64, i64* %stack_var_-26.0.reg2mem
  ret i64 %stack_var_-26.0.reload, !insn.addr !35

; uselistorder directives
  uselistorder i64 %indvars.iv.reload, { 1, 0, 2 }
  uselistorder i32 %1, { 2, 0, 1 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv4.reg2mem, { 2, 0, 1 }
  uselistorder i64 1, { 0, 3, 2, 1 }
  uselistorder label %dec_label_pc_1270, { 1, 0 }
}

define i64 @function_133f() local_unnamed_addr {
dec_label_pc_133f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !36
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1350:
  ret i64 0, !insn.addr !37
}

define i64 @function_1360(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1360:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !38
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !38
  %.reg2mem = alloca i64, !insn.addr !38
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !39
  %3 = and i64 %1, -256, !insn.addr !39
  %4 = or i64 %3, %2, !insn.addr !39
  %5 = trunc i64 %arg1 to i8, !insn.addr !40
  %6 = icmp eq i8 %5, 0, !insn.addr !40
  %7 = icmp eq i1 %6, false, !insn.addr !41
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !41
  br i1 %7, label %dec_label_pc_13c6, label %dec_label_pc_1386.preheader, !insn.addr !41

dec_label_pc_1386.preheader:                      ; preds = %dec_label_pc_1360
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !42
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !42
  br i1 %9, label %dec_label_pc_13c6, label %dec_label_pc_1394.lr.ph, !insn.addr !42

dec_label_pc_1394.lr.ph:                          ; preds = %dec_label_pc_1386.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !43
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1394

dec_label_pc_1394:                                ; preds = %dec_label_pc_1394.lr.ph, %dec_label_pc_1394
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !44
  %12 = add i64 %11, %arg3, !insn.addr !44
  %13 = inttoptr i64 %12 to i32*, !insn.addr !44
  %14 = load i32, i32* %13, align 4, !insn.addr !44
  %15 = sext i32 %14 to i64, !insn.addr !45
  %16 = mul i64 %15, 4, !insn.addr !46
  %17 = add i64 %16, %arg4, !insn.addr !46
  %18 = inttoptr i64 %17 to i32*, !insn.addr !46
  %19 = load i32, i32* %18, align 4, !insn.addr !46
  %20 = xor i32 %19, %10, !insn.addr !46
  store i32 %20, i32* %18, align 4, !insn.addr !47
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !48
  %22 = sext i32 %21 to i64, !insn.addr !42
  %23 = icmp sgt i64 %8, %22, !insn.addr !42
  store i64 %22, i64* %.reg2mem, !insn.addr !42
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !42
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !42
  br i1 %23, label %dec_label_pc_1394, label %dec_label_pc_13c6, !insn.addr !42

dec_label_pc_13c6:                                ; preds = %dec_label_pc_1394, %dec_label_pc_1386.preheader, %dec_label_pc_1360
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !49

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 7, 5, 2, 3, 10, 6, 4, 11, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1394, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13c8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !50

; uselistorder directives
  uselistorder i32 1, { 3, 13, 6, 5, 4, 2, 1, 11, 9, 8, 7, 0, 12, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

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
!24 = !{i64 4454}
!25 = !{i64 4706}
!26 = !{i64 4709}
!27 = !{i64 4727}
!28 = !{i64 4749}
!29 = !{i64 4767}
!30 = !{i64 4770}
!31 = !{i64 4789}
!32 = !{i64 4792}
!33 = !{i64 4806}
!34 = !{i64 4808}
!35 = !{i64 4926}
!36 = !{i64 4927}
!37 = !{i64 4958}
!38 = !{i64 4960}
!39 = !{i64 4979}
!40 = !{i64 4990}
!41 = !{i64 4992}
!42 = !{i64 5006}
!43 = !{i64 5017}
!44 = !{i64 5031}
!45 = !{i64 5034}
!46 = !{i64 5037}
!47 = !{i64 5043}
!48 = !{i64 5050}
!49 = !{i64 5062}
!50 = !{i64 5076}
