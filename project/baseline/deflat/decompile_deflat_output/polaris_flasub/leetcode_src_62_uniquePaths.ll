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
  %3 = call i32 @__libc_start_main(i64 5392, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @uniquePaths(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %indvars.iv.reg2mem = alloca i64, !insn.addr !22
  %indvars.iv15.reg2mem = alloca i64, !insn.addr !22
  %indvars.iv19.reg2mem = alloca i64, !insn.addr !22
  %indvars.iv23.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-88 = alloca i64, align 8
  %0 = and i64 %arg2, 4294967295, !insn.addr !23
  %1 = mul i64 %arg1, 4, !insn.addr !24
  %narrow = and i64 %1, 17179869180
  %2 = mul i64 %narrow, %0, !insn.addr !25
  %3 = add i64 %2, 15, !insn.addr !25
  %4 = and i64 %3, -16, !insn.addr !26
  %5 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !27
  %6 = sub i64 %5, %4, !insn.addr !28
  %7 = trunc i64 %arg2 to i32, !insn.addr !29
  %8 = icmp sgt i32 %7, 0, !insn.addr !30
  store i64 0, i64* %indvars.iv23.reg2mem, !insn.addr !30
  br i1 %8, label %dec_label_pc_12e0, label %dec_label_pc_133c.preheader, !insn.addr !30

dec_label_pc_133c.preheader:                      ; preds = %dec_label_pc_12e0, %dec_label_pc_1130
  %9 = trunc i64 %arg1 to i32, !insn.addr !31
  %10 = icmp sgt i32 %9, 1
  %11 = mul i64 %0, 4
  br i1 %10, label %dec_label_pc_1357.preheader, label %dec_label_pc_14b7, !insn.addr !32

dec_label_pc_1357.preheader:                      ; preds = %dec_label_pc_133c.preheader
  %wide.trip.count21 = and i64 %arg1, 4294967295
  store i64 1, i64* %indvars.iv19.reg2mem
  br label %dec_label_pc_1357

dec_label_pc_12e0:                                ; preds = %dec_label_pc_1130, %dec_label_pc_12e0
  %indvars.iv23.reload = load i64, i64* %indvars.iv23.reg2mem
  %12 = mul i64 %indvars.iv23.reload, 4, !insn.addr !33
  %13 = add i64 %12, %6, !insn.addr !33
  %14 = inttoptr i64 %13 to i32*, !insn.addr !33
  store i32 1, i32* %14, align 4, !insn.addr !33
  %indvars.iv.next24 = add nuw nsw i64 %indvars.iv23.reload, 1
  %exitcond26 = icmp eq i64 %indvars.iv.next24, %0
  store i64 %indvars.iv.next24, i64* %indvars.iv23.reg2mem, !insn.addr !30
  br i1 %exitcond26, label %dec_label_pc_133c.preheader, label %dec_label_pc_12e0, !insn.addr !30

dec_label_pc_13d0.preheader.lr.ph:                ; preds = %dec_label_pc_1357
  %15 = icmp sgt i32 %7, 1, !insn.addr !34
  store i64 1, i64* %indvars.iv15.reg2mem
  br label %dec_label_pc_13d0.preheader

dec_label_pc_1357:                                ; preds = %dec_label_pc_1357.preheader, %dec_label_pc_1357
  %indvars.iv19.reload = load i64, i64* %indvars.iv19.reg2mem
  %16 = mul i64 %indvars.iv19.reload, %11, !insn.addr !35
  %17 = add i64 %16, %6, !insn.addr !35
  %18 = inttoptr i64 %17 to i32*, !insn.addr !35
  store i32 1, i32* %18, align 4, !insn.addr !35
  %indvars.iv.next20 = add nuw nsw i64 %indvars.iv19.reload, 1
  %exitcond22 = icmp eq i64 %indvars.iv.next20, %wide.trip.count21
  store i64 %indvars.iv.next20, i64* %indvars.iv19.reg2mem, !insn.addr !32
  br i1 %exitcond22, label %dec_label_pc_13d0.preheader.lr.ph, label %dec_label_pc_1357, !insn.addr !32

dec_label_pc_13d0.preheader:                      ; preds = %dec_label_pc_14a2, %dec_label_pc_13d0.preheader.lr.ph
  %indvars.iv15.reload = load i64, i64* %indvars.iv15.reg2mem
  br i1 %15, label %dec_label_pc_13eb.lr.ph, label %dec_label_pc_14a2, !insn.addr !34

dec_label_pc_13eb.lr.ph:                          ; preds = %dec_label_pc_13d0.preheader
  %19 = add nsw i64 %indvars.iv15.reload, -1
  %20 = mul i64 %19, %11, !insn.addr !36
  %21 = add i64 %20, %6, !insn.addr !37
  %22 = mul i64 %indvars.iv15.reload, %11, !insn.addr !38
  %23 = add i64 %22, %6, !insn.addr !39
  store i64 1, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_13eb

dec_label_pc_13eb:                                ; preds = %dec_label_pc_13eb, %dec_label_pc_13eb.lr.ph
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %24 = mul i64 %indvars.iv.reload, 4, !insn.addr !40
  %25 = add i64 %21, %24, !insn.addr !40
  %26 = inttoptr i64 %25 to i32*, !insn.addr !40
  %27 = load i32, i32* %26, align 4, !insn.addr !40
  %28 = add i64 %24, %23
  %29 = add i64 %28, -4, !insn.addr !41
  %30 = inttoptr i64 %29 to i32*, !insn.addr !41
  %31 = load i32, i32* %30, align 4, !insn.addr !41
  %32 = add i32 %31, %27, !insn.addr !42
  %33 = inttoptr i64 %28 to i32*, !insn.addr !43
  store i32 %32, i32* %33, align 4, !insn.addr !43
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %0
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !34
  br i1 %exitcond, label %dec_label_pc_14a2, label %dec_label_pc_13eb, !insn.addr !34

dec_label_pc_14a2:                                ; preds = %dec_label_pc_13eb, %dec_label_pc_13d0.preheader
  %indvars.iv.next16 = add nuw nsw i64 %indvars.iv15.reload, 1
  %exitcond18 = icmp eq i64 %indvars.iv.next16, %wide.trip.count21
  store i64 %indvars.iv.next16, i64* %indvars.iv15.reg2mem, !insn.addr !44
  br i1 %exitcond18, label %dec_label_pc_14b7, label %dec_label_pc_13d0.preheader, !insn.addr !44

dec_label_pc_14b7:                                ; preds = %dec_label_pc_14a2, %dec_label_pc_133c.preheader
  %sext = mul i64 %arg1, 4294967296
  %sext3 = mul i64 %arg2, 4294967296
  %sext4 = add i64 %sext, -4294967296
  %34 = ashr exact i64 %sext4, 32, !insn.addr !45
  %35 = mul i64 %11, %34, !insn.addr !46
  %sext5 = add i64 %sext3, -4294967296
  %36 = ashr exact i64 %sext5, 30, !insn.addr !47
  %37 = add i64 %36, %35, !insn.addr !48
  %38 = add i64 %37, %6, !insn.addr !47
  %39 = inttoptr i64 %38 to i32*, !insn.addr !47
  %40 = load i32, i32* %39, align 4, !insn.addr !47
  %41 = zext i32 %40 to i64, !insn.addr !47
  ret i64 %41, !insn.addr !49

; uselistorder directives
  uselistorder i64 %24, { 1, 0 }
  uselistorder i64 %indvars.iv15.reload, { 0, 2, 1 }
  uselistorder i64 %11, { 0, 3, 2, 1 }
  uselistorder i64 %6, { 4, 1, 0, 2, 3 }
  uselistorder i64 %0, { 1, 2, 0, 3 }
  uselistorder i64* %indvars.iv23.reg2mem, { 2, 0, 1 }
  uselistorder i64* %indvars.iv19.reg2mem, { 2, 0, 1 }
  uselistorder i64* %indvars.iv15.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i64 1, { 5, 6, 0, 4, 1, 3, 2 }
  uselistorder i64 %arg1, { 1, 2, 3, 0 }
  uselistorder label %dec_label_pc_1357, { 1, 0 }
  uselistorder label %dec_label_pc_12e0, { 1, 0 }
}

define i64 @function_1503() local_unnamed_addr {
dec_label_pc_1503:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !50
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1510:
  ret i64 0, !insn.addr !51
}

define i64 @function_1520(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1520:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !52
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !52
  %.reg2mem = alloca i64, !insn.addr !52
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !53
  %3 = and i64 %1, -256, !insn.addr !53
  %4 = or i64 %3, %2, !insn.addr !53
  %5 = trunc i64 %arg1 to i8, !insn.addr !54
  %6 = icmp eq i8 %5, 0, !insn.addr !54
  %7 = icmp eq i1 %6, false, !insn.addr !55
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !55
  br i1 %7, label %dec_label_pc_1586, label %dec_label_pc_1546.preheader, !insn.addr !55

dec_label_pc_1546.preheader:                      ; preds = %dec_label_pc_1520
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !56
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !56
  br i1 %9, label %dec_label_pc_1586, label %dec_label_pc_1554.lr.ph, !insn.addr !56

dec_label_pc_1554.lr.ph:                          ; preds = %dec_label_pc_1546.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !57
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1554

dec_label_pc_1554:                                ; preds = %dec_label_pc_1554.lr.ph, %dec_label_pc_1554
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !58
  %12 = add i64 %11, %arg3, !insn.addr !58
  %13 = inttoptr i64 %12 to i32*, !insn.addr !58
  %14 = load i32, i32* %13, align 4, !insn.addr !58
  %15 = sext i32 %14 to i64, !insn.addr !59
  %16 = mul i64 %15, 4, !insn.addr !60
  %17 = add i64 %16, %arg4, !insn.addr !60
  %18 = inttoptr i64 %17 to i32*, !insn.addr !60
  %19 = load i32, i32* %18, align 4, !insn.addr !60
  %20 = xor i32 %19, %10, !insn.addr !60
  store i32 %20, i32* %18, align 4, !insn.addr !61
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !62
  %22 = sext i32 %21 to i64, !insn.addr !56
  %23 = icmp sgt i64 %8, %22, !insn.addr !56
  store i64 %22, i64* %.reg2mem, !insn.addr !56
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !56
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !56
  br i1 %23, label %dec_label_pc_1554, label %dec_label_pc_1586, !insn.addr !56

dec_label_pc_1586:                                ; preds = %dec_label_pc_1554, %dec_label_pc_1546.preheader, %dec_label_pc_1520
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !63

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 6, 4, 2, 9, 5, 3, 10, 7, 8 }
  uselistorder i64 4294967295, { 1, 0, 2 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1554, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1588:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !64

; uselistorder directives
  uselistorder i32 1, { 3, 16, 6, 5, 4, 2, 1, 17, 12, 18, 13, 14, 10, 9, 8, 7, 0, 15, 11 }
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
!23 = !{i64 4417}
!24 = !{i64 4414}
!25 = !{i64 4442}
!26 = !{i64 4450}
!27 = !{i64 4454}
!28 = !{i64 4457}
!29 = !{i64 4818}
!30 = !{i64 4821}
!31 = !{i64 4937}
!32 = !{i64 4940}
!33 = !{i64 4855}
!34 = !{i64 5088}
!35 = !{i64 4967}
!36 = !{i64 5132}
!37 = !{i64 5139}
!38 = !{i64 5161}
!39 = !{i64 5168}
!40 = !{i64 5146}
!41 = !{i64 5192}
!42 = !{i64 5199}
!43 = !{i64 5224}
!44 = !{i64 5042}
!45 = !{i64 5325}
!46 = !{i64 5336}
!47 = !{i64 5364}
!48 = !{i64 5340}
!49 = !{i64 5378}
!50 = !{i64 5379}
!51 = !{i64 5406}
!52 = !{i64 5408}
!53 = !{i64 5427}
!54 = !{i64 5438}
!55 = !{i64 5440}
!56 = !{i64 5454}
!57 = !{i64 5465}
!58 = !{i64 5479}
!59 = !{i64 5482}
!60 = !{i64 5485}
!61 = !{i64 5491}
!62 = !{i64 5498}
!63 = !{i64 5510}
!64 = !{i64 5524}
