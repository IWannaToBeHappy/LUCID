source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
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
  %3 = call i32 @__libc_start_main(i64 7661, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @findMaxConsecutiveOnes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-200.06.reg2mem = alloca i8*, !insn.addr !23
  %stack_var_-192.07.reg2mem = alloca i8*, !insn.addr !23
  %storemerge8.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-616.0.lcssa.reg2mem = alloca i32, !insn.addr !23
  %storemerge35.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-408 = alloca i64, align 8
  %stack_var_-416 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = add i64 %0, -104, !insn.addr !26
  %3 = inttoptr i64 %2 to i64*, !insn.addr !26
  %4 = load i64, i64* %3, align 8, !insn.addr !26
  store i64 %4, i64* %stack_var_-416, align 8, !insn.addr !27
  %5 = bitcast i64* %stack_var_-416 to i8*
  %6 = bitcast i64* %stack_var_-408 to i8*
  %7 = trunc i64 %4 to i8
  store i8 %7, i8* %.reg2mem
  store i32 0, i32* %storemerge8.reg2mem
  store i8* %6, i8** %stack_var_-192.07.reg2mem
  store i8* %5, i8** %stack_var_-200.06.reg2mem
  br label %dec_label_pc_12db.preheader

dec_label_pc_12cd:                                ; preds = %dec_label_pc_12cd.lr.ph, %dec_label_pc_12cd
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %8 = add i32 %storemerge35.reload, 1, !insn.addr !28
  %9 = sext i32 %8 to i64, !insn.addr !29
  %10 = icmp slt i64 %9, %20, !insn.addr !29
  store i32 %8, i32* %storemerge35.reg2mem, !insn.addr !29
  store i32 %8, i32* %stack_var_-616.0.lcssa.reg2mem, !insn.addr !29
  br i1 %10, label %dec_label_pc_12cd, label %dec_label_pc_12f0, !insn.addr !29

dec_label_pc_12f0:                                ; preds = %dec_label_pc_12cd, %dec_label_pc_12db.preheader
  %stack_var_-616.0.lcssa.reload = load i32, i32* %stack_var_-616.0.lcssa.reg2mem
  %11 = trunc i32 %stack_var_-616.0.lcssa.reload to i8, !insn.addr !30
  store i8 %11, i8* %stack_var_-192.07.reload, align 1, !insn.addr !30
  %12 = add nuw nsw i32 %storemerge8.reload, 1, !insn.addr !31
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_1321, label %dec_label_pc_12f0.dec_label_pc_12db.preheader_crit_edge, !insn.addr !32

dec_label_pc_12f0.dec_label_pc_12db.preheader_crit_edge: ; preds = %dec_label_pc_12f0
  %13 = ptrtoint i8* %stack_var_-200.06.reload to i64, !insn.addr !33
  %14 = add i64 %13, 1, !insn.addr !33
  %15 = inttoptr i64 %14 to i8*, !insn.addr !33
  %16 = ptrtoint i8* %stack_var_-192.07.reload to i64, !insn.addr !34
  %17 = add i64 %16, 1, !insn.addr !34
  %18 = inttoptr i64 %17 to i8*, !insn.addr !34
  %.pre = load i8, i8* %15, align 1
  store i8 %.pre, i8* %.reg2mem
  store i32 %12, i32* %storemerge8.reg2mem
  store i8* %18, i8** %stack_var_-192.07.reg2mem
  store i8* %15, i8** %stack_var_-200.06.reg2mem
  br label %dec_label_pc_12db.preheader

dec_label_pc_12db.preheader:                      ; preds = %dec_label_pc_12f0.dec_label_pc_12db.preheader_crit_edge, %dec_label_pc_1149
  %stack_var_-200.06.reload = load i8*, i8** %stack_var_-200.06.reg2mem
  %stack_var_-192.07.reload = load i8*, i8** %stack_var_-192.07.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !35
  %19 = icmp eq i8 %.reload, 0, !insn.addr !29
  store i32 0, i32* %stack_var_-616.0.lcssa.reg2mem, !insn.addr !29
  br i1 %19, label %dec_label_pc_12f0, label %dec_label_pc_12cd.lr.ph, !insn.addr !29

dec_label_pc_12cd.lr.ph:                          ; preds = %dec_label_pc_12db.preheader
  %20 = zext i8 %.reload to i64, !insn.addr !36
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_12cd

dec_label_pc_1321:                                ; preds = %dec_label_pc_12f0
  %21 = load i64, i64* %3, align 8, !insn.addr !37
  ret i64 %21, !insn.addr !38

; uselistorder directives
  uselistorder i8* %stack_var_-192.07.reload, { 1, 0 }
  uselistorder i32* %storemerge35.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-616.0.lcssa.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_12f0, { 1, 0 }
}

