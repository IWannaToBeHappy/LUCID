source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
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

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1050() local_unnamed_addr {
dec_label_pc_1050:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 6691, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !13

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !15

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1127, !insn.addr !17

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @moveZeroes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-152.06.reg2mem = alloca i8*, !insn.addr !23
  %stack_var_-144.07.reg2mem = alloca i8*, !insn.addr !23
  %storemerge8.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-444.0.lcssa.reg2mem = alloca i32, !insn.addr !23
  %storemerge35.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-296 = alloca i64, align 8
  %stack_var_-304 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = add i64 %0, -24, !insn.addr !26
  %3 = inttoptr i64 %2 to i64*, !insn.addr !26
  %4 = load i64, i64* %3, align 8, !insn.addr !26
  store i64 %4, i64* %stack_var_-304, align 8, !insn.addr !27
  %5 = bitcast i64* %stack_var_-304 to i8*
  %6 = bitcast i64* %stack_var_-296 to i8*
  %7 = trunc i64 %4 to i8
  store i8 %7, i8* %.reg2mem
  store i32 0, i32* %storemerge8.reg2mem
  store i8* %6, i8** %stack_var_-144.07.reg2mem
  store i8* %5, i8** %stack_var_-152.06.reg2mem
  br label %dec_label_pc_1284.preheader

dec_label_pc_1276:                                ; preds = %dec_label_pc_1276.lr.ph, %dec_label_pc_1276
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %8 = add i32 %storemerge35.reload, 1, !insn.addr !28
  %9 = sext i32 %8 to i64, !insn.addr !29
  %10 = icmp slt i64 %9, %20, !insn.addr !29
  store i32 %8, i32* %storemerge35.reg2mem, !insn.addr !29
  store i32 %8, i32* %stack_var_-444.0.lcssa.reg2mem, !insn.addr !29
  br i1 %10, label %dec_label_pc_1276, label %dec_label_pc_1299, !insn.addr !29

dec_label_pc_1299:                                ; preds = %dec_label_pc_1276, %dec_label_pc_1284.preheader
  %stack_var_-444.0.lcssa.reload = load i32, i32* %stack_var_-444.0.lcssa.reg2mem
  %11 = trunc i32 %stack_var_-444.0.lcssa.reload to i8, !insn.addr !30
  store i8 %11, i8* %stack_var_-144.07.reload, align 1, !insn.addr !30
  %12 = add nuw nsw i32 %storemerge8.reload, 1, !insn.addr !31
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_12ca, label %dec_label_pc_1299.dec_label_pc_1284.preheader_crit_edge, !insn.addr !32

dec_label_pc_1299.dec_label_pc_1284.preheader_crit_edge: ; preds = %dec_label_pc_1299
  %13 = ptrtoint i8* %stack_var_-152.06.reload to i64, !insn.addr !33
  %14 = add i64 %13, 1, !insn.addr !33
  %15 = inttoptr i64 %14 to i8*, !insn.addr !33
  %16 = ptrtoint i8* %stack_var_-144.07.reload to i64, !insn.addr !34
  %17 = add i64 %16, 1, !insn.addr !34
  %18 = inttoptr i64 %17 to i8*, !insn.addr !34
  %.pre = load i8, i8* %15, align 1
  store i8 %.pre, i8* %.reg2mem
  store i32 %12, i32* %storemerge8.reg2mem
  store i8* %18, i8** %stack_var_-144.07.reg2mem
  store i8* %15, i8** %stack_var_-152.06.reg2mem
  br label %dec_label_pc_1284.preheader

dec_label_pc_1284.preheader:                      ; preds = %dec_label_pc_1299.dec_label_pc_1284.preheader_crit_edge, %dec_label_pc_1149
  %stack_var_-152.06.reload = load i8*, i8** %stack_var_-152.06.reg2mem
  %stack_var_-144.07.reload = load i8*, i8** %stack_var_-144.07.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !35
  %19 = icmp eq i8 %.reload, 0, !insn.addr !29
  store i32 0, i32* %stack_var_-444.0.lcssa.reg2mem, !insn.addr !29
  br i1 %19, label %dec_label_pc_1299, label %dec_label_pc_1276.lr.ph, !insn.addr !29

dec_label_pc_1276.lr.ph:                          ; preds = %dec_label_pc_1284.preheader
  %20 = zext i8 %.reload to i64, !insn.addr !36
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_1276

dec_label_pc_12ca:                                ; preds = %dec_label_pc_1299
  %21 = load i64, i64* %3, align 8, !insn.addr !37
  ret i64 %21, !insn.addr !38

; uselistorder directives
  uselistorder i8* %stack_var_-144.07.reload, { 1, 0 }
  uselistorder i32* %storemerge35.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-444.0.lcssa.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1299, { 1, 0 }
}

