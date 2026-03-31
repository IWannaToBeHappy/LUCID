source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 5069
@0 = external global i32
@1 = internal constant [3 x i8] c"N\11\00"
@global_var_4028 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)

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
  %3 = call i32 @__libc_start_main(i64 5088, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @reverse(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i8 %arg5) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = load i8*, i8** @global_var_4028, align 8, !insn.addr !23
  %2 = ptrtoint i8* %1 to i64, !insn.addr !23
  %3 = load i8, i8* %1, align 1, !insn.addr !24
  %4 = trunc i64 %2 to i8, !insn.addr !24
  %5 = add i8 %3, %4, !insn.addr !24
  store i8 %5, i8* %1, align 1, !insn.addr !24
  %6 = trunc i64 %0 to i32, !insn.addr !25
  %7 = add i64 %arg2, -72, !insn.addr !25
  %8 = inttoptr i64 %7 to i32*, !insn.addr !25
  %9 = load i32, i32* %8, align 4, !insn.addr !25
  %10 = xor i32 %9, %6, !insn.addr !25
  %11 = zext i32 %10 to i64, !insn.addr !25
  %12 = call i64 @unknown_f1f2937(), !insn.addr !26
  %13 = inttoptr i64 %12 to i8*, !insn.addr !27
  %14 = load i8, i8* %13, align 1, !insn.addr !27
  %15 = trunc i64 %12 to i8, !insn.addr !27
  %16 = add i8 %14, %15, !insn.addr !27
  store i8 %16, i8* %13, align 1, !insn.addr !27
  %17 = inttoptr i64 %11 to i64*, !insn.addr !28
  %18 = load i64, i64* %17, align 8, !insn.addr !28
  %19 = inttoptr i64 %12 to i32*, !insn.addr !29
  %20 = load i32, i32* %19, align 4, !insn.addr !29
  %21 = trunc i64 %12 to i32, !insn.addr !29
  %22 = add i32 %20, %21, !insn.addr !29
  store i32 %22, i32* %19, align 4, !insn.addr !29
  %23 = add i64 %12, 1217433744, !insn.addr !30
  %24 = inttoptr i64 %23 to i8*, !insn.addr !30
  %25 = load i8, i8* %24, align 1, !insn.addr !30
  %26 = trunc i64 %18 to i8, !insn.addr !30
  %27 = add i8 %25, %26, !insn.addr !30
  store i8 %27, i8* %24, align 1, !insn.addr !30
  ret i64 %12, !insn.addr !30

; uselistorder directives
  uselistorder i64 %12, { 1, 5, 4, 3, 2, 0 }
}

