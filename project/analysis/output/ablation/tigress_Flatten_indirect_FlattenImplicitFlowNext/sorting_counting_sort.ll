source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_5010 = global i64 0
@global_var_470 = local_unnamed_addr global i64 0
@global_var_5028 = local_unnamed_addr global i64 0
@global_var_5020 = local_unnamed_addr global i64 0
@global_var_5018 = local_unnamed_addr global i64 0
@global_var_3004 = constant [4 x i8] c"%d \00"
@global_var_3008 = local_unnamed_addr constant [23 x i8] c"Enter size of array = \00"
@global_var_301f = local_unnamed_addr constant [3 x i8] c"%d\00"
@global_var_3022 = local_unnamed_addr constant [30 x i8] c"Enter %d elements in array :\0A\00"
@0 = external global i32

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 20456 to i64*), align 8, !insn.addr !1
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

define void @function_1090(i64* %d) local_unnamed_addr {
dec_label_pc_1090:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_10a0(i64* %ptr) local_unnamed_addr {
dec_label_pc_10a0:
  call void @free(i64* %ptr), !insn.addr !7
  ret void, !insn.addr !7
}

define void @function_10b0() local_unnamed_addr {
dec_label_pc_10b0:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i32 @function_10c0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10c0:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i64* @function_10d0(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_10d0:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !10
  ret i64* %0, !insn.addr !10
}

define i64* @function_10e0(i32 %size) local_unnamed_addr {
dec_label_pc_10e0:
  %0 = call i64* @malloc(i32 %size), !insn.addr !11
  ret i64* %0, !insn.addr !11
}

define i32 @function_10f0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10f0:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !12
  ret i32 %0, !insn.addr !12
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1100:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !13
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !13
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !13
  %3 = call i32 @__libc_start_main(i64 4585, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !13
  %4 = call i64 @__asm_hlt(), !insn.addr !14
  unreachable, !insn.addr !14
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1130:
  ret i64 ptrtoint (i64* @global_var_5010 to i64), !insn.addr !15
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1160:
  ret i64 0, !insn.addr !16
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_11a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_5010 to i8*), align 8, !insn.addr !17
  %3 = icmp eq i8 %2, 0, !insn.addr !17
  %4 = icmp eq i1 %3, false, !insn.addr !18
  br i1 %4, label %dec_label_pc_11d8, label %dec_label_pc_11ad, !insn.addr !18

dec_label_pc_11ad:                                ; preds = %dec_label_pc_11a0
  %5 = load i64, i64* inttoptr (i64 20472 to i64*), align 8, !insn.addr !19
  %6 = icmp eq i64 %5, 0, !insn.addr !19
  br i1 %6, label %dec_label_pc_11c7, label %dec_label_pc_11bb, !insn.addr !20

dec_label_pc_11bb:                                ; preds = %dec_label_pc_11ad
  %7 = load i64, i64* inttoptr (i64 20488 to i64*), align 8, !insn.addr !21
  %8 = inttoptr i64 %7 to i64*, !insn.addr !22
  call void @__cxa_finalize(i64* %8), !insn.addr !22
  br label %dec_label_pc_11c7, !insn.addr !22

dec_label_pc_11c7:                                ; preds = %dec_label_pc_11bb, %dec_label_pc_11ad
  %9 = call i64 @deregister_tm_clones(), !insn.addr !23
  store i8 1, i8* bitcast (i64* @global_var_5010 to i8*), align 8, !insn.addr !24
  ret i64 %9, !insn.addr !25

dec_label_pc_11d8:                                ; preds = %dec_label_pc_11a0
  ret i64 %1, !insn.addr !26
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11e0:
  %0 = call i64 @register_tm_clones(), !insn.addr !27
  ret i64 %0, !insn.addr !27
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11e9:
  %stack_var_-296.06.reg2mem = alloca i8*, !insn.addr !28
  %stack_var_-288.07.reg2mem = alloca i8*, !insn.addr !28
  %storemerge8.reg2mem = alloca i32, !insn.addr !28
  %.reg2mem = alloca i8, !insn.addr !28
  %stack_var_-888.0.lcssa.reg2mem = alloca i32, !insn.addr !28
  %storemerge35.reg2mem = alloca i32, !insn.addr !28
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-600 = alloca i64, align 8
  %stack_var_-608 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !29
  %2 = trunc i64 %argc to i32, !insn.addr !30
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !31
  store i32 %2, i32* bitcast (i64* @global_var_5018 to i32*), align 8, !insn.addr !32
  store i64 %0, i64* @global_var_5020, align 8, !insn.addr !33
  %4 = add i64 %1, -136, !insn.addr !34
  %5 = inttoptr i64 %4 to i64*, !insn.addr !34
  %6 = load i64, i64* %5, align 8, !insn.addr !34
  store i64 %6, i64* %stack_var_-608, align 8, !insn.addr !35
  %7 = bitcast i64* %stack_var_-608 to i8*
  %8 = bitcast i64* %stack_var_-600 to i8*
  %9 = trunc i64 %6 to i8
  store i8 %9, i8* %.reg2mem
  store i32 0, i32* %storemerge8.reg2mem
  store i8* %8, i8** %stack_var_-288.07.reg2mem
  store i8* %7, i8** %stack_var_-296.06.reg2mem
  br label %dec_label_pc_145f.preheader

dec_label_pc_1451:                                ; preds = %dec_label_pc_1451.lr.ph, %dec_label_pc_1451
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %10 = add i32 %storemerge35.reload, 1, !insn.addr !36
  %11 = sext i32 %10 to i64, !insn.addr !37
  %12 = icmp slt i64 %11, %22, !insn.addr !37
  store i32 %10, i32* %storemerge35.reg2mem, !insn.addr !37
  store i32 %10, i32* %stack_var_-888.0.lcssa.reg2mem, !insn.addr !37
  br i1 %12, label %dec_label_pc_1451, label %dec_label_pc_1474, !insn.addr !37

dec_label_pc_1474:                                ; preds = %dec_label_pc_1451, %dec_label_pc_145f.preheader
  %stack_var_-888.0.lcssa.reload = load i32, i32* %stack_var_-888.0.lcssa.reg2mem
  %13 = trunc i32 %stack_var_-888.0.lcssa.reload to i8, !insn.addr !38
  store i8 %13, i8* %stack_var_-288.07.reload, align 1, !insn.addr !38
  %14 = add nuw nsw i32 %storemerge8.reload, 1, !insn.addr !39
  %exitcond = icmp eq i32 %14, 8
  br i1 %exitcond, label %dec_label_pc_14a5, label %dec_label_pc_1474.dec_label_pc_145f.preheader_crit_edge, !insn.addr !40

dec_label_pc_1474.dec_label_pc_145f.preheader_crit_edge: ; preds = %dec_label_pc_1474
  %15 = ptrtoint i8* %stack_var_-296.06.reload to i64, !insn.addr !41
  %16 = add i64 %15, 1, !insn.addr !41
  %17 = inttoptr i64 %16 to i8*, !insn.addr !41
  %18 = ptrtoint i8* %stack_var_-288.07.reload to i64, !insn.addr !42
  %19 = add i64 %18, 1, !insn.addr !42
  %20 = inttoptr i64 %19 to i8*, !insn.addr !42
  %.pre = load i8, i8* %17, align 1
  store i8 %.pre, i8* %.reg2mem
  store i32 %14, i32* %storemerge8.reg2mem
  store i8* %20, i8** %stack_var_-288.07.reg2mem
  store i8* %17, i8** %stack_var_-296.06.reg2mem
  br label %dec_label_pc_145f.preheader

dec_label_pc_145f.preheader:                      ; preds = %dec_label_pc_1474.dec_label_pc_145f.preheader_crit_edge, %dec_label_pc_11e9
  %stack_var_-296.06.reload = load i8*, i8** %stack_var_-296.06.reg2mem
  %stack_var_-288.07.reload = load i8*, i8** %stack_var_-288.07.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !43
  %21 = icmp eq i8 %.reload, 0, !insn.addr !37
  store i32 0, i32* %stack_var_-888.0.lcssa.reg2mem, !insn.addr !37
  br i1 %21, label %dec_label_pc_1474, label %dec_label_pc_1451.lr.ph, !insn.addr !37

dec_label_pc_1451.lr.ph:                          ; preds = %dec_label_pc_145f.preheader
  %22 = zext i8 %.reload to i64, !insn.addr !44
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_1451

dec_label_pc_14a5:                                ; preds = %dec_label_pc_1474
  %23 = load i64, i64* %5, align 8, !insn.addr !45
  ret i64 %23, !insn.addr !46

; uselistorder directives
  uselistorder i8* %stack_var_-288.07.reload, { 1, 0 }
  uselistorder i32* %storemerge35.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-888.0.lcssa.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1474, { 1, 0 }
}

define i64 @function_15a2() local_unnamed_addr {
dec_label_pc_15a2:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !47
  %.reg2mem = alloca i32, !insn.addr !47
  %1 = load i64, i64* %0
  %2 = add i64 %1, -568, !insn.addr !48
  %3 = inttoptr i64 %2 to i64*, !insn.addr !48
  store i64 16, i64* %3, align 8, !insn.addr !48
  %4 = add i64 %1, -128, !insn.addr !49
  %5 = inttoptr i64 %4 to i64*, !insn.addr !49
  %6 = load i64, i64* %5, align 8, !insn.addr !49
  %7 = add i64 %1, -856, !insn.addr !50
  %8 = inttoptr i64 %7 to i64*, !insn.addr !50
  store i64 %6, i64* %8, align 8, !insn.addr !50
  %9 = add i64 %1, -544, !insn.addr !51
  %10 = inttoptr i64 %9 to i64*, !insn.addr !51
  store i64 %7, i64* %10, align 8, !insn.addr !51
  %11 = add i64 %1, -848, !insn.addr !52
  %12 = add i64 %1, -536, !insn.addr !53
  %13 = inttoptr i64 %12 to i64*, !insn.addr !53
  store i64 %11, i64* %13, align 8, !insn.addr !53
  %14 = add i64 %1, -1076, !insn.addr !54
  %15 = inttoptr i64 %14 to i32*, !insn.addr !54
  store i32 0, i32* %15, align 4
  %16 = add i64 %1, -1072, !insn.addr !55
  %17 = inttoptr i64 %16 to i32*, !insn.addr !55
  %18 = add i64 %1, -1068, !insn.addr !56
  %19 = inttoptr i64 %18 to i32*, !insn.addr !56
  br label %dec_label_pc_15ef

dec_label_pc_15ef:                                ; preds = %dec_label_pc_15a2, %dec_label_pc_1628
  store i32 0, i32* %17, align 4, !insn.addr !55
  store i32 0, i32* %19, align 4
  %20 = load i64, i64* %10, align 8, !insn.addr !57
  %21 = inttoptr i64 %20 to i8*, !insn.addr !58
  %22 = load i8, i8* %21, align 1, !insn.addr !58
  %23 = icmp eq i8 %22, 0, !insn.addr !59
  %24 = load i32, i32* %17, align 4
  store i32 %24, i32* %.reg2mem, !insn.addr !59
  store i32 %24, i32* %.lcssa.reg2mem, !insn.addr !59
  br i1 %23, label %dec_label_pc_1628, label %dec_label_pc_1605, !insn.addr !59

dec_label_pc_1605:                                ; preds = %dec_label_pc_15ef, %dec_label_pc_1605
  %.reload = load i32, i32* %.reg2mem
  %25 = add i32 %.reload, 1, !insn.addr !60
  store i32 %25, i32* %17, align 4, !insn.addr !60
  %26 = load i32, i32* %19, align 4, !insn.addr !61
  %27 = add i32 %26, 1, !insn.addr !61
  store i32 %27, i32* %19, align 4
  %28 = load i64, i64* %10, align 8, !insn.addr !57
  %29 = inttoptr i64 %28 to i8*, !insn.addr !58
  %30 = load i8, i8* %29, align 1, !insn.addr !58
  %31 = zext i8 %30 to i64, !insn.addr !62
  %32 = sext i32 %27 to i64, !insn.addr !59
  %33 = icmp slt i64 %32, %31, !insn.addr !59
  %34 = load i32, i32* %17, align 4
  store i32 %34, i32* %.reg2mem, !insn.addr !59
  store i32 %34, i32* %.lcssa.reg2mem, !insn.addr !59
  br i1 %33, label %dec_label_pc_1605, label %dec_label_pc_1628, !insn.addr !59

dec_label_pc_1628:                                ; preds = %dec_label_pc_1605, %dec_label_pc_15ef
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %35 = load i64, i64* %13, align 8, !insn.addr !63
  %36 = trunc i32 %.lcssa.reload to i8, !insn.addr !64
  %37 = inttoptr i64 %35 to i8*, !insn.addr !64
  store i8 %36, i8* %37, align 1, !insn.addr !64
  %38 = load i64, i64* %10, align 8, !insn.addr !65
  %39 = add i64 %38, 1, !insn.addr !65
  store i64 %39, i64* %10, align 8, !insn.addr !65
  %40 = load i64, i64* %13, align 8, !insn.addr !66
  %41 = add i64 %40, 1, !insn.addr !66
  store i64 %41, i64* %13, align 8, !insn.addr !66
  %42 = load i32, i32* %15, align 4, !insn.addr !67
  %43 = add i32 %42, 1, !insn.addr !67
  store i32 %43, i32* %15, align 4
  %44 = icmp slt i32 %43, 8, !insn.addr !68
  br i1 %44, label %dec_label_pc_15ef, label %dec_label_pc_1659, !insn.addr !68

dec_label_pc_1659:                                ; preds = %dec_label_pc_1628
  %45 = add i64 %1, -256, !insn.addr !49
  %46 = load i64, i64* %3, align 8, !insn.addr !69
  %47 = mul i64 %46, 8, !insn.addr !70
  %48 = add i64 %45, %47, !insn.addr !70
  %49 = inttoptr i64 %48 to i64*, !insn.addr !70
  %50 = load i64, i64* %49, align 8, !insn.addr !70
  ret i64 %50, !insn.addr !71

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
  uselistorder label %dec_label_pc_1605, { 1, 0 }
  uselistorder label %dec_label_pc_15ef, { 1, 0 }
}

define i64 @function_166d() local_unnamed_addr {
dec_label_pc_166d:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !72
  %.reg2mem = alloca i32, !insn.addr !72
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1096, !insn.addr !73
  %3 = inttoptr i64 %2 to i32*, !insn.addr !73
  %4 = load i32, i32* %3, align 4, !insn.addr !73
  %5 = zext i32 %4 to i64, !insn.addr !74
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_3004, i64 0, i64 0), i64 %5), !insn.addr !75
  %7 = load i32, i32* %3, align 4, !insn.addr !76
  %8 = sext i32 %7 to i64, !insn.addr !77
  %9 = mul i64 %8, 4, !insn.addr !78
  %10 = add i64 %1, -576, !insn.addr !79
  %11 = inttoptr i64 %10 to i64*, !insn.addr !79
  %12 = load i64, i64* %11, align 8, !insn.addr !79
  %13 = add i64 %9, %12, !insn.addr !80
  %14 = inttoptr i64 %13 to i32*, !insn.addr !81
  %15 = load i32, i32* %14, align 4, !insn.addr !81
  %16 = add i32 %15, -1, !insn.addr !82
  store i32 %16, i32* %14, align 4, !insn.addr !83
  %17 = add i64 %1, -568, !insn.addr !84
  %18 = inttoptr i64 %17 to i64*, !insn.addr !84
  store i64 2, i64* %18, align 8, !insn.addr !84
  %19 = add i64 %1, -240, !insn.addr !85
  %20 = inttoptr i64 %19 to i64*, !insn.addr !85
  %21 = load i64, i64* %20, align 8, !insn.addr !85
  %22 = add i64 %1, -840, !insn.addr !86
  %23 = inttoptr i64 %22 to i64*, !insn.addr !86
  store i64 %21, i64* %23, align 8, !insn.addr !86
  %24 = add i64 %1, -528, !insn.addr !87
  %25 = inttoptr i64 %24 to i64*, !insn.addr !87
  store i64 %22, i64* %25, align 8, !insn.addr !87
  %26 = add i64 %1, -832, !insn.addr !88
  %27 = add i64 %1, -520, !insn.addr !89
  %28 = inttoptr i64 %27 to i64*, !insn.addr !89
  store i64 %26, i64* %28, align 8, !insn.addr !89
  %29 = add i64 %1, -1064, !insn.addr !90
  %30 = inttoptr i64 %29 to i32*, !insn.addr !90
  store i32 0, i32* %30, align 4
  %31 = add i64 %1, -1060, !insn.addr !91
  %32 = inttoptr i64 %31 to i32*, !insn.addr !91
  %33 = add i64 %1, -1056, !insn.addr !92
  %34 = inttoptr i64 %33 to i32*, !insn.addr !92
  br label %dec_label_pc_16f4