define i64 @function_13bc() local_unnamed_addr {
dec_label_pc_13bc:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !39
  %.reg2mem = alloca i32, !insn.addr !39
  %1 = load i64, i64* %0
  %2 = add i64 %1, -544, !insn.addr !40
  %3 = inttoptr i64 %2 to i32*, !insn.addr !40
  %4 = load i32, i32* %3, align 4, !insn.addr !40
  %5 = add i32 %4, 1, !insn.addr !40
  store i32 %5, i32* %3, align 4, !insn.addr !40
  %6 = add i64 %1, -280, !insn.addr !41
  %7 = inttoptr i64 %6 to i64*, !insn.addr !41
  store i64 4, i64* %7, align 8, !insn.addr !41
  %8 = add i64 %1, -96, !insn.addr !42
  %9 = inttoptr i64 %8 to i64*, !insn.addr !42
  %10 = load i64, i64* %9, align 8, !insn.addr !42
  %11 = add i64 %1, -408, !insn.addr !43
  %12 = inttoptr i64 %11 to i64*, !insn.addr !43
  store i64 %10, i64* %12, align 8, !insn.addr !43
  %13 = add i64 %1, -256, !insn.addr !44
  %14 = inttoptr i64 %13 to i64*, !insn.addr !44
  store i64 %11, i64* %14, align 8, !insn.addr !44
  %15 = add i64 %1, -400, !insn.addr !45
  %16 = add i64 %1, -248, !insn.addr !46
  %17 = inttoptr i64 %16 to i64*, !insn.addr !46
  store i64 %15, i64* %17, align 8, !insn.addr !46
  %18 = add i64 %1, -524, !insn.addr !47
  %19 = inttoptr i64 %18 to i32*, !insn.addr !47
  store i32 0, i32* %19, align 4
  %20 = add i64 %1, -520, !insn.addr !48
  %21 = inttoptr i64 %20 to i32*, !insn.addr !48
  %22 = add i64 %1, -516, !insn.addr !49
  %23 = inttoptr i64 %22 to i32*, !insn.addr !49
  br label %dec_label_pc_140d

dec_label_pc_140d:                                ; preds = %dec_label_pc_13bc, %dec_label_pc_1446
  store i32 0, i32* %21, align 4, !insn.addr !48
  store i32 0, i32* %23, align 4
  %24 = load i64, i64* %14, align 8, !insn.addr !50
  %25 = inttoptr i64 %24 to i8*, !insn.addr !51
  %26 = load i8, i8* %25, align 1, !insn.addr !51
  %27 = icmp eq i8 %26, 0, !insn.addr !52
  %28 = load i32, i32* %21, align 4
  store i32 %28, i32* %.reg2mem, !insn.addr !52
  store i32 %28, i32* %.lcssa.reg2mem, !insn.addr !52
  br i1 %27, label %dec_label_pc_1446, label %dec_label_pc_1423, !insn.addr !52

dec_label_pc_1423:                                ; preds = %dec_label_pc_140d, %dec_label_pc_1423
  %.reload = load i32, i32* %.reg2mem
  %29 = add i32 %.reload, 1, !insn.addr !53
  store i32 %29, i32* %21, align 4, !insn.addr !53
  %30 = load i32, i32* %23, align 4, !insn.addr !54
  %31 = add i32 %30, 1, !insn.addr !54
  store i32 %31, i32* %23, align 4
  %32 = load i64, i64* %14, align 8, !insn.addr !50
  %33 = inttoptr i64 %32 to i8*, !insn.addr !51
  %34 = load i8, i8* %33, align 1, !insn.addr !51
  %35 = zext i8 %34 to i64, !insn.addr !55
  %36 = sext i32 %31 to i64, !insn.addr !52
  %37 = icmp slt i64 %36, %35, !insn.addr !52
  %38 = load i32, i32* %21, align 4
  store i32 %38, i32* %.reg2mem, !insn.addr !52
  store i32 %38, i32* %.lcssa.reg2mem, !insn.addr !52
  br i1 %37, label %dec_label_pc_1423, label %dec_label_pc_1446, !insn.addr !52

dec_label_pc_1446:                                ; preds = %dec_label_pc_1423, %dec_label_pc_140d
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %39 = load i64, i64* %17, align 8, !insn.addr !56
  %40 = trunc i32 %.lcssa.reload to i8, !insn.addr !57
  %41 = inttoptr i64 %39 to i8*, !insn.addr !57
  store i8 %40, i8* %41, align 1, !insn.addr !57
  %42 = load i64, i64* %14, align 8, !insn.addr !58
  %43 = add i64 %42, 1, !insn.addr !58
  store i64 %43, i64* %14, align 8, !insn.addr !58
  %44 = load i64, i64* %17, align 8, !insn.addr !59
  %45 = add i64 %44, 1, !insn.addr !59
  store i64 %45, i64* %17, align 8, !insn.addr !59
  %46 = load i32, i32* %19, align 4, !insn.addr !60
  %47 = add i32 %46, 1, !insn.addr !60
  store i32 %47, i32* %19, align 4
  %48 = icmp slt i32 %47, 8, !insn.addr !61
  br i1 %48, label %dec_label_pc_140d, label %dec_label_pc_1477, !insn.addr !61

dec_label_pc_1477:                                ; preds = %dec_label_pc_1446
  %49 = add i64 %1, -128, !insn.addr !42
  %50 = load i64, i64* %7, align 8, !insn.addr !62
  %51 = mul i64 %50, 8, !insn.addr !63
  %52 = add i64 %49, %51, !insn.addr !63
  %53 = inttoptr i64 %52 to i64*, !insn.addr !63
  %54 = load i64, i64* %53, align 8, !insn.addr !63
  ret i64 %54, !insn.addr !64

; uselistorder directives
  uselistorder i32 %47, { 1, 0 }
  uselistorder i32 %31, { 1, 0 }
  uselistorder i32* %23, { 1, 2, 0 }
  uselistorder i32* %21, { 1, 2, 0, 3 }
  uselistorder i32* %19, { 1, 2, 0 }
  uselistorder i64* %17, { 1, 0, 2, 3 }
  uselistorder i64* %14, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 3, 9, 8, 7, 5, 6, 4, 2, 10, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1423, { 1, 0 }
  uselistorder label %dec_label_pc_140d, { 1, 0 }
}