define i64 @function_125e(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_125e:
  %0 = alloca i64
  %rcx.1.reg2mem = alloca i64, !insn.addr !31
  %rcx.0.reg2mem = alloca i8, !insn.addr !31
  %1 = load i64, i64* %0
  %2 = trunc i64 %arg4 to i32, !insn.addr !32
  %3 = mul i64 %arg4, 1717986919, !insn.addr !33
  %4 = lshr i64 %3, 63, !insn.addr !34
  %5 = ashr i64 %3, 34, !insn.addr !35
  %6 = add nsw i64 %5, %4, !insn.addr !36
  %.tr2 = trunc i64 %6 to i32
  %7 = mul i32 %.tr2, -10
  %8 = add i32 %7, %2, !insn.addr !37
  %9 = add i64 %1, -16, !insn.addr !38
  %10 = inttoptr i64 %9 to i32*, !insn.addr !38
  store i32 %8, i32* %10, align 4, !insn.addr !38
  %11 = add i64 %1, -8, !insn.addr !39
  %12 = inttoptr i64 %11 to i32*, !insn.addr !39
  %13 = load i32, i32* %12, align 4, !insn.addr !39
  %14 = sext i32 %13 to i64, !insn.addr !40
  %15 = mul nsw i64 %14, 1717986919, !insn.addr !40
  %16 = lshr i64 %15, 63, !insn.addr !41
  %17 = ashr i64 %15, 34, !insn.addr !42
  %18 = trunc i64 %17 to i32, !insn.addr !43
  %19 = trunc i64 %16 to i32, !insn.addr !43
  %20 = add i32 %18, %19, !insn.addr !43
  store i32 %20, i32* %12, align 4, !insn.addr !44
  %21 = add i64 %1, -12, !insn.addr !45
  %22 = inttoptr i64 %21 to i32*, !insn.addr !45
  %23 = load i32, i32* %22, align 4, !insn.addr !45
  %24 = icmp sgt i32 %23, 214748364, !insn.addr !46
  br i1 %24, label %dec_label_pc_12fe, label %dec_label_pc_12be, !insn.addr !46

dec_label_pc_12be:                                ; preds = %dec_label_pc_125e
  %25 = icmp eq i32 %23, 214748364, !insn.addr !47
  store i8 88, i8* %rcx.0.reg2mem, !insn.addr !48
  br i1 %25, label %dec_label_pc_12df, label %dec_label_pc_1315, !insn.addr !48

dec_label_pc_12df:                                ; preds = %dec_label_pc_12be
  %26 = load i32, i32* %10, align 4, !insn.addr !49
  %27 = icmp sgt i32 %26, 7, !insn.addr !50
  store i8 124, i8* %rcx.0.reg2mem, !insn.addr !50
  br i1 %27, label %dec_label_pc_12fe, label %dec_label_pc_1315, !insn.addr !50

dec_label_pc_12fe:                                ; preds = %dec_label_pc_12df, %dec_label_pc_125e
  %28 = add i64 %1, -4, !insn.addr !51
  %29 = inttoptr i64 %28 to i32*, !insn.addr !51
  store i32 0, i32* %29, align 4, !insn.addr !51
  %30 = add i64 %1, -20, !insn.addr !52
  %31 = inttoptr i64 %30 to i32*, !insn.addr !52
  store i32 1726956429, i32* %31, align 4, !insn.addr !52
  %32 = load i64, i64* @global_var_4030, align 8, !insn.addr !53
  ret i64 %32, !insn.addr !53

dec_label_pc_1315:                                ; preds = %dec_label_pc_12df, %dec_label_pc_12be
  %rcx.0.reload = load i8, i8* %rcx.0.reg2mem
  %33 = load i8, i8* inttoptr (i64 1350490027 to i8*), align 1, !insn.addr !54
  %34 = add i8 %33, -85, !insn.addr !54
  store i8 %34, i8* inttoptr (i64 1350490027 to i8*), align 1, !insn.addr !54
  %35 = load i8, i8* inttoptr (i64 -214743471 to i8*), align 1, !insn.addr !55
  %36 = add i8 %35, %rcx.0.reload, !insn.addr !55
  %37 = xor i8 %35, -128
  %38 = and i8 %36, %37, !insn.addr !55
  %39 = icmp slt i8 %38, 0, !insn.addr !55
  %40 = icmp slt i8 %36, 0, !insn.addr !55
  store i8 %36, i8* inttoptr (i64 -214743471 to i8*), align 1, !insn.addr !55
  %41 = icmp eq i1 %40, %39, !insn.addr !56
  br i1 %41, label %dec_label_pc_1336, label %dec_label_pc_1376, !insn.addr !56

dec_label_pc_1336:                                ; preds = %dec_label_pc_1315
  %42 = load i32, i32* %22, align 4, !insn.addr !57
  %43 = icmp eq i32 %42, -214748364, !insn.addr !58
  store i64 1967513926, i64* %rcx.1.reg2mem, !insn.addr !59
  br i1 %43, label %dec_label_pc_1357, label %dec_label_pc_138d, !insn.addr !59

dec_label_pc_1357:                                ; preds = %dec_label_pc_1336
  %44 = load i32, i32* %10, align 4, !insn.addr !60
  %45 = icmp slt i32 %44, -8, !insn.addr !61
  store i64 1540383426, i64* %rcx.1.reg2mem, !insn.addr !61
  br i1 %45, label %dec_label_pc_1376, label %dec_label_pc_138d, !insn.addr !61

dec_label_pc_1376:                                ; preds = %dec_label_pc_1315, %dec_label_pc_1357
  %46 = add i64 %1, -4, !insn.addr !62
  %47 = inttoptr i64 %46 to i32*, !insn.addr !62
  store i32 0, i32* %47, align 4, !insn.addr !62
  %48 = add i64 %1, -20, !insn.addr !63
  %49 = inttoptr i64 %48 to i32*, !insn.addr !63
  store i32 1726956429, i32* %49, align 4, !insn.addr !63
  %50 = load i64, i64* @global_var_4030, align 8, !insn.addr !64
  ret i64 %50, !insn.addr !64

dec_label_pc_138d:                                ; preds = %dec_label_pc_1357, %dec_label_pc_1336
  %rcx.1.reload = load i64, i64* %rcx.1.reg2mem
  %51 = load i8, i8* inttoptr (i64 1303455736 to i8*), align 8, !insn.addr !65
  %52 = add i8 %51, -8, !insn.addr !65
  store i8 %52, i8* inttoptr (i64 1303455736 to i8*), align 8, !insn.addr !65
  %53 = add nsw i64 %rcx.1.reload, -2146136632, !insn.addr !66
  %54 = inttoptr i64 %53 to i8*, !insn.addr !66
  %55 = load i8, i8* %54, align 2, !insn.addr !66
  %56 = trunc i64 %rcx.1.reload to i8, !insn.addr !66
  %57 = add i8 %55, %56, !insn.addr !66
  store i8 %57, i8* %54, align 2, !insn.addr !66
  %58 = load i32, i32* %10, align 4, !insn.addr !67
  %59 = mul i32 %.tr2, 4
  %60 = add i32 %58, %59, !insn.addr !68
  store i32 %60, i32* %22, align 4, !insn.addr !69
  %61 = add i64 %1, -20, !insn.addr !70
  %62 = inttoptr i64 %61 to i32*, !insn.addr !70
  store i32 846930886, i32* %62, align 4, !insn.addr !70
  %63 = load i64, i64* @global_var_4030, align 8, !insn.addr !71
  ret i64 %63, !insn.addr !72

; uselistorder directives
  uselistorder i8 %36, { 1, 2, 0 }
  uselistorder i8 %35, { 1, 0 }
  uselistorder i64 %1, { 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i8* %rcx.0.reg2mem, { 0, 2, 1 }
  uselistorder i64* %rcx.1.reg2mem, { 0, 2, 1 }
  uselistorder i8* inttoptr (i64 1303455736 to i8*), { 1, 0 }
  uselistorder i8* inttoptr (i64 1350490027 to i8*), { 1, 0 }
  uselistorder label %dec_label_pc_1376, { 1, 0 }
}

define i64 @function_13b5(i64 %arg1) local_unnamed_addr {
dec_label_pc_13b5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = trunc i64 %2 to i32, !insn.addr !73
  %4 = add i64 %1, -4, !insn.addr !73
  %5 = inttoptr i64 %4 to i32*, !insn.addr !73
  store i32 %3, i32* %5, align 4, !insn.addr !73
  %6 = add i64 %1, -20, !insn.addr !74
  %7 = inttoptr i64 %6 to i32*, !insn.addr !74
  store i32 1726956429, i32* %7, align 4, !insn.addr !74
  %8 = load i64, i64* @global_var_4030, align 8, !insn.addr !75
  ret i64 %8, !insn.addr !76

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_13cd() local_unnamed_addr {
dec_label_pc_13cd:
  %0 = load i8*, i8** @global_var_4028, align 8, !insn.addr !77
  %1 = ptrtoint i8* %0 to i64, !insn.addr !77
  ret i64 %1, !insn.addr !78

; uselistorder directives
  uselistorder i8** @global_var_4028, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13e0:
  ret i64 0, !insn.addr !79
}

define i64 @function_13f0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13f0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !80
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !80
  %.reg2mem = alloca i64, !insn.addr !80
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !81
  %3 = and i64 %1, -256, !insn.addr !81
  %4 = or i64 %3, %2, !insn.addr !81
  %5 = trunc i64 %arg1 to i8, !insn.addr !82
  %6 = icmp eq i8 %5, 0, !insn.addr !82
  %7 = icmp eq i1 %6, false, !insn.addr !83
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !83
  br i1 %7, label %dec_label_pc_1456, label %dec_label_pc_1416.preheader, !insn.addr !83

dec_label_pc_1416.preheader:                      ; preds = %dec_label_pc_13f0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !84
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !84
  br i1 %9, label %dec_label_pc_1456, label %dec_label_pc_1424.lr.ph, !insn.addr !84

dec_label_pc_1424.lr.ph:                          ; preds = %dec_label_pc_1416.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !85
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1424

dec_label_pc_1424:                                ; preds = %dec_label_pc_1424.lr.ph, %dec_label_pc_1424
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !86
  %12 = add i64 %11, %arg3, !insn.addr !86
  %13 = inttoptr i64 %12 to i32*, !insn.addr !86
  %14 = load i32, i32* %13, align 4, !insn.addr !86
  %15 = sext i32 %14 to i64, !insn.addr !87
  %16 = mul i64 %15, 4, !insn.addr !88
  %17 = add i64 %16, %arg4, !insn.addr !88
  %18 = inttoptr i64 %17 to i32*, !insn.addr !88
  %19 = load i32, i32* %18, align 4, !insn.addr !88
  %20 = xor i32 %19, %10, !insn.addr !88
  store i32 %20, i32* %18, align 4, !insn.addr !89
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !90
  %22 = sext i32 %21 to i64, !insn.addr !84
  %23 = icmp sgt i64 %8, %22, !insn.addr !84
  store i64 %22, i64* %.reg2mem, !insn.addr !84
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !84
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !84
  br i1 %23, label %dec_label_pc_1424, label %dec_label_pc_1456, !insn.addr !84

dec_label_pc_1456:                                ; preds = %dec_label_pc_1424, %dec_label_pc_1416.preheader, %dec_label_pc_13f0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !91

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 10, 4, 2, 11, 6, 7, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1424, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1458:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !92

; uselistorder directives
  uselistorder i32 1, { 4, 13, 7, 6, 5, 3, 2, 9, 8, 1, 11, 0, 12, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @unknown_f1f2937() local_unnamed_addr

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
!23 = !{i64 4421}
!24 = !{i64 4670}
!25 = !{i64 4678}
!26 = !{i64 4681}
!27 = !{i64 4688}
!28 = !{i64 4692}
!29 = !{i64 4693}
!30 = !{i64 4695}
!31 = !{i64 4702}
!32 = !{i64 4704}
!33 = !{i64 4706}
!34 = !{i64 4716}
!35 = !{i64 4720}
!36 = !{i64 4724}
!37 = !{i64 4733}
!38 = !{i64 4735}
!39 = !{i64 4738}
!40 = !{i64 4742}
!41 = !{i64 4752}
!42 = !{i64 4756}
!43 = !{i64 4760}
!44 = !{i64 4762}
!45 = !{i64 4765}
!46 = !{i64 4783}
!47 = !{i64 4801}
!48 = !{i64 4816}
!49 = !{i64 4831}
!50 = !{i64 4847}
!51 = !{i64 4862}
!52 = !{i64 4869}
!53 = !{i64 4876}
!54 = !{i64 4885}
!55 = !{i64 4887}
!56 = !{i64 4903}
!57 = !{i64 4918}
!58 = !{i64 4921}
!59 = !{i64 4936}
!60 = !{i64 4951}
!61 = !{i64 4967}
!62 = !{i64 4982}
!63 = !{i64 4989}
!64 = !{i64 4996}
!65 = !{i64 5005}
!66 = !{i64 5007}
!67 = !{i64 5013}
!68 = !{i64 5020}
!69 = !{i64 5023}
!70 = !{i64 5026}
!71 = !{i64 5033}
!72 = !{i64 5040}
!73 = !{i64 5045}
!74 = !{i64 5048}
!75 = !{i64 5055}
!76 = !{i64 5068}
!77 = !{i64 5069}
!78 = !{i64 5076}
!79 = !{i64 5102}
!80 = !{i64 5104}
!81 = !{i64 5123}
!82 = !{i64 5134}
!83 = !{i64 5136}
!84 = !{i64 5150}
!85 = !{i64 5161}
!86 = !{i64 5175}
!87 = !{i64 5178}
!88 = !{i64 5181}
!89 = !{i64 5187}
!90 = !{i64 5194}
!91 = !{i64 5206}
!92 = !{i64 5220}