define i64 @function_1406() local_unnamed_addr {
dec_label_pc_1406:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !39
  %.reg2mem = alloca i32, !insn.addr !39
  %1 = load i64, i64* %0
  %2 = add i64 %1, -768, !insn.addr !40
  %3 = inttoptr i64 %2 to i32*, !insn.addr !40
  %4 = load i32, i32* %3, align 4, !insn.addr !40
  %5 = add i64 %1, -780, !insn.addr !41
  %6 = inttoptr i64 %5 to i32*, !insn.addr !41
  %7 = load i32, i32* %6, align 4, !insn.addr !41
  %8 = icmp slt i32 %4, %7, !insn.addr !42
  %9 = add i64 %1, -392
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 6, i64 19
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !43
  %12 = add i64 %1, -176, !insn.addr !43
  %13 = add i64 %11, %12, !insn.addr !43
  %14 = inttoptr i64 %13 to i64*, !insn.addr !43
  %15 = load i64, i64* %14, align 8, !insn.addr !43
  %16 = add i64 %1, -584, !insn.addr !44
  %17 = inttoptr i64 %16 to i64*, !insn.addr !44
  store i64 %15, i64* %17, align 8, !insn.addr !44
  %18 = add i64 %1, -368, !insn.addr !45
  %19 = inttoptr i64 %18 to i64*, !insn.addr !45
  store i64 %16, i64* %19, align 8, !insn.addr !45
  %20 = add i64 %1, -576, !insn.addr !46
  %21 = add i64 %1, -360, !insn.addr !47
  %22 = inttoptr i64 %21 to i64*, !insn.addr !47
  store i64 %20, i64* %22, align 8, !insn.addr !47
  %23 = add i64 %1, -744, !insn.addr !48
  %24 = inttoptr i64 %23 to i32*, !insn.addr !48
  store i32 0, i32* %24, align 4
  %25 = add i64 %1, -740, !insn.addr !49
  %26 = inttoptr i64 %25 to i32*, !insn.addr !49
  %27 = add i64 %1, -736, !insn.addr !50
  %28 = inttoptr i64 %27 to i32*, !insn.addr !50
  br label %dec_label_pc_146e

dec_label_pc_146e:                                ; preds = %dec_label_pc_1406, %dec_label_pc_14a7
  store i32 0, i32* %26, align 4, !insn.addr !49
  store i32 0, i32* %28, align 4
  %29 = load i64, i64* %19, align 8, !insn.addr !51
  %30 = inttoptr i64 %29 to i8*, !insn.addr !52
  %31 = load i8, i8* %30, align 1, !insn.addr !52
  %32 = icmp eq i8 %31, 0, !insn.addr !53
  %33 = load i32, i32* %26, align 4
  store i32 %33, i32* %.reg2mem, !insn.addr !53
  store i32 %33, i32* %.lcssa.reg2mem, !insn.addr !53
  br i1 %32, label %dec_label_pc_14a7, label %dec_label_pc_1484, !insn.addr !53

dec_label_pc_1484:                                ; preds = %dec_label_pc_146e, %dec_label_pc_1484
  %.reload = load i32, i32* %.reg2mem
  %34 = add i32 %.reload, 1, !insn.addr !54
  store i32 %34, i32* %26, align 4, !insn.addr !54
  %35 = load i32, i32* %28, align 4, !insn.addr !55
  %36 = add i32 %35, 1, !insn.addr !55
  store i32 %36, i32* %28, align 4
  %37 = load i64, i64* %19, align 8, !insn.addr !51
  %38 = inttoptr i64 %37 to i8*, !insn.addr !52
  %39 = load i8, i8* %38, align 1, !insn.addr !52
  %40 = zext i8 %39 to i64, !insn.addr !56
  %41 = sext i32 %36 to i64, !insn.addr !53
  %42 = icmp slt i64 %41, %40, !insn.addr !53
  %43 = load i32, i32* %26, align 4
  store i32 %43, i32* %.reg2mem, !insn.addr !53
  store i32 %43, i32* %.lcssa.reg2mem, !insn.addr !53
  br i1 %42, label %dec_label_pc_1484, label %dec_label_pc_14a7, !insn.addr !53

dec_label_pc_14a7:                                ; preds = %dec_label_pc_1484, %dec_label_pc_146e
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %44 = load i64, i64* %22, align 8, !insn.addr !57
  %45 = trunc i32 %.lcssa.reload to i8, !insn.addr !58
  %46 = inttoptr i64 %44 to i8*, !insn.addr !58
  store i8 %45, i8* %46, align 1, !insn.addr !58
  %47 = load i64, i64* %19, align 8, !insn.addr !59
  %48 = add i64 %47, 1, !insn.addr !59
  store i64 %48, i64* %19, align 8, !insn.addr !59
  %49 = load i64, i64* %22, align 8, !insn.addr !60
  %50 = add i64 %49, 1, !insn.addr !60
  store i64 %50, i64* %22, align 8, !insn.addr !60
  %51 = load i32, i32* %24, align 4, !insn.addr !61
  %52 = add i32 %51, 1, !insn.addr !61
  store i32 %52, i32* %24, align 4
  %53 = icmp slt i32 %52, 8, !insn.addr !62
  br i1 %53, label %dec_label_pc_146e, label %dec_label_pc_14d8, !insn.addr !62

dec_label_pc_14d8:                                ; preds = %dec_label_pc_14a7
  %54 = load i64, i64* %10, align 8, !insn.addr !63
  %55 = mul i64 %54, 8, !insn.addr !64
  %56 = add i64 %55, %12, !insn.addr !64
  %57 = inttoptr i64 %56 to i64*, !insn.addr !64
  %58 = load i64, i64* %57, align 8, !insn.addr !64
  ret i64 %58, !insn.addr !65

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
  uselistorder label %dec_label_pc_1484, { 1, 0 }
  uselistorder label %dec_label_pc_146e, { 1, 0 }
}

