source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 5032
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32* inttoptr (i64 4447 to i32*)
@global_var_4031 = global i32 19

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
  %3 = call i32 @__libc_start_main(i64 5056, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @findLengthOfLCIS(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i8 %arg5) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = load i32*, i32** @global_var_4028, align 8, !insn.addr !23
  %2 = ptrtoint i32* %1 to i64, !insn.addr !23
  %3 = bitcast i32* %1 to i8*, !insn.addr !24
  %4 = load i8, i8* %3, align 1, !insn.addr !24
  %5 = trunc i64 %2 to i8, !insn.addr !24
  %6 = add i8 %4, %5, !insn.addr !24
  store i8 %6, i8* %3, align 1, !insn.addr !24
  %7 = trunc i64 %0 to i32, !insn.addr !25
  %8 = add i64 %arg2, -72, !insn.addr !25
  %9 = inttoptr i64 %8 to i32*, !insn.addr !25
  %10 = load i32, i32* %9, align 4, !insn.addr !25
  %11 = xor i32 %10, %7, !insn.addr !25
  %12 = icmp eq i32 %11, 0, !insn.addr !25
  br i1 %12, label %dec_label_pc_1280, label %dec_label_pc_1297, !insn.addr !26

dec_label_pc_1280:                                ; preds = %dec_label_pc_1130
  %13 = load i64, i64* @global_var_4030, align 8, !insn.addr !27
  ret i64 %13, !insn.addr !27

dec_label_pc_1297:                                ; preds = %dec_label_pc_1130
  %14 = trunc i64 %arg4 to i8
  %15 = zext i32 %11 to i64, !insn.addr !25
  %16 = load i32, i32* %1, align 4, !insn.addr !28
  %17 = trunc i64 %2 to i32, !insn.addr !28
  %18 = add i32 %16, %17, !insn.addr !28
  store i32 %18, i32* %1, align 4, !insn.addr !28
  %19 = add i8 %5, %14, !insn.addr !29
  %20 = inttoptr i64 %arg4 to i8*, !insn.addr !29
  store i8 %19, i8* %20, align 1, !insn.addr !29
  %21 = load i8, i8* %3, align 1, !insn.addr !30
  %22 = add i8 %21, %5, !insn.addr !30
  store i8 %22, i8* %3, align 1, !insn.addr !30
  %23 = inttoptr i64 %15 to i64*, !insn.addr !31
  %24 = load i64, i64* %23, align 8, !insn.addr !31
  store i64 %0, i64* %23, align 8, !insn.addr !32
  ret i64 %24, !insn.addr !32

; uselistorder directives
  uselistorder i8 %5, { 1, 2, 0 }
  uselistorder i8* %3, { 0, 1, 3, 2 }
  uselistorder i64 %0, { 1, 0 }
}

define i64 @function_12a5() local_unnamed_addr {
dec_label_pc_12a5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = load i64, i64* %0
  %4 = load i64, i64* @global_var_4030, align 8, !insn.addr !33
  %5 = add i64 %3, -20, !insn.addr !34
  %6 = inttoptr i64 %5 to i32*, !insn.addr !34
  %7 = load i32, i32* %6, align 4, !insn.addr !34
  %8 = zext i32 %7 to i64, !insn.addr !34
  %9 = icmp slt i64 %4, %8, !insn.addr !35
  br i1 %9, label %dec_label_pc_12cf, label %dec_label_pc_12c6, !insn.addr !35

dec_label_pc_12c6:                                ; preds = %dec_label_pc_12a5
  %10 = call i64 @function_138d(), !insn.addr !36
  ret i64 %10, !insn.addr !36

dec_label_pc_12cf:                                ; preds = %dec_label_pc_12a5
  %11 = add i64 %3, -16, !insn.addr !37
  %12 = inttoptr i64 %11 to i64*, !insn.addr !37
  %13 = load i64, i64* %12, align 8, !insn.addr !37
  %14 = add i64 %3, -28, !insn.addr !38
  %15 = inttoptr i64 %14 to i32*, !insn.addr !38
  %16 = load i32, i32* %15, align 4, !insn.addr !38
  %17 = sext i32 %16 to i64, !insn.addr !38
  %18 = mul i64 %17, 4, !insn.addr !39
  %19 = add i64 %18, %13, !insn.addr !39
  %20 = inttoptr i64 %19 to i32*, !insn.addr !39
  %21 = load i32, i32* %20, align 4, !insn.addr !39
  %22 = add i32 %16, -1, !insn.addr !40
  %23 = sext i32 %22 to i64, !insn.addr !41
  %24 = mul i64 %23, 4, !insn.addr !42
  %25 = add i64 %24, %13, !insn.addr !42
  %26 = inttoptr i64 %25 to i32*, !insn.addr !42
  %27 = load i32, i32* %26, align 4, !insn.addr !42
  %28 = icmp ugt i32 %21, %27, !insn.addr !43
  br i1 %28, label %dec_label_pc_12ff, label %dec_label_pc_12f6, !insn.addr !43

dec_label_pc_12f6:                                ; preds = %dec_label_pc_12cf
  %29 = call i64 @function_134e(i64 %1, i64 %2, i64 %23, i64 1350490027), !insn.addr !44
  ret i64 %29, !insn.addr !44

dec_label_pc_12ff:                                ; preds = %dec_label_pc_12cf
  %30 = add i64 %3, -32, !insn.addr !45
  %31 = inttoptr i64 %30 to i32*, !insn.addr !45
  %32 = load i32, i32* %31, align 4, !insn.addr !45
  %33 = add i32 %32, 1, !insn.addr !46
  store i32 %33, i32* %31, align 4, !insn.addr !47
  %34 = add i64 %3, -24, !insn.addr !48
  %35 = inttoptr i64 %34 to i32*, !insn.addr !48
  %36 = load i32, i32* %35, align 4, !insn.addr !48
  %37 = icmp ult i32 %33, %36, !insn.addr !49
  br i1 %37, label %dec_label_pc_131f, label %dec_label_pc_1328, !insn.addr !49

dec_label_pc_131f:                                ; preds = %dec_label_pc_12ff
  %38 = call i64 @function_133e(), !insn.addr !50
  ret i64 %38, !insn.addr !50

dec_label_pc_1328:                                ; preds = %dec_label_pc_12ff
  store i32 %33, i32* %35, align 4, !insn.addr !51
  %39 = add i64 %3, -36, !insn.addr !52
  %40 = inttoptr i64 %39 to i32*, !insn.addr !52
  store i32 1967513926, i32* %40, align 4, !insn.addr !52
  %41 = load i64, i64* @global_var_4030, align 8, !insn.addr !53
  ret i64 %41, !insn.addr !53

; uselistorder directives
  uselistorder i32 %33, { 1, 0, 2 }
  uselistorder i64 %23, { 1, 0 }
  uselistorder i64 %3, { 5, 4, 3, 1, 0, 2 }
  uselistorder i64* %0, { 2, 1, 0 }
}

