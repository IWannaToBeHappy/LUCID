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
  %3 = call i32 @__libc_start_main(i64 4864, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @findTheDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg2 to i8*
  %1 = inttoptr i64 %arg1 to i8*
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-32.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !24
  store i32 846930886, i32* %stack_var_-40.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_116c, !insn.addr !24

dec_label_pc_116c:                                ; preds = %dec_label_pc_12f4, %dec_label_pc_1140
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  switch i32 %stack_var_-40.0.reload, label %dec_label_pc_12f4 [
    i32 424238335, label %dec_label_pc_125a
    i32 846930886, label %dec_label_pc_120c
    i32 1102520059, label %dec_label_pc_12d0
    i32 1189641421, label %dec_label_pc_1282
    i32 1350490027, label %dec_label_pc_12b2
    i32 1649760492, label %dec_label_pc_126f
    i32 1714636915, label %dec_label_pc_123c
    i32 1967513926, label %dec_label_pc_12e5
  ]

dec_label_pc_120c:                                ; preds = %dec_label_pc_116c
  %2 = call i32 @strlen(i8* %1), !insn.addr !25
  %3 = icmp ult i32 %stack_var_-36.0.reload, %2, !insn.addr !26
  %4 = select i1 %3, i32 1714636915, i32 1649760492, !insn.addr !27
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !28
  store i32 %4, i32* %stack_var_-40.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_12f4, !insn.addr !28

dec_label_pc_123c:                                ; preds = %dec_label_pc_116c
  %5 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !29
  %6 = add i64 %5, %arg1, !insn.addr !30
  %7 = inttoptr i64 %6 to i8*, !insn.addr !30
  %8 = load i8, i8* %7, align 1, !insn.addr !30
  %9 = sext i8 %8 to i32, !insn.addr !31
  %10 = add i32 %stack_var_-28.0.reload, %9, !insn.addr !31
  store i32 %10, i32* %stack_var_-28.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !32
  store i32 424238335, i32* %stack_var_-40.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_12f4, !insn.addr !32

dec_label_pc_125a:                                ; preds = %dec_label_pc_116c
  %11 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !33
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !34
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !34
  store i32 %11, i32* %stack_var_-36.1.reg2mem, !insn.addr !34
  store i32 846930886, i32* %stack_var_-40.1.reg2mem, !insn.addr !34
  br label %dec_label_pc_12f4, !insn.addr !34

dec_label_pc_126f:                                ; preds = %dec_label_pc_116c
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !35
  store i32 0, i32* %stack_var_-36.1.reg2mem, !insn.addr !35
  store i32 1189641421, i32* %stack_var_-40.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_12f4, !insn.addr !35

dec_label_pc_1282:                                ; preds = %dec_label_pc_116c
  %12 = call i32 @strlen(i8* %0), !insn.addr !36
  %13 = icmp ult i32 %stack_var_-36.0.reload, %12, !insn.addr !37
  %14 = select i1 %13, i32 1350490027, i32 1967513926, !insn.addr !38
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !39
  store i32 %14, i32* %stack_var_-40.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_12f4, !insn.addr !39

dec_label_pc_12b2:                                ; preds = %dec_label_pc_116c
  %15 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !40
  %16 = add i64 %15, %arg2, !insn.addr !41
  %17 = inttoptr i64 %16 to i8*, !insn.addr !41
  %18 = load i8, i8* %17, align 1, !insn.addr !41
  %19 = sext i8 %18 to i32, !insn.addr !42
  %20 = add i32 %stack_var_-32.0.reload, %19, !insn.addr !42
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !43
  store i32 %20, i32* %stack_var_-32.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !43
  store i32 1102520059, i32* %stack_var_-40.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_12f4, !insn.addr !43

dec_label_pc_12d0:                                ; preds = %dec_label_pc_116c
  %21 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !44
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !45
  store i32 %21, i32* %stack_var_-36.1.reg2mem, !insn.addr !45
  store i32 1189641421, i32* %stack_var_-40.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_12f4, !insn.addr !45

dec_label_pc_12e5:                                ; preds = %dec_label_pc_116c
  %22 = sub i32 %stack_var_-32.0.reload, %stack_var_-28.0.reload, !insn.addr !46
  %23 = zext i32 %22 to i64, !insn.addr !47
  %sext = mul i64 %23, 72057594037927936
  %24 = ashr exact i64 %sext, 56, !insn.addr !47
  ret i64 %24, !insn.addr !48

dec_label_pc_12f4:                                ; preds = %dec_label_pc_116c, %dec_label_pc_12d0, %dec_label_pc_12b2, %dec_label_pc_1282, %dec_label_pc_126f, %dec_label_pc_125a, %dec_label_pc_123c, %dec_label_pc_120c
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_116c, !insn.addr !49

; uselistorder directives
  uselistorder i32 %stack_var_-28.0.reload, { 8, 4, 2, 3, 1, 6, 7, 5, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 8, 4, 7, 3, 2, 6, 1, 5, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 7, 2, 9, 3, 8, 5, 1, 10, 4, 6, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 1, 0 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0, 2 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_12f4, { 1, 2, 3, 4, 5, 6, 7, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1300:
  ret i64 0, !insn.addr !50
}

define i64 @function_1310(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1310:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !51
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !51
  %.reg2mem = alloca i64, !insn.addr !51
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !52
  %3 = and i64 %1, -256, !insn.addr !52
  %4 = or i64 %3, %2, !insn.addr !52
  %5 = trunc i64 %arg1 to i8, !insn.addr !53
  %6 = icmp eq i8 %5, 0, !insn.addr !53
  %7 = icmp eq i1 %6, false, !insn.addr !54
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !54
  br i1 %7, label %dec_label_pc_1376, label %dec_label_pc_1336.preheader, !insn.addr !54

dec_label_pc_1336.preheader:                      ; preds = %dec_label_pc_1310
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !55
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !55
  br i1 %9, label %dec_label_pc_1376, label %dec_label_pc_1344.lr.ph, !insn.addr !55

dec_label_pc_1344.lr.ph:                          ; preds = %dec_label_pc_1336.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !56
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1344

dec_label_pc_1344:                                ; preds = %dec_label_pc_1344.lr.ph, %dec_label_pc_1344
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !57
  %12 = add i64 %11, %arg3, !insn.addr !57
  %13 = inttoptr i64 %12 to i32*, !insn.addr !57
  %14 = load i32, i32* %13, align 4, !insn.addr !57
  %15 = sext i32 %14 to i64, !insn.addr !58
  %16 = mul i64 %15, 4, !insn.addr !59
  %17 = add i64 %16, %arg4, !insn.addr !59
  %18 = inttoptr i64 %17 to i32*, !insn.addr !59
  %19 = load i32, i32* %18, align 4, !insn.addr !59
  %20 = xor i32 %19, %10, !insn.addr !59
  store i32 %20, i32* %18, align 4, !insn.addr !60
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !61
  %22 = sext i32 %21 to i64, !insn.addr !55
  %23 = icmp sgt i64 %8, %22, !insn.addr !55
  store i64 %22, i64* %.reg2mem, !insn.addr !55
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !55
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !55
  br i1 %23, label %dec_label_pc_1344, label %dec_label_pc_1376, !insn.addr !55

dec_label_pc_1376:                                ; preds = %dec_label_pc_1344, %dec_label_pc_1336.preheader, %dec_label_pc_1310
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !62

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1344, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1378:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !63

; uselistorder directives
  uselistorder i32 1, { 2, 16, 5, 4, 3, 1, 17, 18, 13, 12, 11, 10, 9, 8, 7, 6, 0, 15, 14 }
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
!24 = !{i64 4453}
!25 = !{i64 4632}
!26 = !{i64 4654}
!27 = !{i64 4657}
!28 = !{i64 4663}
!29 = !{i64 4672}
!30 = !{i64 4676}
!31 = !{i64 4680}
!32 = !{i64 4693}
!33 = !{i64 4701}
!34 = !{i64 4714}
!35 = !{i64 4733}
!36 = !{i64 4750}
!37 = !{i64 4772}
!38 = !{i64 4775}
!39 = !{i64 4781}
!40 = !{i64 4790}
!41 = !{i64 4794}
!42 = !{i64 4798}
!43 = !{i64 4811}
!44 = !{i64 4819}
!45 = !{i64 4832}
!46 = !{i64 4840}
!47 = !{i64 4843}
!48 = !{i64 4851}
!49 = !{i64 4852}
!50 = !{i64 4878}
!51 = !{i64 4880}
!52 = !{i64 4899}
!53 = !{i64 4910}
!54 = !{i64 4912}
!55 = !{i64 4926}
!56 = !{i64 4937}
!57 = !{i64 4951}
!58 = !{i64 4954}
!59 = !{i64 4957}
!60 = !{i64 4963}
!61 = !{i64 4970}
!62 = !{i64 4982}
!63 = !{i64 4996}