define i64 @function_14ec() local_unnamed_addr {
dec_label_pc_14ec:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !66
  %.reg2mem = alloca i32, !insn.addr !66
  %1 = load i64, i64* %0
  %2 = add i64 %1, -768, !insn.addr !67
  %3 = inttoptr i64 %2 to i32*, !insn.addr !67
  %4 = load i32, i32* %3, align 4, !insn.addr !67
  %5 = sext i32 %4 to i64, !insn.addr !68
  %6 = mul i64 %5, 4, !insn.addr !69
  %7 = add i64 %1, -776, !insn.addr !70
  %8 = inttoptr i64 %7 to i64*, !insn.addr !70
  %9 = load i64, i64* %8, align 8, !insn.addr !70
  %10 = add i64 %6, %9, !insn.addr !71
  %11 = inttoptr i64 %10 to i32*, !insn.addr !72
  %12 = load i32, i32* %11, align 4, !insn.addr !72
  %13 = icmp eq i32 %12, 0, !insn.addr !73
  %14 = add i64 %1, -392
  %15 = inttoptr i64 %14 to i64*
  %. = select i1 %13, i64 8, i64 1
  store i64 %., i64* %15, align 8
  %16 = mul i64 %., 8, !insn.addr !74
  %17 = add i64 %1, -176, !insn.addr !74
  %18 = add i64 %16, %17, !insn.addr !74
  %19 = inttoptr i64 %18 to i64*, !insn.addr !74
  %20 = load i64, i64* %19, align 8, !insn.addr !74
  %21 = add i64 %1, -568, !insn.addr !75
  %22 = inttoptr i64 %21 to i64*, !insn.addr !75
  store i64 %20, i64* %22, align 8, !insn.addr !75
  %23 = add i64 %1, -352, !insn.addr !76
  %24 = inttoptr i64 %23 to i64*, !insn.addr !76
  store i64 %21, i64* %24, align 8, !insn.addr !76
  %25 = add i64 %1, -560, !insn.addr !77
  %26 = add i64 %1, -344, !insn.addr !78
  %27 = inttoptr i64 %26 to i64*, !insn.addr !78
  store i64 %25, i64* %27, align 8, !insn.addr !78
  %28 = add i64 %1, -732, !insn.addr !79
  %29 = inttoptr i64 %28 to i32*, !insn.addr !79
  store i32 0, i32* %29, align 4
  %30 = add i64 %1, -728, !insn.addr !80
  %31 = inttoptr i64 %30 to i32*, !insn.addr !80
  %32 = add i64 %1, -724, !insn.addr !81
  %33 = inttoptr i64 %32 to i32*, !insn.addr !81
  br label %dec_label_pc_1566

dec_label_pc_1566:                                ; preds = %dec_label_pc_14ec, %dec_label_pc_159f
  store i32 0, i32* %31, align 4, !insn.addr !80
  store i32 0, i32* %33, align 4
  %34 = load i64, i64* %24, align 8, !insn.addr !82
  %35 = inttoptr i64 %34 to i8*, !insn.addr !83
  %36 = load i8, i8* %35, align 1, !insn.addr !83
  %37 = icmp eq i8 %36, 0, !insn.addr !84
  %38 = load i32, i32* %31, align 4
  store i32 %38, i32* %.reg2mem, !insn.addr !84
  store i32 %38, i32* %.lcssa.reg2mem, !insn.addr !84
  br i1 %37, label %dec_label_pc_159f, label %dec_label_pc_157c, !insn.addr !84

dec_label_pc_157c:                                ; preds = %dec_label_pc_1566, %dec_label_pc_157c
  %.reload = load i32, i32* %.reg2mem
  %39 = add i32 %.reload, 1, !insn.addr !85
  store i32 %39, i32* %31, align 4, !insn.addr !85
  %40 = load i32, i32* %33, align 4, !insn.addr !86
  %41 = add i32 %40, 1, !insn.addr !86
  store i32 %41, i32* %33, align 4
  %42 = load i64, i64* %24, align 8, !insn.addr !82
  %43 = inttoptr i64 %42 to i8*, !insn.addr !83
  %44 = load i8, i8* %43, align 1, !insn.addr !83
  %45 = zext i8 %44 to i64, !insn.addr !87
  %46 = sext i32 %41 to i64, !insn.addr !84
  %47 = icmp slt i64 %46, %45, !insn.addr !84
  %48 = load i32, i32* %31, align 4
  store i32 %48, i32* %.reg2mem, !insn.addr !84
  store i32 %48, i32* %.lcssa.reg2mem, !insn.addr !84
  br i1 %47, label %dec_label_pc_157c, label %dec_label_pc_159f, !insn.addr !84

dec_label_pc_159f:                                ; preds = %dec_label_pc_157c, %dec_label_pc_1566
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %49 = load i64, i64* %27, align 8, !insn.addr !88
  %50 = trunc i32 %.lcssa.reload to i8, !insn.addr !89
  %51 = inttoptr i64 %49 to i8*, !insn.addr !89
  store i8 %50, i8* %51, align 1, !insn.addr !89
  %52 = load i64, i64* %24, align 8, !insn.addr !90
  %53 = add i64 %52, 1, !insn.addr !90
  store i64 %53, i64* %24, align 8, !insn.addr !90
  %54 = load i64, i64* %27, align 8, !insn.addr !91
  %55 = add i64 %54, 1, !insn.addr !91
  store i64 %55, i64* %27, align 8, !insn.addr !91
  %56 = load i32, i32* %29, align 4, !insn.addr !92
  %57 = add i32 %56, 1, !insn.addr !92
  store i32 %57, i32* %29, align 4
  %58 = icmp slt i32 %57, 8, !insn.addr !93
  br i1 %58, label %dec_label_pc_1566, label %dec_label_pc_15d0, !insn.addr !93

dec_label_pc_15d0:                                ; preds = %dec_label_pc_159f
  %59 = load i64, i64* %15, align 8, !insn.addr !94
  %60 = mul i64 %59, 8, !insn.addr !95
  %61 = add i64 %60, %17, !insn.addr !95
  %62 = inttoptr i64 %61 to i64*, !insn.addr !95
  %63 = load i64, i64* %62, align 8, !insn.addr !95
  ret i64 %63, !insn.addr !96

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
  uselistorder label %dec_label_pc_157c, { 1, 0 }
  uselistorder label %dec_label_pc_1566, { 1, 0 }
}