define i64 @function_133d() local_unnamed_addr {
dec_label_pc_133d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !54
}

define i64 @function_133e() local_unnamed_addr {
dec_label_pc_133e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1
}

define i64 @function_134e(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_134e:
  %0 = alloca i64
  %rcx = alloca i64, align 8
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !55
  %5 = inttoptr i64 %1 to i8*, !insn.addr !55
  store i8 %4, i8* %5, align 1, !insn.addr !55
  %6 = bitcast i64* %rcx to i8*
  %7 = load i8, i8* %6, align 8, !insn.addr !56
  %8 = load i64, i64* %rax, align 8, !insn.addr !56
  %9 = trunc i64 %8 to i8, !insn.addr !56
  %10 = add i8 %7, %9, !insn.addr !56
  %11 = inttoptr i64 %arg4 to i8*, !insn.addr !56
  store i8 %10, i8* %11, align 1, !insn.addr !56
  %12 = load i8, i8* %2, align 8, !insn.addr !57
  %13 = load i64, i64* %rax, align 8
  %14 = trunc i64 %13 to i8, !insn.addr !57
  %15 = add i8 %12, %14, !insn.addr !57
  %16 = inttoptr i64 %13 to i8*, !insn.addr !57
  store i8 %15, i8* %16, align 1, !insn.addr !57
  %17 = load i64, i64* %rax, align 8, !insn.addr !58
  ret i64 %17, !insn.addr !58

; uselistorder directives
  uselistorder i64* %rax, { 3, 1, 0, 2 }
}