dec_label_pc_16f4:                                ; preds = %dec_label_pc_166d, %dec_label_pc_172d
  store i32 0, i32* %32, align 4, !insn.addr !91
  store i32 0, i32* %34, align 4
  %35 = load i64, i64* %25, align 8, !insn.addr !93
  %36 = inttoptr i64 %35 to i8*, !insn.addr !94
  %37 = load i8, i8* %36, align 1, !insn.addr !94
  %38 = icmp eq i8 %37, 0, !insn.addr !95
  %39 = load i32, i32* %32, align 4
  store i32 %39, i32* %.reg2mem, !insn.addr !95
  store i32 %39, i32* %.lcssa.reg2mem, !insn.addr !95
  br i1 %38, label %dec_label_pc_172d, label %dec_label_pc_170a, !insn.addr !95

dec_label_pc_170a:                                ; preds = %dec_label_pc_16f4, %dec_label_pc_170a
  %.reload = load i32, i32* %.reg2mem
  %40 = add i32 %.reload, 1, !insn.addr !96
  store i32 %40, i32* %32, align 4, !insn.addr !96
  %41 = load i32, i32* %34, align 4, !insn.addr !97
  %42 = add i32 %41, 1, !insn.addr !97
  store i32 %42, i32* %34, align 4
  %43 = load i64, i64* %25, align 8, !insn.addr !93
  %44 = inttoptr i64 %43 to i8*, !insn.addr !94
  %45 = load i8, i8* %44, align 1, !insn.addr !94
  %46 = zext i8 %45 to i64, !insn.addr !98
  %47 = sext i32 %42 to i64, !insn.addr !95
  %48 = icmp slt i64 %47, %46, !insn.addr !95
  %49 = load i32, i32* %32, align 4
  store i32 %49, i32* %.reg2mem, !insn.addr !95
  store i32 %49, i32* %.lcssa.reg2mem, !insn.addr !95
  br i1 %48, label %dec_label_pc_170a, label %dec_label_pc_172d, !insn.addr !95