define i64 @function_15e4() local_unnamed_addr {
dec_label_pc_15e4:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !97
  %.reg2mem = alloca i32, !insn.addr !97
  %1 = load i64, i64* %0
  %2 = add i64 %1, -764, !insn.addr !98
  %3 = inttoptr i64 %2 to i32*, !insn.addr !98
  %4 = load i32, i32* %3, align 4, !insn.addr !98
  %5 = add i64 %1, -760, !insn.addr !99
  %6 = inttoptr i64 %5 to i32*, !insn.addr !99
  %7 = load i32, i32* %6, align 4, !insn.addr !99
  %8 = icmp sgt i32 %4, %7, !insn.addr !100
  %9 = add i64 %1, -392
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 18, i64 20
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !101
  %12 = add i64 %1, -176, !insn.addr !101
  %13 = add i64 %11, %12, !insn.addr !101
  %14 = inttoptr i64 %13 to i64*, !insn.addr !101
  %15 = load i64, i64* %14, align 8, !insn.addr !101
  %16 = add i64 %1, -552, !insn.addr !102
  %17 = inttoptr i64 %16 to i64*, !insn.addr !102
  store i64 %15, i64* %17, align 8, !insn.addr !102
  %18 = add i64 %1, -336, !insn.addr !103
  %19 = inttoptr i64 %18 to i64*, !insn.addr !103
  store i64 %16, i64* %19, align 8, !insn.addr !103
  %20 = add i64 %1, -544, !insn.addr !104
  %21 = add i64 %1, -328, !insn.addr !105
  %22 = inttoptr i64 %21 to i64*, !insn.addr !105
  store i64 %20, i64* %22, align 8, !insn.addr !105
  %23 = add i64 %1, -720, !insn.addr !106
  %24 = inttoptr i64 %23 to i32*, !insn.addr !106
  store i32 0, i32* %24, align 4
  %25 = add i64 %1, -716, !insn.addr !107
  %26 = inttoptr i64 %25 to i32*, !insn.addr !107
  %27 = add i64 %1, -712, !insn.addr !108
  %28 = inttoptr i64 %27 to i32*, !insn.addr !108
  br label %dec_label_pc_164c

dec_label_pc_164c:                                ; preds = %dec_label_pc_15e4, %dec_label_pc_1685
  store i32 0, i32* %26, align 4, !insn.addr !107
  store i32 0, i32* %28, align 4
  %29 = load i64, i64* %19, align 8, !insn.addr !109
  %30 = inttoptr i64 %29 to i8*, !insn.addr !110
  %31 = load i8, i8* %30, align 1, !insn.addr !110
  %32 = icmp eq i8 %31, 0, !insn.addr !111
  %33 = load i32, i32* %26, align 4
  store i32 %33, i32* %.reg2mem, !insn.addr !111
  store i32 %33, i32* %.lcssa.reg2mem, !insn.addr !111
  br i1 %32, label %dec_label_pc_1685, label %dec_label_pc_1662, !insn.addr !111

dec_label_pc_1662:                                ; preds = %dec_label_pc_164c, %dec_label_pc_1662
  %.reload = load i32, i32* %.reg2mem
  %34 = add i32 %.reload, 1, !insn.addr !112
  store i32 %34, i32* %26, align 4, !insn.addr !112
  %35 = load i32, i32* %28, align 4, !insn.addr !113
  %36 = add i32 %35, 1, !insn.addr !113
  store i32 %36, i32* %28, align 4
  %37 = load i64, i64* %19, align 8, !insn.addr !109
  %38 = inttoptr i64 %37 to i8*, !insn.addr !110
  %39 = load i8, i8* %38, align 1, !insn.addr !110
  %40 = zext i8 %39 to i64, !insn.addr !114
  %41 = sext i32 %36 to i64, !insn.addr !111
  %42 = icmp slt i64 %41, %40, !insn.addr !111
  %43 = load i32, i32* %26, align 4
  store i32 %43, i32* %.reg2mem, !insn.addr !111
  store i32 %43, i32* %.lcssa.reg2mem, !insn.addr !111
  br i1 %42, label %dec_label_pc_1662, label %dec_label_pc_1685, !insn.addr !111

dec_label_pc_1685:                                ; preds = %dec_label_pc_1662, %dec_label_pc_164c
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %44 = load i64, i64* %22, align 8, !insn.addr !115
  %45 = trunc i32 %.lcssa.reload to i8, !insn.addr !116
  %46 = inttoptr i64 %44 to i8*, !insn.addr !116
  store i8 %45, i8* %46, align 1, !insn.addr !116
  %47 = load i64, i64* %19, align 8, !insn.addr !117
  %48 = add i64 %47, 1, !insn.addr !117
  store i64 %48, i64* %19, align 8, !insn.addr !117
  %49 = load i64, i64* %22, align 8, !insn.addr !118
  %50 = add i64 %49, 1, !insn.addr !118
  store i64 %50, i64* %22, align 8, !insn.addr !118
  %51 = load i32, i32* %24, align 4, !insn.addr !119
  %52 = add i32 %51, 1, !insn.addr !119
  store i32 %52, i32* %24, align 4
  %53 = icmp slt i32 %52, 8, !insn.addr !120
  br i1 %53, label %dec_label_pc_164c, label %dec_label_pc_16b6, !insn.addr !120

dec_label_pc_16b6:                                ; preds = %dec_label_pc_1685
  %54 = load i64, i64* %10, align 8, !insn.addr !121
  %55 = mul i64 %54, 8, !insn.addr !122
  %56 = add i64 %55, %12, !insn.addr !122
  %57 = inttoptr i64 %56 to i64*, !insn.addr !122
  %58 = load i64, i64* %57, align 8, !insn.addr !122
  ret i64 %58, !insn.addr !123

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
  uselistorder label %dec_label_pc_1662, { 1, 0 }
  uselistorder label %dec_label_pc_164c, { 1, 0 }
}