define i64 @function_135a(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_135a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i64 @unknown_481f2a56(), !insn.addr !59
  %3 = add i64 %1, -28, !insn.addr !60
  %4 = inttoptr i64 %3 to i32*, !insn.addr !60
  store i32 ptrtoint (i32* @global_var_4031 to i32), i32* %4, align 4, !insn.addr !60
  %5 = add i64 %1, -36, !insn.addr !61
  %6 = inttoptr i64 %5 to i32*, !insn.addr !61
  store i32 1649760492, i32* %6, align 4, !insn.addr !61
  %7 = load i64, i64* @global_var_4030, align 8, !insn.addr !62
  ret i64 %7, !insn.addr !62

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_138d() local_unnamed_addr {
dec_label_pc_138d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1
}

define i64 @function_138f(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_138f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %arg4, 1170733125, !insn.addr !63
  %3 = inttoptr i64 %2 to i32*, !insn.addr !63
  %4 = load i32, i32* %3, align 4, !insn.addr !63
  %5 = add i32 %4, -1, !insn.addr !63
  store i32 %5, i32* %3, align 4, !insn.addr !63
  %6 = add i64 %1, 11407, !insn.addr !64
  %7 = and i64 %6, 4294967295, !insn.addr !64
  ret i64 %7, !insn.addr !65
}

define i64 @function_13a8() local_unnamed_addr {
dec_label_pc_13a8:
  %0 = load i32*, i32** @global_var_4028, align 8, !insn.addr !66
  %1 = ptrtoint i32* %0 to i64, !insn.addr !66
  ret i64 %1, !insn.addr !67

; uselistorder directives
  uselistorder i32** @global_var_4028, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13c0:
  ret i64 0, !insn.addr !68
}

define i64 @function_13d0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13d0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !69
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !69
  %.reg2mem = alloca i64, !insn.addr !69
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !70
  %3 = and i64 %1, -256, !insn.addr !70
  %4 = or i64 %3, %2, !insn.addr !70
  %5 = trunc i64 %arg1 to i8, !insn.addr !71
  %6 = icmp eq i8 %5, 0, !insn.addr !71
  %7 = icmp eq i1 %6, false, !insn.addr !72
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !72
  br i1 %7, label %dec_label_pc_1436, label %dec_label_pc_13f6.preheader, !insn.addr !72

dec_label_pc_13f6.preheader:                      ; preds = %dec_label_pc_13d0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !73
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !73
  br i1 %9, label %dec_label_pc_1436, label %dec_label_pc_1404.lr.ph, !insn.addr !73

dec_label_pc_1404.lr.ph:                          ; preds = %dec_label_pc_13f6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !74
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1404

dec_label_pc_1404:                                ; preds = %dec_label_pc_1404.lr.ph, %dec_label_pc_1404
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !75
  %12 = add i64 %11, %arg3, !insn.addr !75
  %13 = inttoptr i64 %12 to i32*, !insn.addr !75
  %14 = load i32, i32* %13, align 4, !insn.addr !75
  %15 = sext i32 %14 to i64, !insn.addr !76
  %16 = mul i64 %15, 4, !insn.addr !77
  %17 = add i64 %16, %arg4, !insn.addr !77
  %18 = inttoptr i64 %17 to i32*, !insn.addr !77
  %19 = load i32, i32* %18, align 4, !insn.addr !77
  %20 = xor i32 %19, %10, !insn.addr !77
  store i32 %20, i32* %18, align 4, !insn.addr !78
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !79
  %22 = sext i32 %21 to i64, !insn.addr !73
  %23 = icmp sgt i64 %8, %22, !insn.addr !73
  store i64 %22, i64* %.reg2mem, !insn.addr !73
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !73
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !73
  br i1 %23, label %dec_label_pc_1404, label %dec_label_pc_1436, !insn.addr !73

dec_label_pc_1436:                                ; preds = %dec_label_pc_1404, %dec_label_pc_13f6.preheader, %dec_label_pc_13d0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !80

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1404, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1438:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !81

; uselistorder directives
  uselistorder i32 1, { 9, 18, 12, 11, 10, 8, 7, 6, 5, 15, 14, 4, 3, 2, 19, 1, 16, 0, 17, 13 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @unknown_481f2a56() local_unnamed_addr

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
!23 = !{i64 4438}
!24 = !{i64 4706}
!25 = !{i64 4714}
!26 = !{i64 4721}
!27 = !{i64 4750}
!28 = !{i64 4759}
!29 = !{i64 4761}
!30 = !{i64 4763}
!31 = !{i64 4770}
!32 = !{i64 4771}
!33 = !{i64 4773}
!34 = !{i64 4785}
!35 = !{i64 4800}
!36 = !{i64 4806}
!37 = !{i64 4815}
!38 = !{i64 4819}
!39 = !{i64 4825}
!40 = !{i64 4828}
!41 = !{i64 4830}
!42 = !{i64 4833}
!43 = !{i64 4848}
!44 = !{i64 4854}
!45 = !{i64 4863}
!46 = !{i64 4866}
!47 = !{i64 4868}
!48 = !{i64 4874}
!49 = !{i64 4889}
!50 = !{i64 4895}
!51 = !{i64 4907}
!52 = !{i64 4910}
!53 = !{i64 4917}
!54 = !{i64 4925}
!55 = !{i64 4942}
!56 = !{i64 4944}
!57 = !{i64 4946}
!58 = !{i64 4950}
!59 = !{i64 4968}
!60 = !{i64 4986}
!61 = !{i64 4989}
!62 = !{i64 4996}
!63 = !{i64 5007}
!64 = !{i64 5020}
!65 = !{i64 5031}
!66 = !{i64 5032}
!67 = !{i64 5039}
!68 = !{i64 5070}
!69 = !{i64 5072}
!70 = !{i64 5091}
!71 = !{i64 5102}
!72 = !{i64 5104}
!73 = !{i64 5118}
!74 = !{i64 5129}
!75 = !{i64 5143}
!76 = !{i64 5146}
!77 = !{i64 5149}
!78 = !{i64 5155}
!79 = !{i64 5162}
!80 = !{i64 5174}
!81 = !{i64 5188}
