source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2008 = local_unnamed_addr constant i64 4611686018427387904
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
  %3 = call i32 @__libc_start_main(i64 5808, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define double @findMedianSortedArrays(i32* %nums1, i32 %nums1Size, i32* %nums2, i32 %nums2Size) local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_1511

dec_label_pc_1511:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1511
  br label %dec_label_pc_1511, !insn.addr !22

; uselistorder directives
  uselistorder label %dec_label_pc_1511, { 1, 0 }
}

define i64 @function_1520() local_unnamed_addr {
dec_label_pc_1520:
  ret i64 2455971034, !insn.addr !23
}

define i64 @function_153e() local_unnamed_addr {
dec_label_pc_153e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -120, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  %5 = add i64 %1, -32, !insn.addr !25
  %6 = inttoptr i64 %5 to i64*, !insn.addr !25
  %7 = load i64, i64* %6, align 8, !insn.addr !25
  %8 = add i64 %1, -44, !insn.addr !26
  %9 = inttoptr i64 %8 to i32*, !insn.addr !26
  %10 = load i32, i32* %9, align 4, !insn.addr !26
  %11 = add i32 %10, 1, !insn.addr !27
  store i32 %11, i32* %9, align 4, !insn.addr !28
  %12 = sext i32 %10 to i64, !insn.addr !29
  %13 = mul i64 %12, 4, !insn.addr !30
  %14 = add i64 %13, %7, !insn.addr !30
  %15 = inttoptr i64 %14 to i32*, !insn.addr !30
  %16 = load i32, i32* %15, align 4, !insn.addr !30
  %17 = add i64 %1, -68, !insn.addr !31
  %18 = inttoptr i64 %17 to i32*, !insn.addr !31
  %19 = load i32, i32* %18, align 4, !insn.addr !31
  %20 = add i32 %19, 1, !insn.addr !32
  store i32 %20, i32* %18, align 4, !insn.addr !33
  %21 = sext i32 %19 to i64, !insn.addr !34
  %22 = mul i64 %21, 4, !insn.addr !35
  %23 = add i64 %22, %4, !insn.addr !35
  %24 = inttoptr i64 %23 to i32*, !insn.addr !35
  store i32 %16, i32* %24, align 4, !insn.addr !35
  %25 = add i64 %1, -112, !insn.addr !36
  %26 = inttoptr i64 %25 to i64*, !insn.addr !36
  %27 = load i64, i64* %26, align 8, !insn.addr !36
  %28 = inttoptr i64 %27 to i32*, !insn.addr !37
  store i32 -1067626957, i32* %28, align 4, !insn.addr !37
  ret i64 %27, !insn.addr !38

; uselistorder directives
  uselistorder i64 %27, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1577() local_unnamed_addr {
dec_label_pc_1577:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -112, !insn.addr !39
  %3 = inttoptr i64 %2 to i64*, !insn.addr !39
  %4 = load i64, i64* %3, align 8, !insn.addr !39
  %5 = inttoptr i64 %4 to i32*, !insn.addr !40
  store i32 -1321041661, i32* %5, align 4, !insn.addr !40
  ret i64 %4, !insn.addr !41

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1586() local_unnamed_addr {
dec_label_pc_1586:
  ret i64 3748190764, !insn.addr !42
}

define i64 @function_15a2() local_unnamed_addr {
dec_label_pc_15a2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -120, !insn.addr !43
  %3 = inttoptr i64 %2 to i64*, !insn.addr !43
  %4 = load i64, i64* %3, align 8, !insn.addr !43
  %5 = inttoptr i64 %4 to i32*, !insn.addr !44
  %6 = load i32, i32* %5, align 4, !insn.addr !44
  %7 = call i128 @__asm_cvtsi2sd(i32 %6), !insn.addr !44
  %8 = call i64 @__asm_movsd(i128 %7), !insn.addr !45
  %9 = add i64 %1, -8, !insn.addr !45
  %10 = inttoptr i64 %9 to i64*, !insn.addr !45
  store i64 %8, i64* %10, align 8, !insn.addr !45
  %11 = add i64 %1, -72, !insn.addr !46
  %12 = inttoptr i64 %11 to i32*, !insn.addr !46
  store i32 1, i32* %12, align 4, !insn.addr !46
  %13 = add i64 %1, -112, !insn.addr !47
  %14 = inttoptr i64 %13 to i64*, !insn.addr !47
  %15 = load i64, i64* %14, align 8, !insn.addr !47
  %16 = inttoptr i64 %15 to i32*, !insn.addr !48
  store i32 -1370448347, i32* %16, align 4, !insn.addr !48
  ret i64 %15, !insn.addr !49

; uselistorder directives
  uselistorder i64 %15, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_15c5() local_unnamed_addr {
dec_label_pc_15c5:
  ret i64 3765781934, !insn.addr !50
}

define i64 @function_15eb() local_unnamed_addr {
dec_label_pc_15eb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -68, !insn.addr !51
  %3 = inttoptr i64 %2 to i32*, !insn.addr !51
  %4 = load i32, i32* %3, align 4, !insn.addr !51
  %5 = ashr i32 %4, 31, !insn.addr !52
  %6 = zext i32 %4 to i64, !insn.addr !53
  %7 = zext i32 %5 to i64, !insn.addr !53
  %8 = mul i64 %7, 4294967296, !insn.addr !53
  %9 = or i64 %8, %6, !insn.addr !53
  %10 = sdiv i64 %9, 2, !insn.addr !53
  %11 = add i64 %1, -120, !insn.addr !54
  %12 = inttoptr i64 %11 to i64*, !insn.addr !54
  %13 = load i64, i64* %12, align 8, !insn.addr !54
  %sext = mul i64 %10, 4294967296
  %14 = ashr exact i64 %sext, 30, !insn.addr !55
  %15 = add i64 %14, %13, !insn.addr !55
  %16 = inttoptr i64 %15 to i32*, !insn.addr !55
  %17 = load i32, i32* %16, align 4, !insn.addr !55
  %18 = call i128 @__asm_cvtsi2sd(i32 %17), !insn.addr !55
  %19 = call i64 @__asm_movsd(i128 %18), !insn.addr !56
  %20 = add i64 %1, -80, !insn.addr !56
  %21 = inttoptr i64 %20 to i64*, !insn.addr !56
  store i64 %19, i64* %21, align 8, !insn.addr !56
  %22 = load i32, i32* %3, align 4, !insn.addr !57
  %23 = ashr i32 %22, 31, !insn.addr !58
  %24 = zext i32 %22 to i64, !insn.addr !59
  %25 = zext i32 %23 to i64, !insn.addr !59
  %26 = mul i64 %25, 4294967296, !insn.addr !59
  %27 = or i64 %26, %24, !insn.addr !59
  %28 = sdiv i64 %27, 2, !insn.addr !59
  %29 = load i64, i64* %12, align 8, !insn.addr !60
  %30 = mul i64 %28, 4294967296, !insn.addr !61
  %sext1 = add i64 %30, -4294967296
  %31 = ashr exact i64 %sext1, 30, !insn.addr !62
  %32 = add i64 %31, %29, !insn.addr !62
  %33 = inttoptr i64 %32 to i32*, !insn.addr !62
  %34 = load i32, i32* %33, align 4, !insn.addr !62
  %35 = call i128 @__asm_cvtsi2sd(i32 %34), !insn.addr !62
  %36 = call i64 @__asm_movsd(i128 %35), !insn.addr !63
  %37 = add i64 %1, -88, !insn.addr !63
  %38 = inttoptr i64 %37 to i64*, !insn.addr !63
  store i64 %36, i64* %38, align 8, !insn.addr !63
  %39 = load i64, i64* %21, align 8, !insn.addr !64
  %40 = call i128 @__asm_movsd.1(i64 %39), !insn.addr !64
  %41 = load i64, i64* %38, align 8, !insn.addr !65
  %42 = call i128 @__asm_addsd(i128 %40, i64 %41), !insn.addr !65
  %43 = call i128 @__asm_movsd.1(i64 4611686018427387904), !insn.addr !66
  %44 = call i128 @__asm_divsd(i128 %42, i128 %43), !insn.addr !67
  %45 = call i64 @__asm_movsd(i128 %44), !insn.addr !68
  %46 = add i64 %1, -8, !insn.addr !68
  %47 = inttoptr i64 %46 to i64*, !insn.addr !68
  store i64 %45, i64* %47, align 8, !insn.addr !68
  %48 = add i64 %1, -72, !insn.addr !69
  %49 = inttoptr i64 %48 to i32*, !insn.addr !69
  store i32 1, i32* %49, align 4, !insn.addr !69
  %50 = add i64 %1, -112, !insn.addr !70
  %51 = inttoptr i64 %50 to i64*, !insn.addr !70
  %52 = load i64, i64* %51, align 8, !insn.addr !70
  %53 = inttoptr i64 %52 to i32*, !insn.addr !71
  store i32 -1370448347, i32* %53, align 4, !insn.addr !71
  ret i64 %52, !insn.addr !72

; uselistorder directives
  uselistorder i64 %52, { 1, 0 }
  uselistorder i64 %1, { 6, 5, 4, 3, 2, 1, 0 }
}

define i64 @function_165b() local_unnamed_addr {
dec_label_pc_165b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -68, !insn.addr !73
  %3 = inttoptr i64 %2 to i32*, !insn.addr !73
  %4 = load i32, i32* %3, align 4, !insn.addr !73
  %5 = ashr i32 %4, 31, !insn.addr !74
  %6 = zext i32 %4 to i64, !insn.addr !75
  %7 = zext i32 %5 to i64, !insn.addr !75
  %8 = mul i64 %7, 4294967296, !insn.addr !75
  %9 = or i64 %8, %6, !insn.addr !75
  %10 = sdiv i64 %9, 2, !insn.addr !75
  %11 = trunc i64 %10 to i32, !insn.addr !75
  %12 = add i64 %1, -120, !insn.addr !76
  %13 = inttoptr i64 %12 to i64*, !insn.addr !76
  %14 = load i64, i64* %13, align 8, !insn.addr !76
  %15 = add i64 %1, -92, !insn.addr !77
  %16 = inttoptr i64 %15 to i32*, !insn.addr !77
  store i32 %11, i32* %16, align 4, !insn.addr !77
  %17 = add i64 %1, -96, !insn.addr !78
  %18 = inttoptr i64 %17 to i32*, !insn.addr !78
  store i32 0, i32* %18, align 4, !insn.addr !78
  %19 = load i32, i32* %16, align 4, !insn.addr !79
  %20 = sext i32 %19 to i64, !insn.addr !79
  %21 = mul i64 %20, 4, !insn.addr !80
  %22 = add i64 %21, %14, !insn.addr !80
  %23 = inttoptr i64 %22 to i32*, !insn.addr !80
  %24 = load i32, i32* %23, align 4, !insn.addr !80
  %25 = call i128 @__asm_cvtsi2sd(i32 %24), !insn.addr !80
  %26 = call i64 @__asm_movsd(i128 %25), !insn.addr !81
  %27 = add i64 %1, -8, !insn.addr !81
  %28 = inttoptr i64 %27 to i64*, !insn.addr !81
  store i64 %26, i64* %28, align 8, !insn.addr !81
  %29 = add i64 %1, -72, !insn.addr !82
  %30 = inttoptr i64 %29 to i32*, !insn.addr !82
  store i32 1, i32* %30, align 4, !insn.addr !82
  %31 = add i64 %1, -112, !insn.addr !83
  %32 = inttoptr i64 %31 to i64*, !insn.addr !83
  %33 = load i64, i64* %32, align 8, !insn.addr !83
  %34 = inttoptr i64 %33 to i32*, !insn.addr !84
  store i32 -1370448347, i32* %34, align 4, !insn.addr !84
  ret i64 %33, !insn.addr !85

; uselistorder directives
  uselistorder i64 %33, { 1, 0 }
  uselistorder i64 %1, { 6, 5, 4, 3, 1, 2, 0 }
}

define i128 @function_169a() local_unnamed_addr {
dec_label_pc_169a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !86
  %3 = inttoptr i64 %2 to i64*, !insn.addr !86
  %4 = load i64, i64* %3, align 8, !insn.addr !86
  %5 = call i128 @__asm_movsd.1(i64 %4), !insn.addr !86
  ret i128 %5, !insn.addr !87
}

define i64 @function_16ab() local_unnamed_addr {
dec_label_pc_16ab:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !88
}

define i32 @main() local_unnamed_addr {
dec_label_pc_16b0:
  ret i32 0, !insn.addr !89
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !90

; uselistorder directives
  uselistorder i32 1, { 8, 7, 6, 11, 5, 12, 4, 13, 3, 2, 14, 15, 1, 0, 10, 9 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_cvtsi2sd(i32) local_unnamed_addr

declare i64 @__asm_movsd(i128) local_unnamed_addr

declare i128 @__asm_movsd.1(i64) local_unnamed_addr

declare i128 @__asm_addsd(i128, i64) local_unnamed_addr

declare i128 @__asm_divsd(i128, i128) local_unnamed_addr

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
!22 = !{i64 5403}
!23 = !{i64 5430}
!24 = !{i64 5438}
!25 = !{i64 5442}
!26 = !{i64 5446}
!27 = !{i64 5451}
!28 = !{i64 5454}
!29 = !{i64 5457}
!30 = !{i64 5460}
!31 = !{i64 5463}
!32 = !{i64 5468}
!33 = !{i64 5471}
!34 = !{i64 5474}
!35 = !{i64 5477}
!36 = !{i64 5480}
!37 = !{i64 5484}
!38 = !{i64 5490}
!39 = !{i64 5495}
!40 = !{i64 5499}
!41 = !{i64 5505}
!42 = !{i64 5530}
!43 = !{i64 5538}
!44 = !{i64 5542}
!45 = !{i64 5546}
!46 = !{i64 5551}
!47 = !{i64 5558}
!48 = !{i64 5562}
!49 = !{i64 5568}
!50 = !{i64 5603}
!51 = !{i64 5611}
!52 = !{i64 5619}
!53 = !{i64 5620}
!54 = !{i64 5624}
!55 = !{i64 5631}
!56 = !{i64 5636}
!57 = !{i64 5641}
!58 = !{i64 5649}
!59 = !{i64 5650}
!60 = !{i64 5654}
!61 = !{i64 5658}
!62 = !{i64 5664}
!63 = !{i64 5669}
!64 = !{i64 5674}
!65 = !{i64 5679}
!66 = !{i64 5684}
!67 = !{i64 5692}
!68 = !{i64 5696}
!69 = !{i64 5701}
!70 = !{i64 5708}
!71 = !{i64 5712}
!72 = !{i64 5718}
!73 = !{i64 5723}
!74 = !{i64 5731}
!75 = !{i64 5732}
!76 = !{i64 5736}
!77 = !{i64 5740}
!78 = !{i64 5743}
!79 = !{i64 5750}
!80 = !{i64 5754}
!81 = !{i64 5759}
!82 = !{i64 5764}
!83 = !{i64 5771}
!84 = !{i64 5775}
!85 = !{i64 5781}
!86 = !{i64 5793}
!87 = !{i64 5802}
!88 = !{i64 5803}
!89 = !{i64 5822}
!90 = !{i64 5836}