define i64 @function_16ca() local_unnamed_addr {
dec_label_pc_16ca:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !124
  %.reg2mem = alloca i32, !insn.addr !124
  %1 = load i64, i64* %0
  %2 = add i64 %1, -760, !insn.addr !125
  %3 = inttoptr i64 %2 to i32*, !insn.addr !125
  %4 = load i32, i32* %3, align 4, !insn.addr !125
  %5 = add i32 %4, 1, !insn.addr !125
  store i32 %5, i32* %3, align 4, !insn.addr !125
  %6 = add i64 %1, -768, !insn.addr !126
  %7 = inttoptr i64 %6 to i32*, !insn.addr !126
  %8 = load i32, i32* %7, align 4, !insn.addr !126
  %9 = add i32 %8, 1, !insn.addr !126
  store i32 %9, i32* %7, align 4, !insn.addr !126
  %10 = add i64 %1, -392, !insn.addr !127
  %11 = inttoptr i64 %10 to i64*, !insn.addr !127
  store i64 6, i64* %11, align 8, !insn.addr !127
  %12 = add i64 %1, -128, !insn.addr !128
  %13 = inttoptr i64 %12 to i64*, !insn.addr !128
  %14 = load i64, i64* %13, align 8, !insn.addr !128
  %15 = add i64 %1, -536, !insn.addr !129
  %16 = inttoptr i64 %15 to i64*, !insn.addr !129
  store i64 %14, i64* %16, align 8, !insn.addr !129
  %17 = add i64 %1, -320, !insn.addr !130
  %18 = inttoptr i64 %17 to i64*, !insn.addr !130
  store i64 %15, i64* %18, align 8, !insn.addr !130
  %19 = add i64 %1, -528, !insn.addr !131
  %20 = add i64 %1, -312, !insn.addr !132
  %21 = inttoptr i64 %20 to i64*, !insn.addr !132
  store i64 %19, i64* %21, align 8, !insn.addr !132
  %22 = add i64 %1, -708, !insn.addr !133
  %23 = inttoptr i64 %22 to i32*, !insn.addr !133
  store i32 0, i32* %23, align 4
  %24 = add i64 %1, -704, !insn.addr !134
  %25 = inttoptr i64 %24 to i32*, !insn.addr !134
  %26 = add i64 %1, -700, !insn.addr !135
  %27 = inttoptr i64 %26 to i32*, !insn.addr !135
  br label %dec_label_pc_1725

dec_label_pc_1725:                                ; preds = %dec_label_pc_16ca, %dec_label_pc_175e
  store i32 0, i32* %25, align 4, !insn.addr !134
  store i32 0, i32* %27, align 4
  %28 = load i64, i64* %18, align 8, !insn.addr !136
  %29 = inttoptr i64 %28 to i8*, !insn.addr !137
  %30 = load i8, i8* %29, align 1, !insn.addr !137
  %31 = icmp eq i8 %30, 0, !insn.addr !138
  %32 = load i32, i32* %25, align 4
  store i32 %32, i32* %.reg2mem, !insn.addr !138
  store i32 %32, i32* %.lcssa.reg2mem, !insn.addr !138
  br i1 %31, label %dec_label_pc_175e, label %dec_label_pc_173b, !insn.addr !138

dec_label_pc_173b:                                ; preds = %dec_label_pc_1725, %dec_label_pc_173b
  %.reload = load i32, i32* %.reg2mem
  %33 = add i32 %.reload, 1, !insn.addr !139
  store i32 %33, i32* %25, align 4, !insn.addr !139
  %34 = load i32, i32* %27, align 4, !insn.addr !140
  %35 = add i32 %34, 1, !insn.addr !140
  store i32 %35, i32* %27, align 4
  %36 = load i64, i64* %18, align 8, !insn.addr !136
  %37 = inttoptr i64 %36 to i8*, !insn.addr !137
  %38 = load i8, i8* %37, align 1, !insn.addr !137
  %39 = zext i8 %38 to i64, !insn.addr !141
  %40 = sext i32 %35 to i64, !insn.addr !138
  %41 = icmp slt i64 %40, %39, !insn.addr !138
  %42 = load i32, i32* %25, align 4
  store i32 %42, i32* %.reg2mem, !insn.addr !138
  store i32 %42, i32* %.lcssa.reg2mem, !insn.addr !138
  br i1 %41, label %dec_label_pc_173b, label %dec_label_pc_175e, !insn.addr !138

dec_label_pc_175e:                                ; preds = %dec_label_pc_173b, %dec_label_pc_1725
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %43 = load i64, i64* %21, align 8, !insn.addr !142
  %44 = trunc i32 %.lcssa.reload to i8, !insn.addr !143
  %45 = inttoptr i64 %43 to i8*, !insn.addr !143
  store i8 %44, i8* %45, align 1, !insn.addr !143
  %46 = load i64, i64* %18, align 8, !insn.addr !144
  %47 = add i64 %46, 1, !insn.addr !144
  store i64 %47, i64* %18, align 8, !insn.addr !144
  %48 = load i64, i64* %21, align 8, !insn.addr !145
  %49 = add i64 %48, 1, !insn.addr !145
  store i64 %49, i64* %21, align 8, !insn.addr !145
  %50 = load i32, i32* %23, align 4, !insn.addr !146
  %51 = add i32 %50, 1, !insn.addr !146
  store i32 %51, i32* %23, align 4
  %52 = icmp slt i32 %51, 8, !insn.addr !147
  br i1 %52, label %dec_label_pc_1725, label %dec_label_pc_178f, !insn.addr !147

dec_label_pc_178f:                                ; preds = %dec_label_pc_175e
  %53 = add i64 %1, -176, !insn.addr !128
  %54 = load i64, i64* %11, align 8, !insn.addr !148
  %55 = mul i64 %54, 8, !insn.addr !149
  %56 = add i64 %53, %55, !insn.addr !149
  %57 = inttoptr i64 %56 to i64*, !insn.addr !149
  %58 = load i64, i64* %57, align 8, !insn.addr !149
  ret i64 %58, !insn.addr !150

; uselistorder directives
  uselistorder i32 %51, { 1, 0 }
  uselistorder i32 %35, { 1, 0 }
  uselistorder i32* %27, { 1, 2, 0 }
  uselistorder i32* %25, { 1, 2, 0, 3 }
  uselistorder i32* %23, { 1, 2, 0 }
  uselistorder i64* %21, { 1, 0, 2, 3 }
  uselistorder i64* %18, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 4, 10, 9, 8, 6, 7, 5, 3, 11, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i64 6, { 1, 0 }
  uselistorder label %dec_label_pc_173b, { 1, 0 }
  uselistorder label %dec_label_pc_1725, { 1, 0 }
}

