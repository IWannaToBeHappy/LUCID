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
  %3 = call i32 @__libc_start_main(i64 4736, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
  br label %dec_label_pc_1152, !insn.addr !25

dec_label_pc_1152:                                ; preds = %dec_label_pc_1270, %dec_label_pc_1130
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_1270 [
    i32 424238335, label %dec_label_pc_1230
    i32 846930886, label %dec_label_pc_11cc
    i32 1189641421, label %dec_label_pc_1257
    i32 1350490027, label %dec_label_pc_1263
    i32 1649760492, label %dec_label_pc_1242
    i32 1714636915, label %dec_label_pc_11e7
  ]

dec_label_pc_11cc:                                ; preds = %dec_label_pc_1152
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
  br label %dec_label_pc_1270, !insn.addr !28

dec_label_pc_11e7:                                ; preds = %dec_label_pc_1152
  %10 = sub i32 %stack_var_-28.0.reload, %stack_var_-24.0.reload, !insn.addr !29
  %11 = ashr i32 %10, 31, !insn.addr !30
  %12 = zext i32 %10 to i64, !insn.addr !31
  %13 = zext i32 %11 to i64, !insn.addr !31
  %14 = mul i64 %13, 4294967296, !insn.addr !31
  %15 = or i64 %14, %12, !insn.addr !31
  %16 = sdiv i64 %15, 2, !insn.addr !31
  %17 = trunc i64 %16 to i32, !insn.addr !31
  %18 = add i32 %stack_var_-24.0.reload, %17, !insn.addr !32
  %19 = sext i32 %18 to i64, !insn.addr !33
  %20 = mul i64 %19, 4, !insn.addr !34
  %21 = add i64 %20, %arg1, !insn.addr !34
  %22 = inttoptr i64 %21 to i32*, !insn.addr !34
  %23 = load i32, i32* %22, align 4, !insn.addr !34
  %24 = sext i32 %stack_var_-28.0.reload to i64, !insn.addr !35
  %25 = mul i64 %24, 4, !insn.addr !36
  %26 = add i64 %25, %arg1, !insn.addr !36
  %27 = inttoptr i64 %26 to i32*, !insn.addr !36
  %28 = load i32, i32* %27, align 4, !insn.addr !36
  %29 = sub i32 %23, %28, !insn.addr !36
  %30 = xor i32 %28, %23, !insn.addr !36
  %31 = xor i32 %29, %23, !insn.addr !36
  %32 = and i32 %31, %30, !insn.addr !36
  %33 = icmp slt i32 %32, 0, !insn.addr !36
  %34 = icmp slt i32 %29, 0, !insn.addr !36
  %35 = icmp eq i1 %34, %33, !insn.addr !37
  %36 = select i1 %35, i32 1649760492, i32 424238335, !insn.addr !37
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !38
  store i32 %36, i32* %stack_var_-36.1.reg2mem, !insn.addr !38
  store i32 %18, i32* %stack_var_-32.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_1270, !insn.addr !38

dec_label_pc_1230:                                ; preds = %dec_label_pc_1152
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !39
  store i32 1189641421, i32* %stack_var_-36.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_1270, !insn.addr !39

dec_label_pc_1242:                                ; preds = %dec_label_pc_1152
  %37 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !40
  store i32 %37, i32* %stack_var_-24.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !41
  store i32 1189641421, i32* %stack_var_-36.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_1270, !insn.addr !41

dec_label_pc_1257:                                ; preds = %dec_label_pc_1152
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !42
  store i32 846930886, i32* %stack_var_-36.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_1270, !insn.addr !42

dec_label_pc_1263:                                ; preds = %dec_label_pc_1152
  %38 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !43
  %39 = mul i64 %38, 4, !insn.addr !44
  %40 = add i64 %39, %arg1, !insn.addr !44
  %41 = inttoptr i64 %40 to i32*, !insn.addr !44
  %42 = load i32, i32* %41, align 4, !insn.addr !44
  %43 = zext i32 %42 to i64, !insn.addr !44
  ret i64 %43, !insn.addr !45

dec_label_pc_1270:                                ; preds = %dec_label_pc_1152, %dec_label_pc_1257, %dec_label_pc_1242, %dec_label_pc_1230, %dec_label_pc_11e7, %dec_label_pc_11cc
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_1152, !insn.addr !46

; uselistorder directives
  uselistorder i32 %29, { 1, 0 }
  uselistorder i32 %2, { 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 10, 2, 4, 1, 9, 6, 3, 8, 7, 5, 0 }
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
  uselistorder label %dec_label_pc_1270, { 1, 2, 3, 4, 5, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1280:
  ret i64 0, !insn.addr !47
}

define i64 @function_1290(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1290:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !48
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !48
  %.reg2mem = alloca i64, !insn.addr !48
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !49
  %3 = and i64 %1, -256, !insn.addr !49
  %4 = or i64 %3, %2, !insn.addr !49
  %5 = trunc i64 %arg1 to i8, !insn.addr !50
  %6 = icmp eq i8 %5, 0, !insn.addr !50
  %7 = icmp eq i1 %6, false, !insn.addr !51
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !51
  br i1 %7, label %dec_label_pc_12f6, label %dec_label_pc_12b6.preheader, !insn.addr !51

dec_label_pc_12b6.preheader:                      ; preds = %dec_label_pc_1290
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !52
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !52
  br i1 %9, label %dec_label_pc_12f6, label %dec_label_pc_12c4.lr.ph, !insn.addr !52

dec_label_pc_12c4.lr.ph:                          ; preds = %dec_label_pc_12b6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !53
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_12c4

dec_label_pc_12c4:                                ; preds = %dec_label_pc_12c4.lr.ph, %dec_label_pc_12c4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !54
  %12 = add i64 %11, %arg3, !insn.addr !54
  %13 = inttoptr i64 %12 to i32*, !insn.addr !54
  %14 = load i32, i32* %13, align 4, !insn.addr !54
  %15 = sext i32 %14 to i64, !insn.addr !55
  %16 = mul i64 %15, 4, !insn.addr !56
  %17 = add i64 %16, %arg4, !insn.addr !56
  %18 = inttoptr i64 %17 to i32*, !insn.addr !56
  %19 = load i32, i32* %18, align 4, !insn.addr !56
  %20 = xor i32 %19, %10, !insn.addr !56
  store i32 %20, i32* %18, align 4, !insn.addr !57
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !58
  %22 = sext i32 %21 to i64, !insn.addr !52
  %23 = icmp sgt i64 %8, %22, !insn.addr !52
  store i64 %22, i64* %.reg2mem, !insn.addr !52
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !52
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !52
  br i1 %23, label %dec_label_pc_12c4, label %dec_label_pc_12f6, !insn.addr !52

dec_label_pc_12f6:                                ; preds = %dec_label_pc_12c4, %dec_label_pc_12b6.preheader, %dec_label_pc_1290
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !59

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 3, 4, 5, 1 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_12c4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !60

; uselistorder directives
  uselistorder i32 1, { 2, 16, 5, 4, 3, 1, 17, 13, 12, 11, 10, 9, 8, 7, 6, 0, 15, 14 }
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
!25 = !{i64 4427}
!26 = !{i64 4569}
!27 = !{i64 4572}
!28 = !{i64 4578}
!29 = !{i64 4592}
!30 = !{i64 4600}
!31 = !{i64 4601}
!32 = !{i64 4608}
!33 = !{i64 4617}
!34 = !{i64 4621}
!35 = !{i64 4628}
!36 = !{i64 4642}
!37 = !{i64 4645}
!38 = !{i64 4651}
!39 = !{i64 4669}
!40 = !{i64 4677}
!41 = !{i64 4690}
!42 = !{i64 4702}
!43 = !{i64 4711}
!44 = !{i64 4715}
!45 = !{i64 4719}
!46 = !{i64 4720}
!47 = !{i64 4750}
!48 = !{i64 4752}
!49 = !{i64 4771}
!50 = !{i64 4782}
!51 = !{i64 4784}
!52 = !{i64 4798}
!53 = !{i64 4809}
!54 = !{i64 4823}
!55 = !{i64 4826}
!56 = !{i64 4829}
!57 = !{i64 4835}
!58 = !{i64 4842}
!59 = !{i64 4854}
!60 = !{i64 4868}