define i64 @function_1488() local_unnamed_addr {
dec_label_pc_1488:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !65
  %.reg2mem = alloca i32, !insn.addr !65
  %1 = load i64, i64* %0
  %2 = add i64 %1, -540, !insn.addr !66
  %3 = inttoptr i64 %2 to i32*, !insn.addr !66
  %4 = load i32, i32* %3, align 4, !insn.addr !66
  %5 = add i64 %1, -556, !insn.addr !67
  %6 = inttoptr i64 %5 to i32*, !insn.addr !67
  %7 = load i32, i32* %6, align 4, !insn.addr !67
  %8 = icmp slt i32 %4, %7, !insn.addr !68
  %9 = add i64 %1, -280
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 5, i64 0
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !69
  %12 = add i64 %1, -128, !insn.addr !69
  %13 = add i64 %11, %12, !insn.addr !69
  %14 = inttoptr i64 %13 to i64*, !insn.addr !69
  %15 = load i64, i64* %14, align 8, !insn.addr !69
  %16 = add i64 %1, -392, !insn.addr !70
  %17 = inttoptr i64 %16 to i64*, !insn.addr !70
  store i64 %15, i64* %17, align 8, !insn.addr !70
  %18 = add i64 %1, -240, !insn.addr !71
  %19 = inttoptr i64 %18 to i64*, !insn.addr !71
  store i64 %16, i64* %19, align 8, !insn.addr !71
  %20 = add i64 %1, -384, !insn.addr !72
  %21 = add i64 %1, -232, !insn.addr !73
  %22 = inttoptr i64 %21 to i64*, !insn.addr !73
  store i64 %20, i64* %22, align 8, !insn.addr !73
  %23 = add i64 %1, -512, !insn.addr !74
  %24 = inttoptr i64 %23 to i32*, !insn.addr !74
  store i32 0, i32* %24, align 4
  %25 = add i64 %1, -508, !insn.addr !75
  %26 = inttoptr i64 %25 to i32*, !insn.addr !75
  %27 = add i64 %1, -504, !insn.addr !76
  %28 = inttoptr i64 %27 to i32*, !insn.addr !76
  br label %dec_label_pc_14ed

dec_label_pc_14ed:                                ; preds = %dec_label_pc_1488, %dec_label_pc_1526
  store i32 0, i32* %26, align 4, !insn.addr !75
  store i32 0, i32* %28, align 4
  %29 = load i64, i64* %19, align 8, !insn.addr !77
  %30 = inttoptr i64 %29 to i8*, !insn.addr !78
  %31 = load i8, i8* %30, align 1, !insn.addr !78
  %32 = icmp eq i8 %31, 0, !insn.addr !79
  %33 = load i32, i32* %26, align 4
  store i32 %33, i32* %.reg2mem, !insn.addr !79
  store i32 %33, i32* %.lcssa.reg2mem, !insn.addr !79
  br i1 %32, label %dec_label_pc_1526, label %dec_label_pc_1503, !insn.addr !79

dec_label_pc_1503:                                ; preds = %dec_label_pc_14ed, %dec_label_pc_1503
  %.reload = load i32, i32* %.reg2mem
  %34 = add i32 %.reload, 1, !insn.addr !80
  store i32 %34, i32* %26, align 4, !insn.addr !80
  %35 = load i32, i32* %28, align 4, !insn.addr !81
  %36 = add i32 %35, 1, !insn.addr !81
  store i32 %36, i32* %28, align 4
  %37 = load i64, i64* %19, align 8, !insn.addr !77
  %38 = inttoptr i64 %37 to i8*, !insn.addr !78
  %39 = load i8, i8* %38, align 1, !insn.addr !78
  %40 = zext i8 %39 to i64, !insn.addr !82
  %41 = sext i32 %36 to i64, !insn.addr !79
  %42 = icmp slt i64 %41, %40, !insn.addr !79
  %43 = load i32, i32* %26, align 4
  store i32 %43, i32* %.reg2mem, !insn.addr !79
  store i32 %43, i32* %.lcssa.reg2mem, !insn.addr !79
  br i1 %42, label %dec_label_pc_1503, label %dec_label_pc_1526, !insn.addr !79

dec_label_pc_1526:                                ; preds = %dec_label_pc_1503, %dec_label_pc_14ed
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %44 = load i64, i64* %22, align 8, !insn.addr !83
  %45 = trunc i32 %.lcssa.reload to i8, !insn.addr !84
  %46 = inttoptr i64 %44 to i8*, !insn.addr !84
  store i8 %45, i8* %46, align 1, !insn.addr !84
  %47 = load i64, i64* %19, align 8, !insn.addr !85
  %48 = add i64 %47, 1, !insn.addr !85
  store i64 %48, i64* %19, align 8, !insn.addr !85
  %49 = load i64, i64* %22, align 8, !insn.addr !86
  %50 = add i64 %49, 1, !insn.addr !86
  store i64 %50, i64* %22, align 8, !insn.addr !86
  %51 = load i32, i32* %24, align 4, !insn.addr !87
  %52 = add i32 %51, 1, !insn.addr !87
  store i32 %52, i32* %24, align 4
  %53 = icmp slt i32 %52, 8, !insn.addr !88
  br i1 %53, label %dec_label_pc_14ed, label %dec_label_pc_1557, !insn.addr !88

dec_label_pc_1557:                                ; preds = %dec_label_pc_1526
  %54 = load i64, i64* %10, align 8, !insn.addr !89
  %55 = mul i64 %54, 8, !insn.addr !90
  %56 = add i64 %55, %12, !insn.addr !90
  %57 = inttoptr i64 %56 to i64*, !insn.addr !90
  %58 = load i64, i64* %57, align 8, !insn.addr !90
  ret i64 %58, !insn.addr !91

; uselistorder directives
  uselistorder i32 %52, { 1, 0 }
  uselistorder i32 %36, { 1, 0 }
  uselistorder i32* %28, { 1, 2, 0 }
  uselistorder i32* %26, { 1, 2, 0, 3 }
  uselistorder i32* %24, { 1, 2, 0 }
  uselistorder i64* %22, { 1, 0, 2, 3 }
  uselistorder i64* %19, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 10, 9, 8, 6, 7, 5, 3, 4, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1503, { 1, 0 }
  uselistorder label %dec_label_pc_14ed, { 1, 0 }
}