define i64 @function_17a3() local_unnamed_addr {
dec_label_pc_17a3:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !151
  %.reg2mem = alloca i32, !insn.addr !151
  %1 = load i64, i64* %0
  %2 = add i64 %1, -768, !insn.addr !152
  %3 = inttoptr i64 %2 to i32*, !insn.addr !152
  %4 = load i32, i32* %3, align 4, !insn.addr !152
  %5 = add i32 %4, 1, !insn.addr !152
  store i32 %5, i32* %3, align 4, !insn.addr !152
  %6 = add i64 %1, -392, !insn.addr !153
  %7 = inttoptr i64 %6 to i64*, !insn.addr !153
  store i64 10, i64* %7, align 8, !insn.addr !153
  %8 = add i64 %1, -96, !insn.addr !154
  %9 = inttoptr i64 %8 to i64*, !insn.addr !154
  %10 = load i64, i64* %9, align 8, !insn.addr !154
  %11 = add i64 %1, -520, !insn.addr !155
  %12 = inttoptr i64 %11 to i64*, !insn.addr !155
  store i64 %10, i64* %12, align 8, !insn.addr !155
  %13 = add i64 %1, -304, !insn.addr !156
  %14 = inttoptr i64 %13 to i64*, !insn.addr !156
  store i64 %11, i64* %14, align 8, !insn.addr !156
  %15 = add i64 %1, -512, !insn.addr !157
  %16 = add i64 %1, -296, !insn.addr !158
  %17 = inttoptr i64 %16 to i64*, !insn.addr !158
  store i64 %15, i64* %17, align 8, !insn.addr !158
  %18 = add i64 %1, -696, !insn.addr !159
  %19 = inttoptr i64 %18 to i32*, !insn.addr !159
  store i32 0, i32* %19, align 4
  %20 = add i64 %1, -692, !insn.addr !160
  %21 = inttoptr i64 %20 to i32*, !insn.addr !160
  %22 = add i64 %1, -688, !insn.addr !161
  %23 = inttoptr i64 %22 to i32*, !insn.addr !161
  br label %dec_label_pc_17f7

dec_label_pc_17f7:                                ; preds = %dec_label_pc_17a3, %dec_label_pc_1830
  store i32 0, i32* %21, align 4, !insn.addr !160
  store i32 0, i32* %23, align 4
  %24 = load i64, i64* %14, align 8, !insn.addr !162
  %25 = inttoptr i64 %24 to i8*, !insn.addr !163
  %26 = load i8, i8* %25, align 1, !insn.addr !163
  %27 = icmp eq i8 %26, 0, !insn.addr !164
  %28 = load i32, i32* %21, align 4
  store i32 %28, i32* %.reg2mem, !insn.addr !164
  store i32 %28, i32* %.lcssa.reg2mem, !insn.addr !164
  br i1 %27, label %dec_label_pc_1830, label %dec_label_pc_180d, !insn.addr !164

dec_label_pc_180d:                                ; preds = %dec_label_pc_17f7, %dec_label_pc_180d
  %.reload = load i32, i32* %.reg2mem
  %29 = add i32 %.reload, 1, !insn.addr !165
  store i32 %29, i32* %21, align 4, !insn.addr !165
  %30 = load i32, i32* %23, align 4, !insn.addr !166
  %31 = add i32 %30, 1, !insn.addr !166
  store i32 %31, i32* %23, align 4
  %32 = load i64, i64* %14, align 8, !insn.addr !162
  %33 = inttoptr i64 %32 to i8*, !insn.addr !163
  %34 = load i8, i8* %33, align 1, !insn.addr !163
  %35 = zext i8 %34 to i64, !insn.addr !167
  %36 = sext i32 %31 to i64, !insn.addr !164
  %37 = icmp slt i64 %36, %35, !insn.addr !164
  %38 = load i32, i32* %21, align 4
  store i32 %38, i32* %.reg2mem, !insn.addr !164
  store i32 %38, i32* %.lcssa.reg2mem, !insn.addr !164
  br i1 %37, label %dec_label_pc_180d, label %dec_label_pc_1830, !insn.addr !164

dec_label_pc_1830:                                ; preds = %dec_label_pc_180d, %dec_label_pc_17f7
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %39 = load i64, i64* %17, align 8, !insn.addr !168
  %40 = trunc i32 %.lcssa.reload to i8, !insn.addr !169
  %41 = inttoptr i64 %39 to i8*, !insn.addr !169
  store i8 %40, i8* %41, align 1, !insn.addr !169
  %42 = load i64, i64* %14, align 8, !insn.addr !170
  %43 = add i64 %42, 1, !insn.addr !170
  store i64 %43, i64* %14, align 8, !insn.addr !170
  %44 = load i64, i64* %17, align 8, !insn.addr !171
  %45 = add i64 %44, 1, !insn.addr !171
  store i64 %45, i64* %17, align 8, !insn.addr !171
  %46 = load i32, i32* %19, align 4, !insn.addr !172
  %47 = add i32 %46, 1, !insn.addr !172
  store i32 %47, i32* %19, align 4
  %48 = icmp slt i32 %47, 8, !insn.addr !173
  br i1 %48, label %dec_label_pc_17f7, label %dec_label_pc_1861, !insn.addr !173

dec_label_pc_1861:                                ; preds = %dec_label_pc_1830
  %49 = add i64 %1, -176, !insn.addr !154
  %50 = load i64, i64* %7, align 8, !insn.addr !174
  %51 = mul i64 %50, 8, !insn.addr !175
  %52 = add i64 %49, %51, !insn.addr !175
  %53 = inttoptr i64 %52 to i64*, !insn.addr !175
  %54 = load i64, i64* %53, align 8, !insn.addr !175
  ret i64 %54, !insn.addr !176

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
  uselistorder label %dec_label_pc_180d, { 1, 0 }
  uselistorder label %dec_label_pc_17f7, { 1, 0 }
}

