source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define i64* @function_1050(i32 %size) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i64* @malloc(i32 %size), !insn.addr !8
  ret i64* %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4880, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i32 @jump(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-68.1.lcssa.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-68.2.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-68.16.reg2mem = alloca i32, !insn.addr !25
  %storemerge7.reg2mem = alloca i32, !insn.addr !25
  %.lcssa.reg2mem = alloca i32*, !insn.addr !25
  %.reg2mem35 = alloca i32*, !insn.addr !25
  %stack_var_-68.0819.reg2mem = alloca i32, !insn.addr !25
  %.reg2mem33 = alloca i32, !insn.addr !25
  %.reg2mem31 = alloca i32, !insn.addr !25
  %indvars.iv.reg2mem = alloca i64, !insn.addr !25
  %step_-32.011.reg2mem = alloca i32, !insn.addr !25
  %storemerge313.reg2mem = alloca i32, !insn.addr !25
  %.reg2mem = alloca i32*, !insn.addr !25
  %stack_var_-64 = alloca i32*, align 8
  %queue_-48 = alloca i32*, align 8
  %0 = icmp eq i32 %numsSize, 1, !insn.addr !26
  %1 = icmp eq i1 %0, false, !insn.addr !27
  store i32 0, i32* %stack_var_-12.0.reg2mem, !insn.addr !27
  br i1 %1, label %dec_label_pc_1185, label %dec_label_pc_12ff, !insn.addr !27

dec_label_pc_1185:                                ; preds = %dec_label_pc_1160
  %2 = ptrtoint i32* %nums to i64
  %3 = call i64* @calloc(i32 %numsSize, i32 4), !insn.addr !28
  %4 = mul i32 %numsSize, 4, !insn.addr !29
  %5 = call i64* @malloc(i32 %4), !insn.addr !30
  %6 = bitcast i64* %5 to i32*, !insn.addr !31
  store i32* %6, i32** %queue_-48, align 8, !insn.addr !31
  store i32 0, i32* %6, align 4, !insn.addr !32
  %sext = mul i64 %2, 4294967296
  %7 = ashr exact i64 %sext, 32
  %8 = add i32 %numsSize, -1
  %9 = ptrtoint i64* %3 to i64
  %10 = bitcast i32** %queue_-48 to i64*
  store i32* %6, i32** %.reg2mem
  store i32 1, i32* %storemerge313.reg2mem
  store i32 1, i32* %step_-32.011.reg2mem
  br label %dec_label_pc_11f5.lr.ph

dec_label_pc_11f5.lr.ph:                          ; preds = %dec_label_pc_12c1, %dec_label_pc_1185
  %step_-32.011.reload = load i32, i32* %step_-32.011.reg2mem
  %.reload = load i32*, i32** %.reg2mem
  %11 = call i64* @malloc(i32 %4), !insn.addr !33
  %12 = bitcast i64* %11 to i32*
  store i32* %12, i32** %stack_var_-64, align 8, !insn.addr !34
  %13 = load i32, i32* %.reload, align 4, !insn.addr !35
  %14 = sext i32 %13 to i64, !insn.addr !36
  %15 = mul i64 %14, 4, !insn.addr !37
  %16 = add nsw i64 %15, %7, !insn.addr !37
  %17 = inttoptr i64 %16 to i32*, !insn.addr !37
  %18 = load i32, i32* %17, align 4, !insn.addr !37
  %19 = add i32 %18, %13, !insn.addr !38
  %20 = icmp ult i32 %19, %8, !insn.addr !39
  store i32* %12, i32** %.reg2mem35, !insn.addr !39
  store i32* %.reload, i32** %.lcssa.reg2mem, !insn.addr !39
  br i1 %20, label %dec_label_pc_1251.preheader.lr.ph, label %dec_label_pc_1225, !insn.addr !39

dec_label_pc_1251.preheader.lr.ph:                ; preds = %dec_label_pc_11f5.lr.ph
  %storemerge313.reload = load i32, i32* %storemerge313.reg2mem
  %21 = sext i32 %storemerge313.reload to i64
  store i64 0, i64* %indvars.iv.reg2mem
  store i32 %19, i32* %.reg2mem31
  store i32 %13, i32* %.reg2mem33
  store i32 0, i32* %stack_var_-68.0819.reg2mem
  br label %dec_label_pc_1251.preheader

dec_label_pc_1251.preheader:                      ; preds = %dec_label_pc_1251.preheader.lr.ph, %dec_label_pc_12b3.dec_label_pc_11f5_crit_edge
  %stack_var_-68.0819.reload = load i32, i32* %stack_var_-68.0819.reg2mem
  %.reload34 = load i32, i32* %.reg2mem33
  %.reload32 = load i32, i32* %.reg2mem31
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %22 = icmp ugt i32 %.reload34, %.reload32, !insn.addr !40
  store i32 %.reload34, i32* %storemerge7.reg2mem, !insn.addr !40
  store i32 %stack_var_-68.0819.reload, i32* %stack_var_-68.16.reg2mem, !insn.addr !40
  store i32 %stack_var_-68.0819.reload, i32* %stack_var_-68.1.lcssa.reg2mem, !insn.addr !40
  br i1 %22, label %dec_label_pc_12b3, label %dec_label_pc_1262, !insn.addr !40

dec_label_pc_11f5.dec_label_pc_1225_crit_edge:    ; preds = %dec_label_pc_12b3.dec_label_pc_11f5_crit_edge
  %.pre30 = load i32*, i32** %stack_var_-64, align 8
  store i32* %.pre30, i32** %.reg2mem35
  store i32* %.pre, i32** %.lcssa.reg2mem
  br label %dec_label_pc_1225

dec_label_pc_1225:                                ; preds = %dec_label_pc_11f5.lr.ph, %dec_label_pc_11f5.dec_label_pc_1225_crit_edge
  %.lcssa.reload = load i32*, i32** %.lcssa.reg2mem
  %.reload36 = load i32*, i32** %.reg2mem35, !insn.addr !41
  call void @free(i64* %3), !insn.addr !42
  %23 = bitcast i32* %.lcssa.reload to i64*, !insn.addr !43
  call void @free(i64* %23), !insn.addr !43
  %24 = bitcast i32* %.reload36 to i64*
  call void @free(i64* %24), !insn.addr !44
  store i32 %step_-32.011.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_12ff, !insn.addr !45

dec_label_pc_1262:                                ; preds = %dec_label_pc_1251.preheader, %dec_label_pc_12a0
  %stack_var_-68.16.reload = load i32, i32* %stack_var_-68.16.reg2mem
  %storemerge7.reload = load i32, i32* %storemerge7.reg2mem
  %25 = sext i32 %storemerge7.reload to i64, !insn.addr !46
  %26 = mul i64 %25, 4, !insn.addr !47
  %27 = add i64 %26, %9, !insn.addr !47
  %28 = inttoptr i64 %27 to i32*, !insn.addr !47
  %29 = load i32, i32* %28, align 4, !insn.addr !47
  %30 = icmp eq i32 %29, 0, !insn.addr !47
  %31 = icmp eq i1 %30, false, !insn.addr !48
  store i32 %stack_var_-68.16.reload, i32* %stack_var_-68.2.reg2mem, !insn.addr !48
  br i1 %31, label %dec_label_pc_12a0, label %dec_label_pc_1274, !insn.addr !48

dec_label_pc_1274:                                ; preds = %dec_label_pc_1262
  %32 = load i32*, i32** %stack_var_-64, align 8, !insn.addr !49
  %33 = ptrtoint i32* %32 to i64, !insn.addr !49
  %34 = add i32 %stack_var_-68.16.reload, 1, !insn.addr !50
  %35 = sext i32 %stack_var_-68.16.reload to i64, !insn.addr !51
  %36 = mul i64 %35, 4, !insn.addr !52
  %37 = add i64 %36, %33, !insn.addr !52
  %38 = inttoptr i64 %37 to i32*, !insn.addr !52
  store i32 %storemerge7.reload, i32* %38, align 4, !insn.addr !52
  store i32 1, i32* %28, align 4, !insn.addr !53
  store i32 %34, i32* %stack_var_-68.2.reg2mem, !insn.addr !53
  br label %dec_label_pc_12a0, !insn.addr !53

dec_label_pc_12a0:                                ; preds = %dec_label_pc_1262, %dec_label_pc_1274
  %stack_var_-68.2.reload = load i32, i32* %stack_var_-68.2.reg2mem
  %39 = add i32 %storemerge7.reload, 1, !insn.addr !54
  %40 = icmp ugt i32 %39, %.reload32, !insn.addr !40
  store i32 %39, i32* %storemerge7.reg2mem, !insn.addr !40
  store i32 %stack_var_-68.2.reload, i32* %stack_var_-68.16.reg2mem, !insn.addr !40
  store i32 %stack_var_-68.2.reload, i32* %stack_var_-68.1.lcssa.reg2mem, !insn.addr !40
  br i1 %40, label %dec_label_pc_12b3, label %dec_label_pc_1262, !insn.addr !40

dec_label_pc_12b3:                                ; preds = %dec_label_pc_12a0, %dec_label_pc_1251.preheader
  %stack_var_-68.1.lcssa.reload = load i32, i32* %stack_var_-68.1.lcssa.reg2mem
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %41 = icmp slt i64 %indvars.iv.next, %21, !insn.addr !55
  br i1 %41, label %dec_label_pc_12b3.dec_label_pc_11f5_crit_edge, label %dec_label_pc_12c1, !insn.addr !55

dec_label_pc_12b3.dec_label_pc_11f5_crit_edge:    ; preds = %dec_label_pc_12b3
  %.pre = load i32*, i32** %queue_-48, align 8
  %42 = ptrtoint i32* %.pre to i64, !insn.addr !56
  %43 = mul i64 %indvars.iv.next, 4, !insn.addr !35
  %44 = add i64 %43, %42, !insn.addr !35
  %45 = inttoptr i64 %44 to i32*, !insn.addr !35
  %46 = load i32, i32* %45, align 4, !insn.addr !35
  %47 = sext i32 %46 to i64, !insn.addr !36
  %48 = mul i64 %47, 4, !insn.addr !37
  %49 = add nsw i64 %48, %7, !insn.addr !37
  %50 = inttoptr i64 %49 to i32*, !insn.addr !37
  %51 = load i32, i32* %50, align 4, !insn.addr !37
  %52 = add i32 %51, %46, !insn.addr !38
  %53 = icmp ult i32 %52, %8, !insn.addr !39
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !39
  store i32 %52, i32* %.reg2mem31, !insn.addr !39
  store i32 %46, i32* %.reg2mem33, !insn.addr !39
  store i32 %stack_var_-68.1.lcssa.reload, i32* %stack_var_-68.0819.reg2mem, !insn.addr !39
  br i1 %53, label %dec_label_pc_1251.preheader, label %dec_label_pc_11f5.dec_label_pc_1225_crit_edge, !insn.addr !39

dec_label_pc_12c1:                                ; preds = %dec_label_pc_12b3
  %54 = load i32*, i32** %stack_var_-64, align 8
  %55 = ptrtoint i32* %54 to i64
  %56 = add i32 %step_-32.011.reload, 1, !insn.addr !57
  %57 = load i32*, i32** %queue_-48, align 8, !insn.addr !58
  %58 = bitcast i32* %57 to i64*, !insn.addr !59
  call void @free(i64* %58), !insn.addr !59
  store i64 %55, i64* %10, align 8
  %59 = icmp slt i32 %stack_var_-68.1.lcssa.reload, 1, !insn.addr !60
  store i32* %54, i32** %.reg2mem, !insn.addr !60
  store i32 %stack_var_-68.1.lcssa.reload, i32* %storemerge313.reg2mem, !insn.addr !60
  store i32 %56, i32* %step_-32.011.reg2mem, !insn.addr !60
  br i1 %59, label %dec_label_pc_12e6, label %dec_label_pc_11f5.lr.ph, !insn.addr !60

dec_label_pc_12e6:                                ; preds = %dec_label_pc_12c1
  call void @free(i64* %3), !insn.addr !61
  %60 = bitcast i32* %54 to i64*
  call void @free(i64* %60), !insn.addr !62
  store i32 -1, i32* %stack_var_-12.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_12ff, !insn.addr !63

dec_label_pc_12ff:                                ; preds = %dec_label_pc_1160, %dec_label_pc_12e6, %dec_label_pc_1225
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  ret i32 %stack_var_-12.0.reload, !insn.addr !64

; uselistorder directives
  uselistorder i32* %54, { 1, 0, 2 }
  uselistorder i32* %.pre, { 1, 0 }
  uselistorder i32 %stack_var_-68.1.lcssa.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-68.16.reload, { 2, 1, 0 }
  uselistorder i32 %.reload32, { 1, 0 }
  uselistorder i32 %step_-32.011.reload, { 1, 0 }
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %7, { 1, 0 }
  uselistorder i32 %4, { 1, 0 }
  uselistorder i64* %3, { 0, 2, 1 }
  uselistorder i32** %queue_-48, { 2, 0, 1, 3 }
  uselistorder i32** %stack_var_-64, { 0, 3, 1, 2 }
  uselistorder i32** %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge313.reg2mem, { 1, 0, 2 }
  uselistorder i32* %step_-32.011.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem31, { 1, 0, 2 }
  uselistorder i32* %.reg2mem33, { 1, 0, 2 }
  uselistorder i32* %stack_var_-68.0819.reg2mem, { 1, 0, 2 }
  uselistorder i32** %.reg2mem35, { 0, 2, 1 }
  uselistorder i32** %.lcssa.reg2mem, { 0, 2, 1 }
  uselistorder i32* %storemerge7.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-68.16.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 0, 3, 2, 1 }
  uselistorder void (i64*)* @free, { 5, 4, 3, 2, 1, 0, 6 }
  uselistorder i64 0, { 0, 5, 2, 1, 6, 3, 4 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder i1 false, { 1, 2, 0 }
  uselistorder i32 %numsSize, { 1, 0, 2, 3 }
  uselistorder label %dec_label_pc_12ff, { 1, 2, 0 }
  uselistorder label %dec_label_pc_12a0, { 1, 0 }
  uselistorder label %dec_label_pc_1262, { 1, 0 }
  uselistorder label %dec_label_pc_1225, { 1, 0 }
  uselistorder label %dec_label_pc_1251.preheader, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1310:
  ret i32 0, !insn.addr !65

; uselistorder directives
  uselistorder i32 0, { 2, 3, 1, 4, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1320:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !66

; uselistorder directives
  uselistorder i32 1, { 1, 19, 24, 25, 26, 27, 13, 15, 20, 22, 21, 17, 16, 14, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 23, 18 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4192}
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4448}
!26 = !{i64 4463}
!27 = !{i64 4467}
!28 = !{i64 4501}
!29 = !{i64 4514}
!30 = !{i64 4518}
!31 = !{i64 4523}
!32 = !{i64 4531}
!33 = !{i64 4562}
!34 = !{i64 4567}
!35 = !{i64 4605}
!36 = !{i64 4615}
!37 = !{i64 4619}
!38 = !{i64 4628}
!39 = !{i64 4639}
!40 = !{i64 4700}
!41 = !{i64 4663}
!42 = !{i64 4649}
!43 = !{i64 4658}
!44 = !{i64 4667}
!45 = !{i64 4678}
!46 = !{i64 4710}
!47 = !{i64 4714}
!48 = !{i64 4718}
!49 = !{i64 4727}
!50 = !{i64 4736}
!51 = !{i64 4742}
!52 = !{i64 4745}
!53 = !{i64 4756}
!54 = !{i64 4771}
!55 = !{i64 4591}
!56 = !{i64 4597}
!57 = !{i64 4804}
!58 = !{i64 4810}
!59 = !{i64 4814}
!60 = !{i64 4548}
!61 = !{i64 4842}
!62 = !{i64 4851}
!63 = !{i64 4856}
!64 = !{i64 4871}
!65 = !{i64 4894}
!66 = !{i64 4908}