define i64 @function_1568() local_unnamed_addr {
dec_label_pc_1568:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !92
  %.reg2mem = alloca i32, !insn.addr !92
  %1 = load i64, i64* %0
  %2 = add i64 %1, -544, !insn.addr !93
  %3 = inttoptr i64 %2 to i32*, !insn.addr !93
  %4 = load i32, i32* %3, align 4, !insn.addr !93
  %5 = sext i32 %4 to i64, !insn.addr !94
  %6 = mul i64 %5, 4, !insn.addr !95
  %7 = add i64 %1, -552, !insn.addr !96
  %8 = inttoptr i64 %7 to i64*, !insn.addr !96
  %9 = load i64, i64* %8, align 8, !insn.addr !96
  %10 = add i64 %6, %9, !insn.addr !97
  %11 = inttoptr i64 %10 to i32*, !insn.addr !98
  %12 = load i32, i32* %11, align 4, !insn.addr !98
  %13 = icmp eq i32 %12, 0, !insn.addr !99
  %14 = add i64 %1, -280
  %15 = inttoptr i64 %14 to i64*
  %. = select i1 %13, i64 14, i64 10
  store i64 %., i64* %15, align 8
  %16 = mul i64 %., 8, !insn.addr !100
  %17 = add i64 %1, -128, !insn.addr !100
  %18 = add i64 %16, %17, !insn.addr !100
  %19 = inttoptr i64 %18 to i64*, !insn.addr !100
  %20 = load i64, i64* %19, align 8, !insn.addr !100
  %21 = add i64 %1, -376, !insn.addr !101
  %22 = inttoptr i64 %21 to i64*, !insn.addr !101
  store i64 %20, i64* %22, align 8, !insn.addr !101
  %23 = add i64 %1, -224, !insn.addr !102
  %24 = inttoptr i64 %23 to i64*, !insn.addr !102
  store i64 %21, i64* %24, align 8, !insn.addr !102
  %25 = add i64 %1, -368, !insn.addr !103
  %26 = add i64 %1, -216, !insn.addr !104
  %27 = inttoptr i64 %26 to i64*, !insn.addr !104
  store i64 %25, i64* %27, align 8, !insn.addr !104
  %28 = add i64 %1, -500, !insn.addr !105
  %29 = inttoptr i64 %28 to i32*, !insn.addr !105
  store i32 0, i32* %29, align 4
  %30 = add i64 %1, -496, !insn.addr !106
  %31 = inttoptr i64 %30 to i32*, !insn.addr !106
  %32 = add i64 %1, -492, !insn.addr !107
  %33 = inttoptr i64 %32 to i32*, !insn.addr !107
  br label %dec_label_pc_15df

dec_label_pc_15df:                                ; preds = %dec_label_pc_1568, %dec_label_pc_1618
  store i32 0, i32* %31, align 4, !insn.addr !106
  store i32 0, i32* %33, align 4
  %34 = load i64, i64* %24, align 8, !insn.addr !108
  %35 = inttoptr i64 %34 to i8*, !insn.addr !109
  %36 = load i8, i8* %35, align 1, !insn.addr !109
  %37 = icmp eq i8 %36, 0, !insn.addr !110
  %38 = load i32, i32* %31, align 4
  store i32 %38, i32* %.reg2mem, !insn.addr !110
  store i32 %38, i32* %.lcssa.reg2mem, !insn.addr !110
  br i1 %37, label %dec_label_pc_1618, label %dec_label_pc_15f5, !insn.addr !110

dec_label_pc_15f5:                                ; preds = %dec_label_pc_15df, %dec_label_pc_15f5
  %.reload = load i32, i32* %.reg2mem
  %39 = add i32 %.reload, 1, !insn.addr !111
  store i32 %39, i32* %31, align 4, !insn.addr !111
  %40 = load i32, i32* %33, align 4, !insn.addr !112
  %41 = add i32 %40, 1, !insn.addr !112
  store i32 %41, i32* %33, align 4
  %42 = load i64, i64* %24, align 8, !insn.addr !108
  %43 = inttoptr i64 %42 to i8*, !insn.addr !109
  %44 = load i8, i8* %43, align 1, !insn.addr !109
  %45 = zext i8 %44 to i64, !insn.addr !113
  %46 = sext i32 %41 to i64, !insn.addr !110
  %47 = icmp slt i64 %46, %45, !insn.addr !110
  %48 = load i32, i32* %31, align 4
  store i32 %48, i32* %.reg2mem, !insn.addr !110
  store i32 %48, i32* %.lcssa.reg2mem, !insn.addr !110
  br i1 %47, label %dec_label_pc_15f5, label %dec_label_pc_1618, !insn.addr !110

dec_label_pc_1618:                                ; preds = %dec_label_pc_15f5, %dec_label_pc_15df
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %49 = load i64, i64* %27, align 8, !insn.addr !114
  %50 = trunc i32 %.lcssa.reload to i8, !insn.addr !115
  %51 = inttoptr i64 %49 to i8*, !insn.addr !115
  store i8 %50, i8* %51, align 1, !insn.addr !115
  %52 = load i64, i64* %24, align 8, !insn.addr !116
  %53 = add i64 %52, 1, !insn.addr !116
  store i64 %53, i64* %24, align 8, !insn.addr !116
  %54 = load i64, i64* %27, align 8, !insn.addr !117
  %55 = add i64 %54, 1, !insn.addr !117
  store i64 %55, i64* %27, align 8, !insn.addr !117
  %56 = load i32, i32* %29, align 4, !insn.addr !118
  %57 = add i32 %56, 1, !insn.addr !118
  store i32 %57, i32* %29, align 4
  %58 = icmp slt i32 %57, 8, !insn.addr !119
  br i1 %58, label %dec_label_pc_15df, label %dec_label_pc_1649, !insn.addr !119

dec_label_pc_1649:                                ; preds = %dec_label_pc_1618
  %59 = load i64, i64* %15, align 8, !insn.addr !120
  %60 = mul i64 %59, 8, !insn.addr !121
  %61 = add i64 %60, %17, !insn.addr !121
  %62 = inttoptr i64 %61 to i64*, !insn.addr !121
  %63 = load i64, i64* %62, align 8, !insn.addr !121
  ret i64 %63, !insn.addr !122

; uselistorder directives
  uselistorder i32 %57, { 1, 0 }
  uselistorder i32 %41, { 1, 0 }
  uselistorder i32* %33, { 1, 2, 0 }
  uselistorder i32* %31, { 1, 2, 0, 3 }
  uselistorder i32* %29, { 1, 2, 0 }
  uselistorder i64* %27, { 1, 0, 2, 3 }
  uselistorder i64* %24, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 10, 9, 8, 6, 7, 5, 3, 4, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_15f5, { 1, 0 }
  uselistorder label %dec_label_pc_15df, { 1, 0 }
}