define i64 @function_1875() local_unnamed_addr {
dec_label_pc_1875:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !177
  %.reg2mem = alloca i32, !insn.addr !177
  %1 = load i64, i64* %0
  %2 = add i64 %1, -392, !insn.addr !178
  %3 = inttoptr i64 %2 to i64*, !insn.addr !178
  store i64 0, i64* %3, align 8, !insn.addr !178
  %4 = add i64 %1, -176, !insn.addr !179
  %5 = inttoptr i64 %4 to i64*, !insn.addr !179
  %6 = load i64, i64* %5, align 8, !insn.addr !179
  %7 = add i64 %1, -504, !insn.addr !180
  %8 = inttoptr i64 %7 to i64*, !insn.addr !180
  store i64 %6, i64* %8, align 8, !insn.addr !180
  %9 = add i64 %1, -288, !insn.addr !181
  %10 = inttoptr i64 %9 to i64*, !insn.addr !181
  store i64 %7, i64* %10, align 8, !insn.addr !181
  %11 = add i64 %1, -496, !insn.addr !182
  %12 = add i64 %1, -280, !insn.addr !183
  %13 = inttoptr i64 %12 to i64*, !insn.addr !183
  store i64 %11, i64* %13, align 8, !insn.addr !183
  %14 = add i64 %1, -684, !insn.addr !184
  %15 = inttoptr i64 %14 to i32*, !insn.addr !184
  store i32 0, i32* %15, align 4
  %16 = add i64 %1, -680, !insn.addr !185
  %17 = inttoptr i64 %16 to i32*, !insn.addr !185
  %18 = add i64 %1, -676, !insn.addr !186
  %19 = inttoptr i64 %18 to i32*, !insn.addr !186
  br label %dec_label_pc_18c2

dec_label_pc_18c2:                                ; preds = %dec_label_pc_1875, %dec_label_pc_18fb
  store i32 0, i32* %17, align 4, !insn.addr !185
  store i32 0, i32* %19, align 4
  %20 = load i64, i64* %10, align 8, !insn.addr !187
  %21 = inttoptr i64 %20 to i8*, !insn.addr !188
  %22 = load i8, i8* %21, align 1, !insn.addr !188
  %23 = icmp eq i8 %22, 0, !insn.addr !189
  %24 = load i32, i32* %17, align 4
  store i32 %24, i32* %.reg2mem, !insn.addr !189
  store i32 %24, i32* %.lcssa.reg2mem, !insn.addr !189
  br i1 %23, label %dec_label_pc_18fb, label %dec_label_pc_18d8, !insn.addr !189

dec_label_pc_18d8:                                ; preds = %dec_label_pc_18c2, %dec_label_pc_18d8
  %.reload = load i32, i32* %.reg2mem
  %25 = add i32 %.reload, 1, !insn.addr !190
  store i32 %25, i32* %17, align 4, !insn.addr !190
  %26 = load i32, i32* %19, align 4, !insn.addr !191
  %27 = add i32 %26, 1, !insn.addr !191
  store i32 %27, i32* %19, align 4
  %28 = load i64, i64* %10, align 8, !insn.addr !187
  %29 = inttoptr i64 %28 to i8*, !insn.addr !188
  %30 = load i8, i8* %29, align 1, !insn.addr !188
  %31 = zext i8 %30 to i64, !insn.addr !192
  %32 = sext i32 %27 to i64, !insn.addr !189
  %33 = icmp slt i64 %32, %31, !insn.addr !189
  %34 = load i32, i32* %17, align 4
  store i32 %34, i32* %.reg2mem, !insn.addr !189
  store i32 %34, i32* %.lcssa.reg2mem, !insn.addr !189
  br i1 %33, label %dec_label_pc_18d8, label %dec_label_pc_18fb, !insn.addr !189

dec_label_pc_18fb:                                ; preds = %dec_label_pc_18d8, %dec_label_pc_18c2
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %35 = load i64, i64* %13, align 8, !insn.addr !193
  %36 = trunc i32 %.lcssa.reload to i8, !insn.addr !194
  %37 = inttoptr i64 %35 to i8*, !insn.addr !194
  store i8 %36, i8* %37, align 1, !insn.addr !194
  %38 = load i64, i64* %10, align 8, !insn.addr !195
  %39 = add i64 %38, 1, !insn.addr !195
  store i64 %39, i64* %10, align 8, !insn.addr !195
  %40 = load i64, i64* %13, align 8, !insn.addr !196
  %41 = add i64 %40, 1, !insn.addr !196
  store i64 %41, i64* %13, align 8, !insn.addr !196
  %42 = load i32, i32* %15, align 4, !insn.addr !197
  %43 = add i32 %42, 1, !insn.addr !197
  store i32 %43, i32* %15, align 4
  %44 = icmp slt i32 %43, 8, !insn.addr !198
  br i1 %44, label %dec_label_pc_18c2, label %dec_label_pc_192c, !insn.addr !198

dec_label_pc_192c:                                ; preds = %dec_label_pc_18fb
  %45 = load i64, i64* %3, align 8, !insn.addr !199
  %46 = mul i64 %45, 8, !insn.addr !200
  %47 = add i64 %46, %4, !insn.addr !200
  %48 = inttoptr i64 %47 to i64*, !insn.addr !200
  %49 = load i64, i64* %48, align 8, !insn.addr !200
  ret i64 %49, !insn.addr !201

; uselistorder directives
  uselistorder i32 %43, { 1, 0 }
  uselistorder i32 %27, { 1, 0 }
  uselistorder i32* %19, { 1, 2, 0 }
  uselistorder i32* %17, { 1, 2, 0, 3 }
  uselistorder i32* %15, { 1, 2, 0 }
  uselistorder i64* %13, { 1, 0, 2, 3 }
  uselistorder i64* %10, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 8, 7, 6, 4, 5, 3, 1, 2, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 5, 6, 9, 7, 8 }
  uselistorder i32 8, { 1, 2, 3, 4, 5, 6, 0 }
  uselistorder i64 1, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 0, 11, 12, 13, 14 }
  uselistorder i32 0, { 4, 15, 3, 6, 16, 5, 8, 17, 7, 10, 18, 9, 12, 19, 11, 20, 14, 21, 13, 2, 1, 0 }
  uselistorder label %dec_label_pc_18d8, { 1, 0 }
  uselistorder label %dec_label_pc_18c2, { 1, 0 }
}

