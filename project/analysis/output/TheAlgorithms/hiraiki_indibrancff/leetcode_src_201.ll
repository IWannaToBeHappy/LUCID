source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40d8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4595
@global_var_4088 = local_unnamed_addr global i64 4892
@global_var_4098 = local_unnamed_addr global i64 4695
@global_var_40a8 = local_unnamed_addr global i64 4872
@global_var_40b8 = local_unnamed_addr global i64 4872
@global_var_40c8 = local_unnamed_addr global i64 4872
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
  %3 = call i32 @__libc_start_main(i64 4928, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40d8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40d8 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_40d8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @rangeBitwiseAnd(i32 %m, i32 %n) local_unnamed_addr {
dec_label_pc_1130:
  %0 = load i64, i64* @global_var_4030, align 8, !insn.addr !22
  %1 = trunc i64 %0 to i32, !insn.addr !23
  ret i32 %1, !insn.addr !23
}

define i64 @function_11f3() local_unnamed_addr {
dec_label_pc_11f3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !24
  %3 = inttoptr i64 %2 to i32*, !insn.addr !24
  %4 = load i32, i32* %3, align 4, !insn.addr !24
  %5 = add i64 %1, -192, !insn.addr !25
  %6 = inttoptr i64 %5 to i32*, !insn.addr !25
  store i32 %4, i32* %6, align 4, !insn.addr !25
  %7 = add i64 %1, -44, !insn.addr !26
  %8 = inttoptr i64 %7 to i32*, !insn.addr !26
  %9 = load i32, i32* %8, align 4, !insn.addr !26
  %10 = sext i32 %9 to i64, !insn.addr !26
  %11 = add i64 %1, -40, !insn.addr !27
  %12 = inttoptr i64 %11 to i64*, !insn.addr !27
  %13 = load i64, i64* %12, align 8, !insn.addr !27
  %14 = mul i64 %10, 8, !insn.addr !28
  %15 = add i64 %14, %13, !insn.addr !28
  %16 = inttoptr i64 %15 to i64*, !insn.addr !28
  %17 = load i64, i64* %16, align 8, !insn.addr !28
  ret i64 %17, !insn.addr !29

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_120a() local_unnamed_addr {
dec_label_pc_120a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -192, !insn.addr !30
  %3 = inttoptr i64 %2 to i32*, !insn.addr !30
  %4 = load i32, i32* %3, align 4, !insn.addr !30
  %5 = icmp eq i32 %4, -493303143, !insn.addr !31
  %6 = zext i1 %5 to i32, !insn.addr !32
  %7 = add i64 %1, -108, !insn.addr !32
  %8 = inttoptr i64 %7 to i32*, !insn.addr !32
  store i32 %6, i32* %8, align 4, !insn.addr !32
  %9 = add i64 %1, -104, !insn.addr !33
  %10 = inttoptr i64 %9 to i64*, !insn.addr !33
  %11 = load i64, i64* %10, align 8, !insn.addr !33
  %12 = zext i1 %5 to i64, !insn.addr !34
  %13 = mul i64 %12, 8, !insn.addr !35
  %14 = add i64 %13, %11, !insn.addr !35
  %15 = inttoptr i64 %14 to i64*, !insn.addr !35
  %16 = load i64, i64* %15, align 8, !insn.addr !35
  ret i64 %16, !insn.addr !36

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_122c() local_unnamed_addr {
dec_label_pc_122c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -192, !insn.addr !37
  %3 = inttoptr i64 %2 to i32*, !insn.addr !37
  %4 = load i32, i32* %3, align 4, !insn.addr !37
  %5 = icmp eq i32 %4, -767514500, !insn.addr !38
  %6 = zext i1 %5 to i32, !insn.addr !39
  %7 = add i64 %1, -124, !insn.addr !39
  %8 = inttoptr i64 %7 to i32*, !insn.addr !39
  store i32 %6, i32* %8, align 4, !insn.addr !39
  %9 = add i64 %1, -120, !insn.addr !40
  %10 = inttoptr i64 %9 to i64*, !insn.addr !40
  %11 = load i64, i64* %10, align 8, !insn.addr !40
  %12 = zext i1 %5 to i64, !insn.addr !41
  %13 = mul i64 %12, 8, !insn.addr !42
  %14 = add i64 %13, %11, !insn.addr !42
  %15 = inttoptr i64 %14 to i64*, !insn.addr !42
  %16 = load i64, i64* %15, align 8, !insn.addr !42
  ret i64 %16, !insn.addr !43

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_124e(i64 %arg1) local_unnamed_addr {
dec_label_pc_124e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !44
  %3 = inttoptr i64 %2 to i32*, !insn.addr !44
  %4 = load i32, i32* %3, align 4, !insn.addr !44
  %5 = zext i32 %4 to i64, !insn.addr !44
  ret i64 %5, !insn.addr !45
}

define i64 @function_1257() local_unnamed_addr {
dec_label_pc_1257:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -192, !insn.addr !46
  %3 = inttoptr i64 %2 to i32*, !insn.addr !46
  %4 = load i32, i32* %3, align 4, !insn.addr !46
  %5 = icmp eq i32 %4, 1533930229, !insn.addr !47
  %6 = zext i1 %5 to i32, !insn.addr !48
  %7 = add i64 %1, -92, !insn.addr !48
  %8 = inttoptr i64 %7 to i32*, !insn.addr !48
  store i32 %6, i32* %8, align 4, !insn.addr !48
  %9 = add i64 %1, -88, !insn.addr !49
  %10 = inttoptr i64 %9 to i64*, !insn.addr !49
  %11 = load i64, i64* %10, align 8, !insn.addr !49
  %12 = zext i1 %5 to i64, !insn.addr !50
  %13 = mul i64 %12, 8, !insn.addr !51
  %14 = add i64 %13, %11, !insn.addr !51
  %15 = inttoptr i64 %14 to i64*, !insn.addr !51
  %16 = load i64, i64* %15, align 8, !insn.addr !51
  ret i64 %16, !insn.addr !52

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1279() local_unnamed_addr {
dec_label_pc_1279:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !53
  %3 = inttoptr i64 %2 to i32*, !insn.addr !53
  %4 = load i32, i32* %3, align 4, !insn.addr !53
  %5 = add i32 %4, -1, !insn.addr !54
  %6 = and i32 %5, %4, !insn.addr !55
  store i32 %6, i32* %3, align 4, !insn.addr !56
  %7 = add i64 %1, -32, !insn.addr !57
  %8 = inttoptr i64 %7 to i64*, !insn.addr !57
  %9 = load i64, i64* %8, align 8, !insn.addr !57
  %10 = inttoptr i64 %9 to i32*, !insn.addr !58
  store i32 1533930229, i32* %10, align 4, !insn.addr !58
  %11 = add i64 %1, -172, !insn.addr !59
  %12 = inttoptr i64 %11 to i32*, !insn.addr !59
  %13 = load i32, i32* %12, align 4, !insn.addr !59
  %14 = sext i32 %13 to i64, !insn.addr !59
  %15 = add i64 %1, -168, !insn.addr !60
  %16 = inttoptr i64 %15 to i64*, !insn.addr !60
  %17 = load i64, i64* %16, align 8, !insn.addr !60
  %18 = mul i64 %14, 8, !insn.addr !61
  %19 = add i64 %18, %17, !insn.addr !61
  %20 = inttoptr i64 %19 to i64*, !insn.addr !61
  %21 = load i64, i64* %20, align 8, !insn.addr !61
  ret i64 %21, !insn.addr !62

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
  uselistorder i32 1533930229, { 1, 0 }
}

define i64 @function_12a3() local_unnamed_addr {
dec_label_pc_12a3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -192, !insn.addr !63
  %3 = inttoptr i64 %2 to i32*, !insn.addr !63
  %4 = load i32, i32* %3, align 4, !insn.addr !63
  %5 = add i32 %4, 493303143, !insn.addr !64
  %6 = xor i32 %4, -2147483648, !insn.addr !64
  %7 = xor i32 %5, %4, !insn.addr !64
  %8 = and i32 %7, %6, !insn.addr !64
  %9 = icmp slt i32 %8, 0, !insn.addr !64
  %10 = icmp slt i32 %5, 0, !insn.addr !64
  %11 = icmp ne i1 %10, %9, !insn.addr !65
  %12 = zext i1 %11 to i32, !insn.addr !66
  %13 = add i64 %1, -60, !insn.addr !66
  %14 = inttoptr i64 %13 to i32*, !insn.addr !66
  store i32 %12, i32* %14, align 4, !insn.addr !66
  %15 = add i64 %1, -56, !insn.addr !67
  %16 = inttoptr i64 %15 to i64*, !insn.addr !67
  %17 = load i64, i64* %16, align 8, !insn.addr !67
  %18 = zext i1 %11 to i64, !insn.addr !68
  %19 = mul i64 %18, 8, !insn.addr !69
  %20 = add i64 %19, %17, !insn.addr !69
  %21 = inttoptr i64 %20 to i64*, !insn.addr !69
  %22 = load i64, i64* %21, align 8, !insn.addr !69
  ret i64 %22, !insn.addr !70

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12c5() local_unnamed_addr {
dec_label_pc_12c5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !71
  %3 = inttoptr i64 %2 to i32*, !insn.addr !71
  %4 = load i32, i32* %3, align 4, !insn.addr !71
  %5 = add i64 %1, -20, !insn.addr !72
  %6 = inttoptr i64 %5 to i32*, !insn.addr !72
  %7 = load i32, i32* %6, align 4, !insn.addr !72
  %8 = sub i32 %4, %7, !insn.addr !73
  %9 = xor i32 %7, %4, !insn.addr !73
  %10 = xor i32 %8, %4, !insn.addr !73
  %11 = and i32 %10, %9, !insn.addr !73
  %12 = icmp slt i32 %11, 0, !insn.addr !73
  %13 = icmp slt i32 %8, 0, !insn.addr !73
  %14 = icmp eq i1 %13, %12, !insn.addr !74
  %15 = select i1 %14, i32 -493303143, i32 -767514500, !insn.addr !74
  %16 = add i64 %1, -32, !insn.addr !75
  %17 = inttoptr i64 %16 to i64*, !insn.addr !75
  %18 = load i64, i64* %17, align 8, !insn.addr !75
  %19 = inttoptr i64 %18 to i32*, !insn.addr !76
  store i32 %15, i32* %19, align 4, !insn.addr !76
  %20 = add i64 %1, -156, !insn.addr !77
  %21 = inttoptr i64 %20 to i32*, !insn.addr !77
  %22 = load i32, i32* %21, align 4, !insn.addr !77
  %23 = sext i32 %22 to i64, !insn.addr !77
  %24 = add i64 %1, -152, !insn.addr !78
  %25 = inttoptr i64 %24 to i64*, !insn.addr !78
  %26 = load i64, i64* %25, align 8, !insn.addr !78
  %27 = mul i64 %23, 8, !insn.addr !79
  %28 = add i64 %27, %26, !insn.addr !79
  %29 = inttoptr i64 %28 to i64*, !insn.addr !79
  %30 = load i64, i64* %29, align 8, !insn.addr !79
  ret i64 %30, !insn.addr !80

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_12f4() local_unnamed_addr {
dec_label_pc_12f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -188, !insn.addr !81
  %3 = inttoptr i64 %2 to i32*, !insn.addr !81
  %4 = load i32, i32* %3, align 4, !insn.addr !81
  %5 = sext i32 %4 to i64, !insn.addr !81
  %6 = add i64 %1, -184, !insn.addr !82
  %7 = inttoptr i64 %6 to i64*, !insn.addr !82
  %8 = load i64, i64* %7, align 8, !insn.addr !82
  %9 = mul i64 %5, 8, !insn.addr !83
  %10 = add i64 %9, %8, !insn.addr !83
  %11 = inttoptr i64 %10 to i64*, !insn.addr !83
  %12 = load i64, i64* %11, align 8, !insn.addr !83
  ret i64 %12, !insn.addr !84

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1308() local_unnamed_addr {
dec_label_pc_1308:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !85
  %3 = inttoptr i64 %2 to i32*, !insn.addr !85
  %4 = load i32, i32* %3, align 4, !insn.addr !85
  %5 = sext i32 %4 to i64, !insn.addr !85
  %6 = add i64 %1, -136, !insn.addr !86
  %7 = inttoptr i64 %6 to i64*, !insn.addr !86
  %8 = load i64, i64* %7, align 8, !insn.addr !86
  %9 = mul i64 %5, 8, !insn.addr !87
  %10 = add i64 %9, %8, !insn.addr !87
  %11 = inttoptr i64 %10 to i64*, !insn.addr !87
  %12 = load i64, i64* %11, align 8, !insn.addr !87
  ret i64 %12, !insn.addr !88

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_131c() local_unnamed_addr {
dec_label_pc_131c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -192, !insn.addr !89
  %3 = inttoptr i64 %2 to i32*, !insn.addr !89
  %4 = load i32, i32* %3, align 4, !insn.addr !89
  %5 = add i32 %4, -1533930229, !insn.addr !90
  %6 = sub i32 1533930228, %4
  %7 = and i32 %6, %4, !insn.addr !90
  %8 = icmp slt i32 %7, 0, !insn.addr !90
  %9 = icmp slt i32 %5, 0, !insn.addr !90
  %10 = icmp ne i1 %9, %8, !insn.addr !91
  %11 = zext i1 %10 to i32, !insn.addr !92
  %12 = add i64 %1, -76, !insn.addr !92
  %13 = inttoptr i64 %12 to i32*, !insn.addr !92
  store i32 %11, i32* %13, align 4, !insn.addr !92
  %14 = add i64 %1, -72, !insn.addr !93
  %15 = inttoptr i64 %14 to i64*, !insn.addr !93
  %16 = load i64, i64* %15, align 8, !insn.addr !93
  %17 = zext i1 %10 to i64, !insn.addr !94
  %18 = mul i64 %17, 8, !insn.addr !95
  %19 = add i64 %18, %16, !insn.addr !95
  %20 = inttoptr i64 %19 to i64*, !insn.addr !95
  %21 = load i64, i64* %20, align 8, !insn.addr !95
  ret i64 %21, !insn.addr !96

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1340:
  ret i32 0, !insn.addr !97
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1350:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !98

; uselistorder directives
  uselistorder i32 1, { 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0, 14, 13 }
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
!22 = !{i64 4455}
!23 = !{i64 4593}
!24 = !{i64 4595}
!25 = !{i64 4598}
!26 = !{i64 4604}
!27 = !{i64 4608}
!28 = !{i64 4612}
!29 = !{i64 4616}
!30 = !{i64 4618}
!31 = !{i64 4624}
!32 = !{i64 4635}
!33 = !{i64 4638}
!34 = !{i64 4642}
!35 = !{i64 4646}
!36 = !{i64 4650}
!37 = !{i64 4652}
!38 = !{i64 4658}
!39 = !{i64 4669}
!40 = !{i64 4672}
!41 = !{i64 4676}
!42 = !{i64 4680}
!43 = !{i64 4684}
!44 = !{i64 4686}
!45 = !{i64 4694}
!46 = !{i64 4695}
!47 = !{i64 4701}
!48 = !{i64 4712}
!49 = !{i64 4715}
!50 = !{i64 4719}
!51 = !{i64 4723}
!52 = !{i64 4727}
!53 = !{i64 4729}
!54 = !{i64 4734}
!55 = !{i64 4736}
!56 = !{i64 4738}
!57 = !{i64 4741}
!58 = !{i64 4745}
!59 = !{i64 4751}
!60 = !{i64 4758}
!61 = !{i64 4765}
!62 = !{i64 4769}
!63 = !{i64 4771}
!64 = !{i64 4777}
!65 = !{i64 4782}
!66 = !{i64 4788}
!67 = !{i64 4791}
!68 = !{i64 4795}
!69 = !{i64 4799}
!70 = !{i64 4803}
!71 = !{i64 4805}
!72 = !{i64 4808}
!73 = !{i64 4811}
!74 = !{i64 4823}
!75 = !{i64 4826}
!76 = !{i64 4830}
!77 = !{i64 4832}
!78 = !{i64 4839}
!79 = !{i64 4846}
!80 = !{i64 4850}
!81 = !{i64 4852}
!82 = !{i64 4859}
!83 = !{i64 4866}
!84 = !{i64 4870}
!85 = !{i64 4872}
!86 = !{i64 4879}
!87 = !{i64 4886}
!88 = !{i64 4890}
!89 = !{i64 4892}
!90 = !{i64 4898}
!91 = !{i64 4903}
!92 = !{i64 4909}
!93 = !{i64 4912}
!94 = !{i64 4916}
!95 = !{i64 4920}
!96 = !{i64 4924}
!97 = !{i64 4942}
!98 = !{i64 4956}