define i64 @function_165a() local_unnamed_addr {
dec_label_pc_165a:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !123
  %.reg2mem = alloca i32, !insn.addr !123
  %1 = load i64, i64* %0
  %2 = add i64 %1, -280, !insn.addr !124
  %3 = inttoptr i64 %2 to i64*, !insn.addr !124
  store i64 2, i64* %3, align 8, !insn.addr !124
  %4 = add i64 %1, -112, !insn.addr !125
  %5 = inttoptr i64 %4 to i64*, !insn.addr !125
  %6 = load i64, i64* %5, align 8, !insn.addr !125
  %7 = add i64 %1, -360, !insn.addr !126
  %8 = inttoptr i64 %7 to i64*, !insn.addr !126
  store i64 %6, i64* %8, align 8, !insn.addr !126
  %9 = add i64 %1, -208, !insn.addr !127
  %10 = inttoptr i64 %9 to i64*, !insn.addr !127
  store i64 %7, i64* %10, align 8, !insn.addr !127
  %11 = add i64 %1, -352, !insn.addr !128
  %12 = add i64 %1, -200, !insn.addr !129
  %13 = inttoptr i64 %12 to i64*, !insn.addr !129
  store i64 %11, i64* %13, align 8, !insn.addr !129
  %14 = add i64 %1, -488, !insn.addr !130
  %15 = inttoptr i64 %14 to i32*, !insn.addr !130
  store i32 0, i32* %15, align 4
  %16 = add i64 %1, -484, !insn.addr !131
  %17 = inttoptr i64 %16 to i32*, !insn.addr !131
  %18 = add i64 %1, -480, !insn.addr !132
  %19 = inttoptr i64 %18 to i32*, !insn.addr !132
  br label %dec_label_pc_16a4

dec_label_pc_16a4:                                ; preds = %dec_label_pc_165a, %dec_label_pc_16dd
  store i32 0, i32* %17, align 4, !insn.addr !131
  store i32 0, i32* %19, align 4
  %20 = load i64, i64* %10, align 8, !insn.addr !133
  %21 = inttoptr i64 %20 to i8*, !insn.addr !134
  %22 = load i8, i8* %21, align 1, !insn.addr !134
  %23 = icmp eq i8 %22, 0, !insn.addr !135
  %24 = load i32, i32* %17, align 4
  store i32 %24, i32* %.reg2mem, !insn.addr !135
  store i32 %24, i32* %.lcssa.reg2mem, !insn.addr !135
  br i1 %23, label %dec_label_pc_16dd, label %dec_label_pc_16ba, !insn.addr !135

dec_label_pc_16ba:                                ; preds = %dec_label_pc_16a4, %dec_label_pc_16ba
  %.reload = load i32, i32* %.reg2mem
  %25 = add i32 %.reload, 1, !insn.addr !136
  store i32 %25, i32* %17, align 4, !insn.addr !136
  %26 = load i32, i32* %19, align 4, !insn.addr !137
  %27 = add i32 %26, 1, !insn.addr !137
  store i32 %27, i32* %19, align 4
  %28 = load i64, i64* %10, align 8, !insn.addr !133
  %29 = inttoptr i64 %28 to i8*, !insn.addr !134
  %30 = load i8, i8* %29, align 1, !insn.addr !134
  %31 = zext i8 %30 to i64, !insn.addr !138
  %32 = sext i32 %27 to i64, !insn.addr !135
  %33 = icmp slt i64 %32, %31, !insn.addr !135
  %34 = load i32, i32* %17, align 4
  store i32 %34, i32* %.reg2mem, !insn.addr !135
  store i32 %34, i32* %.lcssa.reg2mem, !insn.addr !135
  br i1 %33, label %dec_label_pc_16ba, label %dec_label_pc_16dd, !insn.addr !135

dec_label_pc_16dd:                                ; preds = %dec_label_pc_16ba, %dec_label_pc_16a4
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %35 = load i64, i64* %13, align 8, !insn.addr !139
  %36 = trunc i32 %.lcssa.reload to i8, !insn.addr !140
  %37 = inttoptr i64 %35 to i8*, !insn.addr !140
  store i8 %36, i8* %37, align 1, !insn.addr !140
  %38 = load i64, i64* %10, align 8, !insn.addr !141
  %39 = add i64 %38, 1, !insn.addr !141
  store i64 %39, i64* %10, align 8, !insn.addr !141
  %40 = load i64, i64* %13, align 8, !insn.addr !142
  %41 = add i64 %40, 1, !insn.addr !142
  store i64 %41, i64* %13, align 8, !insn.addr !142
  %42 = load i32, i32* %15, align 4, !insn.addr !143
  %43 = add i32 %42, 1, !insn.addr !143
  store i32 %43, i32* %15, align 4
  %44 = icmp slt i32 %43, 8, !insn.addr !144
  br i1 %44, label %dec_label_pc_16a4, label %dec_label_pc_170e, !insn.addr !144

dec_label_pc_170e:                                ; preds = %dec_label_pc_16dd
  %45 = add i64 %1, -128, !insn.addr !125
  %46 = load i64, i64* %3, align 8, !insn.addr !145
  %47 = mul i64 %46, 8, !insn.addr !146
  %48 = add i64 %45, %47, !insn.addr !146
  %49 = inttoptr i64 %48 to i64*, !insn.addr !146
  %50 = load i64, i64* %49, align 8, !insn.addr !146
  ret i64 %50, !insn.addr !147

; uselistorder directives
  uselistorder i32 %43, { 1, 0 }
  uselistorder i32 %27, { 1, 0 }
  uselistorder i32* %19, { 1, 2, 0 }
  uselistorder i32* %17, { 1, 2, 0, 3 }
  uselistorder i32* %15, { 1, 2, 0 }
  uselistorder i64* %13, { 1, 0, 2, 3 }
  uselistorder i64* %10, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 2, 8, 7, 6, 4, 5, 3, 1, 9, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_16ba, { 1, 0 }
  uselistorder label %dec_label_pc_16a4, { 1, 0 }
}