dec_label_pc_172d:                                ; preds = %dec_label_pc_170a, %dec_label_pc_16f4
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %50 = load i64, i64* %28, align 8, !insn.addr !99
  %51 = trunc i32 %.lcssa.reload to i8, !insn.addr !100
  %52 = inttoptr i64 %50 to i8*, !insn.addr !100
  store i8 %51, i8* %52, align 1, !insn.addr !100
  %53 = load i64, i64* %25, align 8, !insn.addr !101
  %54 = add i64 %53, 1, !insn.addr !101
  store i64 %54, i64* %25, align 8, !insn.addr !101
  %55 = load i64, i64* %28, align 8, !insn.addr !102
  %56 = add i64 %55, 1, !insn.addr !102
  store i64 %56, i64* %28, align 8, !insn.addr !102
  %57 = load i32, i32* %30, align 4, !insn.addr !103
  %58 = add i32 %57, 1, !insn.addr !103
  store i32 %58, i32* %30, align 4
  %59 = icmp slt i32 %58, 8, !insn.addr !104
  br i1 %59, label %dec_label_pc_16f4, label %dec_label_pc_175e, !insn.addr !104

dec_label_pc_175e:                                ; preds = %dec_label_pc_172d
  %60 = add i64 %1, -256, !insn.addr !85
  %61 = load i64, i64* %18, align 8, !insn.addr !105
  %62 = mul i64 %61, 8, !insn.addr !106
  %63 = add i64 %60, %62, !insn.addr !106
  %64 = inttoptr i64 %63 to i64*, !insn.addr !106
  %65 = load i64, i64* %64, align 8, !insn.addr !106
  ret i64 %65, !insn.addr !107

