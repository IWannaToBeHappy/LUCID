source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4442
@global_var_4030 = local_unnamed_addr global i64 4743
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
  %3 = call i32 @__libc_start_main(i64 4752, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @findMin(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = add i32 %0, -1, !insn.addr !24
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !25
  store i32 %1, i32* %stack_var_-28.0.reg2mem, !insn.addr !25
  store i32 846930886, i32* %stack_var_-36.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_115a, !insn.addr !25

dec_label_pc_115a:                                ; preds = %dec_label_pc_1287, %dec_label_pc_1130
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_1287 [
    i32 424238335, label %dec_label_pc_123c
    i32 846930886, label %dec_label_pc_11d8
    i32 1189641421, label %dec_label_pc_126a
    i32 1350490027, label %dec_label_pc_127a
    i32 1649760492, label %dec_label_pc_1252
    i32 1714636915, label %dec_label_pc_11f9
  ]

dec_label_pc_11d8:                                ; preds = %dec_label_pc_115a
  %2 = sub i32 %stack_var_-24.0.reload, %stack_var_-28.0.reload, !insn.addr !26
  %3 = xor i32 %stack_var_-28.0.reload, %stack_var_-24.0.reload, !insn.addr !26
  %4 = xor i32 %2, %stack_var_-24.0.reload, !insn.addr !26
  %5 = and i32 %4, %3, !insn.addr !26
  %6 = icmp slt i32 %5, 0, !insn.addr !26
  %7 = icmp slt i32 %2, 0, !insn.addr !26
  %8 = icmp eq i1 %7, %6, !insn.addr !27
  %9 = select i1 %8, i32 1350490027, i32 1714636915, !insn.addr !27
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !28
  store i32 %9, i32* %stack_var_-36.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_1287, !insn.addr !28

dec_label_pc_11f9:                                ; preds = %dec_label_pc_115a
  %10 = sub i32 %stack_var_-28.0.reload, %stack_var_-24.0.reload, !insn.addr !29
  %11 = icmp slt i32 %10, 0
  %12 = zext i1 %11 to i32, !insn.addr !30
  %13 = add i32 %10, %12, !insn.addr !31
  %14 = ashr i32 %13, 1, !insn.addr !32
  %15 = add i32 %14, %stack_var_-24.0.reload, !insn.addr !33
  %16 = sext i32 %15 to i64, !insn.addr !34
  %17 = mul i64 %16, 4, !insn.addr !35
  %18 = add i64 %17, %arg1, !insn.addr !35
  %19 = inttoptr i64 %18 to i32*, !insn.addr !35
  %20 = load i32, i32* %19, align 4, !insn.addr !35
  %21 = sext i32 %stack_var_-28.0.reload to i64, !insn.addr !36
  %22 = mul i64 %21, 4, !insn.addr !37
  %23 = add i64 %22, %arg1, !insn.addr !37
  %24 = inttoptr i64 %23 to i32*, !insn.addr !37
  %25 = load i32, i32* %24, align 4, !insn.addr !37
  %26 = sub i32 %20, %25, !insn.addr !38
  %27 = xor i32 %25, %20, !insn.addr !38
  %28 = xor i32 %26, %20, !insn.addr !38
  %29 = and i32 %28, %27, !insn.addr !38
  %30 = icmp slt i32 %29, 0, !insn.addr !38
  %31 = icmp slt i32 %26, 0, !insn.addr !38
  %32 = icmp eq i1 %31, %30, !insn.addr !39
  %33 = select i1 %32, i32 1649760492, i32 424238335, !insn.addr !39
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !40
  store i32 %33, i32* %stack_var_-36.1.reg2mem, !insn.addr !40
  store i32 %15, i32* %stack_var_-32.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_1287, !insn.addr !40

dec_label_pc_123c:                                ; preds = %dec_label_pc_115a
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !41
  store i32 1189641421, i32* %stack_var_-36.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_1287, !insn.addr !41

dec_label_pc_1252:                                ; preds = %dec_label_pc_115a
  %34 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !42
  store i32 %34, i32* %stack_var_-24.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !43
  store i32 1189641421, i32* %stack_var_-36.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_1287, !insn.addr !43

dec_label_pc_126a:                                ; preds = %dec_label_pc_115a
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !44
  store i32 846930886, i32* %stack_var_-36.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_1287, !insn.addr !44

dec_label_pc_127a:                                ; preds = %dec_label_pc_115a
  %35 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !45
  %36 = mul i64 %35, 4, !insn.addr !46
  %37 = add i64 %36, %arg1, !insn.addr !46
  %38 = inttoptr i64 %37 to i32*, !insn.addr !46
  %39 = load i32, i32* %38, align 4, !insn.addr !46
  %40 = zext i32 %39 to i64, !insn.addr !46
  ret i64 %40, !insn.addr !47

dec_label_pc_1287:                                ; preds = %dec_label_pc_115a, %dec_label_pc_126a, %dec_label_pc_1252, %dec_label_pc_123c, %dec_label_pc_11f9, %dec_label_pc_11d8
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_115a, !insn.addr !48

; uselistorder directives
  uselistorder i32 %26, { 1, 0 }
  uselistorder i32 %2, { 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 10, 2, 4, 1, 7, 6, 3, 9, 8, 5, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 3, 2, 1, 7, 6, 4, 8, 5, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 2, 1, 6, 4, 5, 3, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1287, { 1, 2, 3, 4, 5, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1290:
  ret i64 0, !insn.addr !49
}

define i64 @function_12a0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_12a0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !50
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !50
  %.reg2mem = alloca i64, !insn.addr !50
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !51
  %3 = and i64 %1, -256, !insn.addr !51
  %4 = or i64 %3, %2, !insn.addr !51
  %5 = trunc i64 %arg1 to i8, !insn.addr !52
  %6 = icmp eq i8 %5, 0, !insn.addr !52
  %7 = icmp eq i1 %6, false, !insn.addr !53
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !53
  br i1 %7, label %dec_label_pc_1306, label %dec_label_pc_12c6.preheader, !insn.addr !53

dec_label_pc_12c6.preheader:                      ; preds = %dec_label_pc_12a0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !54
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !54
  br i1 %9, label %dec_label_pc_1306, label %dec_label_pc_12d4.lr.ph, !insn.addr !54

dec_label_pc_12d4.lr.ph:                          ; preds = %dec_label_pc_12c6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !55
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_12d4

dec_label_pc_12d4:                                ; preds = %dec_label_pc_12d4.lr.ph, %dec_label_pc_12d4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !56
  %12 = add i64 %11, %arg3, !insn.addr !56
  %13 = inttoptr i64 %12 to i32*, !insn.addr !56
  %14 = load i32, i32* %13, align 4, !insn.addr !56
  %15 = sext i32 %14 to i64, !insn.addr !57
  %16 = mul i64 %15, 4, !insn.addr !58
  %17 = add i64 %16, %arg4, !insn.addr !58
  %18 = inttoptr i64 %17 to i32*, !insn.addr !58
  %19 = load i32, i32* %18, align 4, !insn.addr !58
  %20 = xor i32 %19, %10, !insn.addr !58
  store i32 %20, i32* %18, align 4, !insn.addr !59
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !60
  %22 = sext i32 %21 to i64, !insn.addr !54
  %23 = icmp sgt i64 %8, %22, !insn.addr !54
  store i64 %22, i64* %.reg2mem, !insn.addr !54
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !54
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !54
  br i1 %23, label %dec_label_pc_12d4, label %dec_label_pc_1306, !insn.addr !54

dec_label_pc_1306:                                ; preds = %dec_label_pc_12d4, %dec_label_pc_12c6.preheader, %dec_label_pc_12a0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !61

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 4, 2, 5, 6, 1 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_12d4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1308:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !62

; uselistorder directives
  uselistorder i32 1, { 2, 16, 5, 4, 3, 1, 17, 18, 13, 12, 11, 10, 9, 8, 7, 6, 0, 15, 14 }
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
!23 = !{i64 4408}
!24 = !{i64 4421}
!25 = !{i64 4440}
!26 = !{i64 4574}
!27 = !{i64 4586}
!28 = !{i64 4599}
!29 = !{i64 4607}
!30 = !{i64 4611}
!31 = !{i64 4614}
!32 = !{i64 4616}
!33 = !{i64 4618}
!34 = !{i64 4627}
!35 = !{i64 4631}
!36 = !{i64 4634}
!37 = !{i64 4638}
!38 = !{i64 4641}
!39 = !{i64 4653}
!40 = !{i64 4666}
!41 = !{i64 4688}
!42 = !{i64 4693}
!43 = !{i64 4712}
!44 = !{i64 4728}
!45 = !{i64 4734}
!46 = !{i64 4738}
!47 = !{i64 4742}
!48 = !{i64 4750}
!49 = !{i64 4766}
!50 = !{i64 4768}
!51 = !{i64 4787}
!52 = !{i64 4798}
!53 = !{i64 4800}
!54 = !{i64 4814}
!55 = !{i64 4825}
!56 = !{i64 4839}
!57 = !{i64 4842}
!58 = !{i64 4845}
!59 = !{i64 4851}
!60 = !{i64 4858}
!61 = !{i64 4870}
!62 = !{i64 4884}