define i64 @function_171f() local_unnamed_addr {
dec_label_pc_171f:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !148
  %.reg2mem = alloca i32, !insn.addr !148
  %1 = load i64, i64* %0
  %2 = add i64 %1, -540, !insn.addr !149
  %3 = inttoptr i64 %2 to i32*, !insn.addr !149
  %4 = load i32, i32* %3, align 4, !insn.addr !149
  %5 = sext i32 %4 to i64, !insn.addr !150
  %6 = mul i64 %5, 4, !insn.addr !151
  %7 = add i64 %1, -552, !insn.addr !152
  %8 = inttoptr i64 %7 to i64*, !insn.addr !152
  %9 = load i64, i64* %8, align 8, !insn.addr !152
  %10 = add i64 %6, %9, !insn.addr !153
  %11 = inttoptr i64 %10 to i32*, !insn.addr !154
  store i32 0, i32* %11, align 4, !insn.addr !154
  %12 = load i32, i32* %3, align 4, !insn.addr !155
  %13 = add i32 %12, 1, !insn.addr !155
  store i32 %13, i32* %3, align 4, !insn.addr !155
  %14 = add i64 %1, -280, !insn.addr !156
  %15 = inttoptr i64 %14 to i64*, !insn.addr !156
  store i64 1, i64* %15, align 8, !insn.addr !156
  %16 = add i64 %1, -120, !insn.addr !157
  %17 = inttoptr i64 %16 to i64*, !insn.addr !157
  %18 = load i64, i64* %17, align 8, !insn.addr !157
  %19 = add i64 %1, -344, !insn.addr !158
  %20 = inttoptr i64 %19 to i64*, !insn.addr !158
  store i64 %18, i64* %20, align 8, !insn.addr !158
  %21 = add i64 %1, -192, !insn.addr !159
  %22 = inttoptr i64 %21 to i64*, !insn.addr !159
  store i64 %19, i64* %22, align 8, !insn.addr !159
  %23 = add i64 %1, -336, !insn.addr !160
  %24 = add i64 %1, -184, !insn.addr !161
  %25 = inttoptr i64 %24 to i64*, !insn.addr !161
  store i64 %23, i64* %25, align 8, !insn.addr !161
  %26 = add i64 %1, -476, !insn.addr !162
  %27 = inttoptr i64 %26 to i32*, !insn.addr !162
  store i32 0, i32* %27, align 4
  %28 = add i64 %1, -472, !insn.addr !163
  %29 = inttoptr i64 %28 to i32*, !insn.addr !163
  %30 = add i64 %1, -468, !insn.addr !164
  %31 = inttoptr i64 %30 to i32*, !insn.addr !164
  br label %dec_label_pc_1790

dec_label_pc_1790:                                ; preds = %dec_label_pc_171f, %dec_label_pc_17c9
  store i32 0, i32* %29, align 4, !insn.addr !163
  store i32 0, i32* %31, align 4
  %32 = load i64, i64* %22, align 8, !insn.addr !165
  %33 = inttoptr i64 %32 to i8*, !insn.addr !166
  %34 = load i8, i8* %33, align 1, !insn.addr !166
  %35 = icmp eq i8 %34, 0, !insn.addr !167
  %36 = load i32, i32* %29, align 4
  store i32 %36, i32* %.reg2mem, !insn.addr !167
  store i32 %36, i32* %.lcssa.reg2mem, !insn.addr !167
  br i1 %35, label %dec_label_pc_17c9, label %dec_label_pc_17a6, !insn.addr !167

dec_label_pc_17a6:                                ; preds = %dec_label_pc_1790, %dec_label_pc_17a6
  %.reload = load i32, i32* %.reg2mem
  %37 = add i32 %.reload, 1, !insn.addr !168
  store i32 %37, i32* %29, align 4, !insn.addr !168
  %38 = load i32, i32* %31, align 4, !insn.addr !169
  %39 = add i32 %38, 1, !insn.addr !169
  store i32 %39, i32* %31, align 4
  %40 = load i64, i64* %22, align 8, !insn.addr !165
  %41 = inttoptr i64 %40 to i8*, !insn.addr !166
  %42 = load i8, i8* %41, align 1, !insn.addr !166
  %43 = zext i8 %42 to i64, !insn.addr !170
  %44 = sext i32 %39 to i64, !insn.addr !167
  %45 = icmp slt i64 %44, %43, !insn.addr !167
  %46 = load i32, i32* %29, align 4
  store i32 %46, i32* %.reg2mem, !insn.addr !167
  store i32 %46, i32* %.lcssa.reg2mem, !insn.addr !167
  br i1 %45, label %dec_label_pc_17a6, label %dec_label_pc_17c9, !insn.addr !167

dec_label_pc_17c9:                                ; preds = %dec_label_pc_17a6, %dec_label_pc_1790
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %47 = load i64, i64* %25, align 8, !insn.addr !171
  %48 = trunc i32 %.lcssa.reload to i8, !insn.addr !172
  %49 = inttoptr i64 %47 to i8*, !insn.addr !172
  store i8 %48, i8* %49, align 1, !insn.addr !172
  %50 = load i64, i64* %22, align 8, !insn.addr !173
  %51 = add i64 %50, 1, !insn.addr !173
  store i64 %51, i64* %22, align 8, !insn.addr !173
  %52 = load i64, i64* %25, align 8, !insn.addr !174
  %53 = add i64 %52, 1, !insn.addr !174
  store i64 %53, i64* %25, align 8, !insn.addr !174
  %54 = load i32, i32* %27, align 4, !insn.addr !175
  %55 = add i32 %54, 1, !insn.addr !175
  store i32 %55, i32* %27, align 4
  %56 = icmp slt i32 %55, 8, !insn.addr !176
  br i1 %56, label %dec_label_pc_1790, label %dec_label_pc_17fa, !insn.addr !176

dec_label_pc_17fa:                                ; preds = %dec_label_pc_17c9
  %57 = add i64 %1, -128, !insn.addr !157
  %58 = load i64, i64* %15, align 8, !insn.addr !177
  %59 = mul i64 %58, 8, !insn.addr !178
  %60 = add i64 %57, %59, !insn.addr !178
  %61 = inttoptr i64 %60 to i64*, !insn.addr !178
  %62 = load i64, i64* %61, align 8, !insn.addr !178
  ret i64 %62, !insn.addr !179

; uselistorder directives
  uselistorder i32 %55, { 1, 0 }
  uselistorder i32 %39, { 1, 0 }
  uselistorder i32* %31, { 1, 2, 0 }
  uselistorder i32* %29, { 1, 2, 0, 3 }
  uselistorder i32* %27, { 1, 2, 0 }
  uselistorder i64* %25, { 1, 0, 2, 3 }
  uselistorder i64* %22, { 2, 1, 3, 0, 4 }
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 10, 9, 8, 6, 7, 5, 3, 11, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_17a6, { 1, 0 }
  uselistorder label %dec_label_pc_1790, { 1, 0 }
}