define i64 @function_1940() local_unnamed_addr {
dec_label_pc_1940:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !202
  %1 = load i64, i64* %0
  %2 = add i64 %1, -764, !insn.addr !203
  %3 = inttoptr i64 %2 to i32*, !insn.addr !203
  %4 = load i32, i32* %3, align 4, !insn.addr !203
  %5 = zext i32 %4 to i64, !insn.addr !203
  %6 = add i64 %1, -8, !insn.addr !204
  %7 = inttoptr i64 %6 to i64*, !insn.addr !204
  %8 = load i64, i64* %7, align 8, !insn.addr !204
  %9 = call i64 @__readfsqword(i64 40), !insn.addr !205
  %10 = icmp eq i64 %8, %9, !insn.addr !205
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !206
  br i1 %10, label %dec_label_pc_1deb, label %dec_label_pc_1de6, !insn.addr !206

dec_label_pc_1de6:                                ; preds = %dec_label_pc_1940
  call void @__stack_chk_fail(), !insn.addr !207
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !207
  br label %dec_label_pc_1deb, !insn.addr !207

dec_label_pc_1deb:                                ; preds = %dec_label_pc_1de6, %dec_label_pc_1940
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !208

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1ded:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !209
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !210
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !211
  ret i64 0, !insn.addr !212

; uselistorder directives
  uselistorder i64 0, { 1, 7, 8, 2, 0, 9, 3, 4, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1e5c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !213

; uselistorder directives
  uselistorder i32 1, { 8, 9, 7, 35, 33, 34, 11, 10, 6, 38, 36, 37, 39, 13, 12, 5, 42, 40, 41, 43, 44, 15, 14, 4, 47, 45, 46, 17, 16, 3, 50, 48, 49, 19, 18, 2, 53, 51, 52, 21, 20, 1, 55, 54, 31, 30, 29, 27, 26, 25, 24, 23, 22, 0, 32, 28 }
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
!26 = !{i64 4736}
!27 = !{i64 4744}
!28 = !{i64 4820}
!29 = !{i64 4846}
!30 = !{i64 4863}
!31 = !{i64 4881}
!32 = !{i64 4895}
!33 = !{i64 4865}
!34 = !{i64 4873}
!35 = !{i64 4834}
!36 = !{i64 4837}
!37 = !{i64 4904}
!38 = !{i64 5001}
!39 = !{i64 5126}
!40 = !{i64 5130}
!41 = !{i64 5136}
!42 = !{i64 5142}
!43 = !{i64 5175}
!44 = !{i64 5183}
!45 = !{i64 5197}
!46 = !{i64 5204}
!47 = !{i64 5211}
!48 = !{i64 5218}
!49 = !{i64 5230}
!50 = !{i64 5240}
!51 = !{i64 5266}
!52 = !{i64 5273}
!53 = !{i64 5285}
!54 = !{i64 5252}
!55 = !{i64 5259}
!56 = !{i64 5276}
!57 = !{i64 5295}
!58 = !{i64 5302}
!59 = !{i64 5304}
!60 = !{i64 5312}
!61 = !{i64 5320}
!62 = !{i64 5334}
!63 = !{i64 5336}
!64 = !{i64 5343}
!65 = !{i64 5351}
!66 = !{i64 5356}
!67 = !{i64 5360}
!68 = !{i64 5366}
!69 = !{i64 5368}
!70 = !{i64 5376}
!71 = !{i64 5383}
!72 = !{i64 5386}
!73 = !{i64 5388}
!74 = !{i64 5423}
!75 = !{i64 5431}
!76 = !{i64 5445}
!77 = !{i64 5452}
!78 = !{i64 5459}
!79 = !{i64 5466}
!80 = !{i64 5478}
!81 = !{i64 5488}
!82 = !{i64 5514}
!83 = !{i64 5521}
!84 = !{i64 5533}
!85 = !{i64 5500}
!86 = !{i64 5507}
!87 = !{i64 5524}
!88 = !{i64 5543}
!89 = !{i64 5550}
!90 = !{i64 5552}
!91 = !{i64 5560}
!92 = !{i64 5568}
!93 = !{i64 5582}
!94 = !{i64 5584}
!95 = !{i64 5591}
!96 = !{i64 5599}
!97 = !{i64 5604}
!98 = !{i64 5608}
!99 = !{i64 5614}
!100 = !{i64 5620}
!101 = !{i64 5653}
!102 = !{i64 5661}
!103 = !{i64 5675}
!104 = !{i64 5682}
!105 = !{i64 5689}
!106 = !{i64 5696}
!107 = !{i64 5708}
!108 = !{i64 5718}
!109 = !{i64 5744}
!110 = !{i64 5751}
!111 = !{i64 5763}
!112 = !{i64 5730}
!113 = !{i64 5737}
!114 = !{i64 5754}
!115 = !{i64 5773}
!116 = !{i64 5780}
!117 = !{i64 5782}
!118 = !{i64 5790}
!119 = !{i64 5798}
!120 = !{i64 5812}
!121 = !{i64 5814}
!122 = !{i64 5821}
!123 = !{i64 5829}
!124 = !{i64 5834}
!125 = !{i64 5838}
!126 = !{i64 5845}
!127 = !{i64 5852}
!128 = !{i64 5870}
!129 = !{i64 5878}
!130 = !{i64 5892}
!131 = !{i64 5899}
!132 = !{i64 5906}
!133 = !{i64 5913}
!134 = !{i64 5925}
!135 = !{i64 5935}
!136 = !{i64 5961}
!137 = !{i64 5968}
!138 = !{i64 5980}
!139 = !{i64 5947}
!140 = !{i64 5954}
!141 = !{i64 5971}
!142 = !{i64 5990}
!143 = !{i64 5997}
!144 = !{i64 5999}
!145 = !{i64 6007}
!146 = !{i64 6015}
!147 = !{i64 6029}
!148 = !{i64 6031}
!149 = !{i64 6038}
!150 = !{i64 6046}
!151 = !{i64 6051}
!152 = !{i64 6055}
!153 = !{i64 6062}
!154 = !{i64 6080}
!155 = !{i64 6088}
!156 = !{i64 6102}
!157 = !{i64 6109}
!158 = !{i64 6116}
!159 = !{i64 6123}
!160 = !{i64 6135}
!161 = !{i64 6145}
!162 = !{i64 6171}
!163 = !{i64 6178}
!164 = !{i64 6190}
!165 = !{i64 6157}
!166 = !{i64 6164}
!167 = !{i64 6181}
!168 = !{i64 6200}
!169 = !{i64 6207}
!170 = !{i64 6209}
!171 = !{i64 6217}
!172 = !{i64 6225}
!173 = !{i64 6239}
!174 = !{i64 6241}
!175 = !{i64 6248}
!176 = !{i64 6256}
!177 = !{i64 6261}
!178 = !{i64 6265}
!179 = !{i64 6283}
!180 = !{i64 6291}
!181 = !{i64 6305}
!182 = !{i64 6312}
!183 = !{i64 6319}
!184 = !{i64 6326}
!185 = !{i64 6338}
!186 = !{i64 6348}
!187 = !{i64 6374}
!188 = !{i64 6381}
!189 = !{i64 6393}
!190 = !{i64 6360}
!191 = !{i64 6367}
!192 = !{i64 6384}
!193 = !{i64 6403}
!194 = !{i64 6410}
!195 = !{i64 6412}
!196 = !{i64 6420}
!197 = !{i64 6428}
!198 = !{i64 6442}
!199 = !{i64 6444}
!200 = !{i64 6451}
!201 = !{i64 6459}
!202 = !{i64 6464}
!203 = !{i64 6468}
!204 = !{i64 6474}
!205 = !{i64 6478}
!206 = !{i64 6487}
!207 = !{i64 7654}
!208 = !{i64 7660}
!209 = !{i64 7669}
!210 = !{i64 7735}
!211 = !{i64 7745}
!212 = !{i64 7770}
!213 = !{i64 7784}