; uselistorder directives
  uselistorder i32 %58, { 1, 0 }
  uselistorder i32 %42, { 1, 0 }
  uselistorder i32* %34, { 1, 2, 0 }
  uselistorder i32* %32, { 1, 2, 0, 3 }
  uselistorder i32* %30, { 1, 2, 0 }
  uselistorder i64* %28, { 1, 0, 2, 3 }
  uselistorder i64* %25, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 4, 10, 9, 8, 6, 7, 5, 3, 11, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32 8, { 1, 2, 0 }
  uselistorder i32 0, { 4, 7, 3, 6, 8, 5, 2, 1, 0 }
  uselistorder label %dec_label_pc_170a, { 1, 0 }
  uselistorder label %dec_label_pc_16f4, { 1, 0 }
}

define i64 @function_1772() local_unnamed_addr {
dec_label_pc_1772:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !108
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !109
  %3 = inttoptr i64 %2 to i64*, !insn.addr !109
  %4 = load i64, i64* %3, align 8, !insn.addr !109
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !110
  %6 = icmp eq i64 %4, %5, !insn.addr !110
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !111
  br i1 %6, label %dec_label_pc_250f, label %dec_label_pc_250a, !insn.addr !111

dec_label_pc_250a:                                ; preds = %dec_label_pc_1772
  call void @__stack_chk_fail(), !insn.addr !112
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !112
  br label %dec_label_pc_250f, !insn.addr !112

dec_label_pc_250f:                                ; preds = %dec_label_pc_250a, %dec_label_pc_1772
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !113

; uselistorder directives
  uselistorder i64 0, { 0, 3, 4, 10, 2, 1, 11, 5, 6, 7, 8, 9 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_2514:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !114

; uselistorder directives
  uselistorder i32 1, { 4, 5, 3, 23, 21, 22, 7, 6, 2, 26, 24, 25, 9, 8, 1, 28, 27, 19, 18, 17, 15, 14, 13, 12, 11, 10, 0, 20, 16 }
}

declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!6 = !{i64 4244}
!7 = !{i64 4260}
!8 = !{i64 4276}
!9 = !{i64 4292}
!10 = !{i64 4308}
!11 = !{i64 4324}
!12 = !{i64 4340}
!13 = !{i64 4383}
!14 = !{i64 4389}
!15 = !{i64 4440}
!16 = !{i64 4504}
!17 = !{i64 4516}
!18 = !{i64 4523}
!19 = !{i64 4526}
!20 = !{i64 4537}
!21 = !{i64 4539}
!22 = !{i64 4546}
!23 = !{i64 4551}
!24 = !{i64 4556}
!25 = !{i64 4564}
!26 = !{i64 4568}
!27 = !{i64 4580}
!28 = !{i64 4585}
!29 = !{i64 4590}
!30 = !{i64 4600}
!31 = !{i64 4620}
!32 = !{i64 5071}
!33 = !{i64 5084}
!34 = !{i64 5124}
!35 = !{i64 5132}
!36 = !{i64 5208}
!37 = !{i64 5234}
!38 = !{i64 5251}
!39 = !{i64 5269}
!40 = !{i64 5283}
!41 = !{i64 5253}
!42 = !{i64 5261}
!43 = !{i64 5222}
!44 = !{i64 5225}
!45 = !{i64 5292}
!46 = !{i64 5413}
!47 = !{i64 5538}
!48 = !{i64 5542}
!49 = !{i64 5560}
!50 = !{i64 5568}
!51 = !{i64 5582}
!52 = !{i64 5589}
!53 = !{i64 5596}
!54 = !{i64 5603}
!55 = !{i64 5615}
!56 = !{i64 5625}
!57 = !{i64 5651}
!58 = !{i64 5658}
!59 = !{i64 5670}
!60 = !{i64 5637}
!61 = !{i64 5644}
!62 = !{i64 5661}
!63 = !{i64 5680}
!64 = !{i64 5687}
!65 = !{i64 5689}
!66 = !{i64 5697}
!67 = !{i64 5705}
!68 = !{i64 5719}
!69 = !{i64 5721}
!70 = !{i64 5728}
!71 = !{i64 5736}
!72 = !{i64 5741}
!73 = !{i64 5745}
!74 = !{i64 5751}
!75 = !{i64 5765}
!76 = !{i64 5770}
!77 = !{i64 5776}
!78 = !{i64 5778}
!79 = !{i64 5786}
!80 = !{i64 5793}
!81 = !{i64 5796}
!82 = !{i64 5798}
!83 = !{i64 5801}
!84 = !{i64 5803}
!85 = !{i64 5821}
!86 = !{i64 5829}
!87 = !{i64 5843}
!88 = !{i64 5850}
!89 = !{i64 5857}
!90 = !{i64 5864}
!91 = !{i64 5876}
!92 = !{i64 5886}
!93 = !{i64 5912}
!94 = !{i64 5919}
!95 = !{i64 5931}
!96 = !{i64 5898}
!97 = !{i64 5905}
!98 = !{i64 5922}
!99 = !{i64 5941}
!100 = !{i64 5948}
!101 = !{i64 5950}
!102 = !{i64 5958}
!103 = !{i64 5966}
!104 = !{i64 5980}
!105 = !{i64 5982}
!106 = !{i64 5989}
!107 = !{i64 5997}
!108 = !{i64 6002}
!109 = !{i64 6011}
!110 = !{i64 6015}
!111 = !{i64 6024}
!112 = !{i64 9482}
!113 = !{i64 9488}
!114 = !{i64 9504}