define i64 @function_180b() local_unnamed_addr {
dec_label_pc_180b:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !180
  %.reg2mem = alloca i32, !insn.addr !180
  %1 = load i64, i64* %0
  %2 = add i64 %1, -540, !insn.addr !181
  %3 = inttoptr i64 %2 to i32*, !insn.addr !181
  %4 = load i32, i32* %3, align 4, !insn.addr !181
  %5 = add i64 %1, -428, !insn.addr !182
  %6 = inttoptr i64 %5 to i32*, !insn.addr !182
  store i32 %4, i32* %6, align 4, !insn.addr !182
  %7 = load i32, i32* %3, align 4, !insn.addr !183
  %8 = add i32 %7, 1, !insn.addr !183
  store i32 %8, i32* %3, align 4, !insn.addr !183
  %9 = add i64 %1, -544, !insn.addr !184
  %10 = inttoptr i64 %9 to i32*, !insn.addr !184
  %11 = load i32, i32* %10, align 4, !insn.addr !184
  %12 = sext i32 %11 to i64, !insn.addr !185
  %13 = mul i64 %12, 4, !insn.addr !186
  %14 = add i64 %1, -552, !insn.addr !187
  %15 = inttoptr i64 %14 to i64*, !insn.addr !187
  %16 = load i64, i64* %15, align 8, !insn.addr !187
  %17 = add i64 %13, %16, !insn.addr !188
  %18 = load i32, i32* %6, align 4, !insn.addr !189
  %19 = sext i32 %18 to i64, !insn.addr !190
  %20 = mul i64 %19, 4, !insn.addr !191
  %21 = add i64 %20, %16, !insn.addr !192
  %22 = inttoptr i64 %17 to i32*, !insn.addr !193
  %23 = load i32, i32* %22, align 4, !insn.addr !193
  %24 = inttoptr i64 %21 to i32*, !insn.addr !194
  store i32 %23, i32* %24, align 4, !insn.addr !194
  %25 = add i64 %1, -280, !insn.addr !195
  %26 = inttoptr i64 %25 to i64*, !insn.addr !195
  store i64 14, i64* %26, align 8, !insn.addr !195
  %27 = add i64 %1, -16, !insn.addr !196
  %28 = inttoptr i64 %27 to i64*, !insn.addr !196
  %29 = load i64, i64* %28, align 8, !insn.addr !196
  %30 = add i64 %1, -328, !insn.addr !197
  %31 = inttoptr i64 %30 to i64*, !insn.addr !197
  store i64 %29, i64* %31, align 8, !insn.addr !197
  %32 = add i64 %1, -176, !insn.addr !198
  %33 = inttoptr i64 %32 to i64*, !insn.addr !198
  store i64 %30, i64* %33, align 8, !insn.addr !198
  %34 = add i64 %1, -320, !insn.addr !199
  %35 = add i64 %1, -168, !insn.addr !200
  %36 = inttoptr i64 %35 to i64*, !insn.addr !200
  store i64 %34, i64* %36, align 8, !insn.addr !200
  %37 = add i64 %1, -464, !insn.addr !201
  %38 = inttoptr i64 %37 to i32*, !insn.addr !201
  store i32 0, i32* %38, align 4
  %39 = add i64 %1, -460, !insn.addr !202
  %40 = inttoptr i64 %39 to i32*, !insn.addr !202
  %41 = add i64 %1, -456, !insn.addr !203
  %42 = inttoptr i64 %41 to i32*, !insn.addr !203
  br label %dec_label_pc_18a1

dec_label_pc_18a1:                                ; preds = %dec_label_pc_180b, %dec_label_pc_18da
  store i32 0, i32* %40, align 4, !insn.addr !202
  store i32 0, i32* %42, align 4
  %43 = load i64, i64* %33, align 8, !insn.addr !204
  %44 = inttoptr i64 %43 to i8*, !insn.addr !205
  %45 = load i8, i8* %44, align 1, !insn.addr !205
  %46 = icmp eq i8 %45, 0, !insn.addr !206
  %47 = load i32, i32* %40, align 4
  store i32 %47, i32* %.reg2mem, !insn.addr !206
  store i32 %47, i32* %.lcssa.reg2mem, !insn.addr !206
  br i1 %46, label %dec_label_pc_18da, label %dec_label_pc_18b7, !insn.addr !206

dec_label_pc_18b7:                                ; preds = %dec_label_pc_18a1, %dec_label_pc_18b7
  %.reload = load i32, i32* %.reg2mem
  %48 = add i32 %.reload, 1, !insn.addr !207
  store i32 %48, i32* %40, align 4, !insn.addr !207
  %49 = load i32, i32* %42, align 4, !insn.addr !208
  %50 = add i32 %49, 1, !insn.addr !208
  store i32 %50, i32* %42, align 4
  %51 = load i64, i64* %33, align 8, !insn.addr !204
  %52 = inttoptr i64 %51 to i8*, !insn.addr !205
  %53 = load i8, i8* %52, align 1, !insn.addr !205
  %54 = zext i8 %53 to i64, !insn.addr !209
  %55 = sext i32 %50 to i64, !insn.addr !206
  %56 = icmp slt i64 %55, %54, !insn.addr !206
  %57 = load i32, i32* %40, align 4
  store i32 %57, i32* %.reg2mem, !insn.addr !206
  store i32 %57, i32* %.lcssa.reg2mem, !insn.addr !206
  br i1 %56, label %dec_label_pc_18b7, label %dec_label_pc_18da, !insn.addr !206

dec_label_pc_18da:                                ; preds = %dec_label_pc_18b7, %dec_label_pc_18a1
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %58 = load i64, i64* %36, align 8, !insn.addr !210
  %59 = trunc i32 %.lcssa.reload to i8, !insn.addr !211
  %60 = inttoptr i64 %58 to i8*, !insn.addr !211
  store i8 %59, i8* %60, align 1, !insn.addr !211
  %61 = load i64, i64* %33, align 8, !insn.addr !212
  %62 = add i64 %61, 1, !insn.addr !212
  store i64 %62, i64* %33, align 8, !insn.addr !212
  %63 = load i64, i64* %36, align 8, !insn.addr !213
  %64 = add i64 %63, 1, !insn.addr !213
  store i64 %64, i64* %36, align 8, !insn.addr !213
  %65 = load i32, i32* %38, align 4, !insn.addr !214
  %66 = add i32 %65, 1, !insn.addr !214
  store i32 %66, i32* %38, align 4
  %67 = icmp slt i32 %66, 8, !insn.addr !215
  br i1 %67, label %dec_label_pc_18a1, label %dec_label_pc_190b, !insn.addr !215

dec_label_pc_190b:                                ; preds = %dec_label_pc_18da
  %68 = add i64 %1, -128, !insn.addr !196
  %69 = load i64, i64* %26, align 8, !insn.addr !216
  %70 = mul i64 %69, 8, !insn.addr !217
  %71 = add i64 %68, %70, !insn.addr !217
  %72 = inttoptr i64 %71 to i64*, !insn.addr !217
  %73 = load i64, i64* %72, align 8, !insn.addr !217
  ret i64 %73, !insn.addr !218

; uselistorder directives
  uselistorder i32 %66, { 1, 0 }
  uselistorder i32 %50, { 1, 0 }
  uselistorder i32* %42, { 1, 2, 0 }
  uselistorder i32* %40, { 1, 2, 0, 3 }
  uselistorder i32* %38, { 1, 2, 0 }
  uselistorder i64* %36, { 1, 0, 2, 3 }
  uselistorder i64* %33, { 2, 1, 3, 0, 4 }
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 6, 12, 11, 10, 8, 9, 7, 5, 13, 4, 2, 3, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32 8, { 1, 2, 3, 4, 5, 6, 0 }
  uselistorder i32 0, { 4, 15, 3, 6, 16, 5, 17, 8, 18, 7, 10, 19, 9, 20, 12, 21, 11, 14, 22, 13, 2, 1, 0 }
  uselistorder i64 14, { 1, 0 }
  uselistorder label %dec_label_pc_18b7, { 1, 0 }
  uselistorder label %dec_label_pc_18a1, { 1, 0 }
}

define i64 @function_191c() local_unnamed_addr {
dec_label_pc_191c:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !219
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !220
  %3 = inttoptr i64 %2 to i64*, !insn.addr !220
  %4 = load i64, i64* %3, align 8, !insn.addr !220
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !221
  %6 = icmp eq i64 %4, %5, !insn.addr !221
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !222
  br i1 %6, label %dec_label_pc_1a21, label %dec_label_pc_1a1c, !insn.addr !222

dec_label_pc_1a1c:                                ; preds = %dec_label_pc_191c
  call void @__stack_chk_fail(), !insn.addr !223
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !223
  br label %dec_label_pc_1a21, !insn.addr !223

dec_label_pc_1a21:                                ; preds = %dec_label_pc_1a1c, %dec_label_pc_191c
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !224
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1a23:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !225
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !226
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !227
  ret i64 0, !insn.addr !228

; uselistorder directives
  uselistorder i64 0, { 2, 0, 4, 9, 3, 1, 10, 5, 6, 7, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a94:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !229

; uselistorder directives
  uselistorder i32 1, { 8, 9, 7, 35, 33, 34, 36, 11, 10, 6, 39, 37, 38, 40, 13, 12, 5, 43, 41, 42, 15, 14, 4, 46, 44, 45, 17, 16, 3, 49, 47, 48, 19, 18, 2, 52, 50, 51, 53, 21, 20, 1, 55, 54, 31, 30, 29, 27, 26, 25, 24, 23, 22, 0, 32, 28 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4164}
!7 = !{i64 4180}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4425}
!24 = !{i64 4430}
!25 = !{i64 4453}
!26 = !{i64 4652}
!27 = !{i64 4657}
!28 = !{i64 4733}
!29 = !{i64 4759}
!30 = !{i64 4776}
!31 = !{i64 4794}
!32 = !{i64 4808}
!33 = !{i64 4778}
!34 = !{i64 4786}
!35 = !{i64 4747}
!36 = !{i64 4750}
!37 = !{i64 4817}
!38 = !{i64 4844}
!39 = !{i64 5052}
!40 = !{i64 5056}
!41 = !{i64 5063}
!42 = !{i64 5081}
!43 = !{i64 5086}
!44 = !{i64 5100}
!45 = !{i64 5107}
!46 = !{i64 5114}
!47 = !{i64 5121}
!48 = !{i64 5133}
!49 = !{i64 5143}
!50 = !{i64 5169}
!51 = !{i64 5176}
!52 = !{i64 5188}
!53 = !{i64 5155}
!54 = !{i64 5162}
!55 = !{i64 5179}
!56 = !{i64 5198}
!57 = !{i64 5205}
!58 = !{i64 5207}
!59 = !{i64 5215}
!60 = !{i64 5223}
!61 = !{i64 5237}
!62 = !{i64 5239}
!63 = !{i64 5246}
!64 = !{i64 5251}
!65 = !{i64 5256}
!66 = !{i64 5260}
!67 = !{i64 5266}
!68 = !{i64 5272}
!69 = !{i64 5305}
!70 = !{i64 5310}
!71 = !{i64 5324}
!72 = !{i64 5331}
!73 = !{i64 5338}
!74 = !{i64 5345}
!75 = !{i64 5357}
!76 = !{i64 5367}
!77 = !{i64 5393}
!78 = !{i64 5400}
!79 = !{i64 5412}
!80 = !{i64 5379}
!81 = !{i64 5386}
!82 = !{i64 5403}
!83 = !{i64 5422}
!84 = !{i64 5429}
!85 = !{i64 5431}
!86 = !{i64 5439}
!87 = !{i64 5447}
!88 = !{i64 5461}
!89 = !{i64 5463}
!90 = !{i64 5470}
!91 = !{i64 5475}
!92 = !{i64 5480}
!93 = !{i64 5484}
!94 = !{i64 5490}
!95 = !{i64 5492}
!96 = !{i64 5500}
!97 = !{i64 5507}
!98 = !{i64 5510}
!99 = !{i64 5512}
!100 = !{i64 5547}
!101 = !{i64 5552}
!102 = !{i64 5566}
!103 = !{i64 5573}
!104 = !{i64 5580}
!105 = !{i64 5587}
!106 = !{i64 5599}
!107 = !{i64 5609}
!108 = !{i64 5635}
!109 = !{i64 5642}
!110 = !{i64 5654}
!111 = !{i64 5621}
!112 = !{i64 5628}
!113 = !{i64 5645}
!114 = !{i64 5664}
!115 = !{i64 5671}
!116 = !{i64 5673}
!117 = !{i64 5681}
!118 = !{i64 5689}
!119 = !{i64 5703}
!120 = !{i64 5705}
!121 = !{i64 5712}
!122 = !{i64 5717}
!123 = !{i64 5722}
!124 = !{i64 5726}
!125 = !{i64 5744}
!126 = !{i64 5749}
!127 = !{i64 5763}
!128 = !{i64 5770}
!129 = !{i64 5777}
!130 = !{i64 5784}
!131 = !{i64 5796}
!132 = !{i64 5806}
!133 = !{i64 5832}
!134 = !{i64 5839}
!135 = !{i64 5851}
!136 = !{i64 5818}
!137 = !{i64 5825}
!138 = !{i64 5842}
!139 = !{i64 5861}
!140 = !{i64 5868}
!141 = !{i64 5870}
!142 = !{i64 5878}
!143 = !{i64 5886}
!144 = !{i64 5900}
!145 = !{i64 5902}
!146 = !{i64 5909}
!147 = !{i64 5914}
!148 = !{i64 5919}
!149 = !{i64 5923}
!150 = !{i64 5929}
!151 = !{i64 5931}
!152 = !{i64 5939}
!153 = !{i64 5946}
!154 = !{i64 5949}
!155 = !{i64 5955}
!156 = !{i64 5962}
!157 = !{i64 5980}
!158 = !{i64 5985}
!159 = !{i64 5999}
!160 = !{i64 6006}
!161 = !{i64 6013}
!162 = !{i64 6020}
!163 = !{i64 6032}
!164 = !{i64 6042}
!165 = !{i64 6068}
!166 = !{i64 6075}
!167 = !{i64 6087}
!168 = !{i64 6054}
!169 = !{i64 6061}
!170 = !{i64 6078}
!171 = !{i64 6097}
!172 = !{i64 6104}
!173 = !{i64 6106}
!174 = !{i64 6114}
!175 = !{i64 6122}
!176 = !{i64 6136}
!177 = !{i64 6138}
!178 = !{i64 6145}
!179 = !{i64 6150}
!180 = !{i64 6155}
!181 = !{i64 6159}
!182 = !{i64 6165}
!183 = !{i64 6171}
!184 = !{i64 6178}
!185 = !{i64 6184}
!186 = !{i64 6186}
!187 = !{i64 6194}
!188 = !{i64 6201}
!189 = !{i64 6204}
!190 = !{i64 6210}
!191 = !{i64 6213}
!192 = !{i64 6228}
!193 = !{i64 6231}
!194 = !{i64 6233}
!195 = !{i64 6235}
!196 = !{i64 6253}
!197 = !{i64 6258}
!198 = !{i64 6272}
!199 = !{i64 6279}
!200 = !{i64 6286}
!201 = !{i64 6293}
!202 = !{i64 6305}
!203 = !{i64 6315}
!204 = !{i64 6341}
!205 = !{i64 6348}
!206 = !{i64 6360}
!207 = !{i64 6327}
!208 = !{i64 6334}
!209 = !{i64 6351}
!210 = !{i64 6370}
!211 = !{i64 6377}
!212 = !{i64 6379}
!213 = !{i64 6387}
!214 = !{i64 6395}
!215 = !{i64 6409}
!216 = !{i64 6411}
!217 = !{i64 6418}
!218 = !{i64 6423}
!219 = !{i64 6428}
!220 = !{i64 6433}
!221 = !{i64 6437}
!222 = !{i64 6446}
!223 = !{i64 6684}
!224 = !{i64 6690}
!225 = !{i64 6699}
!226 = !{i64 6765}
!227 = !{i64 6775}
!228 = !{i64 6800}
!229 = !{i64 6816}
